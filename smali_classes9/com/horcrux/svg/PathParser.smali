.class public Lcom/horcrux/svg/PathParser;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static elements:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/PathElement;",
            ">;"
        }
    .end annotation
.end field

.field public static i:I

.field public static l:I

.field public static mPath:Landroid/graphics/Path;

.field public static mPenDown:Z

.field public static mPenDownX:F

.field public static mPenDownY:F

.field public static mPenX:F

.field public static mPenY:F

.field public static mPivotX:F

.field public static mPivotY:F

.field public static mScale:F

.field public static s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static arc(FFFZZFF)V
    .locals 8

    .line 120258560
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 120258561
    .line 120258562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result v1

    .line 120258566
    if-eqz v1, :cond_0

    .line 120258567
    .line 120258568
    const/4 v1, 0x7

    .line 120258569
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258570
    .line 120258571
    const/4 v2, 0x0

    .line 120258572
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120258573
    .line 120258574
    .line 120258575
    move-result-object v3

    .line 120258576
    aput-object v3, v1, v2

    .line 120258577
    .line 120258578
    const/4 v2, 0x1

    .line 120258579
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120258580
    .line 120258581
    .line 120258582
    move-result-object v3

    .line 120258583
    aput-object v3, v1, v2

    .line 120258584
    .line 120258585
    const/4 v2, 0x2

    .line 120258586
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120258587
    .line 120258588
    .line 120258589
    move-result-object v3

    .line 120258590
    aput-object v3, v1, v2

    .line 120258591
    .line 120258592
    const/4 v2, 0x3

    .line 120258593
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258594
    .line 120258595
    .line 120258596
    move-result-object v3

    .line 120258597
    aput-object v3, v1, v2

    .line 120258598
    .line 120258599
    const/4 v2, 0x4

    .line 120258600
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120258601
    .line 120258602
    .line 120258603
    move-result-object v3

    .line 120258604
    aput-object v3, v1, v2

    .line 120258605
    .line 120258606
    const/4 v2, 0x5

    .line 120258607
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120258608
    .line 120258609
    .line 120258610
    move-result-object v3

    .line 120258611
    aput-object v3, v1, v2

    .line 120258612
    .line 120258613
    const/4 v2, 0x6

    .line 120258614
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120258615
    .line 120258616
    .line 120258617
    move-result-object v3

    .line 120258618
    aput-object v3, v1, v2

    .line 120258619
    .line 120258620
    const/4 v2, 0x0

    .line 120258621
    const-string v3, "15"

    .line 120258622
    .line 120258623
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258624
    .line 120258625
    .line 120258626
    move-result v0

    .line 120258627
    if-eqz v0, :cond_0

    .line 120258628
    .line 120258629
    return-void

    .line 120258630
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 120258631
    .line 120258632
    add-float v6, p5, v0

    .line 120258633
    .line 120258634
    sget p5, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 120258635
    .line 120258636
    add-float v7, p6, p5

    .line 120258637
    .line 120258638
    move v1, p0

    .line 120258639
    move v2, p1

    .line 120258640
    move v3, p2

    .line 120258641
    move v4, p3

    .line 120258642
    move v5, p4

    .line 120258643
    invoke-static/range {v1 .. v7}, Lcom/horcrux/svg/PathParser;->arcTo(FFFZZFF)V

    .line 120258644
    .line 120258645
    .line 120258646
    return-void
.end method

.method public static arcTo(FFFZZFF)V
    .locals 23

    .line 120324096
    move/from16 v0, p3

    .line 120324097
    .line 120324098
    move/from16 v6, p4

    .line 120324099
    .line 120324100
    const-class v1, Lcom/horcrux/svg/PathParser;

    .line 120324101
    .line 120324102
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120324103
    .line 120324104
    .line 120324105
    move-result v2

    .line 120324106
    const/4 v3, 0x1

    .line 120324107
    const/4 v4, 0x0

    .line 120324108
    if-eqz v2, :cond_0

    .line 120324109
    .line 120324110
    const/4 v2, 0x7

    .line 120324111
    new-array v2, v2, [Ljava/lang/Object;

    .line 120324112
    .line 120324113
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324114
    .line 120324115
    .line 120324116
    move-result-object v5

    .line 120324117
    aput-object v5, v2, v4

    .line 120324118
    .line 120324119
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324120
    .line 120324121
    .line 120324122
    move-result-object v5

    .line 120324123
    aput-object v5, v2, v3

    .line 120324124
    .line 120324125
    const/4 v5, 0x2

    .line 120324126
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324127
    .line 120324128
    .line 120324129
    move-result-object v7

    .line 120324130
    aput-object v7, v2, v5

    .line 120324131
    .line 120324132
    const/4 v5, 0x3

    .line 120324133
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324134
    .line 120324135
    .line 120324136
    move-result-object v7

    .line 120324137
    aput-object v7, v2, v5

    .line 120324138
    .line 120324139
    const/4 v5, 0x4

    .line 120324140
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120324141
    .line 120324142
    .line 120324143
    move-result-object v7

    .line 120324144
    aput-object v7, v2, v5

    .line 120324145
    .line 120324146
    const/4 v5, 0x5

    .line 120324147
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324148
    .line 120324149
    .line 120324150
    move-result-object v7

    .line 120324151
    aput-object v7, v2, v5

    .line 120324152
    .line 120324153
    const/4 v5, 0x6

    .line 120324154
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120324155
    .line 120324156
    .line 120324157
    move-result-object v7

    .line 120324158
    aput-object v7, v2, v5

    .line 120324159
    .line 120324160
    const/4 v5, 0x0

    .line 120324161
    const-string v7, "16"

    .line 120324162
    .line 120324163
    invoke-static {v2, v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120324164
    .line 120324165
    .line 120324166
    move-result v1

    .line 120324167
    if-eqz v1, :cond_0

    .line 120324168
    .line 120324169
    return-void

    .line 120324170
    :cond_0
    sget v1, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 120324171
    .line 120324172
    sget v2, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 120324173
    .line 120324174
    const/4 v5, 0x0

    .line 120324175
    cmpl-float v7, p1, v5

    .line 120324176
    .line 120324177
    if-nez v7, :cond_2

    .line 120324178
    .line 120324179
    cmpl-float v7, p0, v5

    .line 120324180
    .line 120324181
    if-nez v7, :cond_1

    .line 120324182
    .line 120324183
    sub-float v7, p6, v2

    .line 120324184
    .line 120324185
    goto :goto_0

    .line 120324186
    :cond_1
    move/from16 v7, p0

    .line 120324187
    .line 120324188
    goto :goto_0

    .line 120324189
    :cond_2
    move/from16 v7, p1

    .line 120324190
    .line 120324191
    :goto_0
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 120324192
    .line 120324193
    .line 120324194
    move-result v7

    .line 120324195
    cmpl-float v8, p0, v5

    .line 120324196
    .line 120324197
    if-nez v8, :cond_3

    .line 120324198
    .line 120324199
    sub-float v8, p5, v1

    .line 120324200
    .line 120324201
    goto :goto_1

    .line 120324202
    :cond_3
    move/from16 v8, p0

    .line 120324203
    .line 120324204
    :goto_1
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 120324205
    .line 120324206
    .line 120324207
    move-result v8

    .line 120324208
    cmpl-float v9, v8, v5

    .line 120324209
    .line 120324210
    if-eqz v9, :cond_c

    .line 120324211
    .line 120324212
    cmpl-float v9, v7, v5

    .line 120324213
    .line 120324214
    if-eqz v9, :cond_c

    .line 120324215
    .line 120324216
    cmpl-float v9, p5, v1

    .line 120324217
    .line 120324218
    if-nez v9, :cond_4

    .line 120324219
    .line 120324220
    cmpl-float v9, p6, v2

    .line 120324221
    .line 120324222
    if-nez v9, :cond_4

    .line 120324223
    .line 120324224
    goto/16 :goto_7

    .line 120324225
    .line 120324226
    :cond_4
    move/from16 v9, p2

    .line 120324227
    .line 120324228
    float-to-double v9, v9

    .line 120324229
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 120324230
    .line 120324231
    .line 120324232
    move-result-wide v9

    .line 120324233
    double-to-float v9, v9

    .line 120324234
    float-to-double v10, v9

    .line 120324235
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 120324236
    .line 120324237
    .line 120324238
    move-result-wide v12

    .line 120324239
    double-to-float v12, v12

    .line 120324240
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 120324241
    .line 120324242
    .line 120324243
    move-result-wide v10

    .line 120324244
    double-to-float v10, v10

    .line 120324245
    sub-float v11, p5, v1

    .line 120324246
    .line 120324247
    sub-float v13, p6, v2

    .line 120324248
    .line 120324249
    mul-float v14, v12, v11

    .line 120324250
    .line 120324251
    const/high16 v15, 0x40000000    # 2.0f

    .line 120324252
    .line 120324253
    div-float/2addr v14, v15

    .line 120324254
    mul-float v16, v10, v13

    .line 120324255
    .line 120324256
    div-float v16, v16, v15

    .line 120324257
    .line 120324258
    add-float v14, v14, v16

    .line 120324259
    .line 120324260
    neg-float v4, v10

    .line 120324261
    mul-float v17, v4, v11

    .line 120324262
    .line 120324263
    div-float v17, v17, v15

    .line 120324264
    .line 120324265
    mul-float v18, v12, v13

    .line 120324266
    .line 120324267
    div-float v18, v18, v15

    .line 120324268
    .line 120324269
    add-float v17, v17, v18

    .line 120324270
    .line 120324271
    mul-float v18, v8, v8

    .line 120324272
    .line 120324273
    mul-float v19, v18, v7

    .line 120324274
    .line 120324275
    mul-float v19, v19, v7

    .line 120324276
    .line 120324277
    mul-float v20, v7, v7

    .line 120324278
    .line 120324279
    mul-float v20, v20, v14

    .line 120324280
    .line 120324281
    mul-float v20, v20, v14

    .line 120324282
    .line 120324283
    mul-float v18, v18, v17

    .line 120324284
    .line 120324285
    mul-float v18, v18, v17

    .line 120324286
    .line 120324287
    sub-float v21, v19, v18

    .line 120324288
    .line 120324289
    sub-float v21, v21, v20

    .line 120324290
    .line 120324291
    cmpg-float v22, v21, v5

    .line 120324292
    .line 120324293
    if-gez v22, :cond_5

    .line 120324294
    .line 120324295
    const/high16 v14, 0x3f800000    # 1.0f

    .line 120324296
    .line 120324297
    div-float v21, v21, v19

    .line 120324298
    .line 120324299
    sub-float v14, v14, v21

    .line 120324300
    .line 120324301
    move/from16 v22, v4

    .line 120324302
    .line 120324303
    float-to-double v3, v14

    .line 120324304
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 120324305
    .line 120324306
    .line 120324307
    move-result-wide v3

    .line 120324308
    double-to-float v3, v3

    .line 120324309
    mul-float v8, v8, v3

    .line 120324310
    .line 120324311
    mul-float v7, v7, v3

    .line 120324312
    .line 120324313
    div-float v3, v11, v15

    .line 120324314
    .line 120324315
    div-float v4, v13, v15

    .line 120324316
    .line 120324317
    move v14, v3

    .line 120324318
    :goto_2
    move v3, v7

    .line 120324319
    goto :goto_3

    .line 120324320
    :cond_5
    move/from16 v22, v4

    .line 120324321
    .line 120324322
    add-float v18, v18, v20

    .line 120324323
    .line 120324324
    div-float v3, v21, v18

    .line 120324325
    .line 120324326
    float-to-double v3, v3

    .line 120324327
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 120324328
    .line 120324329
    .line 120324330
    move-result-wide v3

    .line 120324331
    double-to-float v3, v3

    .line 120324332
    if-ne v0, v6, :cond_6

    .line 120324333
    .line 120324334
    neg-float v3, v3

    .line 120324335
    :cond_6
    neg-float v4, v3

    .line 120324336
    mul-float v4, v4, v17

    .line 120324337
    .line 120324338
    mul-float v4, v4, v8

    .line 120324339
    .line 120324340
    div-float/2addr v4, v7

    .line 120324341
    mul-float v3, v3, v14

    .line 120324342
    .line 120324343
    mul-float v3, v3, v7

    .line 120324344
    .line 120324345
    div-float/2addr v3, v8

    .line 120324346
    mul-float v14, v12, v4

    .line 120324347
    .line 120324348
    mul-float v17, v10, v3

    .line 120324349
    .line 120324350
    sub-float v14, v14, v17

    .line 120324351
    .line 120324352
    div-float v17, v11, v15

    .line 120324353
    .line 120324354
    add-float v14, v14, v17

    .line 120324355
    .line 120324356
    mul-float v4, v4, v10

    .line 120324357
    .line 120324358
    mul-float v3, v3, v12

    .line 120324359
    .line 120324360
    add-float/2addr v4, v3

    .line 120324361
    div-float v3, v13, v15

    .line 120324362
    .line 120324363
    add-float/2addr v4, v3

    .line 120324364
    goto :goto_2

    .line 120324365
    :goto_3
    div-float v7, v12, v8

    .line 120324366
    .line 120324367
    div-float/2addr v10, v8

    .line 120324368
    div-float v15, v22, v3

    .line 120324369
    .line 120324370
    div-float/2addr v12, v3

    .line 120324371
    neg-float v5, v14

    .line 120324372
    mul-float v18, v15, v5

    .line 120324373
    .line 120324374
    neg-float v6, v4

    .line 120324375
    mul-float v20, v12, v6

    .line 120324376
    .line 120324377
    add-float v0, v18, v20

    .line 120324378
    .line 120324379
    move/from16 p0, v8

    .line 120324380
    .line 120324381
    move/from16 v18, v9

    .line 120324382
    .line 120324383
    float-to-double v8, v0

    .line 120324384
    mul-float v5, v5, v7

    .line 120324385
    .line 120324386
    mul-float v6, v6, v10

    .line 120324387
    .line 120324388
    add-float/2addr v5, v6

    .line 120324389
    float-to-double v5, v5

    .line 120324390
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 120324391
    .line 120324392
    .line 120324393
    move-result-wide v5

    .line 120324394
    double-to-float v5, v5

    .line 120324395
    sub-float v0, v11, v14

    .line 120324396
    .line 120324397
    mul-float v15, v15, v0

    .line 120324398
    .line 120324399
    sub-float v6, v13, v4

    .line 120324400
    .line 120324401
    mul-float v12, v12, v6

    .line 120324402
    .line 120324403
    add-float/2addr v15, v12

    .line 120324404
    float-to-double v8, v15

    .line 120324405
    mul-float v7, v7, v0

    .line 120324406
    .line 120324407
    mul-float v10, v10, v6

    .line 120324408
    .line 120324409
    add-float/2addr v7, v10

    .line 120324410
    float-to-double v6, v7

    .line 120324411
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 120324412
    .line 120324413
    .line 120324414
    move-result-wide v6

    .line 120324415
    double-to-float v6, v6

    .line 120324416
    add-float v0, v14, v1

    .line 120324417
    .line 120324418
    add-float/2addr v4, v2

    .line 120324419
    add-float/2addr v11, v1

    .line 120324420
    add-float/2addr v13, v2

    .line 120324421
    invoke-static {}, Lcom/horcrux/svg/PathParser;->setPenDown()V

    .line 120324422
    .line 120324423
    .line 120324424
    sput v11, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 120324425
    .line 120324426
    sput v11, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 120324427
    .line 120324428
    sput v13, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 120324429
    .line 120324430
    sput v13, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 120324431
    .line 120324432
    cmpl-float v1, p0, v3

    .line 120324433
    .line 120324434
    if-nez v1, :cond_b

    .line 120324435
    .line 120324436
    const/4 v1, 0x0

    .line 120324437
    cmpl-float v1, v18, v1

    .line 120324438
    .line 120324439
    if-eqz v1, :cond_7

    .line 120324440
    .line 120324441
    goto :goto_5

    .line 120324442
    :cond_7
    float-to-double v1, v5

    .line 120324443
    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    .line 120324444
    .line 120324445
    .line 120324446
    move-result-wide v1

    .line 120324447
    double-to-float v1, v1

    .line 120324448
    float-to-double v2, v6

    .line 120324449
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 120324450
    .line 120324451
    .line 120324452
    move-result-wide v2

    .line 120324453
    double-to-float v2, v2

    .line 120324454
    sub-float v2, v1, v2

    .line 120324455
    .line 120324456
    const/high16 v3, 0x43b40000    # 360.0f

    .line 120324457
    .line 120324458
    rem-float/2addr v2, v3

    .line 120324459
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 120324460
    .line 120324461
    .line 120324462
    move-result v2

    .line 120324463
    const/high16 v5, 0x43340000    # 180.0f

    .line 120324464
    .line 120324465
    if-eqz p3, :cond_8

    .line 120324466
    .line 120324467
    cmpg-float v5, v2, v5

    .line 120324468
    .line 120324469
    if-gez v5, :cond_9

    .line 120324470
    .line 120324471
    goto :goto_4

    .line 120324472
    :cond_8
    cmpl-float v5, v2, v5

    .line 120324473
    .line 120324474
    if-lez v5, :cond_9

    .line 120324475
    .line 120324476
    :goto_4
    sub-float v2, v3, v2

    .line 120324477
    .line 120324478
    :cond_9
    if-nez p4, :cond_a

    .line 120324479
    .line 120324480
    neg-float v2, v2

    .line 120324481
    :cond_a
    new-instance v3, Landroid/graphics/RectF;

    .line 120324482
    .line 120324483
    sub-float v5, v0, p0

    .line 120324484
    .line 120324485
    sget v6, Lcom/horcrux/svg/PathParser;->mScale:F

    .line 120324486
    .line 120324487
    mul-float v5, v5, v6

    .line 120324488
    .line 120324489
    sub-float v7, v4, p0

    .line 120324490
    .line 120324491
    mul-float v7, v7, v6

    .line 120324492
    .line 120324493
    add-float v0, v0, p0

    .line 120324494
    .line 120324495
    mul-float v0, v0, v6

    .line 120324496
    .line 120324497
    add-float v4, v4, p0

    .line 120324498
    .line 120324499
    mul-float v4, v4, v6

    .line 120324500
    .line 120324501
    invoke-direct {v3, v5, v7, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120324502
    .line 120324503
    .line 120324504
    sget-object v0, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 120324505
    .line 120324506
    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 120324507
    .line 120324508
    .line 120324509
    sget-object v0, Lcom/horcrux/svg/PathParser;->elements:Ljava/util/ArrayList;

    .line 120324510
    .line 120324511
    new-instance v1, Lcom/horcrux/svg/PathElement;

    .line 120324512
    .line 120324513
    sget-object v2, Lcom/horcrux/svg/ElementType;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/ElementType;

    .line 120324514
    .line 120324515
    const/4 v3, 0x1

    .line 120324516
    new-array v3, v3, [Lcom/horcrux/svg/Point;

    .line 120324517
    .line 120324518
    new-instance v4, Lcom/horcrux/svg/Point;

    .line 120324519
    .line 120324520
    float-to-double v5, v11

    .line 120324521
    float-to-double v7, v13

    .line 120324522
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 120324523
    .line 120324524
    .line 120324525
    const/4 v5, 0x0

    .line 120324526
    aput-object v4, v3, v5

    .line 120324527
    .line 120324528
    invoke-direct {v1, v2, v3}, Lcom/horcrux/svg/PathElement;-><init>(Lcom/horcrux/svg/ElementType;[Lcom/horcrux/svg/Point;)V

    .line 120324529
    .line 120324530
    .line 120324531
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120324532
    .line 120324533
    .line 120324534
    goto :goto_6

    .line 120324535
    :cond_b
    :goto_5
    move v1, v4

    .line 120324536
    move/from16 v2, p0

    .line 120324537
    .line 120324538
    move v4, v5

    .line 120324539
    move v5, v6

    .line 120324540
    move/from16 v6, p4

    .line 120324541
    .line 120324542
    move/from16 v7, v18

    .line 120324543
    .line 120324544
    invoke-static/range {v0 .. v7}, Lcom/horcrux/svg/PathParser;->arcToBezier(FFFFFFZF)V

    .line 120324545
    .line 120324546
    .line 120324547
    :goto_6
    return-void

    .line 120324548
    :cond_c
    :goto_7
    invoke-static/range {p5 .. p6}, Lcom/horcrux/svg/PathParser;->lineTo(FF)V

    .line 120324549
    .line 120324550
    .line 120324551
    return-void
.end method

.method public static arcToBezier(FFFFFFZF)V
    .locals 26

    .line 138477568
    move/from16 v0, p4

    .line 138477569
    .line 138477570
    const-class v1, Lcom/horcrux/svg/PathParser;

    .line 138477571
    .line 138477572
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138477573
    .line 138477574
    .line 138477575
    move-result v2

    .line 138477576
    const/4 v3, 0x3

    .line 138477577
    const/4 v4, 0x2

    .line 138477578
    const/4 v5, 0x1

    .line 138477579
    const/4 v6, 0x0

    .line 138477580
    if-eqz v2, :cond_0

    .line 138477581
    .line 138477582
    const/16 v2, 0x8

    .line 138477583
    .line 138477584
    new-array v2, v2, [Ljava/lang/Object;

    .line 138477585
    .line 138477586
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138477587
    .line 138477588
    .line 138477589
    move-result-object v7

    .line 138477590
    aput-object v7, v2, v6

    .line 138477591
    .line 138477592
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138477593
    .line 138477594
    .line 138477595
    move-result-object v7

    .line 138477596
    aput-object v7, v2, v5

    .line 138477597
    .line 138477598
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138477599
    .line 138477600
    .line 138477601
    move-result-object v7

    .line 138477602
    aput-object v7, v2, v4

    .line 138477603
    .line 138477604
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138477605
    .line 138477606
    .line 138477607
    move-result-object v7

    .line 138477608
    aput-object v7, v2, v3

    .line 138477609
    .line 138477610
    const/4 v7, 0x4

    .line 138477611
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138477612
    .line 138477613
    .line 138477614
    move-result-object v8

    .line 138477615
    aput-object v8, v2, v7

    .line 138477616
    .line 138477617
    const/4 v7, 0x5

    .line 138477618
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138477619
    .line 138477620
    .line 138477621
    move-result-object v8

    .line 138477622
    aput-object v8, v2, v7

    .line 138477623
    .line 138477624
    const/4 v7, 0x6

    .line 138477625
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138477626
    .line 138477627
    .line 138477628
    move-result-object v8

    .line 138477629
    aput-object v8, v2, v7

    .line 138477630
    .line 138477631
    const/4 v7, 0x7

    .line 138477632
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138477633
    .line 138477634
    .line 138477635
    move-result-object v8

    .line 138477636
    aput-object v8, v2, v7

    .line 138477637
    .line 138477638
    const/4 v7, 0x0

    .line 138477639
    const-string v8, "18"

    .line 138477640
    .line 138477641
    invoke-static {v2, v7, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138477642
    .line 138477643
    .line 138477644
    move-result v1

    .line 138477645
    if-eqz v1, :cond_0

    .line 138477646
    .line 138477647
    return-void

    .line 138477648
    :cond_0
    move/from16 v1, p7

    .line 138477649
    .line 138477650
    float-to-double v1, v1

    .line 138477651
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 138477652
    .line 138477653
    .line 138477654
    move-result-wide v7

    .line 138477655
    double-to-float v7, v7

    .line 138477656
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 138477657
    .line 138477658
    .line 138477659
    move-result-wide v1

    .line 138477660
    double-to-float v1, v1

    .line 138477661
    mul-float v2, v7, p2

    .line 138477662
    .line 138477663
    neg-float v8, v1

    .line 138477664
    mul-float v8, v8, p3

    .line 138477665
    .line 138477666
    mul-float v1, v1, p2

    .line 138477667
    .line 138477668
    mul-float v7, v7, p3

    .line 138477669
    .line 138477670
    sub-float v9, p5, v0

    .line 138477671
    .line 138477672
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 138477673
    .line 138477674
    .line 138477675
    .line 138477676
    .line 138477677
    const/4 v12, 0x0

    .line 138477678
    cmpg-float v13, v9, v12

    .line 138477679
    .line 138477680
    if-gez v13, :cond_1

    .line 138477681
    .line 138477682
    if-eqz p6, :cond_1

    .line 138477683
    .line 138477684
    float-to-double v12, v9

    .line 138477685
    add-double/2addr v12, v10

    .line 138477686
    :goto_0
    double-to-float v9, v12

    .line 138477687
    goto :goto_1

    .line 138477688
    :cond_1
    cmpl-float v12, v9, v12

    .line 138477689
    .line 138477690
    if-lez v12, :cond_2

    .line 138477691
    .line 138477692
    if-nez p6, :cond_2

    .line 138477693
    .line 138477694
    float-to-double v12, v9

    .line 138477695
    sub-double/2addr v12, v10

    .line 138477696
    goto :goto_0

    .line 138477697
    :cond_2
    :goto_1
    float-to-double v10, v9

    .line 138477698
    const-wide v12, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 138477699
    .line 138477700
    .line 138477701
    .line 138477702
    .line 138477703
    div-double/2addr v10, v12

    .line 138477704
    invoke-static {v10, v11}, Lcom/horcrux/svg/PathParser;->round(D)D

    .line 138477705
    .line 138477706
    .line 138477707
    move-result-wide v10

    .line 138477708
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 138477709
    .line 138477710
    .line 138477711
    move-result-wide v10

    .line 138477712
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 138477713
    .line 138477714
    .line 138477715
    move-result-wide v10

    .line 138477716
    double-to-int v10, v10

    .line 138477717
    int-to-float v11, v10

    .line 138477718
    div-float/2addr v9, v11

    .line 138477719
    const-wide v11, 0x3ff5555555555555L    # 1.3333333333333333

    .line 138477720
    .line 138477721
    .line 138477722
    .line 138477723
    .line 138477724
    const/high16 v13, 0x40800000    # 4.0f

    .line 138477725
    .line 138477726
    div-float v13, v9, v13

    .line 138477727
    .line 138477728
    float-to-double v13, v13

    .line 138477729
    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    .line 138477730
    .line 138477731
    .line 138477732
    move-result-wide v13

    .line 138477733
    mul-double v13, v13, v11

    .line 138477734
    .line 138477735
    double-to-float v11, v13

    .line 138477736
    float-to-double v12, v0

    .line 138477737
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 138477738
    .line 138477739
    .line 138477740
    move-result-wide v14

    .line 138477741
    double-to-float v14, v14

    .line 138477742
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 138477743
    .line 138477744
    .line 138477745
    move-result-wide v12

    .line 138477746
    double-to-float v12, v12

    .line 138477747
    const/4 v13, 0x0

    .line 138477748
    :goto_2
    if-ge v13, v10, :cond_3

    .line 138477749
    .line 138477750
    mul-float v15, v11, v12

    .line 138477751
    .line 138477752
    sub-float v15, v14, v15

    .line 138477753
    .line 138477754
    mul-float v14, v14, v11

    .line 138477755
    .line 138477756
    add-float/2addr v12, v14

    .line 138477757
    add-float/2addr v0, v9

    .line 138477758
    float-to-double v4, v0

    .line 138477759
    move/from16 p2, v7

    .line 138477760
    .line 138477761
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 138477762
    .line 138477763
    .line 138477764
    move-result-wide v6

    .line 138477765
    double-to-float v6, v6

    .line 138477766
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 138477767
    .line 138477768
    .line 138477769
    move-result-wide v4

    .line 138477770
    double-to-float v4, v4

    .line 138477771
    mul-float v5, v11, v4

    .line 138477772
    .line 138477773
    add-float/2addr v5, v6

    .line 138477774
    mul-float v7, v11, v6

    .line 138477775
    .line 138477776
    sub-float v7, v4, v7

    .line 138477777
    .line 138477778
    mul-float v16, v2, v15

    .line 138477779
    .line 138477780
    add-float v16, p0, v16

    .line 138477781
    .line 138477782
    mul-float v17, v8, v12

    .line 138477783
    .line 138477784
    add-float v14, v16, v17

    .line 138477785
    .line 138477786
    mul-float v15, v15, v1

    .line 138477787
    .line 138477788
    add-float v15, p1, v15

    .line 138477789
    .line 138477790
    mul-float v12, v12, p2

    .line 138477791
    .line 138477792
    add-float/2addr v15, v12

    .line 138477793
    mul-float v12, v2, v5

    .line 138477794
    .line 138477795
    add-float v12, p0, v12

    .line 138477796
    .line 138477797
    mul-float v16, v8, v7

    .line 138477798
    .line 138477799
    add-float v12, v12, v16

    .line 138477800
    .line 138477801
    mul-float v5, v5, v1

    .line 138477802
    .line 138477803
    add-float v5, p1, v5

    .line 138477804
    .line 138477805
    mul-float v7, v7, p2

    .line 138477806
    .line 138477807
    add-float/2addr v5, v7

    .line 138477808
    mul-float v7, v2, v6

    .line 138477809
    .line 138477810
    add-float v7, p0, v7

    .line 138477811
    .line 138477812
    mul-float v16, v8, v4

    .line 138477813
    .line 138477814
    add-float v7, v7, v16

    .line 138477815
    .line 138477816
    mul-float v16, v1, v6

    .line 138477817
    .line 138477818
    add-float v16, p1, v16

    .line 138477819
    .line 138477820
    mul-float v17, p2, v4

    .line 138477821
    .line 138477822
    add-float v3, v16, v17

    .line 138477823
    .line 138477824
    sget-object v19, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 138477825
    .line 138477826
    sget v16, Lcom/horcrux/svg/PathParser;->mScale:F

    .line 138477827
    .line 138477828
    mul-float v20, v14, v16

    .line 138477829
    .line 138477830
    mul-float v21, v15, v16

    .line 138477831
    .line 138477832
    mul-float v22, v12, v16

    .line 138477833
    .line 138477834
    mul-float v23, v5, v16

    .line 138477835
    .line 138477836
    mul-float v24, v7, v16

    .line 138477837
    .line 138477838
    mul-float v25, v3, v16

    .line 138477839
    .line 138477840
    invoke-virtual/range {v19 .. v25}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 138477841
    .line 138477842
    .line 138477843
    move/from16 p4, v0

    .line 138477844
    .line 138477845
    sget-object v0, Lcom/horcrux/svg/PathParser;->elements:Ljava/util/ArrayList;

    .line 138477846
    .line 138477847
    move/from16 p7, v1

    .line 138477848
    .line 138477849
    new-instance v1, Lcom/horcrux/svg/PathElement;

    .line 138477850
    .line 138477851
    move/from16 v16, v2

    .line 138477852
    .line 138477853
    sget-object v2, Lcom/horcrux/svg/ElementType;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/ElementType;

    .line 138477854
    .line 138477855
    move/from16 v17, v4

    .line 138477856
    .line 138477857
    move/from16 v18, v6

    .line 138477858
    .line 138477859
    const/4 v4, 0x3

    .line 138477860
    new-array v6, v4, [Lcom/horcrux/svg/Point;

    .line 138477861
    .line 138477862
    new-instance v4, Lcom/horcrux/svg/Point;

    .line 138477863
    .line 138477864
    move/from16 v20, v8

    .line 138477865
    .line 138477866
    move/from16 p5, v9

    .line 138477867
    .line 138477868
    float-to-double v8, v14

    .line 138477869
    float-to-double v14, v15

    .line 138477870
    invoke-direct {v4, v8, v9, v14, v15}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 138477871
    .line 138477872
    .line 138477873
    const/4 v8, 0x0

    .line 138477874
    aput-object v4, v6, v8

    .line 138477875
    .line 138477876
    new-instance v4, Lcom/horcrux/svg/Point;

    .line 138477877
    .line 138477878
    float-to-double v14, v12

    .line 138477879
    float-to-double v8, v5

    .line 138477880
    invoke-direct {v4, v14, v15, v8, v9}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 138477881
    .line 138477882
    .line 138477883
    const/4 v5, 0x1

    .line 138477884
    aput-object v4, v6, v5

    .line 138477885
    .line 138477886
    new-instance v4, Lcom/horcrux/svg/Point;

    .line 138477887
    .line 138477888
    float-to-double v7, v7

    .line 138477889
    float-to-double v14, v3

    .line 138477890
    invoke-direct {v4, v7, v8, v14, v15}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 138477891
    .line 138477892
    .line 138477893
    const/4 v3, 0x2

    .line 138477894
    aput-object v4, v6, v3

    .line 138477895
    .line 138477896
    invoke-direct {v1, v2, v6}, Lcom/horcrux/svg/PathElement;-><init>(Lcom/horcrux/svg/ElementType;[Lcom/horcrux/svg/Point;)V

    .line 138477897
    .line 138477898
    .line 138477899
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138477900
    .line 138477901
    .line 138477902
    add-int/lit8 v13, v13, 0x1

    .line 138477903
    .line 138477904
    move/from16 v7, p2

    .line 138477905
    .line 138477906
    move/from16 v0, p4

    .line 138477907
    .line 138477908
    move/from16 v9, p5

    .line 138477909
    .line 138477910
    move/from16 v1, p7

    .line 138477911
    .line 138477912
    move/from16 v2, v16

    .line 138477913
    .line 138477914
    move/from16 v12, v17

    .line 138477915
    .line 138477916
    move/from16 v14, v18

    .line 138477917
    .line 138477918
    move/from16 v8, v20

    .line 138477919
    .line 138477920
    const/4 v3, 0x3

    .line 138477921
    const/4 v4, 0x2

    .line 138477922
    const/4 v6, 0x0

    .line 138477923
    goto/16 :goto_2

    .line 138477924
    .line 138477925
    :cond_3
    return-void
.end method

.method public static close()V
    .locals 10

    .line 262144
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "17"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget-boolean v0, Lcom/horcrux/svg/PathParser;->mPenDown:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    sget v0, Lcom/horcrux/svg/PathParser;->mPenDownX:F

    .line 262161
    .line 262162
    sput v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 262163
    .line 262164
    sget v0, Lcom/horcrux/svg/PathParser;->mPenDownY:F

    .line 262165
    .line 262166
    sput v0, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    sput-boolean v0, Lcom/horcrux/svg/PathParser;->mPenDown:Z

    .line 262170
    .line 262171
    sget-object v1, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 262174
    .line 262175
    .line 262176
    sget-object v1, Lcom/horcrux/svg/PathParser;->elements:Ljava/util/ArrayList;

    .line 262177
    .line 262178
    new-instance v2, Lcom/horcrux/svg/PathElement;

    .line 262179
    .line 262180
    sget-object v3, Lcom/horcrux/svg/ElementType;->kCGPathElementCloseSubpath:Lcom/horcrux/svg/ElementType;

    .line 262181
    .line 262182
    const/4 v4, 0x1

    .line 262183
    new-array v4, v4, [Lcom/horcrux/svg/Point;

    .line 262184
    .line 262185
    new-instance v5, Lcom/horcrux/svg/Point;

    .line 262186
    .line 262187
    sget v6, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 262188
    .line 262189
    float-to-double v6, v6

    .line 262190
    sget v8, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 262191
    .line 262192
    float-to-double v8, v8

    .line 262193
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 262194
    .line 262195
    .line 262196
    aput-object v5, v4, v0

    .line 262197
    .line 262198
    invoke-direct {v2, v3, v4}, Lcom/horcrux/svg/PathElement;-><init>(Lcom/horcrux/svg/ElementType;[Lcom/horcrux/svg/Point;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    return-void
.end method

.method public static cubicTo(FFFFFF)V
    .locals 19

    .line 103415808
    move/from16 v0, p0

    .line 103415809
    .line 103415810
    move/from16 v1, p1

    .line 103415811
    .line 103415812
    move/from16 v2, p2

    .line 103415813
    .line 103415814
    move/from16 v3, p3

    .line 103415815
    .line 103415816
    move/from16 v4, p4

    .line 103415817
    .line 103415818
    move/from16 v5, p5

    .line 103415819
    .line 103415820
    const-class v6, Lcom/horcrux/svg/PathParser;

    .line 103415821
    .line 103415822
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415823
    .line 103415824
    .line 103415825
    move-result v7

    .line 103415826
    const/4 v8, 0x2

    .line 103415827
    const/4 v9, 0x1

    .line 103415828
    const/4 v10, 0x0

    .line 103415829
    const/4 v11, 0x3

    .line 103415830
    if-eqz v7, :cond_0

    .line 103415831
    .line 103415832
    const/4 v7, 0x6

    .line 103415833
    new-array v7, v7, [Ljava/lang/Object;

    .line 103415834
    .line 103415835
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415836
    .line 103415837
    .line 103415838
    move-result-object v12

    .line 103415839
    aput-object v12, v7, v10

    .line 103415840
    .line 103415841
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415842
    .line 103415843
    .line 103415844
    move-result-object v12

    .line 103415845
    aput-object v12, v7, v9

    .line 103415846
    .line 103415847
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415848
    .line 103415849
    .line 103415850
    move-result-object v12

    .line 103415851
    aput-object v12, v7, v8

    .line 103415852
    .line 103415853
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415854
    .line 103415855
    .line 103415856
    move-result-object v12

    .line 103415857
    aput-object v12, v7, v11

    .line 103415858
    .line 103415859
    const/4 v12, 0x4

    .line 103415860
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415861
    .line 103415862
    .line 103415863
    move-result-object v13

    .line 103415864
    aput-object v13, v7, v12

    .line 103415865
    .line 103415866
    const/4 v12, 0x5

    .line 103415867
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415868
    .line 103415869
    .line 103415870
    move-result-object v13

    .line 103415871
    aput-object v13, v7, v12

    .line 103415872
    .line 103415873
    const/4 v12, 0x0

    .line 103415874
    const-string v13, "8"

    .line 103415875
    .line 103415876
    invoke-static {v7, v12, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415877
    .line 103415878
    .line 103415879
    move-result v6

    .line 103415880
    if-eqz v6, :cond_0

    .line 103415881
    .line 103415882
    return-void

    .line 103415883
    :cond_0
    invoke-static {}, Lcom/horcrux/svg/PathParser;->setPenDown()V

    .line 103415884
    .line 103415885
    .line 103415886
    sput v4, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 103415887
    .line 103415888
    sput v5, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 103415889
    .line 103415890
    sget-object v12, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 103415891
    .line 103415892
    sget v6, Lcom/horcrux/svg/PathParser;->mScale:F

    .line 103415893
    .line 103415894
    mul-float v13, v0, v6

    .line 103415895
    .line 103415896
    mul-float v14, v1, v6

    .line 103415897
    .line 103415898
    mul-float v15, v2, v6

    .line 103415899
    .line 103415900
    mul-float v16, v3, v6

    .line 103415901
    .line 103415902
    mul-float v17, v4, v6

    .line 103415903
    .line 103415904
    mul-float v18, v5, v6

    .line 103415905
    .line 103415906
    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 103415907
    .line 103415908
    .line 103415909
    sget-object v6, Lcom/horcrux/svg/PathParser;->elements:Ljava/util/ArrayList;

    .line 103415910
    .line 103415911
    new-instance v7, Lcom/horcrux/svg/PathElement;

    .line 103415912
    .line 103415913
    sget-object v12, Lcom/horcrux/svg/ElementType;->kCGPathElementAddCurveToPoint:Lcom/horcrux/svg/ElementType;

    .line 103415914
    .line 103415915
    new-array v11, v11, [Lcom/horcrux/svg/Point;

    .line 103415916
    .line 103415917
    new-instance v13, Lcom/horcrux/svg/Point;

    .line 103415918
    .line 103415919
    float-to-double v14, v0

    .line 103415920
    float-to-double v0, v1

    .line 103415921
    invoke-direct {v13, v14, v15, v0, v1}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 103415922
    .line 103415923
    .line 103415924
    aput-object v13, v11, v10

    .line 103415925
    .line 103415926
    new-instance v0, Lcom/horcrux/svg/Point;

    .line 103415927
    .line 103415928
    float-to-double v1, v2

    .line 103415929
    float-to-double v13, v3

    .line 103415930
    invoke-direct {v0, v1, v2, v13, v14}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 103415931
    .line 103415932
    .line 103415933
    aput-object v0, v11, v9

    .line 103415934
    .line 103415935
    new-instance v0, Lcom/horcrux/svg/Point;

    .line 103415936
    .line 103415937
    float-to-double v1, v4

    .line 103415938
    float-to-double v3, v5

    .line 103415939
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 103415940
    .line 103415941
    .line 103415942
    aput-object v0, v11, v8

    .line 103415943
    .line 103415944
    invoke-direct {v7, v12, v11}, Lcom/horcrux/svg/PathElement;-><init>(Lcom/horcrux/svg/ElementType;[Lcom/horcrux/svg/Point;)V

    .line 103415945
    .line 103415946
    .line 103415947
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103415948
    .line 103415949
    .line 103415950
    return-void
.end method

.method public static curve(FFFFFF)V
    .locals 4

    .line 102629376
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v1

    .line 102629382
    if-eqz v1, :cond_0

    .line 102629383
    .line 102629384
    const/4 v1, 0x6

    .line 102629385
    new-array v1, v1, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v2, 0x0

    .line 102629388
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102629389
    .line 102629390
    .line 102629391
    move-result-object v3

    .line 102629392
    aput-object v3, v1, v2

    .line 102629393
    .line 102629394
    const/4 v2, 0x1

    .line 102629395
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102629396
    .line 102629397
    .line 102629398
    move-result-object v3

    .line 102629399
    aput-object v3, v1, v2

    .line 102629400
    .line 102629401
    const/4 v2, 0x2

    .line 102629402
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-object v3

    .line 102629406
    aput-object v3, v1, v2

    .line 102629407
    .line 102629408
    const/4 v2, 0x3

    .line 102629409
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102629410
    .line 102629411
    .line 102629412
    move-result-object v3

    .line 102629413
    aput-object v3, v1, v2

    .line 102629414
    .line 102629415
    const/4 v2, 0x4

    .line 102629416
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102629417
    .line 102629418
    .line 102629419
    move-result-object v3

    .line 102629420
    aput-object v3, v1, v2

    .line 102629421
    .line 102629422
    const/4 v2, 0x5

    .line 102629423
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102629424
    .line 102629425
    .line 102629426
    move-result-object v3

    .line 102629427
    aput-object v3, v1, v2

    .line 102629428
    .line 102629429
    const/4 v2, 0x0

    .line 102629430
    const-string v3, "6"

    .line 102629431
    .line 102629432
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629433
    .line 102629434
    .line 102629435
    move-result v0

    .line 102629436
    if-eqz v0, :cond_0

    .line 102629437
    .line 102629438
    return-void

    .line 102629439
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 102629440
    .line 102629441
    add-float/2addr p0, v0

    .line 102629442
    sget v1, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 102629443
    .line 102629444
    add-float/2addr p1, v1

    .line 102629445
    add-float/2addr p2, v0

    .line 102629446
    add-float/2addr p3, v1

    .line 102629447
    add-float/2addr p4, v0

    .line 102629448
    add-float/2addr p5, v1

    .line 102629449
    invoke-static/range {p0 .. p5}, Lcom/horcrux/svg/PathParser;->curveTo(FFFFFF)V

    .line 102629450
    .line 102629451
    .line 102629452
    return-void
.end method

.method public static curveTo(FFFFFF)V
    .locals 4

    .line 102367232
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 102367233
    .line 102367234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102367235
    .line 102367236
    .line 102367237
    move-result v1

    .line 102367238
    if-eqz v1, :cond_0

    .line 102367239
    .line 102367240
    const/4 v1, 0x6

    .line 102367241
    new-array v1, v1, [Ljava/lang/Object;

    .line 102367242
    .line 102367243
    const/4 v2, 0x0

    .line 102367244
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102367245
    .line 102367246
    .line 102367247
    move-result-object v3

    .line 102367248
    aput-object v3, v1, v2

    .line 102367249
    .line 102367250
    const/4 v2, 0x1

    .line 102367251
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102367252
    .line 102367253
    .line 102367254
    move-result-object v3

    .line 102367255
    aput-object v3, v1, v2

    .line 102367256
    .line 102367257
    const/4 v2, 0x2

    .line 102367258
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102367259
    .line 102367260
    .line 102367261
    move-result-object v3

    .line 102367262
    aput-object v3, v1, v2

    .line 102367263
    .line 102367264
    const/4 v2, 0x3

    .line 102367265
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102367266
    .line 102367267
    .line 102367268
    move-result-object v3

    .line 102367269
    aput-object v3, v1, v2

    .line 102367270
    .line 102367271
    const/4 v2, 0x4

    .line 102367272
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102367273
    .line 102367274
    .line 102367275
    move-result-object v3

    .line 102367276
    aput-object v3, v1, v2

    .line 102367277
    .line 102367278
    const/4 v2, 0x5

    .line 102367279
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102367280
    .line 102367281
    .line 102367282
    move-result-object v3

    .line 102367283
    aput-object v3, v1, v2

    .line 102367284
    .line 102367285
    const/4 v2, 0x0

    .line 102367286
    const-string v3, "7"

    .line 102367287
    .line 102367288
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102367289
    .line 102367290
    .line 102367291
    move-result v0

    .line 102367292
    if-eqz v0, :cond_0

    .line 102367293
    .line 102367294
    return-void

    .line 102367295
    :cond_0
    sput p2, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 102367296
    .line 102367297
    sput p3, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 102367298
    .line 102367299
    invoke-static/range {p0 .. p5}, Lcom/horcrux/svg/PathParser;->cubicTo(FFFFFF)V

    .line 102367300
    .line 102367301
    .line 102367302
    return-void
.end method

.method public static is_absolute(C)Z
    .locals 3

    .line 22020096
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 22020097
    .line 22020098
    const-string v1, "21"

    .line 22020099
    .line 22020100
    const/4 v2, 0x0

    .line 22020101
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyChar(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;C)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v0

    .line 22020105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v0, v1, :cond_0

    .line 22020108
    .line 22020109
    check-cast v0, Ljava/lang/Boolean;

    .line 22020110
    .line 22020111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020112
    .line 22020113
    .line 22020114
    move-result p0

    .line 22020115
    return p0

    .line 22020116
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 22020117
    .line 22020118
    .line 22020119
    move-result p0

    .line 22020120
    return p0
.end method

.method public static is_cmd(C)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_0
        0x43 -> :sswitch_0
        0x48 -> :sswitch_0
        0x4c -> :sswitch_0
        0x4d -> :sswitch_0
        0x51 -> :sswitch_0
        0x53 -> :sswitch_0
        0x54 -> :sswitch_0
        0x56 -> :sswitch_0
        0x5a -> :sswitch_0
        0x61 -> :sswitch_0
        0x63 -> :sswitch_0
        0x68 -> :sswitch_0
        0x6c -> :sswitch_0
        0x6d -> :sswitch_0
        0x71 -> :sswitch_0
        0x73 -> :sswitch_0
        0x74 -> :sswitch_0
        0x76 -> :sswitch_0
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static is_number_start(C)Z
    .locals 1

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x2e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2b

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static line(FF)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 33685517
    .line 33685518
    add-float/2addr p0, v0

    .line 33685519
    sget v0, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 33685520
    .line 33685521
    add-float/2addr p1, v0

    .line 33685522
    invoke-static {p0, p1}, Lcom/horcrux/svg/PathParser;->lineTo(FF)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public static lineTo(FF)V
    .locals 8

    .line 33685504
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {}, Lcom/horcrux/svg/PathParser;->setPenDown()V

    .line 33685517
    .line 33685518
    .line 33685519
    sput p0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 33685520
    .line 33685521
    sput p0, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 33685522
    .line 33685523
    sput p1, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 33685524
    .line 33685525
    sput p1, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 33685526
    .line 33685527
    sget-object v0, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 33685528
    .line 33685529
    sget v1, Lcom/horcrux/svg/PathParser;->mScale:F

    .line 33685530
    .line 33685531
    mul-float v2, p0, v1

    .line 33685532
    .line 33685533
    mul-float v1, v1, p1

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 33685536
    .line 33685537
    .line 33685538
    sget-object v0, Lcom/horcrux/svg/PathParser;->elements:Ljava/util/ArrayList;

    .line 33685539
    .line 33685540
    new-instance v1, Lcom/horcrux/svg/PathElement;

    .line 33685541
    .line 33685542
    sget-object v2, Lcom/horcrux/svg/ElementType;->kCGPathElementAddLineToPoint:Lcom/horcrux/svg/ElementType;

    .line 33685543
    .line 33685544
    const/4 v3, 0x1

    .line 33685545
    new-array v3, v3, [Lcom/horcrux/svg/Point;

    .line 33685546
    .line 33685547
    const/4 v4, 0x0

    .line 33685548
    new-instance v5, Lcom/horcrux/svg/Point;

    .line 33685549
    .line 33685550
    float-to-double v6, p0

    .line 33685551
    float-to-double p0, p1

    .line 33685552
    invoke-direct {v5, v6, v7, p0, p1}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 33685553
    .line 33685554
    .line 33685555
    aput-object v5, v3, v4

    .line 33685556
    .line 33685557
    invoke-direct {v1, v2, v3}, Lcom/horcrux/svg/PathElement;-><init>(Lcom/horcrux/svg/ElementType;[Lcom/horcrux/svg/Point;)V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method

.method public static move(FF)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 33685517
    .line 33685518
    add-float/2addr p0, v0

    .line 33685519
    sget v0, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 33685520
    .line 33685521
    add-float/2addr p1, v0

    .line 33685522
    invoke-static {p0, p1}, Lcom/horcrux/svg/PathParser;->moveTo(FF)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public static moveTo(FF)V
    .locals 8

    .line 33685504
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sput p0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 33685517
    .line 33685518
    sput p0, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 33685519
    .line 33685520
    sput p0, Lcom/horcrux/svg/PathParser;->mPenDownX:F

    .line 33685521
    .line 33685522
    sput p1, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 33685523
    .line 33685524
    sput p1, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 33685525
    .line 33685526
    sput p1, Lcom/horcrux/svg/PathParser;->mPenDownY:F

    .line 33685527
    .line 33685528
    sget-object v0, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 33685529
    .line 33685530
    sget v1, Lcom/horcrux/svg/PathParser;->mScale:F

    .line 33685531
    .line 33685532
    mul-float v2, p0, v1

    .line 33685533
    .line 33685534
    mul-float v1, v1, p1

    .line 33685535
    .line 33685536
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 33685537
    .line 33685538
    .line 33685539
    sget-object v0, Lcom/horcrux/svg/PathParser;->elements:Ljava/util/ArrayList;

    .line 33685540
    .line 33685541
    new-instance v1, Lcom/horcrux/svg/PathElement;

    .line 33685542
    .line 33685543
    sget-object v2, Lcom/horcrux/svg/ElementType;->kCGPathElementMoveToPoint:Lcom/horcrux/svg/ElementType;

    .line 33685544
    .line 33685545
    const/4 v3, 0x1

    .line 33685546
    new-array v3, v3, [Lcom/horcrux/svg/Point;

    .line 33685547
    .line 33685548
    const/4 v4, 0x0

    .line 33685549
    new-instance v5, Lcom/horcrux/svg/Point;

    .line 33685550
    .line 33685551
    float-to-double v6, p0

    .line 33685552
    float-to-double p0, p1

    .line 33685553
    invoke-direct {v5, v6, v7, p0, p1}, Lcom/horcrux/svg/Point;-><init>(DD)V

    .line 33685554
    .line 33685555
    .line 33685556
    aput-object v5, v3, v4

    .line 33685557
    .line 33685558
    invoke-direct {v1, v2, v3}, Lcom/horcrux/svg/PathElement;-><init>(Lcom/horcrux/svg/ElementType;[Lcom/horcrux/svg/Point;)V

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685562
    .line 33685563
    .line 33685564
    return-void
.end method

.method public static parse(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 25

    .line 21495808
    move-object/from16 v0, p0

    .line 21495809
    .line 21495810
    const-class v1, Lcom/horcrux/svg/PathParser;

    .line 21495811
    .line 21495812
    const/4 v2, 0x0

    .line 21495813
    const-string v3, "1"

    .line 21495814
    .line 21495815
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495816
    .line 21495817
    .line 21495818
    move-result-object v1

    .line 21495819
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21495820
    .line 21495821
    if-eq v1, v2, :cond_0

    .line 21495822
    .line 21495823
    check-cast v1, Landroid/graphics/Path;

    .line 21495824
    .line 21495825
    return-object v1

    .line 21495826
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21495827
    .line 21495828
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21495829
    .line 21495830
    .line 21495831
    sput-object v1, Lcom/horcrux/svg/PathParser;->elements:Ljava/util/ArrayList;

    .line 21495832
    .line 21495833
    new-instance v1, Landroid/graphics/Path;

    .line 21495834
    .line 21495835
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 21495836
    .line 21495837
    .line 21495838
    sput-object v1, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 21495839
    .line 21495840
    if-nez v0, :cond_1

    .line 21495841
    .line 21495842
    return-object v1

    .line 21495843
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 21495844
    .line 21495845
    .line 21495846
    move-result v1

    .line 21495847
    sput v1, Lcom/horcrux/svg/PathParser;->l:I

    .line 21495848
    .line 21495849
    sput-object v0, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 21495850
    .line 21495851
    const/4 v0, 0x0

    .line 21495852
    sput v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 21495853
    .line 21495854
    const/4 v1, 0x0

    .line 21495855
    sput v1, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 21495856
    .line 21495857
    sput v1, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 21495858
    .line 21495859
    sput v1, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 21495860
    .line 21495861
    sput v1, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 21495862
    .line 21495863
    sput v1, Lcom/horcrux/svg/PathParser;->mPenDownX:F

    .line 21495864
    .line 21495865
    sput v1, Lcom/horcrux/svg/PathParser;->mPenDownY:F

    .line 21495866
    .line 21495867
    sput-boolean v0, Lcom/horcrux/svg/PathParser;->mPenDown:Z

    .line 21495868
    .line 21495869
    const/16 v2, 0x20

    .line 21495870
    .line 21495871
    const/16 v3, 0x20

    .line 21495872
    .line 21495873
    :cond_2
    :goto_0
    sget v4, Lcom/horcrux/svg/PathParser;->i:I

    .line 21495874
    .line 21495875
    sget v5, Lcom/horcrux/svg/PathParser;->l:I

    .line 21495876
    .line 21495877
    if-ge v4, v5, :cond_e

    .line 21495878
    .line 21495879
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_spaces()V

    .line 21495880
    .line 21495881
    .line 21495882
    sget v4, Lcom/horcrux/svg/PathParser;->i:I

    .line 21495883
    .line 21495884
    sget v5, Lcom/horcrux/svg/PathParser;->l:I

    .line 21495885
    .line 21495886
    if-lt v4, v5, :cond_3

    .line 21495887
    .line 21495888
    goto/16 :goto_6

    .line 21495889
    .line 21495890
    :cond_3
    const/4 v5, 0x1

    .line 21495891
    if-eq v3, v2, :cond_4

    .line 21495892
    .line 21495893
    const/4 v6, 0x1

    .line 21495894
    goto :goto_1

    .line 21495895
    :cond_4
    const/4 v6, 0x0

    .line 21495896
    :goto_1
    sget-object v7, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 21495897
    .line 21495898
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 21495899
    .line 21495900
    .line 21495901
    move-result v4

    .line 21495902
    const/4 v7, 0x3

    .line 21495903
    const-string v8, "Unexpected character \'%c\' (i=%d, s=%s)"

    .line 21495904
    .line 21495905
    const/4 v9, 0x2

    .line 21495906
    const/16 v10, 0x6d

    .line 21495907
    .line 21495908
    const/16 v11, 0x4d

    .line 21495909
    .line 21495910
    if-nez v6, :cond_6

    .line 21495911
    .line 21495912
    if-eq v4, v11, :cond_6

    .line 21495913
    .line 21495914
    if-ne v4, v10, :cond_5

    .line 21495915
    .line 21495916
    goto :goto_2

    .line 21495917
    :cond_5
    new-instance v1, Ljava/lang/Error;

    .line 21495918
    .line 21495919
    new-array v2, v7, [Ljava/lang/Object;

    .line 21495920
    .line 21495921
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21495922
    .line 21495923
    .line 21495924
    move-result-object v3

    .line 21495925
    aput-object v3, v2, v0

    .line 21495926
    .line 21495927
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 21495928
    .line 21495929
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21495930
    .line 21495931
    .line 21495932
    move-result-object v0

    .line 21495933
    aput-object v0, v2, v5

    .line 21495934
    .line 21495935
    sget-object v0, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 21495936
    .line 21495937
    aput-object v0, v2, v9

    .line 21495938
    .line 21495939
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21495940
    .line 21495941
    .line 21495942
    move-result-object v0

    .line 21495943
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 21495944
    .line 21495945
    .line 21495946
    throw v1

    .line 21495947
    :cond_6
    :goto_2
    invoke-static {v4}, Lcom/horcrux/svg/PathParser;->is_cmd(C)Z

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v12

    .line 21495951
    if-eqz v12, :cond_8

    .line 21495952
    .line 21495953
    sget v3, Lcom/horcrux/svg/PathParser;->i:I

    .line 21495954
    .line 21495955
    add-int/2addr v3, v5

    .line 21495956
    sput v3, Lcom/horcrux/svg/PathParser;->i:I

    .line 21495957
    .line 21495958
    move v3, v4

    .line 21495959
    :cond_7
    const/4 v4, 0x0

    .line 21495960
    goto :goto_4

    .line 21495961
    :cond_8
    invoke-static {v4}, Lcom/horcrux/svg/PathParser;->is_number_start(C)Z

    .line 21495962
    .line 21495963
    .line 21495964
    move-result v12

    .line 21495965
    if-eqz v12, :cond_d

    .line 21495966
    .line 21495967
    if-eqz v6, :cond_d

    .line 21495968
    .line 21495969
    const/16 v4, 0x5a

    .line 21495970
    .line 21495971
    if-eq v3, v4, :cond_c

    .line 21495972
    .line 21495973
    const/16 v4, 0x7a

    .line 21495974
    .line 21495975
    if-eq v3, v4, :cond_c

    .line 21495976
    .line 21495977
    if-eq v3, v11, :cond_9

    .line 21495978
    .line 21495979
    if-ne v3, v10, :cond_7

    .line 21495980
    .line 21495981
    :cond_9
    invoke-static {v3}, Lcom/horcrux/svg/PathParser;->is_absolute(C)Z

    .line 21495982
    .line 21495983
    .line 21495984
    move-result v3

    .line 21495985
    if-eqz v3, :cond_a

    .line 21495986
    .line 21495987
    const/16 v3, 0x4c

    .line 21495988
    .line 21495989
    goto :goto_3

    .line 21495990
    :cond_a
    const/16 v3, 0x6c

    .line 21495991
    .line 21495992
    :goto_3
    const/4 v4, 0x1

    .line 21495993
    :goto_4
    invoke-static {v3}, Lcom/horcrux/svg/PathParser;->is_absolute(C)Z

    .line 21495994
    .line 21495995
    .line 21495996
    move-result v6

    .line 21495997
    sparse-switch v3, :sswitch_data_0

    .line 21495998
    .line 21495999
    .line 21496000
    new-instance v1, Ljava/lang/Error;

    .line 21496001
    .line 21496002
    new-array v2, v9, [Ljava/lang/Object;

    .line 21496003
    .line 21496004
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21496005
    .line 21496006
    .line 21496007
    move-result-object v3

    .line 21496008
    aput-object v3, v2, v0

    .line 21496009
    .line 21496010
    sget-object v0, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 21496011
    .line 21496012
    aput-object v0, v2, v5

    .line 21496013
    .line 21496014
    const-string v0, "Unexpected comand \'%c\' (s=%s)"

    .line 21496015
    .line 21496016
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21496017
    .line 21496018
    .line 21496019
    move-result-object v0

    .line 21496020
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 21496021
    .line 21496022
    .line 21496023
    throw v1

    .line 21496024
    :sswitch_0
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496025
    .line 21496026
    .line 21496027
    move-result v5

    .line 21496028
    invoke-static {v1, v5}, Lcom/horcrux/svg/PathParser;->line(FF)V

    .line 21496029
    .line 21496030
    .line 21496031
    goto/16 :goto_5

    .line 21496032
    .line 21496033
    :sswitch_1
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496034
    .line 21496035
    .line 21496036
    move-result v5

    .line 21496037
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496038
    .line 21496039
    .line 21496040
    move-result v7

    .line 21496041
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->smoothQuadraticBezierCurve(FF)V

    .line 21496042
    .line 21496043
    .line 21496044
    goto/16 :goto_5

    .line 21496045
    .line 21496046
    :sswitch_2
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496047
    .line 21496048
    .line 21496049
    move-result v5

    .line 21496050
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496051
    .line 21496052
    .line 21496053
    move-result v7

    .line 21496054
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496055
    .line 21496056
    .line 21496057
    move-result v8

    .line 21496058
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496059
    .line 21496060
    .line 21496061
    move-result v9

    .line 21496062
    invoke-static {v5, v7, v8, v9}, Lcom/horcrux/svg/PathParser;->smoothCurve(FFFF)V

    .line 21496063
    .line 21496064
    .line 21496065
    goto/16 :goto_5

    .line 21496066
    .line 21496067
    :sswitch_3
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496068
    .line 21496069
    .line 21496070
    move-result v5

    .line 21496071
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496072
    .line 21496073
    .line 21496074
    move-result v7

    .line 21496075
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496076
    .line 21496077
    .line 21496078
    move-result v8

    .line 21496079
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496080
    .line 21496081
    .line 21496082
    move-result v9

    .line 21496083
    invoke-static {v5, v7, v8, v9}, Lcom/horcrux/svg/PathParser;->quadraticBezierCurve(FFFF)V

    .line 21496084
    .line 21496085
    .line 21496086
    goto/16 :goto_5

    .line 21496087
    .line 21496088
    :sswitch_4
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496089
    .line 21496090
    .line 21496091
    move-result v5

    .line 21496092
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496093
    .line 21496094
    .line 21496095
    move-result v7

    .line 21496096
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->move(FF)V

    .line 21496097
    .line 21496098
    .line 21496099
    goto/16 :goto_5

    .line 21496100
    .line 21496101
    :sswitch_5
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496102
    .line 21496103
    .line 21496104
    move-result v5

    .line 21496105
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496106
    .line 21496107
    .line 21496108
    move-result v7

    .line 21496109
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->line(FF)V

    .line 21496110
    .line 21496111
    .line 21496112
    goto/16 :goto_5

    .line 21496113
    .line 21496114
    :sswitch_6
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496115
    .line 21496116
    .line 21496117
    move-result v5

    .line 21496118
    invoke-static {v5, v1}, Lcom/horcrux/svg/PathParser;->line(FF)V

    .line 21496119
    .line 21496120
    .line 21496121
    goto/16 :goto_5

    .line 21496122
    .line 21496123
    :sswitch_7
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496124
    .line 21496125
    .line 21496126
    move-result v12

    .line 21496127
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496128
    .line 21496129
    .line 21496130
    move-result v13

    .line 21496131
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496132
    .line 21496133
    .line 21496134
    move-result v14

    .line 21496135
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496136
    .line 21496137
    .line 21496138
    move-result v15

    .line 21496139
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496140
    .line 21496141
    .line 21496142
    move-result v16

    .line 21496143
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496144
    .line 21496145
    .line 21496146
    move-result v17

    .line 21496147
    invoke-static/range {v12 .. v17}, Lcom/horcrux/svg/PathParser;->curve(FFFFFF)V

    .line 21496148
    .line 21496149
    .line 21496150
    goto/16 :goto_5

    .line 21496151
    .line 21496152
    :sswitch_8
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496153
    .line 21496154
    .line 21496155
    move-result v18

    .line 21496156
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496157
    .line 21496158
    .line 21496159
    move-result v19

    .line 21496160
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496161
    .line 21496162
    .line 21496163
    move-result v20

    .line 21496164
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_flag()Z

    .line 21496165
    .line 21496166
    .line 21496167
    move-result v21

    .line 21496168
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_flag()Z

    .line 21496169
    .line 21496170
    .line 21496171
    move-result v22

    .line 21496172
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496173
    .line 21496174
    .line 21496175
    move-result v23

    .line 21496176
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496177
    .line 21496178
    .line 21496179
    move-result v24

    .line 21496180
    invoke-static/range {v18 .. v24}, Lcom/horcrux/svg/PathParser;->arc(FFFZZFF)V

    .line 21496181
    .line 21496182
    .line 21496183
    goto/16 :goto_5

    .line 21496184
    .line 21496185
    :sswitch_9
    invoke-static {}, Lcom/horcrux/svg/PathParser;->close()V

    .line 21496186
    .line 21496187
    .line 21496188
    goto/16 :goto_5

    .line 21496189
    .line 21496190
    :sswitch_a
    sget v5, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 21496191
    .line 21496192
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496193
    .line 21496194
    .line 21496195
    move-result v7

    .line 21496196
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->lineTo(FF)V

    .line 21496197
    .line 21496198
    .line 21496199
    goto/16 :goto_5

    .line 21496200
    .line 21496201
    :sswitch_b
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496202
    .line 21496203
    .line 21496204
    move-result v5

    .line 21496205
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496206
    .line 21496207
    .line 21496208
    move-result v7

    .line 21496209
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->smoothQuadraticBezierCurveTo(FF)V

    .line 21496210
    .line 21496211
    .line 21496212
    goto/16 :goto_5

    .line 21496213
    .line 21496214
    :sswitch_c
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496215
    .line 21496216
    .line 21496217
    move-result v5

    .line 21496218
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496219
    .line 21496220
    .line 21496221
    move-result v7

    .line 21496222
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496223
    .line 21496224
    .line 21496225
    move-result v8

    .line 21496226
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496227
    .line 21496228
    .line 21496229
    move-result v9

    .line 21496230
    invoke-static {v5, v7, v8, v9}, Lcom/horcrux/svg/PathParser;->smoothCurveTo(FFFF)V

    .line 21496231
    .line 21496232
    .line 21496233
    goto :goto_5

    .line 21496234
    :sswitch_d
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496235
    .line 21496236
    .line 21496237
    move-result v5

    .line 21496238
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496239
    .line 21496240
    .line 21496241
    move-result v7

    .line 21496242
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496243
    .line 21496244
    .line 21496245
    move-result v8

    .line 21496246
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496247
    .line 21496248
    .line 21496249
    move-result v9

    .line 21496250
    invoke-static {v5, v7, v8, v9}, Lcom/horcrux/svg/PathParser;->quadraticBezierCurveTo(FFFF)V

    .line 21496251
    .line 21496252
    .line 21496253
    goto :goto_5

    .line 21496254
    :sswitch_e
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496255
    .line 21496256
    .line 21496257
    move-result v5

    .line 21496258
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496259
    .line 21496260
    .line 21496261
    move-result v7

    .line 21496262
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->moveTo(FF)V

    .line 21496263
    .line 21496264
    .line 21496265
    goto :goto_5

    .line 21496266
    :sswitch_f
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496267
    .line 21496268
    .line 21496269
    move-result v5

    .line 21496270
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496271
    .line 21496272
    .line 21496273
    move-result v7

    .line 21496274
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->lineTo(FF)V

    .line 21496275
    .line 21496276
    .line 21496277
    goto :goto_5

    .line 21496278
    :sswitch_10
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496279
    .line 21496280
    .line 21496281
    move-result v5

    .line 21496282
    sget v7, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 21496283
    .line 21496284
    invoke-static {v5, v7}, Lcom/horcrux/svg/PathParser;->lineTo(FF)V

    .line 21496285
    .line 21496286
    .line 21496287
    goto :goto_5

    .line 21496288
    :sswitch_11
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496289
    .line 21496290
    .line 21496291
    move-result v12

    .line 21496292
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496293
    .line 21496294
    .line 21496295
    move-result v13

    .line 21496296
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496297
    .line 21496298
    .line 21496299
    move-result v14

    .line 21496300
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496301
    .line 21496302
    .line 21496303
    move-result v15

    .line 21496304
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496305
    .line 21496306
    .line 21496307
    move-result v16

    .line 21496308
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496309
    .line 21496310
    .line 21496311
    move-result v17

    .line 21496312
    invoke-static/range {v12 .. v17}, Lcom/horcrux/svg/PathParser;->curveTo(FFFFFF)V

    .line 21496313
    .line 21496314
    .line 21496315
    goto :goto_5

    .line 21496316
    :sswitch_12
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496317
    .line 21496318
    .line 21496319
    move-result v18

    .line 21496320
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496321
    .line 21496322
    .line 21496323
    move-result v19

    .line 21496324
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496325
    .line 21496326
    .line 21496327
    move-result v20

    .line 21496328
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_flag()Z

    .line 21496329
    .line 21496330
    .line 21496331
    move-result v21

    .line 21496332
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_flag()Z

    .line 21496333
    .line 21496334
    .line 21496335
    move-result v22

    .line 21496336
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496337
    .line 21496338
    .line 21496339
    move-result v23

    .line 21496340
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_number()F

    .line 21496341
    .line 21496342
    .line 21496343
    move-result v24

    .line 21496344
    invoke-static/range {v18 .. v24}, Lcom/horcrux/svg/PathParser;->arcTo(FFFZZFF)V

    .line 21496345
    .line 21496346
    .line 21496347
    :goto_5
    if-eqz v4, :cond_2

    .line 21496348
    .line 21496349
    if-eqz v6, :cond_b

    .line 21496350
    .line 21496351
    const/16 v3, 0x4d

    .line 21496352
    .line 21496353
    goto/16 :goto_0

    .line 21496354
    .line 21496355
    :cond_b
    const/16 v3, 0x6d

    .line 21496356
    .line 21496357
    goto/16 :goto_0

    .line 21496358
    .line 21496359
    :cond_c
    new-instance v1, Ljava/lang/Error;

    .line 21496360
    .line 21496361
    new-array v2, v5, [Ljava/lang/Object;

    .line 21496362
    .line 21496363
    sget-object v3, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 21496364
    .line 21496365
    aput-object v3, v2, v0

    .line 21496366
    .line 21496367
    const-string v0, "Unexpected number after \'z\' (s=%s)"

    .line 21496368
    .line 21496369
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21496370
    .line 21496371
    .line 21496372
    move-result-object v0

    .line 21496373
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 21496374
    .line 21496375
    .line 21496376
    throw v1

    .line 21496377
    :cond_d
    new-instance v1, Ljava/lang/Error;

    .line 21496378
    .line 21496379
    new-array v2, v7, [Ljava/lang/Object;

    .line 21496380
    .line 21496381
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21496382
    .line 21496383
    .line 21496384
    move-result-object v3

    .line 21496385
    aput-object v3, v2, v0

    .line 21496386
    .line 21496387
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 21496388
    .line 21496389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21496390
    .line 21496391
    .line 21496392
    move-result-object v0

    .line 21496393
    aput-object v0, v2, v5

    .line 21496394
    .line 21496395
    sget-object v0, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 21496396
    .line 21496397
    aput-object v0, v2, v9

    .line 21496398
    .line 21496399
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21496400
    .line 21496401
    .line 21496402
    move-result-object v0

    .line 21496403
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 21496404
    .line 21496405
    .line 21496406
    throw v1

    .line 21496407
    :cond_e
    :goto_6
    sget-object v0, Lcom/horcrux/svg/PathParser;->mPath:Landroid/graphics/Path;

    .line 21496408
    .line 21496409
    return-object v0

    .line 21496410
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public static parse_flag()Z
    .locals 6

    .line 393216
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "22"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_spaces()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v0, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 393240
    .line 393241
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    const/16 v1, 0x30

    .line 393248
    .line 393249
    const/4 v2, 0x0

    .line 393250
    const/16 v3, 0x31

    .line 393251
    .line 393252
    const/4 v4, 0x1

    .line 393253
    if-eq v0, v1, :cond_2

    .line 393254
    .line 393255
    if-ne v0, v3, :cond_1

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    new-instance v1, Ljava/lang/Error;

    .line 393259
    .line 393260
    const/4 v3, 0x3

    .line 393261
    new-array v3, v3, [Ljava/lang/Object;

    .line 393262
    .line 393263
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    aput-object v0, v3, v2

    .line 393268
    .line 393269
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 393270
    .line 393271
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    aput-object v0, v3, v4

    .line 393276
    .line 393277
    const/4 v0, 0x2

    .line 393278
    sget-object v2, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 393279
    .line 393280
    aput-object v2, v3, v0

    .line 393281
    .line 393282
    const-string v0, "Unexpected flag \'%c\' (i=%d, s=%s)"

    .line 393283
    .line 393284
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    throw v1

    .line 393292
    :cond_2
    :goto_0
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 393293
    .line 393294
    add-int/2addr v1, v4

    .line 393295
    sput v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 393296
    .line 393297
    sget v5, Lcom/horcrux/svg/PathParser;->l:I

    .line 393298
    .line 393299
    if-ge v1, v5, :cond_3

    .line 393300
    .line 393301
    sget-object v5, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 393302
    .line 393303
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    .line 393304
    .line 393305
    .line 393306
    move-result v1

    .line 393307
    const/16 v5, 0x2c

    .line 393308
    .line 393309
    if-ne v1, v5, :cond_3

    .line 393310
    .line 393311
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 393312
    .line 393313
    add-int/2addr v1, v4

    .line 393314
    sput v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 393315
    .line 393316
    :cond_3
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_spaces()V

    .line 393317
    .line 393318
    .line 393319
    if-ne v0, v3, :cond_4

    .line 393320
    .line 393321
    const/4 v2, 0x1

    .line 393322
    :cond_4
    return v2
.end method

.method public static parse_list_number()F
    .locals 4

    .line 262144
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "23"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262165
    .line 262166
    sget v1, Lcom/horcrux/svg/PathParser;->l:I

    .line 262167
    .line 262168
    if-eq v0, v1, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_number()F

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_spaces()V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {}, Lcom/horcrux/svg/PathParser;->parse_list_separator()V

    .line 262178
    .line 262179
    .line 262180
    return v0

    .line 262181
    :cond_1
    new-instance v0, Ljava/lang/Error;

    .line 262182
    .line 262183
    const/4 v1, 0x1

    .line 262184
    new-array v1, v1, [Ljava/lang/Object;

    .line 262185
    .line 262186
    const/4 v2, 0x0

    .line 262187
    sget-object v3, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 262188
    .line 262189
    aput-object v3, v1, v2

    .line 262190
    .line 262191
    const-string v2, "Unexpected end (s=%s)"

    .line 262192
    .line 262193
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    throw v0
.end method

.method public static parse_list_separator()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "25"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262157
    .line 262158
    sget v1, Lcom/horcrux/svg/PathParser;->l:I

    .line 262159
    .line 262160
    if-ge v0, v1, :cond_1

    .line 262161
    .line 262162
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    const/16 v1, 0x2c

    .line 262169
    .line 262170
    if-ne v0, v1, :cond_1

    .line 262171
    .line 262172
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262173
    .line 262174
    add-int/lit8 v0, v0, 0x1

    .line 262175
    .line 262176
    sput v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public static parse_number()F
    .locals 14

    .line 2097152
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 2097153
    .line 2097154
    const/4 v1, 0x0

    .line 2097155
    const-string v2, "24"

    .line 2097156
    .line 2097157
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097158
    .line 2097159
    .line 2097160
    move-result-object v0

    .line 2097161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097162
    .line 2097163
    if-eq v0, v1, :cond_0

    .line 2097164
    .line 2097165
    check-cast v0, Ljava/lang/Number;

    .line 2097166
    .line 2097167
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2097168
    .line 2097169
    .line 2097170
    move-result v0

    .line 2097171
    return v0

    .line 2097172
    :cond_0
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_spaces()V

    .line 2097173
    .line 2097174
    .line 2097175
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097176
    .line 2097177
    sget v1, Lcom/horcrux/svg/PathParser;->l:I

    .line 2097178
    .line 2097179
    const/4 v2, 0x0

    .line 2097180
    const/4 v3, 0x1

    .line 2097181
    if-eq v0, v1, :cond_d

    .line 2097182
    .line 2097183
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097184
    .line 2097185
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v1

    .line 2097189
    const/16 v4, 0x2b

    .line 2097190
    .line 2097191
    const/16 v5, 0x2d

    .line 2097192
    .line 2097193
    if-eq v1, v5, :cond_1

    .line 2097194
    .line 2097195
    if-ne v1, v4, :cond_2

    .line 2097196
    .line 2097197
    :cond_1
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097198
    .line 2097199
    add-int/2addr v1, v3

    .line 2097200
    sput v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097201
    .line 2097202
    sget-object v6, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097203
    .line 2097204
    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    .line 2097205
    .line 2097206
    .line 2097207
    move-result v1

    .line 2097208
    :cond_2
    const-string v6, "Invalid number formating character \'%c\' (i=%d, s=%s)"

    .line 2097209
    .line 2097210
    const/16 v7, 0x39

    .line 2097211
    .line 2097212
    const/16 v8, 0x2e

    .line 2097213
    .line 2097214
    const/16 v9, 0x30

    .line 2097215
    .line 2097216
    const/4 v10, 0x2

    .line 2097217
    const/4 v11, 0x3

    .line 2097218
    if-lt v1, v9, :cond_3

    .line 2097219
    .line 2097220
    if-gt v1, v7, :cond_3

    .line 2097221
    .line 2097222
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_digits()V

    .line 2097223
    .line 2097224
    .line 2097225
    sget v12, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097226
    .line 2097227
    sget v13, Lcom/horcrux/svg/PathParser;->l:I

    .line 2097228
    .line 2097229
    if-ge v12, v13, :cond_4

    .line 2097230
    .line 2097231
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097232
    .line 2097233
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 2097234
    .line 2097235
    .line 2097236
    move-result v1

    .line 2097237
    goto :goto_0

    .line 2097238
    :cond_3
    if-ne v1, v8, :cond_c

    .line 2097239
    .line 2097240
    :cond_4
    :goto_0
    if-ne v1, v8, :cond_5

    .line 2097241
    .line 2097242
    sget v8, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097243
    .line 2097244
    add-int/2addr v8, v3

    .line 2097245
    sput v8, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097246
    .line 2097247
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_digits()V

    .line 2097248
    .line 2097249
    .line 2097250
    sget v8, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097251
    .line 2097252
    sget v12, Lcom/horcrux/svg/PathParser;->l:I

    .line 2097253
    .line 2097254
    if-ge v8, v12, :cond_5

    .line 2097255
    .line 2097256
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097257
    .line 2097258
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 2097259
    .line 2097260
    .line 2097261
    move-result v1

    .line 2097262
    :cond_5
    const/16 v8, 0x65

    .line 2097263
    .line 2097264
    if-eq v1, v8, :cond_6

    .line 2097265
    .line 2097266
    const/16 v8, 0x45

    .line 2097267
    .line 2097268
    if-ne v1, v8, :cond_a

    .line 2097269
    .line 2097270
    :cond_6
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097271
    .line 2097272
    add-int/lit8 v8, v1, 0x1

    .line 2097273
    .line 2097274
    sget v12, Lcom/horcrux/svg/PathParser;->l:I

    .line 2097275
    .line 2097276
    if-ge v8, v12, :cond_a

    .line 2097277
    .line 2097278
    sget-object v8, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097279
    .line 2097280
    add-int/2addr v1, v3

    .line 2097281
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 2097282
    .line 2097283
    .line 2097284
    move-result v1

    .line 2097285
    const/16 v8, 0x6d

    .line 2097286
    .line 2097287
    if-eq v1, v8, :cond_a

    .line 2097288
    .line 2097289
    const/16 v8, 0x78

    .line 2097290
    .line 2097291
    if-eq v1, v8, :cond_a

    .line 2097292
    .line 2097293
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097294
    .line 2097295
    add-int/2addr v1, v3

    .line 2097296
    sput v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097297
    .line 2097298
    sget-object v8, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097299
    .line 2097300
    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    .line 2097301
    .line 2097302
    .line 2097303
    move-result v1

    .line 2097304
    if-eq v1, v4, :cond_9

    .line 2097305
    .line 2097306
    if-ne v1, v5, :cond_7

    .line 2097307
    .line 2097308
    goto :goto_1

    .line 2097309
    :cond_7
    if-lt v1, v9, :cond_8

    .line 2097310
    .line 2097311
    if-gt v1, v7, :cond_8

    .line 2097312
    .line 2097313
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_digits()V

    .line 2097314
    .line 2097315
    .line 2097316
    goto :goto_2

    .line 2097317
    :cond_8
    new-instance v0, Ljava/lang/Error;

    .line 2097318
    .line 2097319
    new-array v4, v11, [Ljava/lang/Object;

    .line 2097320
    .line 2097321
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2097322
    .line 2097323
    .line 2097324
    move-result-object v1

    .line 2097325
    aput-object v1, v4, v2

    .line 2097326
    .line 2097327
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097328
    .line 2097329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097330
    .line 2097331
    .line 2097332
    move-result-object v1

    .line 2097333
    aput-object v1, v4, v3

    .line 2097334
    .line 2097335
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097336
    .line 2097337
    aput-object v1, v4, v10

    .line 2097338
    .line 2097339
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2097340
    .line 2097341
    .line 2097342
    move-result-object v1

    .line 2097343
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 2097344
    .line 2097345
    .line 2097346
    throw v0

    .line 2097347
    :cond_9
    :goto_1
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097348
    .line 2097349
    add-int/2addr v1, v3

    .line 2097350
    sput v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097351
    .line 2097352
    invoke-static {}, Lcom/horcrux/svg/PathParser;->skip_digits()V

    .line 2097353
    .line 2097354
    .line 2097355
    :cond_a
    :goto_2
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097356
    .line 2097357
    sget v4, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097358
    .line 2097359
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2097360
    .line 2097361
    .line 2097362
    move-result-object v1

    .line 2097363
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2097364
    .line 2097365
    .line 2097366
    move-result v4

    .line 2097367
    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    .line 2097368
    .line 2097369
    .line 2097370
    move-result v5

    .line 2097371
    if-nez v5, :cond_b

    .line 2097372
    .line 2097373
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 2097374
    .line 2097375
    .line 2097376
    move-result v5

    .line 2097377
    if-nez v5, :cond_b

    .line 2097378
    .line 2097379
    return v4

    .line 2097380
    :cond_b
    new-instance v4, Ljava/lang/Error;

    .line 2097381
    .line 2097382
    const/4 v5, 0x4

    .line 2097383
    new-array v5, v5, [Ljava/lang/Object;

    .line 2097384
    .line 2097385
    aput-object v1, v5, v2

    .line 2097386
    .line 2097387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097388
    .line 2097389
    .line 2097390
    move-result-object v0

    .line 2097391
    aput-object v0, v5, v3

    .line 2097392
    .line 2097393
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097394
    .line 2097395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097396
    .line 2097397
    .line 2097398
    move-result-object v0

    .line 2097399
    aput-object v0, v5, v10

    .line 2097400
    .line 2097401
    sget-object v0, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097402
    .line 2097403
    aput-object v0, v5, v11

    .line 2097404
    .line 2097405
    const-string v0, "Invalid number \'%s\' (start=%d, i=%d, s=%s)"

    .line 2097406
    .line 2097407
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2097408
    .line 2097409
    .line 2097410
    move-result-object v0

    .line 2097411
    invoke-direct {v4, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 2097412
    .line 2097413
    .line 2097414
    throw v4

    .line 2097415
    :cond_c
    new-instance v0, Ljava/lang/Error;

    .line 2097416
    .line 2097417
    new-array v4, v11, [Ljava/lang/Object;

    .line 2097418
    .line 2097419
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2097420
    .line 2097421
    .line 2097422
    move-result-object v1

    .line 2097423
    aput-object v1, v4, v2

    .line 2097424
    .line 2097425
    sget v1, Lcom/horcrux/svg/PathParser;->i:I

    .line 2097426
    .line 2097427
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097428
    .line 2097429
    .line 2097430
    move-result-object v1

    .line 2097431
    aput-object v1, v4, v3

    .line 2097432
    .line 2097433
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097434
    .line 2097435
    aput-object v1, v4, v10

    .line 2097436
    .line 2097437
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2097438
    .line 2097439
    .line 2097440
    move-result-object v1

    .line 2097441
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 2097442
    .line 2097443
    .line 2097444
    throw v0

    .line 2097445
    :cond_d
    new-instance v0, Ljava/lang/Error;

    .line 2097446
    .line 2097447
    new-array v1, v3, [Ljava/lang/Object;

    .line 2097448
    .line 2097449
    sget-object v3, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 2097450
    .line 2097451
    aput-object v3, v1, v2

    .line 2097452
    .line 2097453
    const-string v2, "Unexpected end (s=%s)"

    .line 2097454
    .line 2097455
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2097456
    .line 2097457
    .line 2097458
    move-result-object v1

    .line 2097459
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 2097460
    .line 2097461
    .line 2097462
    throw v0
.end method

.method public static quadraticBezierCurve(FFFF)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const/4 v5, 0x0

    .line 67698713
    const-class v6, Lcom/horcrux/svg/PathParser;

    .line 67698714
    .line 67698715
    const-string v7, "11"

    .line 67698716
    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 67698725
    .line 67698726
    add-float/2addr p0, v0

    .line 67698727
    sget v1, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 67698728
    .line 67698729
    add-float/2addr p1, v1

    .line 67698730
    add-float/2addr p2, v0

    .line 67698731
    add-float/2addr p3, v1

    .line 67698732
    invoke-static {p0, p1, p2, p3}, Lcom/horcrux/svg/PathParser;->quadraticBezierCurveTo(FFFF)V

    .line 67698733
    .line 67698734
    .line 67698735
    return-void
.end method

.method public static quadraticBezierCurveTo(FFFF)V
    .locals 9

    .line 67698688
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const/4 v5, 0x0

    .line 67698713
    const-class v6, Lcom/horcrux/svg/PathParser;

    .line 67698714
    .line 67698715
    const-string v7, "12"

    .line 67698716
    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    sput p0, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 67698725
    .line 67698726
    sput p1, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 67698727
    .line 67698728
    const/high16 v0, 0x40000000    # 2.0f

    .line 67698729
    .line 67698730
    mul-float p0, p0, v0

    .line 67698731
    .line 67698732
    add-float v1, p2, p0

    .line 67698733
    .line 67698734
    const/high16 v2, 0x40400000    # 3.0f

    .line 67698735
    .line 67698736
    div-float v5, v1, v2

    .line 67698737
    .line 67698738
    mul-float p1, p1, v0

    .line 67698739
    .line 67698740
    add-float v0, p3, p1

    .line 67698741
    .line 67698742
    div-float v6, v0, v2

    .line 67698743
    .line 67698744
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 67698745
    .line 67698746
    add-float/2addr v0, p0

    .line 67698747
    div-float v3, v0, v2

    .line 67698748
    .line 67698749
    sget p0, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 67698750
    .line 67698751
    add-float/2addr p0, p1

    .line 67698752
    div-float v4, p0, v2

    .line 67698753
    .line 67698754
    move v7, p2

    .line 67698755
    move v8, p3

    .line 67698756
    invoke-static/range {v3 .. v8}, Lcom/horcrux/svg/PathParser;->cubicTo(FFFFFF)V

    .line 67698757
    .line 67698758
    .line 67698759
    return-void
.end method

.method public static round(D)D
    .locals 4

    .line 16973824
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide p0

    .line 16973843
    return-wide p0

    .line 16973844
    :cond_0
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 16973845
    .line 16973846
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    mul-double p0, p0, v0

    .line 16973853
    .line 16973854
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-wide p0

    .line 16973858
    long-to-double p0, p0

    .line 16973859
    div-double/2addr p0, v0

    .line 16973860
    return-wide p0
.end method

.method public static setPenDown()V
    .locals 1

    .line 262144
    sget-boolean v0, Lcom/horcrux/svg/PathParser;->mPenDown:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 262149
    .line 262150
    sput v0, Lcom/horcrux/svg/PathParser;->mPenDownX:F

    .line 262151
    .line 262152
    sget v0, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 262153
    .line 262154
    sput v0, Lcom/horcrux/svg/PathParser;->mPenDownY:F

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    sput-boolean v0, Lcom/horcrux/svg/PathParser;->mPenDown:Z

    .line 262158
    .line 262159
    :cond_0
    return-void
.end method

.method public static skip_digits()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "26"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    :goto_0
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262157
    .line 262158
    sget v1, Lcom/horcrux/svg/PathParser;->l:I

    .line 262159
    .line 262160
    if-ge v0, v1, :cond_1

    .line 262161
    .line 262162
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262175
    .line 262176
    add-int/lit8 v0, v0, 0x1

    .line 262177
    .line 262178
    sput v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return-void
.end method

.method public static skip_spaces()V
    .locals 3

    .line 262144
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "20"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    :goto_0
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262157
    .line 262158
    sget v1, Lcom/horcrux/svg/PathParser;->l:I

    .line 262159
    .line 262160
    if-ge v0, v1, :cond_1

    .line 262161
    .line 262162
    sget-object v1, Lcom/horcrux/svg/PathParser;->s:Ljava/lang/String;

    .line 262163
    .line 262164
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    sget v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262175
    .line 262176
    add-int/lit8 v0, v0, 0x1

    .line 262177
    .line 262178
    sput v0, Lcom/horcrux/svg/PathParser;->i:I

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    return-void
.end method

.method public static smoothCurve(FFFF)V
    .locals 8

    .line 67698688
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const/4 v5, 0x0

    .line 67698713
    const-class v6, Lcom/horcrux/svg/PathParser;

    .line 67698714
    .line 67698715
    const-string v7, "9"

    .line 67698716
    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 67698725
    .line 67698726
    add-float/2addr p0, v0

    .line 67698727
    sget v1, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 67698728
    .line 67698729
    add-float/2addr p1, v1

    .line 67698730
    add-float/2addr p2, v0

    .line 67698731
    add-float/2addr p3, v1

    .line 67698732
    invoke-static {p0, p1, p2, p3}, Lcom/horcrux/svg/PathParser;->smoothCurveTo(FFFF)V

    .line 67698733
    .line 67698734
    .line 67698735
    return-void
.end method

.method public static smoothCurveTo(FFFF)V
    .locals 9

    .line 67698688
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v2

    .line 67698704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v3

    .line 67698708
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v4

    .line 67698712
    const/4 v5, 0x0

    .line 67698713
    const-class v6, Lcom/horcrux/svg/PathParser;

    .line 67698714
    .line 67698715
    const-string v7, "10"

    .line 67698716
    .line 67698717
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698718
    .line 67698719
    .line 67698720
    move-result v0

    .line 67698721
    if-eqz v0, :cond_0

    .line 67698722
    .line 67698723
    return-void

    .line 67698724
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 67698725
    .line 67698726
    const/high16 v1, 0x40000000    # 2.0f

    .line 67698727
    .line 67698728
    mul-float v0, v0, v1

    .line 67698729
    .line 67698730
    sget v2, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 67698731
    .line 67698732
    sub-float v3, v0, v2

    .line 67698733
    .line 67698734
    sget v0, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 67698735
    .line 67698736
    mul-float v0, v0, v1

    .line 67698737
    .line 67698738
    sget v1, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 67698739
    .line 67698740
    sub-float v4, v0, v1

    .line 67698741
    .line 67698742
    sput p0, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 67698743
    .line 67698744
    sput p1, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 67698745
    .line 67698746
    move v5, p0

    .line 67698747
    move v6, p1

    .line 67698748
    move v7, p2

    .line 67698749
    move v8, p3

    .line 67698750
    invoke-static/range {v3 .. v8}, Lcom/horcrux/svg/PathParser;->cubicTo(FFFFFF)V

    .line 67698751
    .line 67698752
    .line 67698753
    return-void
.end method

.method public static smoothQuadraticBezierCurve(FF)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 33685517
    .line 33685518
    add-float/2addr p0, v0

    .line 33685519
    sget v0, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 33685520
    .line 33685521
    add-float/2addr p1, v0

    .line 33685522
    invoke-static {p0, p1}, Lcom/horcrux/svg/PathParser;->smoothQuadraticBezierCurveTo(FF)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public static smoothQuadraticBezierCurveTo(FF)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/horcrux/svg/PathParser;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget v0, Lcom/horcrux/svg/PathParser;->mPenX:F

    .line 33685517
    .line 33685518
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685519
    .line 33685520
    mul-float v0, v0, v1

    .line 33685521
    .line 33685522
    sget v2, Lcom/horcrux/svg/PathParser;->mPivotX:F

    .line 33685523
    .line 33685524
    sub-float/2addr v0, v2

    .line 33685525
    sget v2, Lcom/horcrux/svg/PathParser;->mPenY:F

    .line 33685526
    .line 33685527
    mul-float v2, v2, v1

    .line 33685528
    .line 33685529
    sget v1, Lcom/horcrux/svg/PathParser;->mPivotY:F

    .line 33685530
    .line 33685531
    sub-float/2addr v2, v1

    .line 33685532
    invoke-static {v0, v2, p0, p1}, Lcom/horcrux/svg/PathParser;->quadraticBezierCurveTo(FFFF)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method
