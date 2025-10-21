.class public final Lq52/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final disableTopUserAnim:Z
    .annotation runtime Lxs/c;
        value = "disableTopUserAnim"
    .end annotation
.end field

.field public final disableWatchingCountAnim:Z
    .annotation runtime Lxs/c;
        value = "disableWatchingCountAnim"
    .end annotation
.end field

.field public final enableAnimDurationOpt:Z
    .annotation runtime Lxs/c;
        value = "enableAnimDurationOpt"
    .end annotation
.end field

.field public final giftAchievementAnimDurationMs:I
    .annotation runtime Lxs/c;
        value = "giftAchievementAnimDurationMs"
    .end annotation
.end field

.field public final isAnchorEnable:Z
    .annotation runtime Lxs/c;
        value = "isAnchorEnable"
    .end annotation
.end field

.field public final isMerchantLiveEnable:Z
    .annotation runtime Lxs/c;
        value = "isMerchantLiveEnable"
    .end annotation
.end field

.field public final leftTopWidgetAnimDurationMs:I
    .annotation runtime Lxs/c;
        value = "leftTopWidgetAnimDurationMs"
    .end annotation
.end field

.field public final rankFlipAnimDurationMs:I
    .annotation runtime Lxs/c;
        value = "rankFlipAnimDurationMs"
    .end annotation
.end field

.field public final rightBottomWidgetAnimDurationMs:I
    .annotation runtime Lxs/c;
        value = "rightBottomWidgetAnimDurationMs"
    .end annotation
.end field

.field public final wishListAnimDurationMs:I
    .annotation runtime Lxs/c;
        value = "wishListAnimDurationMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lq52/a;-><init>(ZZZZZIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZIIIII)V
    .locals 4

    .line 170983424
    const-class v0, Lq52/a;

    .line 170983425
    .line 170983426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170983427
    .line 170983428
    .line 170983429
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170983430
    .line 170983431
    .line 170983432
    move-result v1

    .line 170983433
    if-eqz v1, :cond_0

    .line 170983434
    .line 170983435
    const/16 v1, 0xa

    .line 170983436
    .line 170983437
    new-array v1, v1, [Ljava/lang/Object;

    .line 170983438
    .line 170983439
    const/4 v2, 0x0

    .line 170983440
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170983441
    .line 170983442
    .line 170983443
    move-result-object v3

    .line 170983444
    aput-object v3, v1, v2

    .line 170983445
    .line 170983446
    const/4 v2, 0x1

    .line 170983447
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170983448
    .line 170983449
    .line 170983450
    move-result-object v3

    .line 170983451
    aput-object v3, v1, v2

    .line 170983452
    .line 170983453
    const/4 v2, 0x2

    .line 170983454
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170983455
    .line 170983456
    .line 170983457
    move-result-object v3

    .line 170983458
    aput-object v3, v1, v2

    .line 170983459
    .line 170983460
    const/4 v2, 0x3

    .line 170983461
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170983462
    .line 170983463
    .line 170983464
    move-result-object v3

    .line 170983465
    aput-object v3, v1, v2

    .line 170983466
    .line 170983467
    const/4 v2, 0x4

    .line 170983468
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170983469
    .line 170983470
    .line 170983471
    move-result-object v3

    .line 170983472
    aput-object v3, v1, v2

    .line 170983473
    .line 170983474
    const/4 v2, 0x5

    .line 170983475
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983476
    .line 170983477
    .line 170983478
    move-result-object v3

    .line 170983479
    aput-object v3, v1, v2

    .line 170983480
    .line 170983481
    const/4 v2, 0x6

    .line 170983482
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983483
    .line 170983484
    .line 170983485
    move-result-object v3

    .line 170983486
    aput-object v3, v1, v2

    .line 170983487
    .line 170983488
    const/4 v2, 0x7

    .line 170983489
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983490
    .line 170983491
    .line 170983492
    move-result-object v3

    .line 170983493
    aput-object v3, v1, v2

    .line 170983494
    .line 170983495
    const/16 v2, 0x8

    .line 170983496
    .line 170983497
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983498
    .line 170983499
    .line 170983500
    move-result-object v3

    .line 170983501
    aput-object v3, v1, v2

    .line 170983502
    .line 170983503
    const/16 v2, 0x9

    .line 170983504
    .line 170983505
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170983506
    .line 170983507
    .line 170983508
    move-result-object v3

    .line 170983509
    aput-object v3, v1, v2

    .line 170983510
    .line 170983511
    const-string v2, "1"

    .line 170983512
    .line 170983513
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 170983514
    .line 170983515
    .line 170983516
    move-result v0

    .line 170983517
    if-eqz v0, :cond_0

    .line 170983518
    .line 170983519
    return-void

    .line 170983520
    :cond_0
    iput-boolean p1, p0, Lq52/a;->enableAnimDurationOpt:Z

    .line 170983521
    .line 170983522
    iput-boolean p2, p0, Lq52/a;->isAnchorEnable:Z

    .line 170983523
    .line 170983524
    iput-boolean p3, p0, Lq52/a;->isMerchantLiveEnable:Z

    .line 170983525
    .line 170983526
    iput-boolean p4, p0, Lq52/a;->disableWatchingCountAnim:Z

    .line 170983527
    .line 170983528
    iput-boolean p5, p0, Lq52/a;->disableTopUserAnim:Z

    .line 170983529
    .line 170983530
    iput p6, p0, Lq52/a;->rankFlipAnimDurationMs:I

    .line 170983531
    .line 170983532
    iput p7, p0, Lq52/a;->wishListAnimDurationMs:I

    .line 170983533
    .line 170983534
    iput p8, p0, Lq52/a;->giftAchievementAnimDurationMs:I

    .line 170983535
    .line 170983536
    iput p9, p0, Lq52/a;->leftTopWidgetAnimDurationMs:I

    .line 170983537
    .line 170983538
    iput p10, p0, Lq52/a;->rightBottomWidgetAnimDurationMs:I

    .line 170983539
    .line 170983540
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZIIIIIILrfk/u;)V
    .locals 11

    .line 203882496
    move/from16 v0, p11

    .line 203882497
    .line 203882498
    and-int/lit8 v1, v0, 0x1

    .line 203882499
    .line 203882500
    const/4 v2, 0x0

    .line 203882501
    if-eqz v1, :cond_0

    .line 203882502
    .line 203882503
    const/4 v1, 0x0

    .line 203882504
    goto :goto_0

    .line 203882505
    :cond_0
    move v1, p1

    .line 203882506
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 203882507
    .line 203882508
    if-eqz v3, :cond_1

    .line 203882509
    .line 203882510
    const/4 v3, 0x0

    .line 203882511
    goto :goto_1

    .line 203882512
    :cond_1
    move v3, p2

    .line 203882513
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 203882514
    .line 203882515
    if-eqz v4, :cond_2

    .line 203882516
    .line 203882517
    const/4 v4, 0x0

    .line 203882518
    goto :goto_2

    .line 203882519
    :cond_2
    move v4, p3

    .line 203882520
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 203882521
    .line 203882522
    if-eqz v5, :cond_3

    .line 203882523
    .line 203882524
    const/4 v5, 0x0

    .line 203882525
    goto :goto_3

    .line 203882526
    :cond_3
    move v5, p4

    .line 203882527
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 203882528
    .line 203882529
    if-eqz v6, :cond_4

    .line 203882530
    .line 203882531
    goto :goto_4

    .line 203882532
    :cond_4
    move/from16 v2, p5

    .line 203882533
    .line 203882534
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 203882535
    .line 203882536
    const/4 v7, -0x1

    .line 203882537
    if-eqz v6, :cond_5

    .line 203882538
    .line 203882539
    const/4 v6, -0x1

    .line 203882540
    goto :goto_5

    .line 203882541
    :cond_5
    move/from16 v6, p6

    .line 203882542
    .line 203882543
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 203882544
    .line 203882545
    if-eqz v8, :cond_6

    .line 203882546
    .line 203882547
    const/4 v8, -0x1

    .line 203882548
    goto :goto_6

    .line 203882549
    :cond_6
    move/from16 v8, p7

    .line 203882550
    .line 203882551
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 203882552
    .line 203882553
    if-eqz v9, :cond_7

    .line 203882554
    .line 203882555
    const/4 v9, -0x1

    .line 203882556
    goto :goto_7

    .line 203882557
    :cond_7
    move/from16 v9, p8

    .line 203882558
    .line 203882559
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 203882560
    .line 203882561
    if-eqz v10, :cond_8

    .line 203882562
    .line 203882563
    const/4 v10, -0x1

    .line 203882564
    goto :goto_8

    .line 203882565
    :cond_8
    move/from16 v10, p9

    .line 203882566
    .line 203882567
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 203882568
    .line 203882569
    if-eqz v0, :cond_9

    .line 203882570
    .line 203882571
    goto :goto_9

    .line 203882572
    :cond_9
    move/from16 v7, p10

    .line 203882573
    .line 203882574
    :goto_9
    move-object p1, p0

    .line 203882575
    move p2, v1

    .line 203882576
    move p3, v3

    .line 203882577
    move p4, v4

    .line 203882578
    move/from16 p5, v5

    .line 203882579
    .line 203882580
    move/from16 p6, v2

    .line 203882581
    .line 203882582
    move/from16 p7, v6

    .line 203882583
    .line 203882584
    move/from16 p8, v8

    .line 203882585
    .line 203882586
    move/from16 p9, v9

    .line 203882587
    .line 203882588
    move/from16 p10, v10

    .line 203882589
    .line 203882590
    move/from16 p11, v7

    .line 203882591
    .line 203882592
    invoke-direct/range {p1 .. p11}, Lq52/a;-><init>(ZZZZZIIIII)V

    .line 203882593
    .line 203882594
    .line 203882595
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lq52/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lq52/a;

    iget-boolean v1, p0, Lq52/a;->enableAnimDurationOpt:Z

    iget-boolean v3, p1, Lq52/a;->enableAnimDurationOpt:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lq52/a;->isAnchorEnable:Z

    iget-boolean v3, p1, Lq52/a;->isAnchorEnable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lq52/a;->isMerchantLiveEnable:Z

    iget-boolean v3, p1, Lq52/a;->isMerchantLiveEnable:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lq52/a;->disableWatchingCountAnim:Z

    iget-boolean v3, p1, Lq52/a;->disableWatchingCountAnim:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lq52/a;->disableTopUserAnim:Z

    iget-boolean v3, p1, Lq52/a;->disableTopUserAnim:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lq52/a;->rankFlipAnimDurationMs:I

    iget v3, p1, Lq52/a;->rankFlipAnimDurationMs:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lq52/a;->wishListAnimDurationMs:I

    iget v3, p1, Lq52/a;->wishListAnimDurationMs:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lq52/a;->giftAchievementAnimDurationMs:I

    iget v3, p1, Lq52/a;->giftAchievementAnimDurationMs:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lq52/a;->leftTopWidgetAnimDurationMs:I

    iget v3, p1, Lq52/a;->leftTopWidgetAnimDurationMs:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lq52/a;->rightBottomWidgetAnimDurationMs:I

    iget p1, p1, Lq52/a;->rightBottomWidgetAnimDurationMs:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lq52/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lq52/a;->enableAnimDurationOpt:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lq52/a;->isAnchorEnable:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lq52/a;->isMerchantLiveEnable:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lq52/a;->disableWatchingCountAnim:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lq52/a;->disableTopUserAnim:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq52/a;->rankFlipAnimDurationMs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq52/a;->wishListAnimDurationMs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq52/a;->giftAchievementAnimDurationMs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq52/a;->leftTopWidgetAnimDurationMs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lq52/a;->rightBottomWidgetAnimDurationMs:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lq52/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveAnimDurationConfig(enableAnimDurationOpt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq52/a;->enableAnimDurationOpt:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAnchorEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq52/a;->isAnchorEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMerchantLiveEnable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq52/a;->isMerchantLiveEnable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableWatchingCountAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq52/a;->disableWatchingCountAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableTopUserAnim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lq52/a;->disableTopUserAnim:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rankFlipAnimDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq52/a;->rankFlipAnimDurationMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", wishListAnimDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq52/a;->wishListAnimDurationMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftAchievementAnimDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq52/a;->giftAchievementAnimDurationMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", leftTopWidgetAnimDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq52/a;->leftTopWidgetAnimDurationMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottomWidgetAnimDurationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq52/a;->rightBottomWidgetAnimDurationMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
