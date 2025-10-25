class test {
  file { '/tmp/testfile':
    source => 'puppet:///modules/test/foo.bin',
  }
  echo {'trusted data':
    message => "${trusted['extensions']}",
  }
}
