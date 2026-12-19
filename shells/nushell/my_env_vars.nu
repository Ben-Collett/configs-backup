$env.flutter_path = '~/programs/flutter/bin'
$env.JAVA_HOME = '/usr/lib/jvm/java-17-openjdk/'
$env.MANPAGER = 'nvim +Man!'
$env.config.buffer_editor = 'nvim'
$env.EDITOR = 'nvim'
$env.path ++= ["~/.cargo/bin","~/.nix-profile/bin",'$JAVA_HOME/bin','$flutter_path']
