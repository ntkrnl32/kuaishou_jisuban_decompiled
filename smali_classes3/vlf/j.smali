.class public final Lvlf/j;
.super Lcom/smile/gifmaker/mvps/presenter/j;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvlf/j$a;
    }
.end annotation


# static fields
.field public static final D:Lvlf/j$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Ljava/lang/Boolean;

.field public C:Lzkd/f$b;

.field public v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/library/widget/textview/AdjustSizeTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvlf/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvlf/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvlf/j;->D:Lvlf/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 7

    .line 17367040
    const-string v0, "cardStyle"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/j;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    const-class v0, Lvlf/j;

    .line 17367049
    .line 17367050
    const-string v1, "5"

    .line 17367051
    .line 17367052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367053
    .line 17367054
    .line 17367055
    move-result v0

    .line 17367056
    if-eqz v0, :cond_0

    .line 17367057
    .line 17367058
    goto :goto_0

    .line 17367059
    :cond_0
    new-instance v0, Lcld/h1;

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    const/4 v3, 0x0

    .line 17367063
    const/4 v4, 0x0

    .line 17367064
    const/4 v5, 0x7

    .line 17367065
    const/4 v6, 0x0

    .line 17367066
    move-object v1, v0

    .line 17367067
    invoke-direct/range {v1 .. v6}, Lcld/h1;-><init>(IIIILrfk/u;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367071
    .line 17367072
    .line 17367073
    const v0, -0xe6fdff0

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Lqm8/d;

    .line 17367081
    .line 17367082
    invoke-interface {v0, p1}, Lqm8/c;->Bo(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_0
    new-instance p1, Lvlf/j$b;

    .line 17367090
    .line 17367091
    invoke-direct {p1, p0}, Lvlf/j$b;-><init>(Lvlf/j;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iput-object p1, p0, Lvlf/j;->C:Lzkd/f$b;

    .line 17367095
    .line 17367096
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 0
    const-class v0, Lvlf/j;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Landroid/view/View;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lvlf/j;->z:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 18
    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lvlf/j;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "HOME_LIVE_PLAY_CONFIG"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 65554
    .line 65555
    iput-object v0, p0, Lvlf/j;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lvlf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65574
    .line 65575
    iput-object v0, p0, Lvlf/j;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65576
    .line 65577
    const-string v0, "FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65584
    .line 65585
    iput-object v0, p0, Lvlf/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65586
    .line 65587
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lvlf/j;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f0915cc

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iput-object v0, p0, Lvlf/j;->y:Landroid/view/View;

    .line 17367064
    .line 17367065
    const v0, 0x7f091cd5

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    check-cast p1, Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17367073
    .line 17367074
    iput-object p1, p0, Lvlf/j;->z:Lcom/kwai/library/widget/textview/AdjustSizeTextView;

    .line 17367075
    .line 17367076
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lvlf/j;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvlf/n;

    invoke-direct {p1}, Lvlf/n;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lvlf/j;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lvlf/n;

    invoke-direct {p1}, Lvlf/n;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 7

    .line 2621440
    const-class v0, Lvlf/j;

    .line 2621441
    .line 2621442
    const-string v1, "4"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "7"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2621458
    .line 2621459
    const-string v2, "GeminiMortiseLiveCoverAnnexLazyGroupPresenter"

    .line 2621460
    .line 2621461
    const/4 v3, 0x1

    .line 2621462
    const/4 v4, 0x0

    .line 2621463
    const/4 v5, 0x0

    .line 2621464
    if-eq v0, v1, :cond_1

    .line 2621465
    .line 2621466
    check-cast v0, Ljava/lang/Boolean;

    .line 2621467
    .line 2621468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621469
    .line 2621470
    .line 2621471
    move-result v5

    .line 2621472
    goto/16 :goto_5

    .line 2621473
    .line 2621474
    :cond_1
    iget-object v0, p0, Lvlf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621475
    .line 2621476
    if-eqz v0, :cond_2

    .line 2621477
    .line 2621478
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621479
    .line 2621480
    goto :goto_0

    .line 2621481
    :cond_2
    move-object v1, v4

    .line 2621482
    :goto_0
    if-nez v1, :cond_3

    .line 2621483
    .line 2621484
    goto/16 :goto_5

    .line 2621485
    .line 2621486
    :cond_3
    if-eqz v0, :cond_4

    .line 2621487
    .line 2621488
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v0

    .line 2621492
    if-ne v0, v3, :cond_4

    .line 2621493
    .line 2621494
    const/4 v0, 0x1

    .line 2621495
    goto :goto_1

    .line 2621496
    :cond_4
    const/4 v0, 0x0

    .line 2621497
    :goto_1
    if-eqz v0, :cond_5

    .line 2621498
    .line 2621499
    goto/16 :goto_5

    .line 2621500
    .line 2621501
    :cond_5
    iget-object v0, p0, Lvlf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621502
    .line 2621503
    if-eqz v0, :cond_6

    .line 2621504
    .line 2621505
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v0

    .line 2621509
    if-ne v0, v3, :cond_6

    .line 2621510
    .line 2621511
    const/4 v0, 0x1

    .line 2621512
    goto :goto_2

    .line 2621513
    :cond_6
    const/4 v0, 0x0

    .line 2621514
    :goto_2
    const/16 v6, 0x10

    .line 2621515
    .line 2621516
    if-eqz v0, :cond_8

    .line 2621517
    .line 2621518
    invoke-static {v1}, Luy/p4;->Q5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2621519
    .line 2621520
    .line 2621521
    move-result v0

    .line 2621522
    if-nez v0, :cond_8

    .line 2621523
    .line 2621524
    const-string v0, "isLiveAutoPlay false return false"

    .line 2621525
    .line 2621526
    invoke-static {v2, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621527
    .line 2621528
    .line 2621529
    iget-object v0, p0, Lvlf/j;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2621530
    .line 2621531
    if-eqz v0, :cond_7

    .line 2621532
    .line 2621533
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2621534
    .line 2621535
    if-ne v0, v6, :cond_7

    .line 2621536
    .line 2621537
    const/4 v0, 0x1

    .line 2621538
    goto :goto_3

    .line 2621539
    :cond_7
    const/4 v0, 0x0

    .line 2621540
    :goto_3
    if-eqz v0, :cond_b

    .line 2621541
    .line 2621542
    iget-object v0, p0, Lvlf/j;->C:Lzkd/f$b;

    .line 2621543
    .line 2621544
    const-string v1, "server_not_enable"

    .line 2621545
    .line 2621546
    invoke-interface {v0, v1}, Lzkd/f$b;->a(Ljava/lang/String;)V

    .line 2621547
    .line 2621548
    .line 2621549
    goto :goto_5

    .line 2621550
    :cond_8
    const v0, -0x181b3835

    .line 2621551
    .line 2621552
    .line 2621553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621554
    .line 2621555
    .line 2621556
    move-result-object v0

    .line 2621557
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 2621558
    .line 2621559
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v0

    .line 2621563
    if-eqz v0, :cond_a

    .line 2621564
    .line 2621565
    const-string v0, "low phone return false"

    .line 2621566
    .line 2621567
    invoke-static {v2, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621568
    .line 2621569
    .line 2621570
    iget-object v0, p0, Lvlf/j;->x:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2621571
    .line 2621572
    if-eqz v0, :cond_9

    .line 2621573
    .line 2621574
    iget v0, v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2621575
    .line 2621576
    if-ne v0, v6, :cond_9

    .line 2621577
    .line 2621578
    const/4 v0, 0x1

    .line 2621579
    goto :goto_4

    .line 2621580
    :cond_9
    const/4 v0, 0x0

    .line 2621581
    :goto_4
    if-eqz v0, :cond_b

    .line 2621582
    .line 2621583
    iget-object v0, p0, Lvlf/j;->C:Lzkd/f$b;

    .line 2621584
    .line 2621585
    const-string v1, "low_device"

    .line 2621586
    .line 2621587
    invoke-interface {v0, v1}, Lzkd/f$b;->a(Ljava/lang/String;)V

    .line 2621588
    .line 2621589
    .line 2621590
    goto :goto_5

    .line 2621591
    :cond_a
    iget-object v0, p0, Lvlf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621592
    .line 2621593
    iget-object v1, p0, Lvlf/j;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2621594
    .line 2621595
    invoke-static {v0, v1}, Leld/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/model/LivePlayConfig;)Z

    .line 2621596
    .line 2621597
    .line 2621598
    move-result v5

    .line 2621599
    if-nez v5, :cond_b

    .line 2621600
    .line 2621601
    const-string v0, "enableAutoPlay false return false"

    .line 2621602
    .line 2621603
    invoke-static {v2, v0}, Lzkd/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621604
    .line 2621605
    .line 2621606
    iget-object v0, p0, Lvlf/j;->C:Lzkd/f$b;

    .line 2621607
    .line 2621608
    const-string v1, "api_level_below_21"

    .line 2621609
    .line 2621610
    invoke-interface {v0, v1}, Lzkd/f$b;->a(Ljava/lang/String;)V

    .line 2621611
    .line 2621612
    .line 2621613
    :cond_b
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v0

    .line 2621617
    iput-object v0, p0, Lvlf/j;->B:Ljava/lang/Boolean;

    .line 2621618
    .line 2621619
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621620
    .line 2621621
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621622
    .line 2621623
    .line 2621624
    move-result v0

    .line 2621625
    if-eqz v0, :cond_c

    .line 2621626
    .line 2621627
    return-void

    .line 2621628
    :cond_c
    iget-object v0, p0, Lvlf/j;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621629
    .line 2621630
    if-eqz v0, :cond_d

    .line 2621631
    .line 2621632
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621633
    .line 2621634
    if-eqz v0, :cond_d

    .line 2621635
    .line 2621636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621639
    .line 2621640
    .line 2621641
    invoke-static {v0}, Luy/p4;->E4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 2621642
    .line 2621643
    .line 2621644
    move-result-object v0

    .line 2621645
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621646
    .line 2621647
    .line 2621648
    const-string v0, " enableAutoPlay"

    .line 2621649
    .line 2621650
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621651
    .line 2621652
    .line 2621653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v0

    .line 2621657
    iget-object v1, p0, Lvlf/j;->B:Ljava/lang/Boolean;

    .line 2621658
    .line 2621659
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v1

    .line 2621663
    const-string v5, "onBind"

    .line 2621664
    .line 2621665
    invoke-static {v2, v5, v0, v1}, Lzkd/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2621666
    .line 2621667
    .line 2621668
    :cond_d
    iget-object v0, p0, Lvlf/j;->B:Ljava/lang/Boolean;

    .line 2621669
    .line 2621670
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621671
    .line 2621672
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621673
    .line 2621674
    .line 2621675
    move-result v0

    .line 2621676
    if-eqz v0, :cond_13

    .line 2621677
    .line 2621678
    iget-object v0, p0, Lvlf/j;->y:Landroid/view/View;

    .line 2621679
    .line 2621680
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 2621681
    .line 2621682
    if-eqz v1, :cond_12

    .line 2621683
    .line 2621684
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 2621685
    .line 2621686
    if-eqz v1, :cond_e

    .line 2621687
    .line 2621688
    check-cast v0, Landroid/view/ViewStub;

    .line 2621689
    .line 2621690
    goto :goto_6

    .line 2621691
    :cond_e
    move-object v0, v4

    .line 2621692
    :goto_6
    if-nez v0, :cond_f

    .line 2621693
    .line 2621694
    goto :goto_7

    .line 2621695
    :cond_f
    const v1, 0x7f0c0475

    .line 2621696
    .line 2621697
    .line 2621698
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 2621699
    .line 2621700
    .line 2621701
    :goto_7
    iget-object v0, p0, Lvlf/j;->y:Landroid/view/View;

    .line 2621702
    .line 2621703
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 2621704
    .line 2621705
    if-eqz v1, :cond_10

    .line 2621706
    .line 2621707
    check-cast v0, Landroid/view/ViewStub;

    .line 2621708
    .line 2621709
    goto :goto_8

    .line 2621710
    :cond_10
    move-object v0, v4

    .line 2621711
    :goto_8
    if-eqz v0, :cond_11

    .line 2621712
    .line 2621713
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621714
    .line 2621715
    .line 2621716
    move-result-object v4

    .line 2621717
    :cond_11
    iput-object v4, p0, Lvlf/j;->y:Landroid/view/View;

    .line 2621718
    .line 2621719
    :cond_12
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 2621720
    .line 2621721
    .line 2621722
    :cond_13
    return-void
.end method
