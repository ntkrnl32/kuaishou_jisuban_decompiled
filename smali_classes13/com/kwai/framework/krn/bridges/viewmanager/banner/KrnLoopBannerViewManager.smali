.class public Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "LoopBannerView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;",
        ">;"
    }
.end annotation


# static fields
.field public static final BANNER_ITEMS_TYPE:Ljava/lang/reflect/Type;


# instance fields
.field public mNeedUpdateItems:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sput-object v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->BANNER_ITEMS_TYPE:Ljava/lang/reflect/Type;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v2, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 18284560
    .line 18284561
    invoke-direct {v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;-><init>(Landroid/content/Context;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v2

    .line 18284568
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v3

    .line 18284572
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    const-class v4, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 18284576
    .line 18284577
    invoke-static {v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v1

    .line 18284581
    if-eqz v1, :cond_1

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    const-string v1, "catalystInstance"

    .line 18284585
    .line 18284586
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284587
    .line 18284588
    .line 18284589
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18284590
    .line 18284591
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18284592
    .line 18284593
    .line 18284594
    iput-object v1, v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->k:Ljava/lang/ref/WeakReference;

    .line 18284595
    .line 18284596
    :goto_0
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18284597
    .line 18284598
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    check-cast p1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18284603
    .line 18284604
    new-instance v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;

    .line 18284605
    .line 18284606
    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager$b;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;Lcom/facebook/react/uimanager/events/RCTEventEmitter;Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;)V

    .line 18284607
    .line 18284608
    .line 18284609
    invoke-virtual {v0, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setBannerListener(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;)V

    .line 18284610
    .line 18284611
    .line 18284612
    return-object v0
.end method

.method public data(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 4
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "data"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    if-eqz p2, :cond_1

    .line 33947661
    .line 33947662
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947663
    .line 33947664
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    sget-object v3, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->BANNER_ITEMS_TYPE:Ljava/lang/reflect/Type;

    .line 33947673
    .line 33947674
    invoke-virtual {v2, p2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    check-cast p2, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947679
    .line 33947680
    move-object v0, p2

    .line 33947681
    goto :goto_0

    .line 33947682
    :catch_0
    move-exception p2

    .line 33947683
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 33947687
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33947691
    .line 33947692
    const-string v3, "11"

    .line 33947693
    .line 33947694
    invoke-static {v2, v3, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v2

    .line 33947698
    if-eqz v2, :cond_2

    .line 33947699
    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947709
    .line 33947710
    invoke-static {v2, v1, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    if-eqz p2, :cond_3

    .line 33947715
    .line 33947716
    goto :goto_1

    .line 33947717
    :cond_3
    iput-object v0, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->f:Ljava/util/List;

    .line 33947718
    .line 33947719
    :goto_1
    return-void
.end method

.method public getExportedCustomBubblingEventTypeConstants()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lrh/d;->a()Lrh/d$b;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "bubbled"

    .line 65556
    .line 65557
    const-string v2, "onIndexChanged"

    .line 65558
    .line 65559
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    const-string v4, "phasedRegistrationNames"

    .line 65564
    .line 65565
    invoke-static {v4, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    invoke-virtual {v0, v2, v3}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65570
    .line 65571
    .line 65572
    const-string v2, "onItemClicked"

    .line 65573
    .line 65574
    invoke-static {v1, v2}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    invoke-static {v4, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v2, v1}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "LoopBannerView"

    return-object v0
.end method

.method public hideIndicator(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Z)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "hideIndicator"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "7"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    xor-int/lit8 p2, p2, 0x1

    .line 33554444
    .line 33554445
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setShowIndicator(Z)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public setAuto(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Z)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "autoPlay"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setAuto(Z)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setAutoPlayInterval(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "autoPlayInterval"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    if-eqz p2, :cond_1

    .line 33554444
    .line 33554445
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33554446
    .line 33554447
    .line 33554448
    move-result p2

    .line 33554449
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setAutoPlayInterval(I)V

    .line 33554450
    .line 33554451
    .line 33554452
    :cond_1
    return-void
.end method

.method public setBottomShadowBgHeight(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "bottomShadowBgHeight"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "16"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setBottomShadowViewHeight(F)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setIndicatorActiveColor(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "indicatorActiveColor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setSelectedPointColor(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    return-void
.end method

.method public setIndicatorActiveDotSize(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 2.3f
        name = "indicatorActiveDotFactor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setDotsWidthFactor(F)V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 p1, 0x1

    .line 33947667
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33947668
    .line 33947669
    return-void
.end method

.method public setIndicatorDotSize(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 4.0f
        name = "indicatorInactiveDotsSize"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p1

    .line 33947663
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setDotsSize(F)V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 p1, 0x1

    .line 33947667
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33947668
    .line 33947669
    return-void
.end method

.method public setIndicatorDotsSpacing(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 3.0f
        name = "indicatorDotsSpacing"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    int-to-float p1, p1

    .line 33947672
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setDotsSpacing(F)V

    .line 33947673
    .line 33947674
    .line 33947675
    const/4 p1, 0x1

    .line 33947676
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33947677
    .line 33947678
    return-void
.end method

.method public setIndicatorGravity(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "indicatorGravity"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "10"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setIndicatorGravity(Ljava/lang/String;)V

    .line 33554444
    .line 33554445
    .line 33554446
    return-void
.end method

.method public setIndicatorInactiveColor(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "indicatorInactiveColor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMIndicator()Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->setPointsColor(I)V

    .line 33947670
    .line 33947671
    .line 33947672
    :cond_1
    return-void
.end method

.method public setIndicatorMarginBottom(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 12.5f
        name = "indicatorMarginBottom"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "15"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p2

    .line 33554447
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setIndicatorMarginBottom(Ljava/lang/Float;)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public setIndicatorMarginLeftAndRight(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;F)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultFloat = 33.0f
        name = "indicatorMarginLeftAndRight"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "14"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p2

    .line 33554447
    invoke-virtual {p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->setIndicatorMarginLeftAndRight(Ljava/lang/Float;)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public setItemRadius(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;I)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "itemRadius"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    int-to-float p2, p2

    .line 33947668
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    iput p1, v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->l:I

    .line 33947673
    .line 33947674
    const/4 p1, 0x1

    .line 33947675
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33947676
    .line 33947677
    return-void
.end method

.method public setItemSpace(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;I)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "itemSpace"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    int-to-float p2, p2

    .line 33947668
    invoke-static {p1, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    iput p1, v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->n:I

    .line 33947673
    .line 33947674
    const/4 p1, 0x1

    .line 33947675
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33947676
    .line 33947677
    return-void
.end method

.method public setLoop(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Z)V
    .locals 2
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        name = "loop"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "4"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p1

    .line 33554447
    iput-boolean p2, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->m:Z

    .line 33554448
    .line 33554449
    const/4 p1, 0x1

    .line 33554450
    iput-boolean p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33554451
    .line 33554452
    return-void
.end method

.method public bridge synthetic updateProperties(Landroid/view/View;Lwi/b0;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33554433
    .line 33554434
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->updateProperties(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Lwi/b0;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method public updateProperties(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;Lwi/b0;)V
    .locals 5
    .param p1    # Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/ViewManager;->updateProperties(Landroid/view/View;Lwi/b0;)V

    .line 33947660
    .line 33947661
    .line 33947662
    iget-boolean p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33947663
    .line 33947664
    if-eqz p2, :cond_5

    .line 33947665
    .line 33947666
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    const-class p2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;

    .line 33947670
    .line 33947671
    const-string v0, "13"

    .line 33947672
    .line 33947673
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result p2

    .line 33947677
    const/4 v0, 0x0

    .line 33947678
    if-eqz p2, :cond_1

    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_1
    iget p2, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->e:I

    .line 33947682
    .line 33947683
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v1

    .line 33947687
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    const-class v2, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947691
    .line 33947692
    const-string v3, "7"

    .line 33947693
    .line 33947694
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947699
    .line 33947700
    const/4 v4, 0x2

    .line 33947701
    if-eq v2, v3, :cond_2

    .line 33947702
    .line 33947703
    check-cast v2, Ljava/lang/Number;

    .line 33947704
    .line 33947705
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947706
    .line 33947707
    .line 33947708
    move-result v1

    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    iget-boolean v2, v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->m:Z

    .line 33947711
    .line 33947712
    if-eqz v2, :cond_3

    .line 33947713
    .line 33947714
    iget v2, v1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->g:I

    .line 33947715
    .line 33947716
    div-int/2addr v2, v4

    .line 33947717
    invoke-virtual {v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->C1()I

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v1

    .line 33947721
    rem-int v1, v2, v1

    .line 33947722
    .line 33947723
    sub-int v1, v2, v1

    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_3
    const/4 v1, 0x0

    .line 33947727
    :goto_0
    add-int/2addr p2, v1

    .line 33947728
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->h()V

    .line 33947729
    .line 33947730
    .line 33947731
    const/4 v1, 0x0

    .line 33947732
    invoke-static {p1, p2, v0, v4, v1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->d(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;IZILjava/lang/Object;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p2

    .line 33947739
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->e()V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f()V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p2

    .line 33947752
    invoke-virtual {p2}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->D1()I

    .line 33947753
    .line 33947754
    .line 33947755
    move-result p2

    .line 33947756
    const/4 v1, 0x1

    .line 33947757
    if-ne p2, v1, :cond_4

    .line 33947758
    .line 33947759
    iget-object p2, p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->f:Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;

    .line 33947760
    .line 33947761
    if-eqz p2, :cond_4

    .line 33947762
    .line 33947763
    invoke-virtual {p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView;->getMPagerAdapter()Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    invoke-virtual {p1, v0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/a;->B1(I)Lp49/a;

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-object p1

    .line 33947771
    invoke-interface {p2, v0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerView$a;->b(ILp49/a;)V

    .line 33947772
    .line 33947773
    .line 33947774
    :cond_4
    :goto_1
    iput-boolean v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnLoopBannerViewManager;->mNeedUpdateItems:Z

    .line 33947775
    .line 33947776
    :cond_5
    return-void
.end method
