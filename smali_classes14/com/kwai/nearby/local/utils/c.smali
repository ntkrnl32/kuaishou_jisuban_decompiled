.class public final synthetic Lcom/kwai/nearby/local/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# static fields
.field public static final synthetic a:Lcom/kwai/nearby/local/utils/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nearby/local/utils/c;

    invoke-direct {v0}, Lcom/kwai/nearby/local/utils/c;-><init>()V

    sput-object v0, Lcom/kwai/nearby/local/utils/c;->a:Lcom/kwai/nearby/local/utils/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 4

    .line 34406400
    sget-object p1, Lita/h;->a:Lls/x;

    .line 34406401
    .line 34406402
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object p1

    .line 34406406
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBaseFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v0

    .line 34406410
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addSlideSessionParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406411
    .line 34406412
    .line 34406413
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v1

    .line 34406417
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406418
    .line 34406419
    .line 34406420
    const-class v2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 34406421
    .line 34406422
    const-string v3, "14"

    .line 34406423
    .line 34406424
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v2

    .line 34406428
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406429
    .line 34406430
    if-eq v2, v3, :cond_0

    .line 34406431
    .line 34406432
    check-cast v2, Ljava/lang/Number;

    .line 34406433
    .line 34406434
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v1

    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 34406440
    .line 34406441
    if-nez v2, :cond_1

    .line 34406442
    .line 34406443
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->l()V

    .line 34406444
    .line 34406445
    .line 34406446
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 34406447
    .line 34406448
    iget v3, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mSlideSession:I

    .line 34406449
    .line 34406450
    add-int/lit8 v3, v3, 0x1

    .line 34406451
    .line 34406452
    iput v3, v2, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mSlideSession:I

    .line 34406453
    .line 34406454
    invoke-static {v2}, Lkoh/c;->o(Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;)V

    .line 34406455
    .line 34406456
    .line 34406457
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->p:Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;

    .line 34406458
    .line 34406459
    iget v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/NearbyRefreshModel;->mSlideSession:I

    .line 34406460
    .line 34406461
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v2

    .line 34406465
    const-string v3, "slide_session_id"

    .line 34406466
    .line 34406467
    invoke-virtual {p1, v3, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v2

    .line 34406471
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v1

    .line 34406475
    invoke-virtual {v2, v3, v1}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406476
    .line 34406477
    .line 34406478
    instance-of v1, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 34406479
    .line 34406480
    if-eqz v1, :cond_2

    .line 34406481
    .line 34406482
    invoke-static {v0}, Luy/p4;->G1(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v1

    .line 34406486
    if-eqz v1, :cond_2

    .line 34406487
    .line 34406488
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v1

    .line 34406492
    invoke-static {v0}, Luy/p4;->u3(Lcom/kwai/framework/model/feed/BaseFeed;)F

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v2

    .line 34406496
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v2

    .line 34406500
    const-string v3, "autoPlayWeight"

    .line 34406501
    .line 34406502
    invoke-virtual {v1, v3, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406503
    .line 34406504
    .line 34406505
    :cond_2
    invoke-static {v0}, Luy/p4;->m2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v0

    .line 34406509
    if-eqz v0, :cond_3

    .line 34406510
    .line 34406511
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object p2

    .line 34406515
    const-string v1, "server_params"

    .line 34406516
    .line 34406517
    invoke-virtual {p2, v1, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406518
    .line 34406519
    .line 34406520
    :cond_3
    invoke-static {}, Lor7/l;->k()Z

    .line 34406521
    .line 34406522
    .line 34406523
    move-result p2

    .line 34406524
    const-string v0, "nearby_session_id"

    .line 34406525
    .line 34406526
    const-string v1, "nearby_visited_source"

    .line 34406527
    .line 34406528
    if-eqz p2, :cond_4

    .line 34406529
    .line 34406530
    const-string p2, "nearby"

    .line 34406531
    .line 34406532
    invoke-static {p2}, Lomf/a;->d(Ljava/lang/String;)I

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v2

    .line 34406536
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object v2

    .line 34406540
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object p1

    .line 34406544
    invoke-static {p2}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34406545
    .line 34406546
    .line 34406547
    move-result-object v2

    .line 34406548
    invoke-virtual {p1, v0, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406549
    .line 34406550
    .line 34406551
    move-result-object p1

    .line 34406552
    invoke-static {p2}, Lomf/a;->d(Ljava/lang/String;)I

    .line 34406553
    .line 34406554
    .line 34406555
    move-result v2

    .line 34406556
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34406557
    .line 34406558
    .line 34406559
    move-result-object v2

    .line 34406560
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406561
    .line 34406562
    .line 34406563
    move-result-object p1

    .line 34406564
    invoke-static {p2}, Lomf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object p2

    .line 34406568
    invoke-virtual {p1, v0, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406569
    .line 34406570
    .line 34406571
    goto :goto_1

    .line 34406572
    :cond_4
    invoke-static {}, Liph/d;->h()Ljava/lang/String;

    .line 34406573
    .line 34406574
    .line 34406575
    move-result-object p2

    .line 34406576
    invoke-virtual {p1, v1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406577
    .line 34406578
    .line 34406579
    move-result-object p1

    .line 34406580
    invoke-static {}, Liph/d;->g()Ljava/lang/String;

    .line 34406581
    .line 34406582
    .line 34406583
    move-result-object p2

    .line 34406584
    invoke-virtual {p1, v0, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addPageUrlParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406585
    .line 34406586
    .line 34406587
    move-result-object p1

    .line 34406588
    invoke-static {}, Liph/d;->h()Ljava/lang/String;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object p2

    .line 34406592
    invoke-virtual {p1, v1, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406593
    .line 34406594
    .line 34406595
    move-result-object p1

    .line 34406596
    invoke-static {}, Liph/d;->g()Ljava/lang/String;

    .line 34406597
    .line 34406598
    .line 34406599
    move-result-object p2

    .line 34406600
    invoke-virtual {p1, v0, p2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->addBizParam(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34406601
    .line 34406602
    .line 34406603
    :goto_1
    return-void
.end method
