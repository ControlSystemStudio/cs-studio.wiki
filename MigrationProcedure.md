= Migration Procedure =

The migration process can be broken into two logical steps. 

== Step 1 ==
The first step involves trimming the current cvs repository of all the unnecessary components to minimize the size of the mercurial repository. Due to bugs in hg convert extension an indirect conversion from cvs->git->mercurial is necessary.

''git cvsimport -i -v -k -p x -d /path/of/trimmed/cvsrepo -C css-git -o master css''

The Hg-Git plugin for Mercurial, adds the ability to push to and pull from a Git server repository from Mercurial. Once the hggit extension has been added to the hg config file the git repository can be simply cloned into a mercurial one.

''git clone --bare css-git css.git[[BR]]''
''git daemon --listen=localhost --reuseaddr --export-all --base-path=$PWD $PWD/*.git &''

''hg clone !git://localhost/css.git css-hg''

== Step 2 ==
The second step involves reorganizing the newly cloned mercurial repository using the hg convert mechanism.

''hg convert --filemap=hg-filemap  --config convert.cvsps.cache=False css-hg css-hg-reorganized''
