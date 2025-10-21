.class public Lcom/horcrux/svg/PropHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static fromRelative(Lcom/horcrux/svg/SVGLength;DDDD)D
    .locals 5

    .line 86573056
    const-class v0, Lcom/horcrux/svg/PropHelper;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p0, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x4

    .line 86573092
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v3

    .line 86573096
    aput-object v3, v1, v2

    .line 86573097
    .line 86573098
    const/4 v2, 0x0

    .line 86573099
    const-string v3, "3"

    .line 86573100
    .line 86573101
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573102
    .line 86573103
    .line 86573104
    move-result-object v0

    .line 86573105
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573106
    .line 86573107
    if-eq v0, v1, :cond_0

    .line 86573108
    .line 86573109
    check-cast v0, Ljava/lang/Number;

    .line 86573110
    .line 86573111
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-wide p0

    .line 86573115
    return-wide p0

    .line 86573116
    :cond_0
    if-nez p0, :cond_1

    .line 86573117
    .line 86573118
    return-wide p3

    .line 86573119
    :cond_1
    iget-object v0, p0, Lcom/horcrux/svg/SVGLength;->unit:Lcom/horcrux/svg/SVGLength$UnitType;

    .line 86573120
    .line 86573121
    iget-wide v1, p0, Lcom/horcrux/svg/SVGLength;->value:D

    .line 86573122
    .line 86573123
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 86573124
    .line 86573125
    sget-object p0, Lcom/horcrux/svg/PropHelper$1;->$SwitchMap$com$horcrux$svg$SVGLength$UnitType:[I

    .line 86573126
    .line 86573127
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 86573128
    .line 86573129
    .line 86573130
    move-result v0

    .line 86573131
    aget p0, p0, v0

    .line 86573132
    .line 86573133
    packed-switch p0, :pswitch_data_0

    .line 86573134
    .line 86573135
    .line 86573136
    :goto_0
    mul-double v1, v1, p5

    .line 86573137
    .line 86573138
    :goto_1
    add-double/2addr v1, p3

    .line 86573139
    return-wide v1

    .line 86573140
    :pswitch_0
    const-wide/high16 p7, 0x402e000000000000L    # 15.0

    .line 86573141
    .line 86573142
    goto :goto_2

    .line 86573143
    :pswitch_1
    const-wide/high16 p7, 0x3ff4000000000000L    # 1.25

    .line 86573144
    .line 86573145
    goto :goto_2

    .line 86573146
    :pswitch_2
    const-wide p7, 0x4056800000000000L    # 90.0

    .line 86573147
    .line 86573148
    .line 86573149
    .line 86573150
    .line 86573151
    goto :goto_2

    .line 86573152
    :pswitch_3
    const-wide p7, 0x400c58b1572580c3L    # 3.543307

    .line 86573153
    .line 86573154
    .line 86573155
    .line 86573156
    .line 86573157
    goto :goto_2

    .line 86573158
    :pswitch_4
    const-wide p7, 0x4041b76ed677707aL    # 35.43307

    .line 86573159
    .line 86573160
    .line 86573161
    .line 86573162
    .line 86573163
    goto :goto_2

    .line 86573164
    :pswitch_5
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 86573165
    .line 86573166
    div-double/2addr p7, p0

    .line 86573167
    goto :goto_2

    .line 86573168
    :pswitch_6
    const-wide/high16 p5, 0x4059000000000000L    # 100.0

    .line 86573169
    .line 86573170
    div-double/2addr v1, p5

    .line 86573171
    mul-double v1, v1, p1

    .line 86573172
    .line 86573173
    goto :goto_1

    .line 86573174
    :pswitch_7
    move-wide p7, v3

    .line 86573175
    :goto_2
    :pswitch_8
    mul-double v1, v1, p7

    .line 86573176
    .line 86573177
    goto :goto_0

    .line 86573178
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static fromRelative(Ljava/lang/String;DDD)D
    .locals 8

    .line 70582272
    const-class v0, Lcom/horcrux/svg/PropHelper;

    .line 70582273
    .line 70582274
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70582275
    .line 70582276
    .line 70582277
    move-result v0

    .line 70582278
    if-eqz v0, :cond_0

    .line 70582279
    .line 70582280
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70582281
    .line 70582282
    .line 70582283
    move-result-object v2

    .line 70582284
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70582285
    .line 70582286
    .line 70582287
    move-result-object v3

    .line 70582288
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 70582289
    .line 70582290
    .line 70582291
    move-result-object v4

    .line 70582292
    const/4 v5, 0x0

    .line 70582293
    const-class v6, Lcom/horcrux/svg/PropHelper;

    .line 70582294
    .line 70582295
    const-string v7, "2"

    .line 70582296
    .line 70582297
    move-object v1, p0

    .line 70582298
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70582299
    .line 70582300
    .line 70582301
    move-result-object v0

    .line 70582302
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 70582303
    .line 70582304
    if-eq v0, v1, :cond_0

    .line 70582305
    .line 70582306
    check-cast v0, Ljava/lang/Number;

    .line 70582307
    .line 70582308
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 70582309
    .line 70582310
    .line 70582311
    move-result-wide p0

    .line 70582312
    return-wide p0

    .line 70582313
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 70582314
    .line 70582315
    .line 70582316
    move-result-object p0

    .line 70582317
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70582318
    .line 70582319
    .line 70582320
    move-result v0

    .line 70582321
    add-int/lit8 v1, v0, -0x1

    .line 70582322
    .line 70582323
    if-eqz v0, :cond_b

    .line 70582324
    .line 70582325
    const-string v2, "normal"

    .line 70582326
    .line 70582327
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582328
    .line 70582329
    .line 70582330
    move-result v2

    .line 70582331
    if-eqz v2, :cond_1

    .line 70582332
    .line 70582333
    goto/16 :goto_4

    .line 70582334
    .line 70582335
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 70582336
    .line 70582337
    .line 70582338
    move-result v2

    .line 70582339
    const/16 v3, 0x25

    .line 70582340
    .line 70582341
    const/4 v4, 0x0

    .line 70582342
    if-ne v2, v3, :cond_2

    .line 70582343
    .line 70582344
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70582345
    .line 70582346
    .line 70582347
    move-result-object p0

    .line 70582348
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 70582349
    .line 70582350
    .line 70582351
    move-result-object p0

    .line 70582352
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70582353
    .line 70582354
    .line 70582355
    move-result-wide p3

    .line 70582356
    const-wide/high16 p5, 0x4059000000000000L    # 100.0

    .line 70582357
    .line 70582358
    div-double/2addr p3, p5

    .line 70582359
    mul-double p3, p3, p1

    .line 70582360
    .line 70582361
    return-wide p3

    .line 70582362
    :cond_2
    add-int/lit8 p1, v0, -0x2

    .line 70582363
    .line 70582364
    if-lez p1, :cond_a

    .line 70582365
    .line 70582366
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70582367
    .line 70582368
    .line 70582369
    move-result-object p2

    .line 70582370
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 70582371
    .line 70582372
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582373
    .line 70582374
    .line 70582375
    const/4 v3, -0x1

    .line 70582376
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 70582377
    .line 70582378
    .line 70582379
    move-result v5

    .line 70582380
    sparse-switch v5, :sswitch_data_0

    .line 70582381
    .line 70582382
    .line 70582383
    goto :goto_0

    .line 70582384
    :sswitch_0
    const-string v5, "px"

    .line 70582385
    .line 70582386
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582387
    .line 70582388
    .line 70582389
    move-result p2

    .line 70582390
    if-nez p2, :cond_3

    .line 70582391
    .line 70582392
    goto :goto_0

    .line 70582393
    :cond_3
    const/4 v3, 0x6

    .line 70582394
    goto :goto_0

    .line 70582395
    :sswitch_1
    const-string v5, "pt"

    .line 70582396
    .line 70582397
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582398
    .line 70582399
    .line 70582400
    move-result p2

    .line 70582401
    if-nez p2, :cond_4

    .line 70582402
    .line 70582403
    goto :goto_0

    .line 70582404
    :cond_4
    const/4 v3, 0x5

    .line 70582405
    goto :goto_0

    .line 70582406
    :sswitch_2
    const-string v5, "pc"

    .line 70582407
    .line 70582408
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582409
    .line 70582410
    .line 70582411
    move-result p2

    .line 70582412
    if-nez p2, :cond_5

    .line 70582413
    .line 70582414
    goto :goto_0

    .line 70582415
    :cond_5
    const/4 v3, 0x4

    .line 70582416
    goto :goto_0

    .line 70582417
    :sswitch_3
    const-string v5, "mm"

    .line 70582418
    .line 70582419
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582420
    .line 70582421
    .line 70582422
    move-result p2

    .line 70582423
    if-nez p2, :cond_6

    .line 70582424
    .line 70582425
    goto :goto_0

    .line 70582426
    :cond_6
    const/4 v3, 0x3

    .line 70582427
    goto :goto_0

    .line 70582428
    :sswitch_4
    const-string v5, "in"

    .line 70582429
    .line 70582430
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582431
    .line 70582432
    .line 70582433
    move-result p2

    .line 70582434
    if-nez p2, :cond_7

    .line 70582435
    .line 70582436
    goto :goto_0

    .line 70582437
    :cond_7
    const/4 v3, 0x2

    .line 70582438
    goto :goto_0

    .line 70582439
    :sswitch_5
    const-string v5, "em"

    .line 70582440
    .line 70582441
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582442
    .line 70582443
    .line 70582444
    move-result p2

    .line 70582445
    if-nez p2, :cond_8

    .line 70582446
    .line 70582447
    goto :goto_0

    .line 70582448
    :cond_8
    const/4 v3, 0x1

    .line 70582449
    goto :goto_0

    .line 70582450
    :sswitch_6
    const-string v5, "cm"

    .line 70582451
    .line 70582452
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582453
    .line 70582454
    .line 70582455
    move-result p2

    .line 70582456
    if-nez p2, :cond_9

    .line 70582457
    .line 70582458
    goto :goto_0

    .line 70582459
    :cond_9
    const/4 v3, 0x0

    .line 70582460
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 70582461
    .line 70582462
    .line 70582463
    goto :goto_1

    .line 70582464
    :pswitch_0
    move v0, p1

    .line 70582465
    :goto_1
    move-wide p5, v1

    .line 70582466
    goto :goto_3

    .line 70582467
    :pswitch_1
    const-wide/high16 p5, 0x3ff4000000000000L    # 1.25

    .line 70582468
    .line 70582469
    goto :goto_2

    .line 70582470
    :pswitch_2
    const-wide/high16 p5, 0x402e000000000000L    # 15.0

    .line 70582471
    .line 70582472
    goto :goto_2

    .line 70582473
    :pswitch_3
    const-wide p5, 0x400c58b1572580c3L    # 3.543307

    .line 70582474
    .line 70582475
    .line 70582476
    .line 70582477
    .line 70582478
    goto :goto_2

    .line 70582479
    :pswitch_4
    const-wide p5, 0x4056800000000000L    # 90.0

    .line 70582480
    .line 70582481
    .line 70582482
    .line 70582483
    .line 70582484
    :goto_2
    :pswitch_5
    move v0, p1

    .line 70582485
    goto :goto_3

    .line 70582486
    :pswitch_6
    const-wide p5, 0x4041b76ed677707aL    # 35.43307

    .line 70582487
    .line 70582488
    .line 70582489
    .line 70582490
    .line 70582491
    goto :goto_2

    .line 70582492
    :goto_3
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70582493
    .line 70582494
    .line 70582495
    move-result-object p0

    .line 70582496
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 70582497
    .line 70582498
    .line 70582499
    move-result-object p0

    .line 70582500
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70582501
    .line 70582502
    .line 70582503
    move-result-wide p0

    .line 70582504
    mul-double p0, p0, p5

    .line 70582505
    .line 70582506
    mul-double p0, p0, p3

    .line 70582507
    .line 70582508
    return-wide p0

    .line 70582509
    :cond_a
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 70582510
    .line 70582511
    .line 70582512
    move-result-object p0

    .line 70582513
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 70582514
    .line 70582515
    .line 70582516
    move-result-wide p0

    .line 70582517
    mul-double p0, p0, p3

    .line 70582518
    .line 70582519
    return-wide p0

    .line 70582520
    :cond_b
    :goto_4
    const-wide/16 p0, 0x0

    .line 70582521
    .line 70582522
    return-wide p0

    .line 70582523
    nop

    .line 70582524
    :sswitch_data_0
    .sparse-switch
        0xc6a -> :sswitch_6
        0xca8 -> :sswitch_5
        0xd25 -> :sswitch_4
        0xda0 -> :sswitch_3
        0xdf3 -> :sswitch_2
        0xe04 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 70582525
    .line 70582526
    .line 70582527
    .line 70582528
    .line 70582529
    .line 70582530
    .line 70582531
    .line 70582532
    .line 70582533
    .line 70582534
    .line 70582535
    .line 70582536
    .line 70582537
    .line 70582538
    .line 70582539
    .line 70582540
    .line 70582541
    .line 70582542
    .line 70582543
    .line 70582544
    .line 70582545
    .line 70582546
    .line 70582547
    .line 70582548
    .line 70582549
    .line 70582550
    .line 70582551
    .line 70582552
    .line 70582553
    .line 70582554
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static toMatrixData(Lcom/facebook/react/bridge/ReadableArray;[FF)I
    .locals 7

    .line 52232192
    const-class v0, Lcom/horcrux/svg/PropHelper;

    .line 52232193
    .line 52232194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52232195
    .line 52232196
    .line 52232197
    move-result v0

    .line 52232198
    if-eqz v0, :cond_0

    .line 52232199
    .line 52232200
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v3

    .line 52232204
    const/4 v4, 0x0

    .line 52232205
    const-class v5, Lcom/horcrux/svg/PropHelper;

    .line 52232206
    .line 52232207
    const-string v6, "1"

    .line 52232208
    .line 52232209
    move-object v1, p0

    .line 52232210
    move-object v2, p1

    .line 52232211
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52232212
    .line 52232213
    .line 52232214
    move-result-object v0

    .line 52232215
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52232216
    .line 52232217
    if-eq v0, v1, :cond_0

    .line 52232218
    .line 52232219
    check-cast v0, Ljava/lang/Number;

    .line 52232220
    .line 52232221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52232222
    .line 52232223
    .line 52232224
    move-result p0

    .line 52232225
    return p0

    .line 52232226
    :cond_0
    invoke-interface {p0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 52232227
    .line 52232228
    .line 52232229
    move-result v0

    .line 52232230
    const/4 v1, 0x6

    .line 52232231
    if-eq v0, v1, :cond_1

    .line 52232232
    .line 52232233
    return v0

    .line 52232234
    :cond_1
    const/4 v0, 0x0

    .line 52232235
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52232236
    .line 52232237
    .line 52232238
    move-result-wide v2

    .line 52232239
    double-to-float v2, v2

    .line 52232240
    aput v2, p1, v0

    .line 52232241
    .line 52232242
    const/4 v0, 0x2

    .line 52232243
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-wide v2

    .line 52232247
    double-to-float v2, v2

    .line 52232248
    const/4 v3, 0x1

    .line 52232249
    aput v2, p1, v3

    .line 52232250
    .line 52232251
    const/4 v2, 0x4

    .line 52232252
    invoke-interface {p0, v2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52232253
    .line 52232254
    .line 52232255
    move-result-wide v4

    .line 52232256
    double-to-float v4, v4

    .line 52232257
    mul-float v4, v4, p2

    .line 52232258
    .line 52232259
    aput v4, p1, v0

    .line 52232260
    .line 52232261
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52232262
    .line 52232263
    .line 52232264
    move-result-wide v3

    .line 52232265
    double-to-float v0, v3

    .line 52232266
    const/4 v3, 0x3

    .line 52232267
    aput v0, p1, v3

    .line 52232268
    .line 52232269
    invoke-interface {p0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52232270
    .line 52232271
    .line 52232272
    move-result-wide v3

    .line 52232273
    double-to-float v0, v3

    .line 52232274
    aput v0, p1, v2

    .line 52232275
    .line 52232276
    const/4 v0, 0x5

    .line 52232277
    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 52232278
    .line 52232279
    .line 52232280
    move-result-wide v2

    .line 52232281
    double-to-float p0, v2

    .line 52232282
    mul-float p0, p0, p2

    .line 52232283
    .line 52232284
    aput p0, p1, v0

    .line 52232285
    .line 52232286
    return v1
.end method
