SpecBegin 'title': 'issue263'
            \, 'options': [{'&selection': 'inclusive'}, {'&selection': 'exclusive'}]
            \, 'scratch': 'issue263_test.cpp'

It should put the comment before a wide first character.
Should yield Buffer ':norm Vgc', 'issue263_test_1.cpp'

It should uncomment the whole line again.
Should yield Buffer ':norm VgcVgc', 'issue263_test.cpp'
