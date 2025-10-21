.class public Lsvi/e1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a([BII)J
    .locals 26

    .line 54984704
    move-object/from16 v6, p0

    .line 54984705
    .line 54984706
    move/from16 v7, p2

    .line 54984707
    .line 54984708
    const-wide v0, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 54984709
    .line 54984710
    .line 54984711
    .line 54984712
    .line 54984713
    const-wide v2, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 54984714
    .line 54984715
    .line 54984716
    .line 54984717
    .line 54984718
    const/16 v8, 0x20

    .line 54984719
    .line 54984720
    const/16 v4, 0x10

    .line 54984721
    .line 54984722
    const/16 v9, 0x40

    .line 54984723
    .line 54984724
    const-wide v10, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    .line 54984725
    .line 54984726
    .line 54984727
    .line 54984728
    .line 54984729
    if-gt v7, v8, :cond_4

    .line 54984730
    .line 54984731
    const-wide v12, -0x36b62838af619aa9L    # -1.1526311895805786E45

    .line 54984732
    .line 54984733
    .line 54984734
    .line 54984735
    .line 54984736
    if-gt v7, v4, :cond_3

    .line 54984737
    .line 54984738
    const/16 v2, 0x8

    .line 54984739
    .line 54984740
    if-le v7, v2, :cond_0

    .line 54984741
    .line 54984742
    add-int/lit8 v0, p1, 0x0

    .line 54984743
    .line 54984744
    invoke-static {v6, v0}, Lsvi/e1;->c([BI)J

    .line 54984745
    .line 54984746
    .line 54984747
    move-result-wide v0

    .line 54984748
    add-int v3, p1, v7

    .line 54984749
    .line 54984750
    sub-int/2addr v3, v2

    .line 54984751
    invoke-static {v6, v3}, Lsvi/e1;->c([BI)J

    .line 54984752
    .line 54984753
    .line 54984754
    move-result-wide v2

    .line 54984755
    int-to-long v4, v7

    .line 54984756
    add-long/2addr v4, v2

    .line 54984757
    ushr-long v10, v4, v7

    .line 54984758
    .line 54984759
    sub-int/2addr v9, v7

    .line 54984760
    shl-long/2addr v4, v9

    .line 54984761
    or-long/2addr v4, v10

    .line 54984762
    invoke-static {v0, v1, v4, v5}, Lsvi/e1;->d(JJ)J

    .line 54984763
    .line 54984764
    .line 54984765
    move-result-wide v0

    .line 54984766
    xor-long/2addr v0, v2

    .line 54984767
    goto :goto_0

    .line 54984768
    :cond_0
    const/4 v3, 0x4

    .line 54984769
    if-lt v7, v3, :cond_1

    .line 54984770
    .line 54984771
    add-int/lit8 v0, p1, 0x0

    .line 54984772
    .line 54984773
    invoke-static {v6, v0}, Lsvi/e1;->b([BI)I

    .line 54984774
    .line 54984775
    .line 54984776
    move-result v0

    .line 54984777
    int-to-long v0, v0

    .line 54984778
    const-wide v4, 0xffffffffL

    .line 54984779
    .line 54984780
    .line 54984781
    .line 54984782
    .line 54984783
    and-long/2addr v0, v4

    .line 54984784
    const/4 v2, 0x3

    .line 54984785
    shl-long/2addr v0, v2

    .line 54984786
    int-to-long v8, v7

    .line 54984787
    add-long/2addr v0, v8

    .line 54984788
    add-int v2, p1, v7

    .line 54984789
    .line 54984790
    sub-int/2addr v2, v3

    .line 54984791
    invoke-static {v6, v2}, Lsvi/e1;->b([BI)I

    .line 54984792
    .line 54984793
    .line 54984794
    move-result v2

    .line 54984795
    int-to-long v2, v2

    .line 54984796
    and-long/2addr v2, v4

    .line 54984797
    invoke-static {v0, v1, v2, v3}, Lsvi/e1;->d(JJ)J

    .line 54984798
    .line 54984799
    .line 54984800
    move-result-wide v0

    .line 54984801
    goto :goto_0

    .line 54984802
    :cond_1
    if-lez v7, :cond_2

    .line 54984803
    .line 54984804
    add-int/lit8 v3, p1, 0x0

    .line 54984805
    .line 54984806
    aget-byte v3, v6, v3

    .line 54984807
    .line 54984808
    and-int/lit16 v3, v3, 0xff

    .line 54984809
    .line 54984810
    ushr-int/lit8 v4, v7, 0x1

    .line 54984811
    .line 54984812
    add-int v4, v4, p1

    .line 54984813
    .line 54984814
    aget-byte v4, v6, v4

    .line 54984815
    .line 54984816
    and-int/lit16 v4, v4, 0xff

    .line 54984817
    .line 54984818
    add-int v5, p1, v7

    .line 54984819
    .line 54984820
    add-int/lit8 v5, v5, -0x1

    .line 54984821
    .line 54984822
    aget-byte v5, v6, v5

    .line 54984823
    .line 54984824
    and-int/lit16 v5, v5, 0xff

    .line 54984825
    .line 54984826
    shl-int/lit8 v2, v4, 0x8

    .line 54984827
    .line 54984828
    add-int/2addr v3, v2

    .line 54984829
    shl-int/lit8 v2, v5, 0x2

    .line 54984830
    .line 54984831
    add-int/2addr v2, v7

    .line 54984832
    int-to-long v3, v3

    .line 54984833
    mul-long v3, v3, v0

    .line 54984834
    .line 54984835
    int-to-long v5, v2

    .line 54984836
    mul-long v5, v5, v12

    .line 54984837
    .line 54984838
    xor-long v2, v3, v5

    .line 54984839
    .line 54984840
    invoke-static {v2, v3}, Lsvi/e1;->f(J)J

    .line 54984841
    .line 54984842
    .line 54984843
    move-result-wide v2

    .line 54984844
    mul-long v0, v0, v2

    .line 54984845
    .line 54984846
    :cond_2
    :goto_0
    return-wide v0

    .line 54984847
    :cond_3
    add-int/lit8 v4, p1, 0x0

    .line 54984848
    .line 54984849
    invoke-static {v6, v4}, Lsvi/e1;->c([BI)J

    .line 54984850
    .line 54984851
    .line 54984852
    move-result-wide v4

    .line 54984853
    mul-long v4, v4, v10

    .line 54984854
    .line 54984855
    add-int/lit8 v8, p1, 0x8

    .line 54984856
    .line 54984857
    invoke-static {v6, v8}, Lsvi/e1;->c([BI)J

    .line 54984858
    .line 54984859
    .line 54984860
    move-result-wide v8

    .line 54984861
    add-int v10, p1, v7

    .line 54984862
    .line 54984863
    add-int/lit8 v11, v10, -0x8

    .line 54984864
    .line 54984865
    invoke-static {v6, v11}, Lsvi/e1;->c([BI)J

    .line 54984866
    .line 54984867
    .line 54984868
    move-result-wide v14

    .line 54984869
    mul-long v14, v14, v0

    .line 54984870
    .line 54984871
    add-int/lit8 v10, v10, -0x10

    .line 54984872
    .line 54984873
    invoke-static {v6, v10}, Lsvi/e1;->c([BI)J

    .line 54984874
    .line 54984875
    .line 54984876
    move-result-wide v0

    .line 54984877
    mul-long v0, v0, v2

    .line 54984878
    .line 54984879
    sub-long v2, v4, v8

    .line 54984880
    .line 54984881
    const/16 v6, 0x2b

    .line 54984882
    .line 54984883
    invoke-static {v2, v3, v6}, Lsvi/e1;->e(JI)J

    .line 54984884
    .line 54984885
    .line 54984886
    move-result-wide v2

    .line 54984887
    const/16 v6, 0x1e

    .line 54984888
    .line 54984889
    invoke-static {v14, v15, v6}, Lsvi/e1;->e(JI)J

    .line 54984890
    .line 54984891
    .line 54984892
    move-result-wide v10

    .line 54984893
    add-long/2addr v2, v10

    .line 54984894
    add-long/2addr v2, v0

    .line 54984895
    xor-long v0, v8, v12

    .line 54984896
    .line 54984897
    const/16 v6, 0x14

    .line 54984898
    .line 54984899
    invoke-static {v0, v1, v6}, Lsvi/e1;->e(JI)J

    .line 54984900
    .line 54984901
    .line 54984902
    move-result-wide v0

    .line 54984903
    add-long/2addr v4, v0

    .line 54984904
    sub-long/2addr v4, v14

    .line 54984905
    int-to-long v0, v7

    .line 54984906
    add-long/2addr v4, v0

    .line 54984907
    invoke-static {v2, v3, v4, v5}, Lsvi/e1;->d(JJ)J

    .line 54984908
    .line 54984909
    .line 54984910
    move-result-wide v0

    .line 54984911
    return-wide v0

    .line 54984912
    :cond_4
    const/16 v12, 0x25

    .line 54984913
    .line 54984914
    if-gt v7, v9, :cond_5

    .line 54984915
    .line 54984916
    add-int/lit8 v5, p1, 0x18

    .line 54984917
    .line 54984918
    invoke-static {v6, v5}, Lsvi/e1;->c([BI)J

    .line 54984919
    .line 54984920
    .line 54984921
    move-result-wide v8

    .line 54984922
    add-int/lit8 v5, p1, 0x0

    .line 54984923
    .line 54984924
    invoke-static {v6, v5}, Lsvi/e1;->c([BI)J

    .line 54984925
    .line 54984926
    .line 54984927
    move-result-wide v10

    .line 54984928
    add-int v5, p1, v7

    .line 54984929
    .line 54984930
    add-int/lit8 v13, v5, -0x10

    .line 54984931
    .line 54984932
    invoke-static {v6, v13}, Lsvi/e1;->c([BI)J

    .line 54984933
    .line 54984934
    .line 54984935
    move-result-wide v14

    .line 54984936
    int-to-long v0, v7

    .line 54984937
    add-long/2addr v14, v0

    .line 54984938
    mul-long v14, v14, v2

    .line 54984939
    .line 54984940
    add-long/2addr v10, v14

    .line 54984941
    add-long v0, v10, v8

    .line 54984942
    .line 54984943
    const/16 v7, 0x34

    .line 54984944
    .line 54984945
    invoke-static {v0, v1, v7}, Lsvi/e1;->e(JI)J

    .line 54984946
    .line 54984947
    .line 54984948
    move-result-wide v0

    .line 54984949
    invoke-static {v10, v11, v12}, Lsvi/e1;->e(JI)J

    .line 54984950
    .line 54984951
    .line 54984952
    move-result-wide v14

    .line 54984953
    add-int/lit8 v2, p1, 0x8

    .line 54984954
    .line 54984955
    invoke-static {v6, v2}, Lsvi/e1;->c([BI)J

    .line 54984956
    .line 54984957
    .line 54984958
    move-result-wide v2

    .line 54984959
    add-long/2addr v10, v2

    .line 54984960
    const/4 v2, 0x7

    .line 54984961
    invoke-static {v10, v11, v2}, Lsvi/e1;->e(JI)J

    .line 54984962
    .line 54984963
    .line 54984964
    move-result-wide v20

    .line 54984965
    add-long v14, v14, v20

    .line 54984966
    .line 54984967
    add-int/lit8 v3, p1, 0x10

    .line 54984968
    .line 54984969
    invoke-static {v6, v3}, Lsvi/e1;->c([BI)J

    .line 54984970
    .line 54984971
    .line 54984972
    move-result-wide v20

    .line 54984973
    add-long v10, v10, v20

    .line 54984974
    .line 54984975
    add-long/2addr v8, v10

    .line 54984976
    const/16 v4, 0x1f

    .line 54984977
    .line 54984978
    invoke-static {v10, v11, v4}, Lsvi/e1;->e(JI)J

    .line 54984979
    .line 54984980
    .line 54984981
    move-result-wide v10

    .line 54984982
    add-long/2addr v0, v10

    .line 54984983
    add-long/2addr v0, v14

    .line 54984984
    invoke-static {v6, v3}, Lsvi/e1;->c([BI)J

    .line 54984985
    .line 54984986
    .line 54984987
    move-result-wide v10

    .line 54984988
    add-int/lit8 v3, v5, -0x20

    .line 54984989
    .line 54984990
    invoke-static {v6, v3}, Lsvi/e1;->c([BI)J

    .line 54984991
    .line 54984992
    .line 54984993
    move-result-wide v14

    .line 54984994
    add-long/2addr v10, v14

    .line 54984995
    add-int/lit8 v3, v5, -0x8

    .line 54984996
    .line 54984997
    invoke-static {v6, v3}, Lsvi/e1;->c([BI)J

    .line 54984998
    .line 54984999
    .line 54985000
    move-result-wide v14

    .line 54985001
    add-long v2, v10, v14

    .line 54985002
    .line 54985003
    invoke-static {v2, v3, v7}, Lsvi/e1;->e(JI)J

    .line 54985004
    .line 54985005
    .line 54985006
    move-result-wide v2

    .line 54985007
    invoke-static {v10, v11, v12}, Lsvi/e1;->e(JI)J

    .line 54985008
    .line 54985009
    .line 54985010
    move-result-wide v20

    .line 54985011
    add-int/lit8 v5, v5, -0x18

    .line 54985012
    .line 54985013
    invoke-static {v6, v5}, Lsvi/e1;->c([BI)J

    .line 54985014
    .line 54985015
    .line 54985016
    move-result-wide v22

    .line 54985017
    add-long v10, v10, v22

    .line 54985018
    .line 54985019
    const/4 v5, 0x7

    .line 54985020
    invoke-static {v10, v11, v5}, Lsvi/e1;->e(JI)J

    .line 54985021
    .line 54985022
    .line 54985023
    move-result-wide v22

    .line 54985024
    add-long v20, v20, v22

    .line 54985025
    .line 54985026
    invoke-static {v6, v13}, Lsvi/e1;->c([BI)J

    .line 54985027
    .line 54985028
    .line 54985029
    move-result-wide v5

    .line 54985030
    add-long/2addr v10, v5

    .line 54985031
    add-long/2addr v14, v10

    .line 54985032
    invoke-static {v10, v11, v4}, Lsvi/e1;->e(JI)J

    .line 54985033
    .line 54985034
    .line 54985035
    move-result-wide v4

    .line 54985036
    add-long/2addr v2, v4

    .line 54985037
    add-long v2, v2, v20

    .line 54985038
    .line 54985039
    add-long/2addr v8, v2

    .line 54985040
    const-wide v2, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    .line 54985041
    .line 54985042
    .line 54985043
    .line 54985044
    .line 54985045
    mul-long v8, v8, v2

    .line 54985046
    .line 54985047
    add-long/2addr v14, v0

    .line 54985048
    const-wide v4, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    .line 54985049
    .line 54985050
    .line 54985051
    .line 54985052
    .line 54985053
    mul-long v14, v14, v4

    .line 54985054
    .line 54985055
    add-long/2addr v8, v14

    .line 54985056
    invoke-static {v8, v9}, Lsvi/e1;->f(J)J

    .line 54985057
    .line 54985058
    .line 54985059
    move-result-wide v6

    .line 54985060
    mul-long v6, v6, v4

    .line 54985061
    .line 54985062
    add-long/2addr v6, v0

    .line 54985063
    invoke-static {v6, v7}, Lsvi/e1;->f(J)J

    .line 54985064
    .line 54985065
    .line 54985066
    move-result-wide v0

    .line 54985067
    mul-long v0, v0, v2

    .line 54985068
    .line 54985069
    return-wide v0

    .line 54985070
    :cond_5
    add-int v13, p1, v7

    .line 54985071
    .line 54985072
    add-int/lit8 v0, v13, -0x28

    .line 54985073
    .line 54985074
    invoke-static {v6, v0}, Lsvi/e1;->c([BI)J

    .line 54985075
    .line 54985076
    .line 54985077
    move-result-wide v14

    .line 54985078
    add-int/lit8 v0, v13, -0x10

    .line 54985079
    .line 54985080
    invoke-static {v6, v0}, Lsvi/e1;->c([BI)J

    .line 54985081
    .line 54985082
    .line 54985083
    move-result-wide v0

    .line 54985084
    add-int/lit8 v2, v13, -0x38

    .line 54985085
    .line 54985086
    invoke-static {v6, v2}, Lsvi/e1;->c([BI)J

    .line 54985087
    .line 54985088
    .line 54985089
    move-result-wide v2

    .line 54985090
    add-long v16, v0, v2

    .line 54985091
    .line 54985092
    add-int/lit8 v0, v13, -0x30

    .line 54985093
    .line 54985094
    invoke-static {v6, v0}, Lsvi/e1;->c([BI)J

    .line 54985095
    .line 54985096
    .line 54985097
    move-result-wide v0

    .line 54985098
    int-to-long v2, v7

    .line 54985099
    add-long/2addr v0, v2

    .line 54985100
    add-int/lit8 v4, v13, -0x18

    .line 54985101
    .line 54985102
    invoke-static {v6, v4}, Lsvi/e1;->c([BI)J

    .line 54985103
    .line 54985104
    .line 54985105
    move-result-wide v4

    .line 54985106
    invoke-static {v0, v1, v4, v5}, Lsvi/e1;->d(JJ)J

    .line 54985107
    .line 54985108
    .line 54985109
    move-result-wide v18

    .line 54985110
    add-int/lit8 v1, v13, -0x40

    .line 54985111
    .line 54985112
    move-object/from16 v0, p0

    .line 54985113
    .line 54985114
    move-wide/from16 v4, v18

    .line 54985115
    .line 54985116
    invoke-static/range {v0 .. v5}, Lsvi/e1;->g([BIJJ)[J

    .line 54985117
    .line 54985118
    .line 54985119
    move-result-object v20

    .line 54985120
    add-int/lit8 v1, v13, -0x20

    .line 54985121
    .line 54985122
    add-long v2, v16, v10

    .line 54985123
    .line 54985124
    move-wide v4, v14

    .line 54985125
    invoke-static/range {v0 .. v5}, Lsvi/e1;->g([BIJJ)[J

    .line 54985126
    .line 54985127
    .line 54985128
    move-result-object v0

    .line 54985129
    mul-long v14, v14, v10

    .line 54985130
    .line 54985131
    add-int/lit8 v1, p1, 0x0

    .line 54985132
    .line 54985133
    invoke-static {v6, v1}, Lsvi/e1;->c([BI)J

    .line 54985134
    .line 54985135
    .line 54985136
    move-result-wide v1

    .line 54985137
    add-long/2addr v14, v1

    .line 54985138
    const/4 v8, 0x1

    .line 54985139
    add-int/lit8 v1, v7, -0x1

    .line 54985140
    .line 54985141
    and-int/lit8 v1, v1, -0x40

    .line 54985142
    .line 54985143
    move/from16 v7, p1

    .line 54985144
    .line 54985145
    move-object v13, v0

    .line 54985146
    move-wide/from16 v24, v14

    .line 54985147
    .line 54985148
    move v14, v1

    .line 54985149
    move-wide/from16 v0, v24

    .line 54985150
    .line 54985151
    :goto_1
    add-long v0, v0, v16

    .line 54985152
    .line 54985153
    const/4 v15, 0x0

    .line 54985154
    aget-wide v2, v20, v15

    .line 54985155
    .line 54985156
    add-long/2addr v0, v2

    .line 54985157
    add-int/lit8 v2, v7, 0x8

    .line 54985158
    .line 54985159
    invoke-static {v6, v2}, Lsvi/e1;->c([BI)J

    .line 54985160
    .line 54985161
    .line 54985162
    move-result-wide v2

    .line 54985163
    add-long/2addr v0, v2

    .line 54985164
    invoke-static {v0, v1, v12}, Lsvi/e1;->e(JI)J

    .line 54985165
    .line 54985166
    .line 54985167
    move-result-wide v0

    .line 54985168
    mul-long v0, v0, v10

    .line 54985169
    .line 54985170
    aget-wide v2, v20, v8

    .line 54985171
    .line 54985172
    add-long v16, v16, v2

    .line 54985173
    .line 54985174
    add-int/lit8 v2, v7, 0x30

    .line 54985175
    .line 54985176
    invoke-static {v6, v2}, Lsvi/e1;->c([BI)J

    .line 54985177
    .line 54985178
    .line 54985179
    move-result-wide v2

    .line 54985180
    add-long v2, v16, v2

    .line 54985181
    .line 54985182
    const/16 v4, 0x2a

    .line 54985183
    .line 54985184
    invoke-static {v2, v3, v4}, Lsvi/e1;->e(JI)J

    .line 54985185
    .line 54985186
    .line 54985187
    move-result-wide v2

    .line 54985188
    mul-long v2, v2, v10

    .line 54985189
    .line 54985190
    aget-wide v4, v13, v8

    .line 54985191
    .line 54985192
    xor-long v16, v0, v4

    .line 54985193
    .line 54985194
    aget-wide v0, v20, v15

    .line 54985195
    .line 54985196
    add-int/lit8 v4, v7, 0x28

    .line 54985197
    .line 54985198
    invoke-static {v6, v4}, Lsvi/e1;->c([BI)J

    .line 54985199
    .line 54985200
    .line 54985201
    move-result-wide v4

    .line 54985202
    add-long/2addr v0, v4

    .line 54985203
    add-long v21, v2, v0

    .line 54985204
    .line 54985205
    aget-wide v0, v13, v15

    .line 54985206
    .line 54985207
    add-long v0, v18, v0

    .line 54985208
    .line 54985209
    const/16 v2, 0x21

    .line 54985210
    .line 54985211
    invoke-static {v0, v1, v2}, Lsvi/e1;->e(JI)J

    .line 54985212
    .line 54985213
    .line 54985214
    move-result-wide v0

    .line 54985215
    mul-long v18, v0, v10

    .line 54985216
    .line 54985217
    add-int/lit8 v1, v7, 0x0

    .line 54985218
    .line 54985219
    aget-wide v2, v20, v8

    .line 54985220
    .line 54985221
    mul-long v2, v2, v10

    .line 54985222
    .line 54985223
    aget-wide v4, v13, v15

    .line 54985224
    .line 54985225
    add-long v4, v16, v4

    .line 54985226
    .line 54985227
    move-object/from16 v0, p0

    .line 54985228
    .line 54985229
    invoke-static/range {v0 .. v5}, Lsvi/e1;->g([BIJJ)[J

    .line 54985230
    .line 54985231
    .line 54985232
    move-result-object v20

    .line 54985233
    add-int/lit8 v1, v7, 0x20

    .line 54985234
    .line 54985235
    aget-wide v2, v13, v8

    .line 54985236
    .line 54985237
    add-long v2, v18, v2

    .line 54985238
    .line 54985239
    add-int/lit8 v0, v7, 0x10

    .line 54985240
    .line 54985241
    invoke-static {v6, v0}, Lsvi/e1;->c([BI)J

    .line 54985242
    .line 54985243
    .line 54985244
    move-result-wide v4

    .line 54985245
    add-long v4, v21, v4

    .line 54985246
    .line 54985247
    move-object/from16 v0, p0

    .line 54985248
    .line 54985249
    invoke-static/range {v0 .. v5}, Lsvi/e1;->g([BIJJ)[J

    .line 54985250
    .line 54985251
    .line 54985252
    move-result-object v13

    .line 54985253
    add-int/2addr v7, v9

    .line 54985254
    add-int/lit8 v14, v14, -0x40

    .line 54985255
    .line 54985256
    if-nez v14, :cond_6

    .line 54985257
    .line 54985258
    aget-wide v0, v20, v15

    .line 54985259
    .line 54985260
    aget-wide v2, v13, v15

    .line 54985261
    .line 54985262
    invoke-static {v0, v1, v2, v3}, Lsvi/e1;->d(JJ)J

    .line 54985263
    .line 54985264
    .line 54985265
    move-result-wide v0

    .line 54985266
    invoke-static/range {v21 .. v22}, Lsvi/e1;->f(J)J

    .line 54985267
    .line 54985268
    .line 54985269
    move-result-wide v2

    .line 54985270
    mul-long v2, v2, v10

    .line 54985271
    .line 54985272
    add-long/2addr v0, v2

    .line 54985273
    add-long v0, v0, v16

    .line 54985274
    .line 54985275
    aget-wide v2, v20, v8

    .line 54985276
    .line 54985277
    aget-wide v4, v13, v8

    .line 54985278
    .line 54985279
    invoke-static {v2, v3, v4, v5}, Lsvi/e1;->d(JJ)J

    .line 54985280
    .line 54985281
    .line 54985282
    move-result-wide v2

    .line 54985283
    add-long v2, v2, v18

    .line 54985284
    .line 54985285
    invoke-static {v0, v1, v2, v3}, Lsvi/e1;->d(JJ)J

    .line 54985286
    .line 54985287
    .line 54985288
    move-result-wide v0

    .line 54985289
    return-wide v0

    .line 54985290
    :cond_6
    move-wide/from16 v0, v18

    .line 54985291
    .line 54985292
    move-wide/from16 v18, v16

    .line 54985293
    .line 54985294
    move-wide/from16 v16, v21

    .line 54985295
    .line 54985296
    goto/16 :goto_1
.end method

.method public static b([BI)I
    .locals 2

    .line 33751040
    add-int/lit8 v0, p1, 0x3

    .line 33751041
    .line 33751042
    aget-byte v0, p0, v0

    .line 33751043
    .line 33751044
    and-int/lit16 v0, v0, 0xff

    .line 33751045
    .line 33751046
    shl-int/lit8 v0, v0, 0x18

    .line 33751047
    .line 33751048
    add-int/lit8 v1, p1, 0x2

    .line 33751049
    .line 33751050
    aget-byte v1, p0, v1

    .line 33751051
    .line 33751052
    and-int/lit16 v1, v1, 0xff

    .line 33751053
    .line 33751054
    shl-int/lit8 v1, v1, 0x10

    .line 33751055
    .line 33751056
    add-int/2addr v0, v1

    .line 33751057
    add-int/lit8 v1, p1, 0x1

    .line 33751058
    .line 33751059
    aget-byte v1, p0, v1

    .line 33751060
    .line 33751061
    and-int/lit16 v1, v1, 0xff

    .line 33751062
    .line 33751063
    shl-int/lit8 v1, v1, 0x8

    .line 33751064
    .line 33751065
    add-int/2addr v0, v1

    .line 33751066
    add-int/lit8 p1, p1, 0x0

    .line 33751067
    .line 33751068
    aget-byte p0, p0, p1

    .line 33751069
    .line 33751070
    and-int/lit16 p0, p0, 0xff

    .line 33751071
    .line 33751072
    shl-int/lit8 p0, p0, 0x0

    .line 33751073
    .line 33751074
    add-int/2addr v0, p0

    .line 33751075
    return v0
.end method

.method public static c([BI)J
    .locals 5

    .line 33751040
    add-int/lit8 v0, p1, 0x7

    .line 33751041
    .line 33751042
    aget-byte v0, p0, v0

    .line 33751043
    .line 33751044
    int-to-long v0, v0

    .line 33751045
    const/16 v2, 0x38

    .line 33751046
    .line 33751047
    shl-long/2addr v0, v2

    .line 33751048
    add-int/lit8 v2, p1, 0x6

    .line 33751049
    .line 33751050
    aget-byte v2, p0, v2

    .line 33751051
    .line 33751052
    and-int/lit16 v2, v2, 0xff

    .line 33751053
    .line 33751054
    int-to-long v2, v2

    .line 33751055
    const/16 v4, 0x30

    .line 33751056
    .line 33751057
    shl-long/2addr v2, v4

    .line 33751058
    add-long/2addr v0, v2

    .line 33751059
    add-int/lit8 v2, p1, 0x5

    .line 33751060
    .line 33751061
    aget-byte v2, p0, v2

    .line 33751062
    .line 33751063
    and-int/lit16 v2, v2, 0xff

    .line 33751064
    .line 33751065
    int-to-long v2, v2

    .line 33751066
    const/16 v4, 0x28

    .line 33751067
    .line 33751068
    shl-long/2addr v2, v4

    .line 33751069
    add-long/2addr v0, v2

    .line 33751070
    add-int/lit8 v2, p1, 0x4

    .line 33751071
    .line 33751072
    aget-byte v2, p0, v2

    .line 33751073
    .line 33751074
    and-int/lit16 v2, v2, 0xff

    .line 33751075
    .line 33751076
    int-to-long v2, v2

    .line 33751077
    const/16 v4, 0x20

    .line 33751078
    .line 33751079
    shl-long/2addr v2, v4

    .line 33751080
    add-long/2addr v0, v2

    .line 33751081
    add-int/lit8 v2, p1, 0x3

    .line 33751082
    .line 33751083
    aget-byte v2, p0, v2

    .line 33751084
    .line 33751085
    and-int/lit16 v2, v2, 0xff

    .line 33751086
    .line 33751087
    int-to-long v2, v2

    .line 33751088
    const/16 v4, 0x18

    .line 33751089
    .line 33751090
    shl-long/2addr v2, v4

    .line 33751091
    add-long/2addr v0, v2

    .line 33751092
    add-int/lit8 v2, p1, 0x2

    .line 33751093
    .line 33751094
    aget-byte v2, p0, v2

    .line 33751095
    .line 33751096
    and-int/lit16 v2, v2, 0xff

    .line 33751097
    .line 33751098
    shl-int/lit8 v2, v2, 0x10

    .line 33751099
    .line 33751100
    int-to-long v2, v2

    .line 33751101
    add-long/2addr v0, v2

    .line 33751102
    add-int/lit8 v2, p1, 0x1

    .line 33751103
    .line 33751104
    aget-byte v2, p0, v2

    .line 33751105
    .line 33751106
    and-int/lit16 v2, v2, 0xff

    .line 33751107
    .line 33751108
    shl-int/lit8 v2, v2, 0x8

    .line 33751109
    .line 33751110
    int-to-long v2, v2

    .line 33751111
    add-long/2addr v0, v2

    .line 33751112
    add-int/lit8 p1, p1, 0x0

    .line 33751113
    .line 33751114
    aget-byte p0, p0, p1

    .line 33751115
    .line 33751116
    and-int/lit16 p0, p0, 0xff

    .line 33751117
    .line 33751118
    shl-int/lit8 p0, p0, 0x0

    .line 33751119
    .line 33751120
    int-to-long p0, p0

    .line 33751121
    add-long/2addr v0, p0

    .line 33751122
    return-wide v0
.end method

.method public static d(JJ)J
    .locals 5

    xor-long/2addr p0, p2

    const-wide v0, -0x622015f714c7d297L    # -8.659370623755161E-165

    mul-long p0, p0, v0

    const/16 v2, 0x2f

    ushr-long v3, p0, v2

    xor-long/2addr p0, v3

    xor-long/2addr p0, p2

    mul-long p0, p0, v0

    ushr-long p2, p0, v2

    xor-long/2addr p0, p2

    mul-long p0, p0, v0

    return-wide p0
.end method

.method public static e(JI)J
    .locals 2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    ushr-long v0, p0, p2

    rsub-int/lit8 p2, p2, 0x40

    shl-long/2addr p0, p2

    or-long/2addr p0, v0

    :goto_0
    return-wide p0
.end method

.method public static f(J)J
    .locals 2

    const/16 v0, 0x2f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static g([BIJJ)[J
    .locals 6

    .line 67764224
    add-int/lit8 v0, p1, 0x0

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lsvi/e1;->c([BI)J

    .line 67764227
    .line 67764228
    .line 67764229
    move-result-wide v0

    .line 67764230
    add-int/lit8 v2, p1, 0x8

    .line 67764231
    .line 67764232
    invoke-static {p0, v2}, Lsvi/e1;->c([BI)J

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-wide v2

    .line 67764236
    add-int/lit8 v4, p1, 0x10

    .line 67764237
    .line 67764238
    invoke-static {p0, v4}, Lsvi/e1;->c([BI)J

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-wide v4

    .line 67764242
    add-int/lit8 p1, p1, 0x18

    .line 67764243
    .line 67764244
    invoke-static {p0, p1}, Lsvi/e1;->c([BI)J

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-wide p0

    .line 67764248
    add-long/2addr p2, v0

    .line 67764249
    add-long/2addr p4, p2

    .line 67764250
    add-long/2addr p4, p0

    .line 67764251
    const/16 v0, 0x15

    .line 67764252
    .line 67764253
    invoke-static {p4, p5, v0}, Lsvi/e1;->e(JI)J

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-wide p4

    .line 67764257
    add-long/2addr v2, p2

    .line 67764258
    add-long/2addr v2, v4

    .line 67764259
    const/16 v0, 0x2c

    .line 67764260
    .line 67764261
    invoke-static {v2, v3, v0}, Lsvi/e1;->e(JI)J

    .line 67764262
    .line 67764263
    .line 67764264
    move-result-wide v0

    .line 67764265
    add-long/2addr p4, v0

    .line 67764266
    const/4 v0, 0x2

    .line 67764267
    new-array v0, v0, [J

    .line 67764268
    .line 67764269
    add-long/2addr v2, p0

    .line 67764270
    const/4 p0, 0x0

    .line 67764271
    aput-wide v2, v0, p0

    .line 67764272
    .line 67764273
    add-long/2addr p4, p2

    .line 67764274
    const/4 p0, 0x1

    .line 67764275
    aput-wide p4, v0, p0

    .line 67764276
    .line 67764277
    return-object v0
.end method
