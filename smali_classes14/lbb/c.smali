.class public Llbb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Llbb/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0x9

    .line 262159
    .line 262160
    new-array v0, v0, [D

    .line 262161
    .line 262162
    iput-object v0, p0, Llbb/c;->a:[D

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>(Llbb/c;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Llbb/c;

    .line 16973828
    .line 16973829
    const-string v1, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/16 v0, 0x9

    .line 16973839
    .line 16973840
    new-array v0, v0, [D

    .line 16973841
    .line 16973842
    iput-object v0, p0, Llbb/c;->a:[D

    .line 16973843
    .line 16973844
    iget-object p1, p1, Llbb/c;->a:[D

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    aget-wide v2, p1, v1

    .line 16973848
    .line 16973849
    aput-wide v2, v0, v1

    .line 16973850
    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    aget-wide v2, p1, v1

    .line 16973853
    .line 16973854
    aput-wide v2, v0, v1

    .line 16973855
    .line 16973856
    const/4 v1, 0x2

    .line 16973857
    aget-wide v2, p1, v1

    .line 16973858
    .line 16973859
    aput-wide v2, v0, v1

    .line 16973860
    .line 16973861
    const/4 v1, 0x3

    .line 16973862
    aget-wide v2, p1, v1

    .line 16973863
    .line 16973864
    aput-wide v2, v0, v1

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    aget-wide v2, p1, v1

    .line 16973868
    .line 16973869
    aput-wide v2, v0, v1

    .line 16973870
    .line 16973871
    const/4 v1, 0x5

    .line 16973872
    aget-wide v2, p1, v1

    .line 16973873
    .line 16973874
    aput-wide v2, v0, v1

    .line 16973875
    .line 16973876
    const/4 v1, 0x6

    .line 16973877
    aget-wide v2, p1, v1

    .line 16973878
    .line 16973879
    aput-wide v2, v0, v1

    .line 16973880
    .line 16973881
    const/4 v1, 0x7

    .line 16973882
    aget-wide v2, p1, v1

    .line 16973883
    .line 16973884
    aput-wide v2, v0, v1

    .line 16973885
    .line 16973886
    const/16 v1, 0x8

    .line 16973887
    .line 16973888
    aget-wide v2, p1, v1

    .line 16973889
    .line 16973890
    aput-wide v2, v0, v1

    .line 16973891
    .line 16973892
    return-void
.end method

.method public static a(Llbb/c;Llbb/c;Llbb/c;)V
    .locals 5

    .line 51052544
    iget-object p2, p2, Llbb/c;->a:[D

    .line 51052545
    .line 51052546
    iget-object p0, p0, Llbb/c;->a:[D

    .line 51052547
    .line 51052548
    const/4 v0, 0x0

    .line 51052549
    aget-wide v1, p0, v0

    .line 51052550
    .line 51052551
    iget-object p1, p1, Llbb/c;->a:[D

    .line 51052552
    .line 51052553
    aget-wide v3, p1, v0

    .line 51052554
    .line 51052555
    add-double/2addr v1, v3

    .line 51052556
    aput-wide v1, p2, v0

    .line 51052557
    .line 51052558
    const/4 v0, 0x1

    .line 51052559
    aget-wide v1, p0, v0

    .line 51052560
    .line 51052561
    aget-wide v3, p1, v0

    .line 51052562
    .line 51052563
    add-double/2addr v1, v3

    .line 51052564
    aput-wide v1, p2, v0

    .line 51052565
    .line 51052566
    const/4 v0, 0x2

    .line 51052567
    aget-wide v1, p0, v0

    .line 51052568
    .line 51052569
    aget-wide v3, p1, v0

    .line 51052570
    .line 51052571
    add-double/2addr v1, v3

    .line 51052572
    aput-wide v1, p2, v0

    .line 51052573
    .line 51052574
    const/4 v0, 0x3

    .line 51052575
    aget-wide v1, p0, v0

    .line 51052576
    .line 51052577
    aget-wide v3, p1, v0

    .line 51052578
    .line 51052579
    add-double/2addr v1, v3

    .line 51052580
    aput-wide v1, p2, v0

    .line 51052581
    .line 51052582
    const/4 v0, 0x4

    .line 51052583
    aget-wide v1, p0, v0

    .line 51052584
    .line 51052585
    aget-wide v3, p1, v0

    .line 51052586
    .line 51052587
    add-double/2addr v1, v3

    .line 51052588
    aput-wide v1, p2, v0

    .line 51052589
    .line 51052590
    const/4 v0, 0x5

    .line 51052591
    aget-wide v1, p0, v0

    .line 51052592
    .line 51052593
    aget-wide v3, p1, v0

    .line 51052594
    .line 51052595
    add-double/2addr v1, v3

    .line 51052596
    aput-wide v1, p2, v0

    .line 51052597
    .line 51052598
    const/4 v0, 0x6

    .line 51052599
    aget-wide v1, p0, v0

    .line 51052600
    .line 51052601
    aget-wide v3, p1, v0

    .line 51052602
    .line 51052603
    add-double/2addr v1, v3

    .line 51052604
    aput-wide v1, p2, v0

    .line 51052605
    .line 51052606
    const/4 v0, 0x7

    .line 51052607
    aget-wide v1, p0, v0

    .line 51052608
    .line 51052609
    aget-wide v3, p1, v0

    .line 51052610
    .line 51052611
    add-double/2addr v1, v3

    .line 51052612
    aput-wide v1, p2, v0

    .line 51052613
    .line 51052614
    const/16 v0, 0x8

    .line 51052615
    .line 51052616
    aget-wide v1, p0, v0

    .line 51052617
    .line 51052618
    aget-wide p0, p1, v0

    .line 51052619
    .line 51052620
    add-double/2addr v1, p0

    .line 51052621
    aput-wide v1, p2, v0

    .line 51052622
    .line 51052623
    return-void
.end method

.method public static d(Llbb/c;Llbb/c;Llbb/c;)V
    .locals 31

    .line 51838976
    const-class v4, Llbb/c;

    .line 51838977
    .line 51838978
    const/4 v3, 0x0

    .line 51838979
    const-string v5, "4"

    .line 51838980
    .line 51838981
    move-object/from16 v0, p0

    .line 51838982
    .line 51838983
    move-object/from16 v1, p1

    .line 51838984
    .line 51838985
    move-object/from16 v2, p2

    .line 51838986
    .line 51838987
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51838988
    .line 51838989
    .line 51838990
    move-result v0

    .line 51838991
    if-eqz v0, :cond_0

    .line 51838992
    .line 51838993
    return-void

    .line 51838994
    :cond_0
    move-object/from16 v0, p0

    .line 51838995
    .line 51838996
    iget-object v0, v0, Llbb/c;->a:[D

    .line 51838997
    .line 51838998
    const/4 v1, 0x0

    .line 51838999
    aget-wide v2, v0, v1

    .line 51839000
    .line 51839001
    move-object/from16 v4, p1

    .line 51839002
    .line 51839003
    iget-object v4, v4, Llbb/c;->a:[D

    .line 51839004
    .line 51839005
    aget-wide v5, v4, v1

    .line 51839006
    .line 51839007
    mul-double v2, v2, v5

    .line 51839008
    .line 51839009
    const/4 v5, 0x1

    .line 51839010
    aget-wide v6, v0, v5

    .line 51839011
    .line 51839012
    const/4 v8, 0x3

    .line 51839013
    aget-wide v9, v4, v8

    .line 51839014
    .line 51839015
    mul-double v6, v6, v9

    .line 51839016
    .line 51839017
    add-double/2addr v2, v6

    .line 51839018
    const/4 v6, 0x2

    .line 51839019
    aget-wide v9, v0, v6

    .line 51839020
    .line 51839021
    const/4 v7, 0x6

    .line 51839022
    aget-wide v11, v4, v7

    .line 51839023
    .line 51839024
    mul-double v9, v9, v11

    .line 51839025
    .line 51839026
    add-double v12, v2, v9

    .line 51839027
    .line 51839028
    aget-wide v2, v0, v1

    .line 51839029
    .line 51839030
    aget-wide v9, v4, v5

    .line 51839031
    .line 51839032
    mul-double v2, v2, v9

    .line 51839033
    .line 51839034
    aget-wide v9, v0, v5

    .line 51839035
    .line 51839036
    const/4 v11, 0x4

    .line 51839037
    aget-wide v14, v4, v11

    .line 51839038
    .line 51839039
    mul-double v9, v9, v14

    .line 51839040
    .line 51839041
    add-double/2addr v2, v9

    .line 51839042
    aget-wide v9, v0, v6

    .line 51839043
    .line 51839044
    const/16 v28, 0x7

    .line 51839045
    .line 51839046
    aget-wide v14, v4, v28

    .line 51839047
    .line 51839048
    mul-double v9, v9, v14

    .line 51839049
    .line 51839050
    add-double v14, v2, v9

    .line 51839051
    .line 51839052
    aget-wide v2, v0, v1

    .line 51839053
    .line 51839054
    aget-wide v9, v4, v6

    .line 51839055
    .line 51839056
    mul-double v2, v2, v9

    .line 51839057
    .line 51839058
    aget-wide v9, v0, v5

    .line 51839059
    .line 51839060
    const/16 v29, 0x5

    .line 51839061
    .line 51839062
    aget-wide v16, v4, v29

    .line 51839063
    .line 51839064
    mul-double v9, v9, v16

    .line 51839065
    .line 51839066
    add-double/2addr v2, v9

    .line 51839067
    aget-wide v9, v0, v6

    .line 51839068
    .line 51839069
    const/16 v30, 0x8

    .line 51839070
    .line 51839071
    aget-wide v16, v4, v30

    .line 51839072
    .line 51839073
    mul-double v9, v9, v16

    .line 51839074
    .line 51839075
    add-double v16, v2, v9

    .line 51839076
    .line 51839077
    aget-wide v2, v0, v8

    .line 51839078
    .line 51839079
    aget-wide v9, v4, v1

    .line 51839080
    .line 51839081
    mul-double v2, v2, v9

    .line 51839082
    .line 51839083
    aget-wide v9, v0, v11

    .line 51839084
    .line 51839085
    aget-wide v18, v4, v8

    .line 51839086
    .line 51839087
    mul-double v9, v9, v18

    .line 51839088
    .line 51839089
    add-double/2addr v2, v9

    .line 51839090
    aget-wide v9, v0, v29

    .line 51839091
    .line 51839092
    aget-wide v18, v4, v7

    .line 51839093
    .line 51839094
    mul-double v9, v9, v18

    .line 51839095
    .line 51839096
    add-double v18, v2, v9

    .line 51839097
    .line 51839098
    aget-wide v2, v0, v8

    .line 51839099
    .line 51839100
    aget-wide v9, v4, v5

    .line 51839101
    .line 51839102
    mul-double v2, v2, v9

    .line 51839103
    .line 51839104
    aget-wide v9, v0, v11

    .line 51839105
    .line 51839106
    aget-wide v20, v4, v11

    .line 51839107
    .line 51839108
    mul-double v9, v9, v20

    .line 51839109
    .line 51839110
    add-double/2addr v2, v9

    .line 51839111
    aget-wide v9, v0, v29

    .line 51839112
    .line 51839113
    aget-wide v20, v4, v28

    .line 51839114
    .line 51839115
    mul-double v9, v9, v20

    .line 51839116
    .line 51839117
    add-double v20, v2, v9

    .line 51839118
    .line 51839119
    aget-wide v2, v0, v8

    .line 51839120
    .line 51839121
    aget-wide v9, v4, v6

    .line 51839122
    .line 51839123
    mul-double v2, v2, v9

    .line 51839124
    .line 51839125
    aget-wide v9, v0, v11

    .line 51839126
    .line 51839127
    aget-wide v22, v4, v29

    .line 51839128
    .line 51839129
    mul-double v9, v9, v22

    .line 51839130
    .line 51839131
    add-double/2addr v2, v9

    .line 51839132
    aget-wide v9, v0, v29

    .line 51839133
    .line 51839134
    aget-wide v22, v4, v30

    .line 51839135
    .line 51839136
    mul-double v9, v9, v22

    .line 51839137
    .line 51839138
    add-double v22, v2, v9

    .line 51839139
    .line 51839140
    aget-wide v2, v0, v7

    .line 51839141
    .line 51839142
    aget-wide v9, v4, v1

    .line 51839143
    .line 51839144
    mul-double v2, v2, v9

    .line 51839145
    .line 51839146
    aget-wide v9, v0, v28

    .line 51839147
    .line 51839148
    aget-wide v24, v4, v8

    .line 51839149
    .line 51839150
    mul-double v9, v9, v24

    .line 51839151
    .line 51839152
    add-double/2addr v2, v9

    .line 51839153
    aget-wide v8, v0, v30

    .line 51839154
    .line 51839155
    aget-wide v24, v4, v7

    .line 51839156
    .line 51839157
    mul-double v8, v8, v24

    .line 51839158
    .line 51839159
    add-double v24, v2, v8

    .line 51839160
    .line 51839161
    aget-wide v1, v0, v7

    .line 51839162
    .line 51839163
    aget-wide v8, v4, v5

    .line 51839164
    .line 51839165
    mul-double v1, v1, v8

    .line 51839166
    .line 51839167
    aget-wide v8, v0, v28

    .line 51839168
    .line 51839169
    aget-wide v10, v4, v11

    .line 51839170
    .line 51839171
    mul-double v8, v8, v10

    .line 51839172
    .line 51839173
    add-double/2addr v1, v8

    .line 51839174
    aget-wide v8, v0, v30

    .line 51839175
    .line 51839176
    aget-wide v10, v4, v28

    .line 51839177
    .line 51839178
    mul-double v8, v8, v10

    .line 51839179
    .line 51839180
    add-double v26, v1, v8

    .line 51839181
    .line 51839182
    aget-wide v1, v0, v7

    .line 51839183
    .line 51839184
    aget-wide v5, v4, v6

    .line 51839185
    .line 51839186
    mul-double v1, v1, v5

    .line 51839187
    .line 51839188
    aget-wide v5, v0, v28

    .line 51839189
    .line 51839190
    aget-wide v7, v4, v29

    .line 51839191
    .line 51839192
    mul-double v5, v5, v7

    .line 51839193
    .line 51839194
    add-double/2addr v1, v5

    .line 51839195
    aget-wide v5, v0, v30

    .line 51839196
    .line 51839197
    aget-wide v3, v4, v30

    .line 51839198
    .line 51839199
    mul-double v5, v5, v3

    .line 51839200
    .line 51839201
    add-double v28, v1, v5

    .line 51839202
    .line 51839203
    move-object/from16 v11, p2

    .line 51839204
    .line 51839205
    invoke-virtual/range {v11 .. v29}, Llbb/c;->f(DDDDDDDDD)V

    .line 51839206
    .line 51839207
    .line 51839208
    return-void
.end method

.method public static e(Llbb/c;Llbb/g;Llbb/g;)V
    .locals 12

    .line 51052544
    iget-object p0, p0, Llbb/c;->a:[D

    .line 51052545
    .line 51052546
    const/4 v0, 0x0

    .line 51052547
    aget-wide v0, p0, v0

    .line 51052548
    .line 51052549
    iget-wide v2, p1, Llbb/g;->a:D

    .line 51052550
    .line 51052551
    mul-double v0, v0, v2

    .line 51052552
    .line 51052553
    const/4 v4, 0x1

    .line 51052554
    aget-wide v4, p0, v4

    .line 51052555
    .line 51052556
    iget-wide v6, p1, Llbb/g;->b:D

    .line 51052557
    .line 51052558
    mul-double v4, v4, v6

    .line 51052559
    .line 51052560
    add-double/2addr v0, v4

    .line 51052561
    const/4 v4, 0x2

    .line 51052562
    aget-wide v4, p0, v4

    .line 51052563
    .line 51052564
    iget-wide v8, p1, Llbb/g;->c:D

    .line 51052565
    .line 51052566
    mul-double v4, v4, v8

    .line 51052567
    .line 51052568
    add-double/2addr v0, v4

    .line 51052569
    const/4 p1, 0x3

    .line 51052570
    aget-wide v4, p0, p1

    .line 51052571
    .line 51052572
    mul-double v4, v4, v2

    .line 51052573
    .line 51052574
    const/4 p1, 0x4

    .line 51052575
    aget-wide v10, p0, p1

    .line 51052576
    .line 51052577
    mul-double v10, v10, v6

    .line 51052578
    .line 51052579
    add-double/2addr v4, v10

    .line 51052580
    const/4 p1, 0x5

    .line 51052581
    aget-wide v10, p0, p1

    .line 51052582
    .line 51052583
    mul-double v10, v10, v8

    .line 51052584
    .line 51052585
    add-double/2addr v4, v10

    .line 51052586
    const/4 p1, 0x6

    .line 51052587
    aget-wide v10, p0, p1

    .line 51052588
    .line 51052589
    mul-double v10, v10, v2

    .line 51052590
    .line 51052591
    const/4 p1, 0x7

    .line 51052592
    aget-wide v2, p0, p1

    .line 51052593
    .line 51052594
    mul-double v2, v2, v6

    .line 51052595
    .line 51052596
    add-double/2addr v10, v2

    .line 51052597
    const/16 p1, 0x8

    .line 51052598
    .line 51052599
    aget-wide v2, p0, p1

    .line 51052600
    .line 51052601
    mul-double v2, v2, v8

    .line 51052602
    .line 51052603
    add-double/2addr v10, v2

    .line 51052604
    iput-wide v0, p2, Llbb/g;->a:D

    .line 51052605
    .line 51052606
    iput-wide v4, p2, Llbb/g;->b:D

    .line 51052607
    .line 51052608
    iput-wide v10, p2, Llbb/g;->c:D

    .line 51052609
    .line 51052610
    return-void
.end method


# virtual methods
.method public b(II)D
    .locals 1

    .line 33882112
    iget-object v0, p0, Llbb/c;->a:[D

    .line 33882113
    .line 33882114
    mul-int/lit8 p1, p1, 0x3

    .line 33882115
    .line 33882116
    add-int/2addr p1, p2

    .line 33882117
    aget-wide p1, v0, p1

    .line 33882118
    .line 33882119
    return-wide p1
.end method

.method public c(Llbb/c;)Z
    .locals 29

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Llbb/c;

    .line 16973829
    .line 16973830
    const-string v3, "6"

    .line 16973831
    .line 16973832
    move-object/from16 v4, p1

    .line 16973833
    .line 16973834
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    if-eq v3, v1, :cond_0

    .line 16973839
    .line 16973840
    check-cast v3, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    return v1

    .line 16973847
    :cond_0
    const-string v3, "5"

    .line 16973848
    .line 16973849
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const/4 v3, 0x2

    .line 16973854
    const/4 v15, 0x1

    .line 16973855
    const/4 v13, 0x0

    .line 16973856
    if-eq v2, v1, :cond_1

    .line 16973857
    .line 16973858
    check-cast v2, Ljava/lang/Number;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-virtual {v0, v13, v13}, Llbb/c;->b(II)D

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v1

    .line 16973869
    invoke-virtual {v0, v15, v15}, Llbb/c;->b(II)D

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v5

    .line 16973873
    invoke-virtual {v0, v3, v3}, Llbb/c;->b(II)D

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v7

    .line 16973877
    mul-double v5, v5, v7

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v3, v15}, Llbb/c;->b(II)D

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v7

    .line 16973883
    invoke-virtual {v0, v15, v3}, Llbb/c;->b(II)D

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-wide v9

    .line 16973887
    mul-double v7, v7, v9

    .line 16973888
    .line 16973889
    sub-double/2addr v5, v7

    .line 16973890
    mul-double v1, v1, v5

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v13, v15}, Llbb/c;->b(II)D

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-wide v5

    .line 16973896
    invoke-virtual {v0, v15, v13}, Llbb/c;->b(II)D

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v7

    .line 16973900
    invoke-virtual {v0, v3, v3}, Llbb/c;->b(II)D

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v9

    .line 16973904
    mul-double v7, v7, v9

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v15, v3}, Llbb/c;->b(II)D

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-wide v9

    .line 16973910
    invoke-virtual {v0, v3, v13}, Llbb/c;->b(II)D

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v11

    .line 16973914
    mul-double v9, v9, v11

    .line 16973915
    .line 16973916
    sub-double/2addr v7, v9

    .line 16973917
    mul-double v5, v5, v7

    .line 16973918
    .line 16973919
    sub-double/2addr v1, v5

    .line 16973920
    invoke-virtual {v0, v13, v3}, Llbb/c;->b(II)D

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v5

    .line 16973924
    invoke-virtual {v0, v15, v13}, Llbb/c;->b(II)D

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v7

    .line 16973928
    invoke-virtual {v0, v3, v15}, Llbb/c;->b(II)D

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-wide v9

    .line 16973932
    mul-double v7, v7, v9

    .line 16973933
    .line 16973934
    invoke-virtual {v0, v15, v15}, Llbb/c;->b(II)D

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v9

    .line 16973938
    invoke-virtual {v0, v3, v13}, Llbb/c;->b(II)D

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-wide v11

    .line 16973942
    mul-double v9, v9, v11

    .line 16973943
    .line 16973944
    sub-double/2addr v7, v9

    .line 16973945
    mul-double v5, v5, v7

    .line 16973946
    .line 16973947
    add-double/2addr v1, v5

    .line 16973948
    :goto_0
    const-wide/16 v5, 0x0

    .line 16973949
    .line 16973950
    cmpl-double v7, v1, v5

    .line 16973951
    .line 16973952
    if-nez v7, :cond_2

    .line 16973953
    .line 16973954
    return v13

    .line 16973955
    :cond_2
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 16973956
    .line 16973957
    div-double v1, v5, v1

    .line 16973958
    .line 16973959
    iget-object v14, v0, Llbb/c;->a:[D

    .line 16973960
    .line 16973961
    const/16 v21, 0x4

    .line 16973962
    .line 16973963
    aget-wide v5, v14, v21

    .line 16973964
    .line 16973965
    const/16 v16, 0x8

    .line 16973966
    .line 16973967
    aget-wide v7, v14, v16

    .line 16973968
    .line 16973969
    mul-double v5, v5, v7

    .line 16973970
    .line 16973971
    const/16 v19, 0x7

    .line 16973972
    .line 16973973
    aget-wide v7, v14, v19

    .line 16973974
    .line 16973975
    const/16 v17, 0x5

    .line 16973976
    .line 16973977
    aget-wide v9, v14, v17

    .line 16973978
    .line 16973979
    mul-double v7, v7, v9

    .line 16973980
    .line 16973981
    sub-double/2addr v5, v7

    .line 16973982
    mul-double v5, v5, v1

    .line 16973983
    .line 16973984
    aget-wide v7, v14, v15

    .line 16973985
    .line 16973986
    aget-wide v9, v14, v16

    .line 16973987
    .line 16973988
    mul-double v7, v7, v9

    .line 16973989
    .line 16973990
    aget-wide v9, v14, v3

    .line 16973991
    .line 16973992
    aget-wide v11, v14, v19

    .line 16973993
    .line 16973994
    mul-double v9, v9, v11

    .line 16973995
    .line 16973996
    sub-double/2addr v7, v9

    .line 16973997
    neg-double v7, v7

    .line 16973998
    mul-double v7, v7, v1

    .line 16973999
    .line 16974000
    aget-wide v9, v14, v15

    .line 16974001
    .line 16974002
    aget-wide v11, v14, v17

    .line 16974003
    .line 16974004
    mul-double v9, v9, v11

    .line 16974005
    .line 16974006
    aget-wide v11, v14, v3

    .line 16974007
    .line 16974008
    aget-wide v22, v14, v21

    .line 16974009
    .line 16974010
    mul-double v11, v11, v22

    .line 16974011
    .line 16974012
    sub-double/2addr v9, v11

    .line 16974013
    mul-double v9, v9, v1

    .line 16974014
    .line 16974015
    const/16 v22, 0x3

    .line 16974016
    .line 16974017
    aget-wide v11, v14, v22

    .line 16974018
    .line 16974019
    aget-wide v23, v14, v16

    .line 16974020
    .line 16974021
    mul-double v11, v11, v23

    .line 16974022
    .line 16974023
    aget-wide v23, v14, v17

    .line 16974024
    .line 16974025
    const/16 v20, 0x6

    .line 16974026
    .line 16974027
    aget-wide v25, v14, v20

    .line 16974028
    .line 16974029
    mul-double v23, v23, v25

    .line 16974030
    .line 16974031
    sub-double v11, v11, v23

    .line 16974032
    .line 16974033
    neg-double v11, v11

    .line 16974034
    mul-double v11, v11, v1

    .line 16974035
    .line 16974036
    aget-wide v23, v14, v13

    .line 16974037
    .line 16974038
    aget-wide v25, v14, v16

    .line 16974039
    .line 16974040
    mul-double v23, v23, v25

    .line 16974041
    .line 16974042
    aget-wide v25, v14, v3

    .line 16974043
    .line 16974044
    aget-wide v27, v14, v20

    .line 16974045
    .line 16974046
    mul-double v25, v25, v27

    .line 16974047
    .line 16974048
    sub-double v23, v23, v25

    .line 16974049
    .line 16974050
    mul-double v23, v23, v1

    .line 16974051
    .line 16974052
    move-object/from16 v25, v14

    .line 16974053
    .line 16974054
    const/16 v26, 0x0

    .line 16974055
    .line 16974056
    move-wide/from16 v13, v23

    .line 16974057
    .line 16974058
    aget-wide v23, v25, v26

    .line 16974059
    .line 16974060
    aget-wide v16, v25, v17

    .line 16974061
    .line 16974062
    mul-double v23, v23, v16

    .line 16974063
    .line 16974064
    aget-wide v16, v25, v22

    .line 16974065
    .line 16974066
    aget-wide v27, v25, v3

    .line 16974067
    .line 16974068
    mul-double v16, v16, v27

    .line 16974069
    .line 16974070
    sub-double v3, v23, v16

    .line 16974071
    .line 16974072
    neg-double v3, v3

    .line 16974073
    mul-double v3, v3, v1

    .line 16974074
    .line 16974075
    const/16 v23, 0x1

    .line 16974076
    .line 16974077
    move-wide v15, v3

    .line 16974078
    aget-wide v3, v25, v22

    .line 16974079
    .line 16974080
    aget-wide v17, v25, v19

    .line 16974081
    .line 16974082
    mul-double v3, v3, v17

    .line 16974083
    .line 16974084
    aget-wide v17, v25, v20

    .line 16974085
    .line 16974086
    aget-wide v27, v25, v21

    .line 16974087
    .line 16974088
    mul-double v17, v17, v27

    .line 16974089
    .line 16974090
    sub-double v3, v3, v17

    .line 16974091
    .line 16974092
    mul-double v17, v3, v1

    .line 16974093
    .line 16974094
    aget-wide v3, v25, v26

    .line 16974095
    .line 16974096
    aget-wide v27, v25, v19

    .line 16974097
    .line 16974098
    mul-double v3, v3, v27

    .line 16974099
    .line 16974100
    aget-wide v19, v25, v20

    .line 16974101
    .line 16974102
    aget-wide v27, v25, v23

    .line 16974103
    .line 16974104
    mul-double v19, v19, v27

    .line 16974105
    .line 16974106
    sub-double v3, v3, v19

    .line 16974107
    .line 16974108
    neg-double v3, v3

    .line 16974109
    mul-double v19, v3, v1

    .line 16974110
    .line 16974111
    aget-wide v3, v25, v26

    .line 16974112
    .line 16974113
    aget-wide v26, v25, v21

    .line 16974114
    .line 16974115
    mul-double v3, v3, v26

    .line 16974116
    .line 16974117
    aget-wide v21, v25, v22

    .line 16974118
    .line 16974119
    aget-wide v24, v25, v23

    .line 16974120
    .line 16974121
    mul-double v21, v21, v24

    .line 16974122
    .line 16974123
    sub-double v3, v3, v21

    .line 16974124
    .line 16974125
    mul-double v21, v3, v1

    .line 16974126
    .line 16974127
    move-object/from16 v4, p1

    .line 16974128
    .line 16974129
    invoke-virtual/range {v4 .. v22}, Llbb/c;->f(DDDDDDDDD)V

    .line 16974130
    .line 16974131
    .line 16974132
    return v23
.end method

.method public f(DDDDDDDDD)V
    .locals 3

    .line 153157632
    move-object v0, p0

    .line 153157633
    iget-object v1, v0, Llbb/c;->a:[D

    .line 153157634
    .line 153157635
    const/4 v2, 0x0

    .line 153157636
    aput-wide p1, v1, v2

    .line 153157637
    .line 153157638
    const/4 v2, 0x1

    .line 153157639
    aput-wide p3, v1, v2

    .line 153157640
    .line 153157641
    const/4 v2, 0x2

    .line 153157642
    aput-wide p5, v1, v2

    .line 153157643
    .line 153157644
    const/4 v2, 0x3

    .line 153157645
    aput-wide p7, v1, v2

    .line 153157646
    .line 153157647
    const/4 v2, 0x4

    .line 153157648
    aput-wide p9, v1, v2

    .line 153157649
    .line 153157650
    const/4 v2, 0x5

    .line 153157651
    aput-wide p11, v1, v2

    .line 153157652
    .line 153157653
    const/4 v2, 0x6

    .line 153157654
    aput-wide p13, v1, v2

    .line 153157655
    .line 153157656
    const/4 v2, 0x7

    .line 153157657
    aput-wide p15, v1, v2

    .line 153157658
    .line 153157659
    const/16 v2, 0x8

    .line 153157660
    .line 153157661
    aput-wide p17, v1, v2

    .line 153157662
    .line 153157663
    return-void
.end method

.method public g(IID)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Llbb/c;->a:[D

    .line 51052545
    .line 51052546
    mul-int/lit8 p1, p1, 0x3

    .line 51052547
    .line 51052548
    add-int/2addr p1, p2

    .line 51052549
    aput-wide p3, v0, p1

    .line 51052550
    .line 51052551
    return-void
.end method

.method public h(Llbb/c;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Llbb/c;->a:[D

    .line 16973825
    .line 16973826
    iget-object p1, p1, Llbb/c;->a:[D

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    aget-wide v2, p1, v1

    .line 16973830
    .line 16973831
    aput-wide v2, v0, v1

    .line 16973832
    .line 16973833
    const/4 v1, 0x1

    .line 16973834
    aget-wide v2, p1, v1

    .line 16973835
    .line 16973836
    aput-wide v2, v0, v1

    .line 16973837
    .line 16973838
    const/4 v1, 0x2

    .line 16973839
    aget-wide v2, p1, v1

    .line 16973840
    .line 16973841
    aput-wide v2, v0, v1

    .line 16973842
    .line 16973843
    const/4 v1, 0x3

    .line 16973844
    aget-wide v2, p1, v1

    .line 16973845
    .line 16973846
    aput-wide v2, v0, v1

    .line 16973847
    .line 16973848
    const/4 v1, 0x4

    .line 16973849
    aget-wide v2, p1, v1

    .line 16973850
    .line 16973851
    aput-wide v2, v0, v1

    .line 16973852
    .line 16973853
    const/4 v1, 0x5

    .line 16973854
    aget-wide v2, p1, v1

    .line 16973855
    .line 16973856
    aput-wide v2, v0, v1

    .line 16973857
    .line 16973858
    const/4 v1, 0x6

    .line 16973859
    aget-wide v2, p1, v1

    .line 16973860
    .line 16973861
    aput-wide v2, v0, v1

    .line 16973862
    .line 16973863
    const/4 v1, 0x7

    .line 16973864
    aget-wide v2, p1, v1

    .line 16973865
    .line 16973866
    aput-wide v2, v0, v1

    .line 16973867
    .line 16973868
    const/16 v1, 0x8

    .line 16973869
    .line 16973870
    aget-wide v2, p1, v1

    .line 16973871
    .line 16973872
    aput-wide v2, v0, v1

    .line 16973873
    .line 16973874
    return-void
.end method

.method public i(ILlbb/g;)V
    .locals 4

    .line 33882112
    iget-object v0, p0, Llbb/c;->a:[D

    .line 33882113
    .line 33882114
    iget-wide v1, p2, Llbb/g;->a:D

    .line 33882115
    .line 33882116
    aput-wide v1, v0, p1

    .line 33882117
    .line 33882118
    add-int/lit8 v1, p1, 0x3

    .line 33882119
    .line 33882120
    iget-wide v2, p2, Llbb/g;->b:D

    .line 33882121
    .line 33882122
    aput-wide v2, v0, v1

    .line 33882123
    .line 33882124
    add-int/lit8 p1, p1, 0x6

    .line 33882125
    .line 33882126
    iget-wide v1, p2, Llbb/g;->c:D

    .line 33882127
    .line 33882128
    aput-wide v1, v0, p1

    .line 33882129
    .line 33882130
    return-void
.end method

.method public j()V
    .locals 6

    .line 262144
    iget-object v0, p0, Llbb/c;->a:[D

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 262148
    .line 262149
    aput-wide v2, v0, v1

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    const-wide/16 v4, 0x0

    .line 262153
    .line 262154
    aput-wide v4, v0, v1

    .line 262155
    .line 262156
    const/4 v1, 0x2

    .line 262157
    aput-wide v4, v0, v1

    .line 262158
    .line 262159
    const/4 v1, 0x3

    .line 262160
    aput-wide v4, v0, v1

    .line 262161
    .line 262162
    const/4 v1, 0x4

    .line 262163
    aput-wide v2, v0, v1

    .line 262164
    .line 262165
    const/4 v1, 0x5

    .line 262166
    aput-wide v4, v0, v1

    .line 262167
    .line 262168
    const/4 v1, 0x6

    .line 262169
    aput-wide v4, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x7

    .line 262172
    aput-wide v4, v0, v1

    .line 262173
    .line 262174
    const/16 v1, 0x8

    .line 262175
    .line 262176
    aput-wide v2, v0, v1

    .line 262177
    .line 262178
    return-void
.end method

.method public k(D)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Llbb/c;->a:[D

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    aput-wide p1, v0, v1

    .line 16777220
    .line 16777221
    const/4 v1, 0x4

    .line 16777222
    aput-wide p1, v0, v1

    .line 16777223
    .line 16777224
    const/16 v1, 0x8

    .line 16777225
    .line 16777226
    aput-wide p1, v0, v1

    .line 16777227
    .line 16777228
    return-void
.end method

.method public l()V
    .locals 4

    .line 262144
    iget-object v0, p0, Llbb/c;->a:[D

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-wide/16 v2, 0x0

    .line 262148
    .line 262149
    aput-wide v2, v0, v1

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    aput-wide v2, v0, v1

    .line 262153
    .line 262154
    const/4 v1, 0x2

    .line 262155
    aput-wide v2, v0, v1

    .line 262156
    .line 262157
    const/4 v1, 0x3

    .line 262158
    aput-wide v2, v0, v1

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    aput-wide v2, v0, v1

    .line 262162
    .line 262163
    const/4 v1, 0x5

    .line 262164
    aput-wide v2, v0, v1

    .line 262165
    .line 262166
    const/4 v1, 0x6

    .line 262167
    aput-wide v2, v0, v1

    .line 262168
    .line 262169
    const/4 v1, 0x7

    .line 262170
    aput-wide v2, v0, v1

    .line 262171
    .line 262172
    const/16 v1, 0x8

    .line 262173
    .line 262174
    aput-wide v2, v0, v1

    .line 262175
    .line 262176
    return-void
.end method

.method public m(Llbb/c;)V
    .locals 13

    .line 16973824
    iget-object v0, p0, Llbb/c;->a:[D

    .line 16973825
    .line 16973826
    const/4 v1, 0x1

    .line 16973827
    aget-wide v2, v0, v1

    .line 16973828
    .line 16973829
    const/4 v4, 0x2

    .line 16973830
    aget-wide v5, v0, v4

    .line 16973831
    .line 16973832
    const/4 v7, 0x5

    .line 16973833
    aget-wide v8, v0, v7

    .line 16973834
    .line 16973835
    iget-object p1, p1, Llbb/c;->a:[D

    .line 16973836
    .line 16973837
    const/4 v10, 0x0

    .line 16973838
    aget-wide v11, v0, v10

    .line 16973839
    .line 16973840
    aput-wide v11, p1, v10

    .line 16973841
    .line 16973842
    const/4 v10, 0x3

    .line 16973843
    aget-wide v11, v0, v10

    .line 16973844
    .line 16973845
    aput-wide v11, p1, v1

    .line 16973846
    .line 16973847
    const/4 v1, 0x6

    .line 16973848
    aget-wide v11, v0, v1

    .line 16973849
    .line 16973850
    aput-wide v11, p1, v4

    .line 16973851
    .line 16973852
    aput-wide v2, p1, v10

    .line 16973853
    .line 16973854
    const/4 v2, 0x4

    .line 16973855
    aget-wide v3, v0, v2

    .line 16973856
    .line 16973857
    aput-wide v3, p1, v2

    .line 16973858
    .line 16973859
    const/4 v2, 0x7

    .line 16973860
    aget-wide v3, v0, v2

    .line 16973861
    .line 16973862
    aput-wide v3, p1, v7

    .line 16973863
    .line 16973864
    aput-wide v5, p1, v1

    .line 16973865
    .line 16973866
    aput-wide v8, p1, v2

    .line 16973867
    .line 16973868
    const/16 v1, 0x8

    .line 16973869
    .line 16973870
    aget-wide v2, v0, v1

    .line 16973871
    .line 16973872
    aput-wide v2, p1, v1

    .line 16973873
    .line 16973874
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    const-class v0, Llbb/c;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "{ "

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const/4 v1, 0x0

    .line 262171
    :goto_0
    const/16 v2, 0x9

    .line 262172
    .line 262173
    if-ge v1, v2, :cond_2

    .line 262174
    .line 262175
    iget-object v2, p0, Llbb/c;->a:[D

    .line 262176
    .line 262177
    aget-wide v3, v2, v1

    .line 262178
    .line 262179
    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const/16 v2, 0x8

    .line 262187
    .line 262188
    if-ge v1, v2, :cond_1

    .line 262189
    .line 262190
    const-string v2, ", "

    .line 262191
    .line 262192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    const-string v1, " }"

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v0

    .line 262207
    return-object v0
.end method
