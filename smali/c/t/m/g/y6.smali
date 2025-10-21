.class public Lc/t/m/g/y6;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, 0x20

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x40

    if-gt p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/16 v0, 0x60

    if-gt p0, v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/16 v0, 0xc1

    if-lt p0, v0, :cond_3

    const/16 v0, 0xc3

    if-gt p0, v0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/16 v0, 0xc9

    if-lt p0, v0, :cond_4

    const/16 v0, 0xeb

    if-gt p0, v0, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public static a(Ljava/lang/Object;)Lc/t/m/g/u5;
    .locals 21

    .line 21757952
    move-object/from16 v1, p0

    .line 21757953
    .line 21757954
    const-string v2, "GnssStatusAnalysis"

    .line 21757955
    .line 21757956
    new-instance v3, Lc/t/m/g/u5;

    .line 21757957
    .line 21757958
    invoke-direct {v3}, Lc/t/m/g/u5;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    new-instance v0, Ljava/util/HashSet;

    .line 21757962
    .line 21757963
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21757964
    .line 21757965
    .line 21757966
    new-instance v4, Ljava/util/HashSet;

    .line 21757967
    .line 21757968
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 21757969
    .line 21757970
    .line 21757971
    new-instance v5, Ljava/util/HashSet;

    .line 21757972
    .line 21757973
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 21757974
    .line 21757975
    .line 21757976
    new-instance v6, Ljava/util/HashSet;

    .line 21757977
    .line 21757978
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 21757979
    .line 21757980
    .line 21757981
    const/4 v7, 0x0

    .line 21757982
    :try_start_0
    move-object v8, v1

    .line 21757983
    check-cast v8, Landroid/location/GpsStatus;

    .line 21757984
    .line 21757985
    if-nez v8, :cond_0

    .line 21757986
    .line 21757987
    const/4 v8, 0x0

    .line 21757988
    goto :goto_0

    .line 21757989
    :cond_0
    invoke-virtual {v8}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v8

    .line 21757993
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21757997
    :goto_0
    if-eqz v8, :cond_6

    .line 21757998
    .line 21757999
    const/4 v9, 0x0

    .line 21758000
    const/4 v10, 0x0

    .line 21758001
    const/4 v11, 0x0

    .line 21758002
    const/4 v12, 0x0

    .line 21758003
    const/4 v13, 0x0

    .line 21758004
    const/4 v14, 0x0

    .line 21758005
    const/4 v15, 0x0

    .line 21758006
    const/16 v16, 0x0

    .line 21758007
    .line 21758008
    const/16 v17, 0x0

    .line 21758009
    .line 21758010
    :goto_1
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v18

    .line 21758014
    if-eqz v18, :cond_7

    .line 21758015
    .line 21758016
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v18

    .line 21758020
    check-cast v18, Landroid/location/GpsSatellite;

    .line 21758021
    .line 21758022
    invoke-virtual/range {v18 .. v18}, Landroid/location/GpsSatellite;->getPrn()I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v19

    .line 21758026
    invoke-virtual/range {v18 .. v18}, Landroid/location/GpsSatellite;->usedInFix()Z

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v18

    .line 21758030
    move-object/from16 v20, v8

    .line 21758031
    .line 21758032
    invoke-static/range {v19 .. v19}, Lc/t/m/g/y6;->a(I)I

    .line 21758033
    .line 21758034
    .line 21758035
    move-result v8

    .line 21758036
    const/4 v1, 0x1

    .line 21758037
    if-eq v8, v1, :cond_4

    .line 21758038
    .line 21758039
    const/4 v1, 0x3

    .line 21758040
    if-eq v8, v1, :cond_3

    .line 21758041
    .line 21758042
    const/4 v1, 0x5

    .line 21758043
    if-eq v8, v1, :cond_2

    .line 21758044
    .line 21758045
    const/4 v1, 0x6

    .line 21758046
    if-eq v8, v1, :cond_1

    .line 21758047
    .line 21758048
    add-int/lit8 v12, v12, 0x1

    .line 21758049
    .line 21758050
    if-eqz v18, :cond_5

    .line 21758051
    .line 21758052
    add-int/lit8 v17, v17, 0x1

    .line 21758053
    .line 21758054
    goto :goto_2

    .line 21758055
    :cond_1
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v1

    .line 21758059
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21758060
    .line 21758061
    .line 21758062
    move-result v1

    .line 21758063
    if-nez v1, :cond_5

    .line 21758064
    .line 21758065
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758066
    .line 21758067
    .line 21758068
    move-result-object v1

    .line 21758069
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758070
    .line 21758071
    .line 21758072
    add-int/lit8 v10, v10, 0x1

    .line 21758073
    .line 21758074
    if-eqz v18, :cond_5

    .line 21758075
    .line 21758076
    add-int/lit8 v15, v15, 0x1

    .line 21758077
    .line 21758078
    goto :goto_2

    .line 21758079
    :cond_2
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758080
    .line 21758081
    .line 21758082
    move-result-object v1

    .line 21758083
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v1

    .line 21758087
    if-nez v1, :cond_5

    .line 21758088
    .line 21758089
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758090
    .line 21758091
    .line 21758092
    move-result-object v1

    .line 21758093
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758094
    .line 21758095
    .line 21758096
    add-int/lit8 v11, v11, 0x1

    .line 21758097
    .line 21758098
    if-eqz v18, :cond_5

    .line 21758099
    .line 21758100
    add-int/lit8 v16, v16, 0x1

    .line 21758101
    .line 21758102
    goto :goto_2

    .line 21758103
    :cond_3
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758104
    .line 21758105
    .line 21758106
    move-result-object v1

    .line 21758107
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21758108
    .line 21758109
    .line 21758110
    move-result v1

    .line 21758111
    if-nez v1, :cond_5

    .line 21758112
    .line 21758113
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v1

    .line 21758117
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21758118
    .line 21758119
    .line 21758120
    add-int/lit8 v9, v9, 0x1

    .line 21758121
    .line 21758122
    if-eqz v18, :cond_5

    .line 21758123
    .line 21758124
    add-int/lit8 v14, v14, 0x1

    .line 21758125
    .line 21758126
    goto :goto_2

    .line 21758127
    :cond_4
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758128
    .line 21758129
    .line 21758130
    move-result-object v1

    .line 21758131
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21758132
    .line 21758133
    .line 21758134
    move-result v1

    .line 21758135
    if-nez v1, :cond_5

    .line 21758136
    .line 21758137
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758138
    .line 21758139
    .line 21758140
    move-result-object v1

    .line 21758141
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758142
    .line 21758143
    .line 21758144
    add-int/lit8 v7, v7, 0x1

    .line 21758145
    .line 21758146
    if-eqz v18, :cond_5

    .line 21758147
    .line 21758148
    add-int/lit8 v13, v13, 0x1

    .line 21758149
    .line 21758150
    :cond_5
    :goto_2
    move-object/from16 v1, p0

    .line 21758151
    .line 21758152
    move-object/from16 v8, v20

    .line 21758153
    .line 21758154
    goto/16 :goto_1

    .line 21758155
    .line 21758156
    :catchall_0
    move-exception v0

    .line 21758157
    goto :goto_3

    .line 21758158
    :cond_6
    const/4 v0, 0x0

    .line 21758159
    const/4 v1, 0x0

    .line 21758160
    const/4 v9, 0x0

    .line 21758161
    const/4 v10, 0x0

    .line 21758162
    const/4 v11, 0x0

    .line 21758163
    const/4 v12, 0x0

    .line 21758164
    const/4 v14, 0x0

    .line 21758165
    const/4 v15, 0x0

    .line 21758166
    const/16 v17, 0x0

    .line 21758167
    .line 21758168
    move-object/from16 v4, p0

    .line 21758169
    .line 21758170
    goto :goto_4

    .line 21758171
    :catchall_1
    move-exception v0

    .line 21758172
    const/4 v9, 0x0

    .line 21758173
    const/4 v10, 0x0

    .line 21758174
    const/4 v11, 0x0

    .line 21758175
    const/4 v12, 0x0

    .line 21758176
    const/4 v13, 0x0

    .line 21758177
    const/4 v14, 0x0

    .line 21758178
    const/4 v15, 0x0

    .line 21758179
    const/16 v16, 0x0

    .line 21758180
    .line 21758181
    const/16 v17, 0x0

    .line 21758182
    .line 21758183
    :goto_3
    const-string v1, "processNmeaData exception: "

    .line 21758184
    .line 21758185
    invoke-static {v2, v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758186
    .line 21758187
    .line 21758188
    :cond_7
    move-object/from16 v4, p0

    .line 21758189
    .line 21758190
    move v1, v7

    .line 21758191
    move v7, v13

    .line 21758192
    move/from16 v0, v16

    .line 21758193
    .line 21758194
    :goto_4
    invoke-virtual {v3, v4}, Lc/t/m/g/u5;->d(Ljava/lang/Object;)V

    .line 21758195
    .line 21758196
    .line 21758197
    invoke-virtual {v3, v1}, Lc/t/m/g/u5;->l(I)V

    .line 21758198
    .line 21758199
    .line 21758200
    invoke-virtual {v3, v9}, Lc/t/m/g/u5;->k(I)V

    .line 21758201
    .line 21758202
    .line 21758203
    invoke-virtual {v3, v10}, Lc/t/m/g/u5;->q(I)V

    .line 21758204
    .line 21758205
    .line 21758206
    invoke-virtual {v3, v11}, Lc/t/m/g/u5;->j(I)V

    .line 21758207
    .line 21758208
    .line 21758209
    add-int/2addr v1, v9

    .line 21758210
    add-int/2addr v1, v10

    .line 21758211
    add-int/2addr v1, v11

    .line 21758212
    add-int/2addr v1, v12

    .line 21758213
    invoke-virtual {v3, v1}, Lc/t/m/g/u5;->p(I)V

    .line 21758214
    .line 21758215
    .line 21758216
    invoke-virtual {v3, v7}, Lc/t/m/g/u5;->e(I)V

    .line 21758217
    .line 21758218
    .line 21758219
    invoke-virtual {v3, v14}, Lc/t/m/g/u5;->d(I)V

    .line 21758220
    .line 21758221
    .line 21758222
    invoke-virtual {v3, v15}, Lc/t/m/g/u5;->c(I)V

    .line 21758223
    .line 21758224
    .line 21758225
    invoke-virtual {v3, v0}, Lc/t/m/g/u5;->b(I)V

    .line 21758226
    .line 21758227
    .line 21758228
    add-int/2addr v7, v14

    .line 21758229
    add-int/2addr v7, v15

    .line 21758230
    add-int/2addr v7, v0

    .line 21758231
    add-int v7, v7, v17

    .line 21758232
    .line 21758233
    invoke-virtual {v3, v7}, Lc/t/m/g/u5;->i(I)V

    .line 21758234
    .line 21758235
    .line 21758236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758237
    .line 21758238
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758239
    .line 21758240
    .line 21758241
    const-string v1, "processGnssStatus, "

    .line 21758242
    .line 21758243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758244
    .line 21758245
    .line 21758246
    invoke-virtual {v3}, Lc/t/m/g/u5;->toString()Ljava/lang/String;

    .line 21758247
    .line 21758248
    .line 21758249
    move-result-object v1

    .line 21758250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758251
    .line 21758252
    .line 21758253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758254
    .line 21758255
    .line 21758256
    move-result-object v0

    .line 21758257
    invoke-static {v2, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758258
    .line 21758259
    .line 21758260
    return-object v3
.end method

.method public static b(Ljava/lang/Object;)Lc/t/m/g/u5;
    .locals 28

    .line 21692416
    move-object/from16 v1, p0

    .line 21692417
    .line 21692418
    const-string v2, "GnssStatusAnalysis"

    .line 21692419
    .line 21692420
    new-instance v3, Lc/t/m/g/u5;

    .line 21692421
    .line 21692422
    invoke-direct {v3}, Lc/t/m/g/u5;-><init>()V

    .line 21692423
    .line 21692424
    .line 21692425
    new-instance v0, Ljava/util/HashSet;

    .line 21692426
    .line 21692427
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21692428
    .line 21692429
    .line 21692430
    new-instance v4, Ljava/util/HashSet;

    .line 21692431
    .line 21692432
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 21692433
    .line 21692434
    .line 21692435
    new-instance v5, Ljava/util/HashSet;

    .line 21692436
    .line 21692437
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 21692438
    .line 21692439
    .line 21692440
    new-instance v6, Ljava/util/HashSet;

    .line 21692441
    .line 21692442
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 21692443
    .line 21692444
    .line 21692445
    new-instance v7, Ljava/util/HashSet;

    .line 21692446
    .line 21692447
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 21692448
    .line 21692449
    .line 21692450
    new-instance v8, Ljava/util/HashSet;

    .line 21692451
    .line 21692452
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 21692453
    .line 21692454
    .line 21692455
    new-instance v9, Ljava/util/HashSet;

    .line 21692456
    .line 21692457
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 21692458
    .line 21692459
    .line 21692460
    const/4 v10, 0x0

    .line 21692461
    :try_start_0
    move-object v11, v1

    .line 21692462
    check-cast v11, Landroid/location/GnssStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21692463
    .line 21692464
    if-eqz v11, :cond_1

    .line 21692465
    .line 21692466
    const/4 v12, 0x0

    .line 21692467
    const/4 v13, 0x0

    .line 21692468
    const/4 v14, 0x0

    .line 21692469
    const/4 v15, 0x0

    .line 21692470
    const/16 v16, 0x0

    .line 21692471
    .line 21692472
    const/16 v17, 0x0

    .line 21692473
    .line 21692474
    const/16 v18, 0x0

    .line 21692475
    .line 21692476
    const/16 v19, 0x0

    .line 21692477
    .line 21692478
    const/16 v20, 0x0

    .line 21692479
    .line 21692480
    const/16 v21, 0x0

    .line 21692481
    .line 21692482
    const/16 v22, 0x0

    .line 21692483
    .line 21692484
    const/16 v23, 0x0

    .line 21692485
    .line 21692486
    const/16 v24, 0x0

    .line 21692487
    .line 21692488
    const/16 v25, 0x0

    .line 21692489
    .line 21692490
    :goto_0
    :try_start_1
    invoke-virtual {v11}, Landroid/location/GnssStatus;->getSatelliteCount()I

    .line 21692491
    .line 21692492
    .line 21692493
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21692494
    if-ge v10, v1, :cond_2

    .line 21692495
    .line 21692496
    :try_start_2
    invoke-virtual {v11, v10}, Landroid/location/GnssStatus;->getConstellationType(I)I

    .line 21692497
    .line 21692498
    .line 21692499
    move-result v1

    .line 21692500
    invoke-virtual {v11, v10}, Landroid/location/GnssStatus;->getSvid(I)I

    .line 21692501
    .line 21692502
    .line 21692503
    move-result v26

    .line 21692504
    invoke-virtual {v11, v10}, Landroid/location/GnssStatus;->usedInFix(I)Z

    .line 21692505
    .line 21692506
    .line 21692507
    move-result v27

    .line 21692508
    packed-switch v1, :pswitch_data_0

    .line 21692509
    .line 21692510
    .line 21692511
    goto/16 :goto_1

    .line 21692512
    .line 21692513
    :pswitch_0
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692514
    .line 21692515
    .line 21692516
    move-result-object v1

    .line 21692517
    invoke-virtual {v9, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692518
    .line 21692519
    .line 21692520
    move-result v1

    .line 21692521
    if-nez v1, :cond_0

    .line 21692522
    .line 21692523
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692524
    .line 21692525
    .line 21692526
    move-result-object v1

    .line 21692527
    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21692528
    .line 21692529
    .line 21692530
    add-int/lit8 v18, v18, 0x1

    .line 21692531
    .line 21692532
    if-eqz v27, :cond_0

    .line 21692533
    .line 21692534
    add-int/lit8 v25, v25, 0x1

    .line 21692535
    .line 21692536
    goto/16 :goto_1

    .line 21692537
    .line 21692538
    :pswitch_1
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692539
    .line 21692540
    .line 21692541
    move-result-object v1

    .line 21692542
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692543
    .line 21692544
    .line 21692545
    move-result v1

    .line 21692546
    if-nez v1, :cond_0

    .line 21692547
    .line 21692548
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692549
    .line 21692550
    .line 21692551
    move-result-object v1

    .line 21692552
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21692553
    .line 21692554
    .line 21692555
    add-int/lit8 v14, v14, 0x1

    .line 21692556
    .line 21692557
    if-eqz v27, :cond_0

    .line 21692558
    .line 21692559
    add-int/lit8 v21, v21, 0x1

    .line 21692560
    .line 21692561
    goto/16 :goto_1

    .line 21692562
    .line 21692563
    :pswitch_2
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692564
    .line 21692565
    .line 21692566
    move-result-object v1

    .line 21692567
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692568
    .line 21692569
    .line 21692570
    move-result v1

    .line 21692571
    if-nez v1, :cond_0

    .line 21692572
    .line 21692573
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692574
    .line 21692575
    .line 21692576
    move-result-object v1

    .line 21692577
    invoke-virtual {v7, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21692578
    .line 21692579
    .line 21692580
    add-int/lit8 v15, v15, 0x1

    .line 21692581
    .line 21692582
    if-eqz v27, :cond_0

    .line 21692583
    .line 21692584
    add-int/lit8 v22, v22, 0x1

    .line 21692585
    .line 21692586
    goto :goto_1

    .line 21692587
    :pswitch_3
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692588
    .line 21692589
    .line 21692590
    move-result-object v1

    .line 21692591
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692592
    .line 21692593
    .line 21692594
    move-result v1

    .line 21692595
    if-nez v1, :cond_0

    .line 21692596
    .line 21692597
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692598
    .line 21692599
    .line 21692600
    move-result-object v1

    .line 21692601
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21692602
    .line 21692603
    .line 21692604
    add-int/lit8 v17, v17, 0x1

    .line 21692605
    .line 21692606
    if-eqz v27, :cond_0

    .line 21692607
    .line 21692608
    add-int/lit8 v24, v24, 0x1

    .line 21692609
    .line 21692610
    goto :goto_1

    .line 21692611
    :pswitch_4
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692612
    .line 21692613
    .line 21692614
    move-result-object v1

    .line 21692615
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692616
    .line 21692617
    .line 21692618
    move-result v1

    .line 21692619
    if-nez v1, :cond_0

    .line 21692620
    .line 21692621
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692622
    .line 21692623
    .line 21692624
    move-result-object v1

    .line 21692625
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21692626
    .line 21692627
    .line 21692628
    add-int/lit8 v13, v13, 0x1

    .line 21692629
    .line 21692630
    if-eqz v27, :cond_0

    .line 21692631
    .line 21692632
    add-int/lit8 v20, v20, 0x1

    .line 21692633
    .line 21692634
    goto :goto_1

    .line 21692635
    :pswitch_5
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692636
    .line 21692637
    .line 21692638
    move-result-object v1

    .line 21692639
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692640
    .line 21692641
    .line 21692642
    move-result v1

    .line 21692643
    if-nez v1, :cond_0

    .line 21692644
    .line 21692645
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692646
    .line 21692647
    .line 21692648
    move-result-object v1

    .line 21692649
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 21692650
    .line 21692651
    .line 21692652
    add-int/lit8 v16, v16, 0x1

    .line 21692653
    .line 21692654
    if-eqz v27, :cond_0

    .line 21692655
    .line 21692656
    add-int/lit8 v23, v23, 0x1

    .line 21692657
    .line 21692658
    goto :goto_1

    .line 21692659
    :pswitch_6
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692660
    .line 21692661
    .line 21692662
    move-result-object v1

    .line 21692663
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21692664
    .line 21692665
    .line 21692666
    move-result v1

    .line 21692667
    if-nez v1, :cond_0

    .line 21692668
    .line 21692669
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21692670
    .line 21692671
    .line 21692672
    move-result-object v1

    .line 21692673
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21692674
    .line 21692675
    .line 21692676
    add-int/lit8 v12, v12, 0x1

    .line 21692677
    .line 21692678
    if-eqz v27, :cond_0

    .line 21692679
    .line 21692680
    add-int/lit8 v19, v19, 0x1

    .line 21692681
    .line 21692682
    :catchall_0
    :cond_0
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 21692683
    .line 21692684
    goto/16 :goto_0

    .line 21692685
    .line 21692686
    :catchall_1
    move-exception v0

    .line 21692687
    move v10, v12

    .line 21692688
    goto :goto_3

    .line 21692689
    :cond_1
    move-object/from16 v16, v2

    .line 21692690
    .line 21692691
    const/4 v0, 0x0

    .line 21692692
    const/4 v1, 0x0

    .line 21692693
    const/4 v4, 0x0

    .line 21692694
    const/4 v5, 0x0

    .line 21692695
    const/4 v6, 0x0

    .line 21692696
    const/4 v7, 0x0

    .line 21692697
    const/4 v8, 0x0

    .line 21692698
    const/4 v9, 0x0

    .line 21692699
    const/4 v11, 0x0

    .line 21692700
    const/4 v12, 0x0

    .line 21692701
    const/4 v13, 0x0

    .line 21692702
    const/4 v14, 0x0

    .line 21692703
    const/4 v15, 0x0

    .line 21692704
    :goto_2
    move-object/from16 v2, p0

    .line 21692705
    .line 21692706
    goto :goto_4

    .line 21692707
    :catchall_2
    move-exception v0

    .line 21692708
    const/4 v13, 0x0

    .line 21692709
    const/4 v14, 0x0

    .line 21692710
    const/4 v15, 0x0

    .line 21692711
    const/16 v16, 0x0

    .line 21692712
    .line 21692713
    const/16 v17, 0x0

    .line 21692714
    .line 21692715
    const/16 v18, 0x0

    .line 21692716
    .line 21692717
    const/16 v19, 0x0

    .line 21692718
    .line 21692719
    const/16 v20, 0x0

    .line 21692720
    .line 21692721
    const/16 v21, 0x0

    .line 21692722
    .line 21692723
    const/16 v22, 0x0

    .line 21692724
    .line 21692725
    const/16 v23, 0x0

    .line 21692726
    .line 21692727
    const/16 v24, 0x0

    .line 21692728
    .line 21692729
    const/16 v25, 0x0

    .line 21692730
    .line 21692731
    :goto_3
    const-string v1, "processNmeaData exception: "

    .line 21692732
    .line 21692733
    invoke-static {v2, v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21692734
    .line 21692735
    .line 21692736
    move v12, v10

    .line 21692737
    :cond_2
    move/from16 v9, v16

    .line 21692738
    .line 21692739
    move/from16 v11, v17

    .line 21692740
    .line 21692741
    move/from16 v8, v18

    .line 21692742
    .line 21692743
    move/from16 v10, v19

    .line 21692744
    .line 21692745
    move/from16 v0, v20

    .line 21692746
    .line 21692747
    move/from16 v7, v21

    .line 21692748
    .line 21692749
    move/from16 v6, v22

    .line 21692750
    .line 21692751
    move/from16 v4, v23

    .line 21692752
    .line 21692753
    move/from16 v5, v24

    .line 21692754
    .line 21692755
    move/from16 v1, v25

    .line 21692756
    .line 21692757
    move-object/from16 v16, v2

    .line 21692758
    .line 21692759
    goto :goto_2

    .line 21692760
    :goto_4
    invoke-virtual {v3, v2}, Lc/t/m/g/u5;->d(Ljava/lang/Object;)V

    .line 21692761
    .line 21692762
    .line 21692763
    invoke-virtual {v3, v12}, Lc/t/m/g/u5;->l(I)V

    .line 21692764
    .line 21692765
    .line 21692766
    invoke-virtual {v3, v13}, Lc/t/m/g/u5;->k(I)V

    .line 21692767
    .line 21692768
    .line 21692769
    invoke-virtual {v3, v14}, Lc/t/m/g/u5;->q(I)V

    .line 21692770
    .line 21692771
    .line 21692772
    invoke-virtual {v3, v15}, Lc/t/m/g/u5;->j(I)V

    .line 21692773
    .line 21692774
    .line 21692775
    invoke-virtual {v3, v11}, Lc/t/m/g/u5;->n(I)V

    .line 21692776
    .line 21692777
    .line 21692778
    invoke-virtual {v3, v9}, Lc/t/m/g/u5;->o(I)V

    .line 21692779
    .line 21692780
    .line 21692781
    invoke-virtual {v3, v8}, Lc/t/m/g/u5;->m(I)V

    .line 21692782
    .line 21692783
    .line 21692784
    add-int/2addr v12, v13

    .line 21692785
    add-int/2addr v12, v14

    .line 21692786
    add-int/2addr v12, v15

    .line 21692787
    add-int/2addr v12, v11

    .line 21692788
    add-int/2addr v12, v9

    .line 21692789
    add-int/2addr v12, v8

    .line 21692790
    invoke-virtual {v3, v12}, Lc/t/m/g/u5;->p(I)V

    .line 21692791
    .line 21692792
    .line 21692793
    invoke-virtual {v3, v10}, Lc/t/m/g/u5;->e(I)V

    .line 21692794
    .line 21692795
    .line 21692796
    invoke-virtual {v3, v0}, Lc/t/m/g/u5;->d(I)V

    .line 21692797
    .line 21692798
    .line 21692799
    invoke-virtual {v3, v7}, Lc/t/m/g/u5;->c(I)V

    .line 21692800
    .line 21692801
    .line 21692802
    invoke-virtual {v3, v6}, Lc/t/m/g/u5;->b(I)V

    .line 21692803
    .line 21692804
    .line 21692805
    invoke-virtual {v3, v5}, Lc/t/m/g/u5;->g(I)V

    .line 21692806
    .line 21692807
    .line 21692808
    invoke-virtual {v3, v4}, Lc/t/m/g/u5;->h(I)V

    .line 21692809
    .line 21692810
    .line 21692811
    invoke-virtual {v3, v1}, Lc/t/m/g/u5;->f(I)V

    .line 21692812
    .line 21692813
    .line 21692814
    add-int/2addr v10, v0

    .line 21692815
    add-int/2addr v10, v7

    .line 21692816
    add-int/2addr v10, v6

    .line 21692817
    add-int/2addr v10, v5

    .line 21692818
    add-int/2addr v10, v4

    .line 21692819
    add-int/2addr v10, v1

    .line 21692820
    invoke-virtual {v3, v10}, Lc/t/m/g/u5;->i(I)V

    .line 21692821
    .line 21692822
    .line 21692823
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21692824
    .line 21692825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692826
    .line 21692827
    .line 21692828
    const-string v1, "processGnssStatus, "

    .line 21692829
    .line 21692830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692831
    .line 21692832
    .line 21692833
    invoke-virtual {v3}, Lc/t/m/g/u5;->toString()Ljava/lang/String;

    .line 21692834
    .line 21692835
    .line 21692836
    move-result-object v1

    .line 21692837
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692838
    .line 21692839
    .line 21692840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692841
    .line 21692842
    .line 21692843
    move-result-object v0

    .line 21692844
    move-object/from16 v1, v16

    .line 21692845
    .line 21692846
    invoke-static {v1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692847
    .line 21692848
    .line 21692849
    return-object v3

    .line 21692850
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/Object;)Lc/t/m/g/u5;
    .locals 2

    .line 18546688
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546689
    .line 18546690
    const/16 v1, 0x18

    .line 18546691
    .line 18546692
    if-lt v0, v1, :cond_0

    .line 18546693
    .line 18546694
    invoke-static {p0}, Lc/t/m/g/y6;->b(Ljava/lang/Object;)Lc/t/m/g/u5;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    return-object p0

    .line 18546699
    :cond_0
    invoke-static {p0}, Lc/t/m/g/y6;->a(Ljava/lang/Object;)Lc/t/m/g/u5;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p0

    .line 18546703
    return-object p0
.end method
