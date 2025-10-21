.class public Lu6/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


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

.method public constructor <init>(DDDD)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-wide p1, p0, Lu6/l;->a:D

    .line 67633156
    .line 67633157
    iput-wide p3, p0, Lu6/l;->b:D

    .line 67633158
    .line 67633159
    iput-wide p5, p0, Lu6/l;->c:D

    .line 67633160
    .line 67633161
    iput-wide p7, p0, Lu6/l;->d:D

    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public a(Lu6/l;)Lu6/l;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p0, p1}, Lu6/l;->b(Lu6/l;Lu6/l;)Lu6/l;

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method

.method public b(Lu6/l;Lu6/l;)Lu6/l;
    .locals 23

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    move-object/from16 v1, p1

    .line 37945347
    .line 37945348
    move-object/from16 v2, p2

    .line 37945349
    .line 37945350
    iget-wide v3, v1, Lu6/l;->a:D

    .line 37945351
    .line 37945352
    iget-wide v5, v1, Lu6/l;->b:D

    .line 37945353
    .line 37945354
    iget-wide v7, v1, Lu6/l;->c:D

    .line 37945355
    .line 37945356
    iget-wide v9, v1, Lu6/l;->d:D

    .line 37945357
    .line 37945358
    iget-wide v11, v2, Lu6/l;->a:D

    .line 37945359
    .line 37945360
    iget-wide v13, v2, Lu6/l;->b:D

    .line 37945361
    .line 37945362
    iget-wide v0, v2, Lu6/l;->c:D

    .line 37945363
    .line 37945364
    move-wide v15, v7

    .line 37945365
    iget-wide v7, v2, Lu6/l;->d:D

    .line 37945366
    .line 37945367
    mul-double v17, v3, v7

    .line 37945368
    .line 37945369
    mul-double v19, v9, v11

    .line 37945370
    .line 37945371
    add-double v17, v17, v19

    .line 37945372
    .line 37945373
    mul-double v19, v5, v0

    .line 37945374
    .line 37945375
    add-double v17, v17, v19

    .line 37945376
    .line 37945377
    mul-double v19, v15, v13

    .line 37945378
    .line 37945379
    move-wide/from16 v21, v0

    .line 37945380
    .line 37945381
    sub-double v0, v17, v19

    .line 37945382
    .line 37945383
    move-object/from16 v2, p0

    .line 37945384
    .line 37945385
    move-wide/from16 v17, v21

    .line 37945386
    .line 37945387
    iput-wide v0, v2, Lu6/l;->a:D

    .line 37945388
    .line 37945389
    mul-double v0, v5, v7

    .line 37945390
    .line 37945391
    mul-double v19, v9, v13

    .line 37945392
    .line 37945393
    add-double v0, v0, v19

    .line 37945394
    .line 37945395
    mul-double v19, v15, v11

    .line 37945396
    .line 37945397
    add-double v0, v0, v19

    .line 37945398
    .line 37945399
    mul-double v19, v3, v17

    .line 37945400
    .line 37945401
    sub-double v0, v0, v19

    .line 37945402
    .line 37945403
    iput-wide v0, v2, Lu6/l;->b:D

    .line 37945404
    .line 37945405
    mul-double v0, v15, v7

    .line 37945406
    .line 37945407
    mul-double v19, v9, v17

    .line 37945408
    .line 37945409
    add-double v0, v0, v19

    .line 37945410
    .line 37945411
    mul-double v19, v3, v13

    .line 37945412
    .line 37945413
    add-double v0, v0, v19

    .line 37945414
    .line 37945415
    mul-double v19, v5, v11

    .line 37945416
    .line 37945417
    sub-double v0, v0, v19

    .line 37945418
    .line 37945419
    iput-wide v0, v2, Lu6/l;->c:D

    .line 37945420
    .line 37945421
    mul-double v9, v9, v7

    .line 37945422
    .line 37945423
    mul-double v3, v3, v11

    .line 37945424
    .line 37945425
    sub-double/2addr v9, v3

    .line 37945426
    mul-double v5, v5, v13

    .line 37945427
    .line 37945428
    sub-double/2addr v9, v5

    .line 37945429
    mul-double v7, v15, v17

    .line 37945430
    .line 37945431
    sub-double/2addr v9, v7

    .line 37945432
    iput-wide v9, v2, Lu6/l;->d:D

    .line 37945433
    .line 37945434
    return-object v2
.end method

.method public c(Lu6/o;D)Lu6/l;
    .locals 4

    .line 38600704
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 38600705
    .line 38600706
    div-double/2addr p2, v0

    .line 38600707
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 38600708
    .line 38600709
    .line 38600710
    move-result-wide v0

    .line 38600711
    iget-wide v2, p1, Lu6/o;->a:D

    .line 38600712
    .line 38600713
    mul-double v2, v2, v0

    .line 38600714
    .line 38600715
    iput-wide v2, p0, Lu6/l;->a:D

    .line 38600716
    .line 38600717
    iget-wide v2, p1, Lu6/o;->b:D

    .line 38600718
    .line 38600719
    mul-double v2, v2, v0

    .line 38600720
    .line 38600721
    iput-wide v2, p0, Lu6/l;->b:D

    .line 38600722
    .line 38600723
    iget-wide v2, p1, Lu6/o;->c:D

    .line 38600724
    .line 38600725
    mul-double v2, v2, v0

    .line 38600726
    .line 38600727
    iput-wide v2, p0, Lu6/l;->c:D

    .line 38600728
    .line 38600729
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 38600730
    .line 38600731
    .line 38600732
    move-result-wide p1

    .line 38600733
    iput-wide p1, p0, Lu6/l;->d:D

    .line 38600734
    .line 38600735
    return-object p0
.end method

.method public d(Lu6/f;)Lu6/l;
    .locals 24

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v1, p1

    .line 21757955
    .line 21757956
    if-eqz v1, :cond_7

    .line 21757957
    .line 21757958
    iget-boolean v2, v1, Lu6/f;->e:Z

    .line 21757959
    .line 21757960
    if-nez v2, :cond_0

    .line 21757961
    .line 21757962
    goto/16 :goto_1

    .line 21757963
    .line 21757964
    :cond_0
    iget-wide v2, v1, Lu6/f;->b:D

    .line 21757965
    .line 21757966
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 21757967
    .line 21757968
    div-double/2addr v2, v4

    .line 21757969
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 21757970
    .line 21757971
    .line 21757972
    move-result-wide v2

    .line 21757973
    iget-wide v6, v1, Lu6/f;->c:D

    .line 21757974
    .line 21757975
    div-double/2addr v6, v4

    .line 21757976
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-wide v6

    .line 21757980
    iget-wide v8, v1, Lu6/f;->d:D

    .line 21757981
    .line 21757982
    div-double/2addr v8, v4

    .line 21757983
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-wide v8

    .line 21757987
    iget-wide v10, v1, Lu6/f;->b:D

    .line 21757988
    .line 21757989
    div-double/2addr v10, v4

    .line 21757990
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-wide v10

    .line 21757994
    iget-wide v12, v1, Lu6/f;->c:D

    .line 21757995
    .line 21757996
    div-double/2addr v12, v4

    .line 21757997
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-wide v12

    .line 21758001
    iget-wide v14, v1, Lu6/f;->d:D

    .line 21758002
    .line 21758003
    div-double/2addr v14, v4

    .line 21758004
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-wide v4

    .line 21758008
    iget-object v1, v1, Lu6/f;->a:Ljava/lang/String;

    .line 21758009
    .line 21758010
    const-string v14, "XYZ"

    .line 21758011
    .line 21758012
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v14

    .line 21758016
    if-eqz v14, :cond_1

    .line 21758017
    .line 21758018
    mul-double v14, v10, v6

    .line 21758019
    .line 21758020
    mul-double v16, v14, v8

    .line 21758021
    .line 21758022
    mul-double v18, v2, v12

    .line 21758023
    .line 21758024
    mul-double v20, v18, v4

    .line 21758025
    .line 21758026
    move-wide/from16 v22, v10

    .line 21758027
    .line 21758028
    add-double v10, v16, v20

    .line 21758029
    .line 21758030
    iput-wide v10, v0, Lu6/l;->a:D

    .line 21758031
    .line 21758032
    mul-double v18, v18, v8

    .line 21758033
    .line 21758034
    mul-double v14, v14, v4

    .line 21758035
    .line 21758036
    sub-double v10, v18, v14

    .line 21758037
    .line 21758038
    iput-wide v10, v0, Lu6/l;->b:D

    .line 21758039
    .line 21758040
    mul-double v2, v2, v6

    .line 21758041
    .line 21758042
    mul-double v6, v2, v4

    .line 21758043
    .line 21758044
    mul-double v10, v22, v12

    .line 21758045
    .line 21758046
    mul-double v12, v10, v8

    .line 21758047
    .line 21758048
    add-double/2addr v6, v12

    .line 21758049
    iput-wide v6, v0, Lu6/l;->c:D

    .line 21758050
    .line 21758051
    mul-double v2, v2, v8

    .line 21758052
    .line 21758053
    mul-double v10, v10, v4

    .line 21758054
    .line 21758055
    sub-double/2addr v2, v10

    .line 21758056
    iput-wide v2, v0, Lu6/l;->d:D

    .line 21758057
    .line 21758058
    goto/16 :goto_0

    .line 21758059
    .line 21758060
    :cond_1
    move-wide/from16 v22, v10

    .line 21758061
    .line 21758062
    const-string v10, "YXZ"

    .line 21758063
    .line 21758064
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v10

    .line 21758068
    if-eqz v10, :cond_2

    .line 21758069
    .line 21758070
    mul-double v10, v22, v6

    .line 21758071
    .line 21758072
    mul-double v14, v10, v8

    .line 21758073
    .line 21758074
    mul-double v16, v2, v12

    .line 21758075
    .line 21758076
    mul-double v18, v16, v4

    .line 21758077
    .line 21758078
    add-double v14, v14, v18

    .line 21758079
    .line 21758080
    iput-wide v14, v0, Lu6/l;->a:D

    .line 21758081
    .line 21758082
    mul-double v16, v16, v8

    .line 21758083
    .line 21758084
    mul-double v10, v10, v4

    .line 21758085
    .line 21758086
    sub-double v10, v16, v10

    .line 21758087
    .line 21758088
    iput-wide v10, v0, Lu6/l;->b:D

    .line 21758089
    .line 21758090
    mul-double v2, v2, v6

    .line 21758091
    .line 21758092
    mul-double v6, v2, v4

    .line 21758093
    .line 21758094
    mul-double v10, v22, v12

    .line 21758095
    .line 21758096
    mul-double v12, v10, v8

    .line 21758097
    .line 21758098
    sub-double/2addr v6, v12

    .line 21758099
    iput-wide v6, v0, Lu6/l;->c:D

    .line 21758100
    .line 21758101
    mul-double v2, v2, v8

    .line 21758102
    .line 21758103
    mul-double v10, v10, v4

    .line 21758104
    .line 21758105
    add-double/2addr v2, v10

    .line 21758106
    iput-wide v2, v0, Lu6/l;->d:D

    .line 21758107
    .line 21758108
    goto/16 :goto_0

    .line 21758109
    .line 21758110
    :cond_2
    const-string v10, "ZXY"

    .line 21758111
    .line 21758112
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758113
    .line 21758114
    .line 21758115
    move-result v10

    .line 21758116
    if-eqz v10, :cond_3

    .line 21758117
    .line 21758118
    mul-double v10, v22, v6

    .line 21758119
    .line 21758120
    mul-double v14, v10, v8

    .line 21758121
    .line 21758122
    mul-double v16, v2, v12

    .line 21758123
    .line 21758124
    mul-double v18, v16, v4

    .line 21758125
    .line 21758126
    sub-double v14, v14, v18

    .line 21758127
    .line 21758128
    iput-wide v14, v0, Lu6/l;->a:D

    .line 21758129
    .line 21758130
    mul-double v16, v16, v8

    .line 21758131
    .line 21758132
    mul-double v10, v10, v4

    .line 21758133
    .line 21758134
    add-double v10, v16, v10

    .line 21758135
    .line 21758136
    iput-wide v10, v0, Lu6/l;->b:D

    .line 21758137
    .line 21758138
    mul-double v2, v2, v6

    .line 21758139
    .line 21758140
    mul-double v6, v2, v4

    .line 21758141
    .line 21758142
    mul-double v10, v22, v12

    .line 21758143
    .line 21758144
    mul-double v12, v10, v8

    .line 21758145
    .line 21758146
    add-double/2addr v6, v12

    .line 21758147
    iput-wide v6, v0, Lu6/l;->c:D

    .line 21758148
    .line 21758149
    mul-double v2, v2, v8

    .line 21758150
    .line 21758151
    mul-double v10, v10, v4

    .line 21758152
    .line 21758153
    sub-double/2addr v2, v10

    .line 21758154
    iput-wide v2, v0, Lu6/l;->d:D

    .line 21758155
    .line 21758156
    goto/16 :goto_0

    .line 21758157
    .line 21758158
    :cond_3
    const-string v10, "ZYX"

    .line 21758159
    .line 21758160
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758161
    .line 21758162
    .line 21758163
    move-result v10

    .line 21758164
    if-eqz v10, :cond_4

    .line 21758165
    .line 21758166
    mul-double v10, v22, v6

    .line 21758167
    .line 21758168
    mul-double v14, v10, v8

    .line 21758169
    .line 21758170
    mul-double v16, v2, v12

    .line 21758171
    .line 21758172
    mul-double v18, v16, v4

    .line 21758173
    .line 21758174
    sub-double v14, v14, v18

    .line 21758175
    .line 21758176
    iput-wide v14, v0, Lu6/l;->a:D

    .line 21758177
    .line 21758178
    mul-double v16, v16, v8

    .line 21758179
    .line 21758180
    mul-double v10, v10, v4

    .line 21758181
    .line 21758182
    add-double v10, v16, v10

    .line 21758183
    .line 21758184
    iput-wide v10, v0, Lu6/l;->b:D

    .line 21758185
    .line 21758186
    mul-double v2, v2, v6

    .line 21758187
    .line 21758188
    mul-double v6, v2, v4

    .line 21758189
    .line 21758190
    mul-double v10, v22, v12

    .line 21758191
    .line 21758192
    mul-double v12, v10, v8

    .line 21758193
    .line 21758194
    sub-double/2addr v6, v12

    .line 21758195
    iput-wide v6, v0, Lu6/l;->c:D

    .line 21758196
    .line 21758197
    mul-double v2, v2, v8

    .line 21758198
    .line 21758199
    mul-double v10, v10, v4

    .line 21758200
    .line 21758201
    add-double/2addr v2, v10

    .line 21758202
    iput-wide v2, v0, Lu6/l;->d:D

    .line 21758203
    .line 21758204
    goto :goto_0

    .line 21758205
    :cond_4
    const-string v10, "YZX"

    .line 21758206
    .line 21758207
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758208
    .line 21758209
    .line 21758210
    move-result v10

    .line 21758211
    if-eqz v10, :cond_5

    .line 21758212
    .line 21758213
    mul-double v10, v22, v6

    .line 21758214
    .line 21758215
    mul-double v14, v10, v8

    .line 21758216
    .line 21758217
    mul-double v16, v2, v12

    .line 21758218
    .line 21758219
    mul-double v18, v16, v4

    .line 21758220
    .line 21758221
    add-double v14, v14, v18

    .line 21758222
    .line 21758223
    iput-wide v14, v0, Lu6/l;->a:D

    .line 21758224
    .line 21758225
    mul-double v16, v16, v8

    .line 21758226
    .line 21758227
    mul-double v10, v10, v4

    .line 21758228
    .line 21758229
    add-double v10, v16, v10

    .line 21758230
    .line 21758231
    iput-wide v10, v0, Lu6/l;->b:D

    .line 21758232
    .line 21758233
    mul-double v2, v2, v6

    .line 21758234
    .line 21758235
    mul-double v6, v2, v4

    .line 21758236
    .line 21758237
    mul-double v10, v22, v12

    .line 21758238
    .line 21758239
    mul-double v12, v10, v8

    .line 21758240
    .line 21758241
    sub-double/2addr v6, v12

    .line 21758242
    iput-wide v6, v0, Lu6/l;->c:D

    .line 21758243
    .line 21758244
    mul-double v2, v2, v8

    .line 21758245
    .line 21758246
    mul-double v10, v10, v4

    .line 21758247
    .line 21758248
    sub-double/2addr v2, v10

    .line 21758249
    iput-wide v2, v0, Lu6/l;->d:D

    .line 21758250
    .line 21758251
    goto :goto_0

    .line 21758252
    :cond_5
    const-string v10, "XZY"

    .line 21758253
    .line 21758254
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758255
    .line 21758256
    .line 21758257
    move-result v1

    .line 21758258
    if-eqz v1, :cond_6

    .line 21758259
    .line 21758260
    mul-double v10, v22, v6

    .line 21758261
    .line 21758262
    mul-double v14, v10, v8

    .line 21758263
    .line 21758264
    mul-double v16, v2, v12

    .line 21758265
    .line 21758266
    mul-double v18, v16, v4

    .line 21758267
    .line 21758268
    sub-double v14, v14, v18

    .line 21758269
    .line 21758270
    iput-wide v14, v0, Lu6/l;->a:D

    .line 21758271
    .line 21758272
    mul-double v16, v16, v8

    .line 21758273
    .line 21758274
    mul-double v10, v10, v4

    .line 21758275
    .line 21758276
    sub-double v10, v16, v10

    .line 21758277
    .line 21758278
    iput-wide v10, v0, Lu6/l;->b:D

    .line 21758279
    .line 21758280
    mul-double v2, v2, v6

    .line 21758281
    .line 21758282
    mul-double v6, v2, v4

    .line 21758283
    .line 21758284
    mul-double v10, v22, v12

    .line 21758285
    .line 21758286
    mul-double v12, v10, v8

    .line 21758287
    .line 21758288
    add-double/2addr v6, v12

    .line 21758289
    iput-wide v6, v0, Lu6/l;->c:D

    .line 21758290
    .line 21758291
    mul-double v2, v2, v8

    .line 21758292
    .line 21758293
    mul-double v10, v10, v4

    .line 21758294
    .line 21758295
    add-double/2addr v2, v10

    .line 21758296
    iput-wide v2, v0, Lu6/l;->d:D

    .line 21758297
    .line 21758298
    :cond_6
    :goto_0
    return-object v0

    .line 21758299
    :cond_7
    :goto_1
    const/4 v1, 0x0

    .line 21758300
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "Quaternion{x="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-wide v1, p0, Lu6/l;->a:D

    .line 65547
    .line 65548
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    const-string v1, ", y="

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget-wide v1, p0, Lu6/l;->b:D

    .line 65557
    .line 65558
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const-string v1, ", z="

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget-wide v1, p0, Lu6/l;->c:D

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v1, ", w="

    .line 65572
    .line 65573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-wide v1, p0, Lu6/l;->d:D

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    const/16 v1, 0x7d

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    return-object v0
.end method
