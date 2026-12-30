SpecBegin 'title': 'issue123'
            \, 'options': [{'&tabstop': 8}]
            \, 'scratch': 'issue123_test.php'

It should use php comments for php code that is indented with a tab.
Should yield Buffer ':norm 2gggcc', 'issue123_test_1.php'

It should remove these comments again.
Should yield Buffer ':norm 2gggccgcc', 'issue123_test.php'

