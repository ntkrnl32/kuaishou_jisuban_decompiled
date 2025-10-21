.class public Lcom/kwai/nearby/local/HomeLocalFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmq7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/HomeLocalFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/nearby/local/HomeLocalFragment$a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lna8/i$a;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->e(Lmq7/e;Lna8/i$a;I)V

    return-void
.end method

.method public b(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/nearby/local/HomeLocalFragment$a;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    iget-object v1, p0, Lcom/kwai/nearby/local/HomeLocalFragment$a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406414
    .line 34406415
    iget-object v1, v1, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 34406416
    .line 34406417
    iput p2, v1, Lsr7/l;->i:I

    .line 34406418
    .line 34406419
    invoke-static {p1}, Luy/p4;->Y5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result p2

    .line 34406423
    if-nez p2, :cond_2

    .line 34406424
    .line 34406425
    invoke-static {p1}, Luy/p4;->X5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result p2

    .line 34406429
    if-nez p2, :cond_2

    .line 34406430
    .line 34406431
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment$a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406432
    .line 34406433
    iget-object p2, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->m0:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 34406434
    .line 34406435
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406436
    .line 34406437
    .line 34406438
    const-string v1, "3"

    .line 34406439
    .line 34406440
    invoke-static {p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v1

    .line 34406444
    if-eqz v1, :cond_1

    .line 34406445
    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_1
    sget-object v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->USER_INTERACT:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 34406448
    .line 34406449
    invoke-virtual {p2, v1}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 34406450
    .line 34406451
    .line 34406452
    sget-object v1, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->CLICK:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 34406453
    .line 34406454
    invoke-virtual {p2, v1}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 34406455
    .line 34406456
    .line 34406457
    :cond_2
    :goto_0
    invoke-static {p1}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result p2

    .line 34406461
    if-eqz p2, :cond_3

    .line 34406462
    .line 34406463
    sget-object p2, Lwo8/a;->a:Ljava/lang/Integer;

    .line 34406464
    .line 34406465
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34406466
    .line 34406467
    .line 34406468
    move-result p2

    .line 34406469
    invoke-static {p2}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->d(I)V

    .line 34406470
    .line 34406471
    .line 34406472
    :cond_3
    invoke-static {p1}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p2

    .line 34406476
    const/4 v1, 0x1

    .line 34406477
    if-eqz p2, :cond_5

    .line 34406478
    .line 34406479
    sget-object p2, Lwo8/a;->b:Ljava/lang/Integer;

    .line 34406480
    .line 34406481
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result p2

    .line 34406485
    invoke-static {p2}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->d(I)V

    .line 34406486
    .line 34406487
    .line 34406488
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment$a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406489
    .line 34406490
    iget-object p2, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->m0:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;

    .line 34406491
    .line 34406492
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406493
    .line 34406494
    .line 34406495
    const-string v2, "4"

    .line 34406496
    .line 34406497
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v0

    .line 34406501
    if-eqz v0, :cond_4

    .line 34406502
    .line 34406503
    goto :goto_1

    .line 34406504
    :cond_4
    sget-object v0, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;->PLAY:Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;

    .line 34406505
    .line 34406506
    invoke-virtual {p2, v0}, Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper;->a(Lcom/kwai/nearby/local/trace/NearbyZeroPlayTraceHelper$Stage;)V

    .line 34406507
    .line 34406508
    .line 34406509
    :goto_1
    invoke-static {p1, v1}, Luy/p4;->K9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 34406510
    .line 34406511
    .line 34406512
    :cond_5
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object p2

    .line 34406516
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v0

    .line 34406520
    iput-object v0, p2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->d:Ljava/lang/String;

    .line 34406521
    .line 34406522
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p2

    .line 34406526
    iput-object p1, p2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406527
    .line 34406528
    const p2, 0xded02ea

    .line 34406529
    .line 34406530
    .line 34406531
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object p2

    .line 34406535
    check-cast p2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 34406536
    .line 34406537
    invoke-interface {p2}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 34406538
    .line 34406539
    .line 34406540
    move-result p2

    .line 34406541
    if-eqz p2, :cond_7

    .line 34406542
    .line 34406543
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment$a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406544
    .line 34406545
    const-class v0, Lkta/a;

    .line 34406546
    .line 34406547
    const/4 v2, 0x0

    .line 34406548
    const-string v3, "5"

    .line 34406549
    .line 34406550
    invoke-static {p2, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406551
    .line 34406552
    .line 34406553
    move-result v0

    .line 34406554
    if-eqz v0, :cond_6

    .line 34406555
    .line 34406556
    goto :goto_2

    .line 34406557
    :cond_6
    const-string v0, "logPage"

    .line 34406558
    .line 34406559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406560
    .line 34406561
    .line 34406562
    const-string v0, "feed"

    .line 34406563
    .line 34406564
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406565
    .line 34406566
    .line 34406567
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406568
    .line 34406569
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406570
    .line 34406571
    .line 34406572
    const-string v2, "NEARBY_FEED_CONTENT_EVENT"

    .line 34406573
    .line 34406574
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34406575
    .line 34406576
    const/4 v2, 0x0

    .line 34406577
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34406578
    .line 34406579
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406580
    .line 34406581
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34406582
    .line 34406583
    .line 34406584
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34406585
    .line 34406586
    .line 34406587
    move-result-object v3

    .line 34406588
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34406589
    .line 34406590
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406591
    .line 34406592
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 34406593
    .line 34406594
    .line 34406595
    invoke-virtual {v3, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406596
    .line 34406597
    .line 34406598
    move-result-object p2

    .line 34406599
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406600
    .line 34406601
    .line 34406602
    move-result-object p2

    .line 34406603
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object p2

    .line 34406607
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406608
    .line 34406609
    .line 34406610
    move-result-object p2

    .line 34406611
    invoke-static {p1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34406612
    .line 34406613
    .line 34406614
    move-result-object v0

    .line 34406615
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 34406616
    .line 34406617
    .line 34406618
    invoke-static {p2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 34406619
    .line 34406620
    .line 34406621
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/kwai/nearby/local/HomeLocalFragment$a;->a:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406622
    .line 34406623
    iget-object p2, p2, Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;->H:Lsr7/l;

    .line 34406624
    .line 34406625
    iget-object p2, p2, Lsr7/l;->k:Lio/reactivex/subjects/PublishSubject;

    .line 34406626
    .line 34406627
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34406628
    .line 34406629
    .line 34406630
    return-void
.end method

.method public synthetic c(Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->a(Lmq7/e;Lcom/kuaishou/android/model/mix/CoverMeta;Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmq7/d;->d(Lmq7/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public synthetic e(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmq7/d;->c(Lmq7/e;Lcom/kwai/framework/model/feed/BaseFeed;I)V

    return-void
.end method
