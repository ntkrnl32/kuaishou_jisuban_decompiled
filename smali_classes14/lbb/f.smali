.class public Llbb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Llbb/g;

.field public static b:Llbb/g;

.field public static c:Llbb/g;

.field public static d:Llbb/g;

.field public static e:Llbb/g;

.field public static f:Llbb/c;

.field public static g:Llbb/c;

.field public static h:Llbb/g;

.field public static i:Llbb/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Llbb/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Llbb/f;->a:Llbb/g;

    .line 262150
    .line 262151
    new-instance v0, Llbb/g;

    .line 262152
    .line 262153
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Llbb/f;->b:Llbb/g;

    .line 262157
    .line 262158
    new-instance v0, Llbb/g;

    .line 262159
    .line 262160
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Llbb/f;->c:Llbb/g;

    .line 262164
    .line 262165
    new-instance v0, Llbb/g;

    .line 262166
    .line 262167
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Llbb/f;->d:Llbb/g;

    .line 262171
    .line 262172
    new-instance v0, Llbb/g;

    .line 262173
    .line 262174
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Llbb/f;->e:Llbb/g;

    .line 262178
    .line 262179
    new-instance v0, Llbb/c;

    .line 262180
    .line 262181
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    sput-object v0, Llbb/f;->f:Llbb/c;

    .line 262185
    .line 262186
    new-instance v0, Llbb/c;

    .line 262187
    .line 262188
    invoke-direct {v0}, Llbb/c;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sput-object v0, Llbb/f;->g:Llbb/c;

    .line 262192
    .line 262193
    new-instance v0, Llbb/g;

    .line 262194
    .line 262195
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    sput-object v0, Llbb/f;->h:Llbb/g;

    .line 262199
    .line 262200
    new-instance v0, Llbb/g;

    .line 262201
    .line 262202
    invoke-direct {v0}, Llbb/g;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Llbb/f;->i:Llbb/g;

    .line 262206
    .line 262207
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Llbb/g;Llbb/c;)V
    .locals 19

    .line 34406400
    move-object/from16 v7, p0

    .line 34406401
    .line 34406402
    move-object/from16 v8, p1

    .line 34406403
    .line 34406404
    const-class v0, Llbb/f;

    .line 34406405
    .line 34406406
    const/4 v1, 0x0

    .line 34406407
    const-string v2, "3"

    .line 34406408
    .line 34406409
    invoke-static {v7, v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406410
    .line 34406411
    .line 34406412
    move-result v1

    .line 34406413
    if-eqz v1, :cond_0

    .line 34406414
    .line 34406415
    return-void

    .line 34406416
    :cond_0
    invoke-static {v7, v7}, Llbb/g;->b(Llbb/g;Llbb/g;)D

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-wide v1

    .line 34406420
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-wide v3

    .line 34406424
    const-wide v5, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 34406425
    .line 34406426
    .line 34406427
    .line 34406428
    .line 34406429
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 34406430
    .line 34406431
    const-wide v11, 0x3fc5555560000000L    # 0.1666666716337204

    .line 34406432
    .line 34406433
    .line 34406434
    .line 34406435
    .line 34406436
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 34406437
    .line 34406438
    cmpg-double v15, v1, v5

    .line 34406439
    .line 34406440
    if-gez v15, :cond_1

    .line 34406441
    .line 34406442
    mul-double v1, v1, v11

    .line 34406443
    .line 34406444
    :goto_0
    sub-double v1, v13, v1

    .line 34406445
    .line 34406446
    move-wide v11, v9

    .line 34406447
    move-wide v9, v1

    .line 34406448
    goto :goto_1

    .line 34406449
    :cond_1
    const-wide v5, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 34406450
    .line 34406451
    .line 34406452
    .line 34406453
    .line 34406454
    cmpg-double v15, v1, v5

    .line 34406455
    .line 34406456
    if-gez v15, :cond_2

    .line 34406457
    .line 34406458
    const-wide v3, 0x3fa5555560000000L    # 0.0416666679084301

    .line 34406459
    .line 34406460
    .line 34406461
    .line 34406462
    .line 34406463
    mul-double v3, v3, v1

    .line 34406464
    .line 34406465
    sub-double/2addr v9, v3

    .line 34406466
    mul-double v1, v1, v11

    .line 34406467
    .line 34406468
    sub-double v3, v13, v1

    .line 34406469
    .line 34406470
    mul-double v1, v1, v3

    .line 34406471
    .line 34406472
    goto :goto_0

    .line 34406473
    :cond_2
    div-double v1, v13, v3

    .line 34406474
    .line 34406475
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-wide v5

    .line 34406479
    mul-double v5, v5, v1

    .line 34406480
    .line 34406481
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 34406482
    .line 34406483
    .line 34406484
    move-result-wide v3

    .line 34406485
    sub-double v3, v13, v3

    .line 34406486
    .line 34406487
    mul-double v1, v1, v1

    .line 34406488
    .line 34406489
    mul-double v9, v3, v1

    .line 34406490
    .line 34406491
    move-wide v11, v9

    .line 34406492
    move-wide v9, v5

    .line 34406493
    :goto_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406494
    .line 34406495
    .line 34406496
    move-result v0

    .line 34406497
    if-eqz v0, :cond_3

    .line 34406498
    .line 34406499
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object v1

    .line 34406503
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v2

    .line 34406507
    const/4 v4, 0x0

    .line 34406508
    const-class v5, Llbb/f;

    .line 34406509
    .line 34406510
    const-string v6, "5"

    .line 34406511
    .line 34406512
    move-object/from16 v0, p0

    .line 34406513
    .line 34406514
    move-object/from16 v3, p1

    .line 34406515
    .line 34406516
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result v0

    .line 34406520
    if-eqz v0, :cond_3

    .line 34406521
    .line 34406522
    goto :goto_2

    .line 34406523
    :cond_3
    iget-wide v0, v7, Llbb/g;->a:D

    .line 34406524
    .line 34406525
    mul-double v0, v0, v0

    .line 34406526
    .line 34406527
    iget-wide v2, v7, Llbb/g;->b:D

    .line 34406528
    .line 34406529
    mul-double v2, v2, v2

    .line 34406530
    .line 34406531
    iget-wide v4, v7, Llbb/g;->c:D

    .line 34406532
    .line 34406533
    mul-double v4, v4, v4

    .line 34406534
    .line 34406535
    add-double v15, v2, v4

    .line 34406536
    .line 34406537
    mul-double v15, v15, v11

    .line 34406538
    .line 34406539
    move-wide/from16 v17, v9

    .line 34406540
    .line 34406541
    sub-double v9, v13, v15

    .line 34406542
    .line 34406543
    const/4 v6, 0x0

    .line 34406544
    invoke-virtual {v8, v6, v6, v9, v10}, Llbb/c;->g(IID)V

    .line 34406545
    .line 34406546
    .line 34406547
    add-double/2addr v4, v0

    .line 34406548
    mul-double v4, v4, v11

    .line 34406549
    .line 34406550
    sub-double v4, v13, v4

    .line 34406551
    .line 34406552
    const/4 v9, 0x1

    .line 34406553
    invoke-virtual {v8, v9, v9, v4, v5}, Llbb/c;->g(IID)V

    .line 34406554
    .line 34406555
    .line 34406556
    add-double/2addr v0, v2

    .line 34406557
    mul-double v0, v0, v11

    .line 34406558
    .line 34406559
    sub-double/2addr v13, v0

    .line 34406560
    const/4 v0, 0x2

    .line 34406561
    invoke-virtual {v8, v0, v0, v13, v14}, Llbb/c;->g(IID)V

    .line 34406562
    .line 34406563
    .line 34406564
    iget-wide v1, v7, Llbb/g;->c:D

    .line 34406565
    .line 34406566
    mul-double v1, v1, v17

    .line 34406567
    .line 34406568
    iget-wide v3, v7, Llbb/g;->a:D

    .line 34406569
    .line 34406570
    iget-wide v13, v7, Llbb/g;->b:D

    .line 34406571
    .line 34406572
    mul-double v3, v3, v13

    .line 34406573
    .line 34406574
    mul-double v3, v3, v11

    .line 34406575
    .line 34406576
    sub-double v13, v3, v1

    .line 34406577
    .line 34406578
    invoke-virtual {v8, v6, v9, v13, v14}, Llbb/c;->g(IID)V

    .line 34406579
    .line 34406580
    .line 34406581
    add-double/2addr v3, v1

    .line 34406582
    invoke-virtual {v8, v9, v6, v3, v4}, Llbb/c;->g(IID)V

    .line 34406583
    .line 34406584
    .line 34406585
    iget-wide v1, v7, Llbb/g;->b:D

    .line 34406586
    .line 34406587
    mul-double v1, v1, v17

    .line 34406588
    .line 34406589
    iget-wide v3, v7, Llbb/g;->a:D

    .line 34406590
    .line 34406591
    iget-wide v13, v7, Llbb/g;->c:D

    .line 34406592
    .line 34406593
    mul-double v3, v3, v13

    .line 34406594
    .line 34406595
    mul-double v3, v3, v11

    .line 34406596
    .line 34406597
    add-double v13, v3, v1

    .line 34406598
    .line 34406599
    invoke-virtual {v8, v6, v0, v13, v14}, Llbb/c;->g(IID)V

    .line 34406600
    .line 34406601
    .line 34406602
    sub-double/2addr v3, v1

    .line 34406603
    invoke-virtual {v8, v0, v6, v3, v4}, Llbb/c;->g(IID)V

    .line 34406604
    .line 34406605
    .line 34406606
    iget-wide v1, v7, Llbb/g;->a:D

    .line 34406607
    .line 34406608
    mul-double v1, v1, v17

    .line 34406609
    .line 34406610
    iget-wide v3, v7, Llbb/g;->b:D

    .line 34406611
    .line 34406612
    iget-wide v5, v7, Llbb/g;->c:D

    .line 34406613
    .line 34406614
    mul-double v3, v3, v5

    .line 34406615
    .line 34406616
    mul-double v3, v3, v11

    .line 34406617
    .line 34406618
    sub-double v5, v3, v1

    .line 34406619
    .line 34406620
    invoke-virtual {v8, v9, v0, v5, v6}, Llbb/c;->g(IID)V

    .line 34406621
    .line 34406622
    .line 34406623
    add-double/2addr v3, v1

    .line 34406624
    invoke-virtual {v8, v0, v9, v3, v4}, Llbb/c;->g(IID)V

    .line 34406625
    .line 34406626
    .line 34406627
    :goto_2
    return-void
.end method
