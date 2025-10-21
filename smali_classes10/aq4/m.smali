.class public final Laq4/m;
.super Lcom/kuaishou/live/dualflow/LiveDualFlowManager;
.source "kSourceFile"


# instance fields
.field public final Q:Landroid/app/Activity;

.field public final R:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

.field public final S:Lcom/kuaishou/android/model/feed/LiveStreamFeed;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 1

    .line 50659328
    const-string v0, "activity"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "dualFlowScene"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "liveStreamFeed"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;-><init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p1, p0, Laq4/m;->Q:Landroid/app/Activity;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Laq4/m;->R:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Laq4/m;->S:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public E(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;ZZ)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;
    .locals 21

    .line 50921472
    move-object/from16 v6, p0

    .line 50921473
    .line 50921474
    move-object/from16 v7, p1

    .line 50921475
    .line 50921476
    const-class v0, Laq4/m;

    .line 50921477
    .line 50921478
    const-string v1, "1"

    .line 50921479
    .line 50921480
    move-object/from16 v2, p0

    .line 50921481
    .line 50921482
    move-object/from16 v3, p1

    .line 50921483
    .line 50921484
    move/from16 v4, p2

    .line 50921485
    .line 50921486
    move/from16 v5, p3

    .line 50921487
    .line 50921488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v0

    .line 50921492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921493
    .line 50921494
    if-eq v0, v1, :cond_0

    .line 50921495
    .line 50921496
    check-cast v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 50921497
    .line 50921498
    return-object v0

    .line 50921499
    :cond_0
    const/4 v0, 0x0

    .line 50921500
    if-nez v7, :cond_1

    .line 50921501
    .line 50921502
    return-object v0

    .line 50921503
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->U0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 50921504
    .line 50921505
    .line 50921506
    move-result-object v9

    .line 50921507
    if-nez v9, :cond_2

    .line 50921508
    .line 50921509
    return-object v0

    .line 50921510
    :cond_2
    iget-object v10, v6, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->H:Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;

    .line 50921511
    .line 50921512
    if-nez v10, :cond_3

    .line 50921513
    .line 50921514
    return-object v0

    .line 50921515
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->P()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 50921516
    .line 50921517
    .line 50921518
    move-result-object v13

    .line 50921519
    if-nez v13, :cond_4

    .line 50921520
    .line 50921521
    return-object v0

    .line 50921522
    :cond_4
    iget-object v1, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->originLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 50921523
    .line 50921524
    const-string v2, "layouts.originLayout"

    .line 50921525
    .line 50921526
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921527
    .line 50921528
    .line 50921529
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v18

    .line 50921533
    if-nez v18, :cond_5

    .line 50921534
    .line 50921535
    return-object v0

    .line 50921536
    :cond_5
    iget-object v1, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->landscapeLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 50921537
    .line 50921538
    const-string v2, "layouts.landscapeLayout"

    .line 50921539
    .line 50921540
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921541
    .line 50921542
    .line 50921543
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 50921544
    .line 50921545
    .line 50921546
    move-result-object v19

    .line 50921547
    if-nez v19, :cond_6

    .line 50921548
    .line 50921549
    return-object v0

    .line 50921550
    :cond_6
    iget-object v1, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->verticalLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 50921551
    .line 50921552
    const-string v2, "layouts.verticalLayout"

    .line 50921553
    .line 50921554
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921555
    .line 50921556
    .line 50921557
    invoke-virtual {v6, v1}, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->d3(Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;)Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;

    .line 50921558
    .line 50921559
    .line 50921560
    move-result-object v20

    .line 50921561
    if-nez v20, :cond_7

    .line 50921562
    .line 50921563
    return-object v0

    .line 50921564
    :cond_7
    new-instance v11, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;

    .line 50921565
    .line 50921566
    invoke-virtual/range {v18 .. v18}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object v0

    .line 50921570
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->c()I

    .line 50921571
    .line 50921572
    .line 50921573
    move-result v16

    .line 50921574
    invoke-virtual/range {v18 .. v18}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;->b()Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object v0

    .line 50921578
    invoke-virtual {v0}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$j;->b()I

    .line 50921579
    .line 50921580
    .line 50921581
    move-result v17

    .line 50921582
    move-object v14, v11

    .line 50921583
    move/from16 v15, p2

    .line 50921584
    .line 50921585
    invoke-direct/range {v14 .. v20}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;-><init>(ZIILcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$e;)V

    .line 50921586
    .line 50921587
    .line 50921588
    new-instance v0, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;

    .line 50921589
    .line 50921590
    iget-object v8, v6, Laq4/m;->Q:Landroid/app/Activity;

    .line 50921591
    .line 50921592
    const/4 v12, 0x0

    .line 50921593
    const/4 v14, 0x0

    .line 50921594
    iget-boolean v15, v7, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->isEnabled:Z

    .line 50921595
    .line 50921596
    move-object v7, v0

    .line 50921597
    move/from16 v16, p3

    .line 50921598
    .line 50921599
    invoke-direct/range {v7 .. v16}, Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$d;-><init>(Landroid/app/Activity;Lcom/kwai/video/waynelive/LivePlayerController;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$f;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$c;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Landroid/view/ViewGroup;ZZ)V

    .line 50921600
    .line 50921601
    .line 50921602
    return-object v0
.end method
