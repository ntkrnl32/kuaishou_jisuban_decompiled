.class public final Lcom/kwai/kds/player/KwaiPlayerViewManager;
.super Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/KwaiPlayerViewManager$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager<",
        "Lcom/kwai/kds/player/KwaiPlayerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

.field public static enableCacheForHodor:Z

.field public static enableOptimizePropsUpdate:Z

.field public static enableReortVideoFinishPlayer:Z

.field public static enableSupportPlaySpeed:Z

.field public static enableUseWayneProgress:Z


# instance fields
.field public initialized:Z

.field public mCatalystInstance:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    sput-boolean v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->enableOptimizePropsUpdate:Z

    .line 65546
    .line 65547
    sput-boolean v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->enableCacheForHodor:Z

    .line 65548
    .line 65549
    sput-boolean v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->enableSupportPlaySpeed:Z

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->createViewInstance(Lwi/q0;)Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/kwai/kds/player/KwaiPlayerView;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "themedReactContext"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p0, p1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->initPlayResource(Lwi/q0;)V

    .line 17039381
    .line 17039382
    .line 17039383
    invoke-virtual {p0, p1}, Lcom/kwai/kds/componenthelp/KrnBaseSimpleViewManager;->getCurrentBundleInfo(Lwi/q0;)Ljava/util/HashMap;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    new-instance v1, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 17039388
    .line 17039389
    invoke-direct {v1, p1, v0}, Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-object v1
.end method

.method public getCommandsMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 65552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "seek"

    .line 65557
    .line 65558
    invoke-static {v1, v0}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "MapBuilder.builder()"

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->values()[Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    array-length v2, v1

    .line 65565
    const/4 v3, 0x0

    .line 65566
    :goto_0
    if-ge v3, v2, :cond_1

    .line 65567
    .line 65568
    aget-object v4, v1, v3

    .line 65569
    .line 65570
    invoke-virtual {v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v5

    .line 65574
    invoke-virtual {v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    const-string v6, "registrationName"

    .line 65579
    .line 65580
    invoke-static {v6, v4}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    invoke-virtual {v0, v5, v4}, Lrh/d$b;->b(Ljava/lang/Object;Ljava/lang/Object;)Lrh/d$b;

    .line 65585
    .line 65586
    .line 65587
    add-int/lit8 v3, v3, 0x1

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    invoke-virtual {v0}, Lrh/d$b;->a()Ljava/util/Map;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    const-string v1, "builder.build()"

    .line 65595
    .line 65596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    return-object v0
.end method

.method public getExportedViewConstants()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const/4 v0, 0x1

    .line 65552
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v4

    .line 65560
    const/4 v0, 0x2

    .line 65561
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v6

    .line 65565
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v8

    .line 65569
    const-string v1, "ScaleNone"

    .line 65570
    .line 65571
    const-string v3, "ScaleToFill"

    .line 65572
    .line 65573
    const-string v5, "ScaleAspectFit"

    .line 65574
    .line 65575
    const-string v7, "ScaleAspectFill"

    .line 65576
    .line 65577
    invoke-static/range {v1 .. v8}, Lrh/d;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiPlayerView"

    return-object v0
.end method

.method public final getSafeInt(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I
    .locals 6

    .line 51183616
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 51183617
    .line 51183618
    const-string v1, "28"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Number;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p1

    .line 51183638
    return p1

    .line 51183639
    :cond_0
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-eqz v0, :cond_1

    .line 51183644
    .line 51183645
    :try_start_0
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 51183646
    .line 51183647
    .line 51183648
    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183649
    goto :goto_0

    .line 51183650
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51183651
    .line 51183652
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183653
    .line 51183654
    .line 51183655
    const-string v0, "getSafeInt: "

    .line 51183656
    .line 51183657
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    const-string p2, " is not a number"

    .line 51183664
    .line 51183665
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p1

    .line 51183672
    const-string p2, "react-native-kwai-player"

    .line 51183673
    .line 51183674
    invoke-static {p2, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51183675
    .line 51183676
    .line 51183677
    :cond_1
    :goto_0
    return p3
.end method

.method public final initPlayResource(Lwi/q0;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->initialized:Z

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    return-void

    .line 17039376
    :cond_1
    invoke-static {p1}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->init(Landroid/content/Context;)V

    .line 17039377
    .line 17039378
    .line 17039379
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039380
    .line 17039381
    if-eqz p1, :cond_2

    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_2
    const/4 p1, 0x0

    .line 17039389
    :goto_0
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    iput-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    .line 17039393
    .line 17039394
    const/4 p1, 0x1

    .line 17039395
    iput-boolean p1, p0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->initialized:Z

    .line 17039396
    .line 17039397
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->onDropViewInstance(Lcom/kwai/kds/player/KwaiPlayerView;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public onDropViewInstance(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "view"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/ViewManager;->onDropViewInstance(Landroid/view/View;)V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18284567
    .line 18284568
    const-string v1, "18"

    .line 18284569
    .line 18284570
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284571
    .line 18284572
    .line 18284573
    move-result v0

    .line 18284574
    const-string v1, "react-native-kwai-player"

    .line 18284575
    .line 18284576
    if-eqz v0, :cond_1

    .line 18284577
    .line 18284578
    goto :goto_0

    .line 18284579
    :cond_1
    const/4 v0, 0x0

    .line 18284580
    iput-boolean v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 18284581
    .line 18284582
    iget-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18284583
    .line 18284584
    if-eqz v0, :cond_4

    .line 18284585
    .line 18284586
    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 18284587
    .line 18284588
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18284589
    .line 18284590
    .line 18284591
    const/4 v0, 0x0

    .line 18284592
    iput-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18284593
    .line 18284594
    iget-object v2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->d:Lwi/q0;

    .line 18284595
    .line 18284596
    if-eqz v2, :cond_2

    .line 18284597
    .line 18284598
    invoke-virtual {v2, p1}, Lwi/q0;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 18284599
    .line 18284600
    .line 18284601
    iput-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerView;->d:Lwi/q0;

    .line 18284602
    .line 18284603
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->d()V

    .line 18284604
    .line 18284605
    .line 18284606
    sget p1, Lhjd/b;->a:I

    .line 18284607
    .line 18284608
    if-eqz p1, :cond_3

    .line 18284609
    .line 18284610
    const-string p1, "cleanupMediaPlayerResources"

    .line 18284611
    .line 18284612
    invoke-static {v1, p1}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    :cond_3
    :goto_0
    const-string p1, "onDropViewInstance"

    .line 18284616
    .line 18284617
    invoke-static {v1, p1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284618
    .line 18284619
    .line 18284620
    return-void

    .line 18284621
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 18284622
    .line 18284623
    const-string v0, "null cannot be cast to non-null type com.kwai.kds.player.TextureRenderView"

    .line 18284624
    .line 18284625
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    throw p1
.end method

.method public final parseCdnUris(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "29"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/ArrayList;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-eqz p1, :cond_3

    .line 17039376
    .line 17039377
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_1
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    if-eqz p1, :cond_2

    .line 17039389
    .line 17039390
    return-object p1

    .line 17039391
    :cond_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 17039392
    .line 17039393
    const-string v0, "null cannot be cast to non-null type kotlin.collections.ArrayList<kotlin.String> /* = java.util.ArrayList<kotlin.String> */"

    .line 17039394
    .line 17039395
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 17039396
    .line 17039397
    .line 17039398
    throw p1

    .line 17039399
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17039400
    return-object p1
.end method

.method public bridge synthetic receiveCommand(Landroid/view/View;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    .line 51183616
    check-cast p1, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->receiveCommand(Lcom/kwai/kds/player/KwaiPlayerView;ILcom/facebook/react/bridge/ReadableArray;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public receiveCommand(Lcom/kwai/kds/player/KwaiPlayerView;ILcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 51314688
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 51314689
    .line 51314690
    const-string v1, "7"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "root"

    .line 51314704
    .line 51314705
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    if-eqz p2, :cond_1

    .line 51314709
    .line 51314710
    goto :goto_0

    .line 51314711
    :cond_1
    if-eqz p3, :cond_4

    .line 51314712
    .line 51314713
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 51314714
    .line 51314715
    .line 51314716
    move-result p2

    .line 51314717
    const/4 v0, 0x1

    .line 51314718
    if-lt p2, v0, :cond_4

    .line 51314719
    .line 51314720
    const/4 p2, 0x0

    .line 51314721
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableArray;->getDouble(I)D

    .line 51314722
    .line 51314723
    .line 51314724
    move-result-wide v0

    .line 51314725
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314726
    .line 51314727
    .line 51314728
    const-class p3, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51314729
    .line 51314730
    const-string v2, "35"

    .line 51314731
    .line 51314732
    invoke-static {p3, v2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidDouble(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;D)Z

    .line 51314733
    .line 51314734
    .line 51314735
    move-result p3

    .line 51314736
    if-eqz p3, :cond_2

    .line 51314737
    .line 51314738
    goto :goto_0

    .line 51314739
    :cond_2
    iget-boolean p3, p1, Lcom/kwai/kds/player/KwaiPlayerView;->C:Z

    .line 51314740
    .line 51314741
    if-eqz p3, :cond_4

    .line 51314742
    .line 51314743
    iget-object p3, p1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 51314744
    .line 51314745
    if-eqz p3, :cond_3

    .line 51314746
    .line 51314747
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 51314748
    .line 51314749
    .line 51314750
    .line 51314751
    .line 51314752
    mul-double v2, v2, v0

    .line 51314753
    .line 51314754
    double-to-long v2, v2

    .line 51314755
    invoke-interface {p3, v2, v3}, Lcom/kwai/kds/player/a;->seekTo(J)V

    .line 51314756
    .line 51314757
    .line 51314758
    :cond_3
    iget-boolean p3, p1, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 51314759
    .line 51314760
    if-eqz p3, :cond_4

    .line 51314761
    .line 51314762
    iget-wide v2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 51314763
    .line 51314764
    const-wide/16 v4, 0x0

    .line 51314765
    .line 51314766
    cmp-long p3, v2, v4

    .line 51314767
    .line 51314768
    if-eqz p3, :cond_4

    .line 51314769
    .line 51314770
    long-to-double v2, v2

    .line 51314771
    cmpg-double p3, v0, v2

    .line 51314772
    .line 51314773
    if-gez p3, :cond_4

    .line 51314774
    .line 51314775
    iput-boolean p2, p1, Lcom/kwai/kds/player/KwaiPlayerView;->F:Z

    .line 51314776
    .line 51314777
    :cond_4
    :goto_0
    return-void
.end method

.method public final setAbLoop(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5
    .annotation runtime Lxi/a;
        name = "abLoop"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "26"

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
    const-string v0, "videoView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-string v1, "startMs"

    .line 33947671
    .line 33947672
    const/4 v2, 0x0

    .line 33947673
    invoke-virtual {p0, p2, v1, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->getSafeInt(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    int-to-long v3, v1

    .line 33947678
    invoke-virtual {p1, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerView;->setStartMs(J)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string v1, "endMs"

    .line 33947682
    .line 33947683
    invoke-virtual {p0, p2, v1, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->getSafeInt(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    int-to-long v3, v1

    .line 33947688
    invoke-virtual {p1, v3, v4}, Lcom/kwai/kds/player/KwaiPlayerView;->setEndMs(J)V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string v1, "count"

    .line 33947692
    .line 33947693
    invoke-virtual {p0, p2, v1, v2}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->getSafeInt(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;I)I

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p2

    .line 33947697
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setCount(I)V

    .line 33947698
    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    const-string v0, ""

    .line 33947702
    .line 33947703
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947704
    .line 33947705
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947706
    .line 33947707
    .line 33947708
    const-string p2, "setAbLoop: "

    .line 33947709
    .line 33947710
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    const-string p2, "react-native-kwai-player"

    .line 33947721
    .line 33947722
    invoke-static {p2, p1}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    return-void
.end method

.method public final setBusinessParams(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "businessParams"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "25"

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
    const-string v0, "videoView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    if-eqz p2, :cond_1

    .line 33947665
    .line 33947666
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    const-string v0, "it.toHashMap()"

    .line 33947671
    .line 33947672
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setBusinessParams(Ljava/util/HashMap;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    return-void
.end method

.method public final setClickToFirstFrameTime(Lcom/kwai/kds/player/KwaiPlayerView;D)V
    .locals 3
    .annotation runtime Lxi/a;
        name = "clickToFirstFrameTime"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    const-string v2, "27"

    .line 33947661
    .line 33947662
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v0

    .line 33947666
    if-eqz v0, :cond_0

    .line 33947667
    .line 33947668
    return-void

    .line 33947669
    :cond_0
    const-string v0, "videoView"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v1, "setClickToFirstFrameTime: "

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    const-string v1, "react-native-kwai-player"

    .line 33947692
    .line 33947693
    invoke-static {v1, v0}, Lxe/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    double-to-long p2, p2

    .line 33947697
    invoke-virtual {p1, p2, p3}, Lcom/kwai/kds/player/KwaiPlayerView;->setClickToFirstFrameTime(J)V

    .line 33947698
    .line 33947699
    .line 33947700
    return-void
.end method

.method public final setMuted(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "muted"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "13"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setMutedModifier(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setOpaque(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "opaque"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "22"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setViewOpaque(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setPaused(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "paused"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "videoView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p2

    .line 33947668
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public final setPlayInBackground(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "playInBackground"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "18"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setPlayInBackground(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setProgressUpdateInterval(Lcom/kwai/kds/player/KwaiPlayerView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 250.0f
        name = "progressUpdateInterval"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setProgressUpdateInterval(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setPropPreventsDisplaySleepDuringVideoPlayback(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "preventsDisplaySleepDuringVideoPlayback"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "9"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setRepeat(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "repeat"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "11"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setRepeatModifier(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setResizeMode(Lcom/kwai/kds/player/KwaiPlayerView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "resizeMode"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "10"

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
    const-string v0, "videoView"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "resizeModeOrdinalString"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setResizeModeModifier(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method

.method public final setRetryPlayback(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "retryPlayback"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "23"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setRetryPlayback(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setSeek(Lcom/kwai/kds/player/KwaiPlayerView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "seek"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "17"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->e(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setShowNextFrameInPause(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "showNextFrameInPause"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "21"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setShowNextFrameInPause(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setSpeed(Lcom/kwai/kds/player/KwaiPlayerView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "speed"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "24"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setSpeed(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setSrc(Lcom/kwai/kds/player/KwaiPlayerView;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 18
    .annotation runtime Lxi/a;
        name = "source"
    .end annotation

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    move-object/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 36175879
    .line 36175880
    const-string v4, "8"

    .line 36175881
    .line 36175882
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v3

    .line 36175886
    if-eqz v3, :cond_0

    .line 36175887
    .line 36175888
    return-void

    .line 36175889
    :cond_0
    const-string v3, "videoView"

    .line 36175890
    .line 36175891
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175892
    .line 36175893
    .line 36175894
    const-string v3, "uri"

    .line 36175895
    .line 36175896
    if-eqz v2, :cond_1

    .line 36175897
    .line 36175898
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v5

    .line 36175902
    goto :goto_0

    .line 36175903
    :cond_1
    const/4 v5, 0x0

    .line 36175904
    :goto_0
    if-eqz v5, :cond_2

    .line 36175905
    .line 36175906
    move-object v5, v0

    .line 36175907
    goto :goto_1

    .line 36175908
    :cond_2
    const/4 v5, 0x0

    .line 36175909
    :goto_1
    const-string v7, ""

    .line 36175910
    .line 36175911
    if-eqz v5, :cond_4

    .line 36175912
    .line 36175913
    if-eqz v2, :cond_3

    .line 36175914
    .line 36175915
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v3

    .line 36175919
    if-eqz v3, :cond_3

    .line 36175920
    .line 36175921
    goto :goto_2

    .line 36175922
    :cond_3
    move-object v3, v7

    .line 36175923
    :goto_2
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 36175924
    .line 36175925
    goto :goto_3

    .line 36175926
    :cond_4
    move-object v3, v7

    .line 36175927
    :goto_3
    const-string v5, "uris"

    .line 36175928
    .line 36175929
    if-eqz v2, :cond_5

    .line 36175930
    .line 36175931
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v8

    .line 36175935
    goto :goto_4

    .line 36175936
    :cond_5
    const/4 v8, 0x0

    .line 36175937
    :goto_4
    if-eqz v8, :cond_6

    .line 36175938
    .line 36175939
    move-object v8, v0

    .line 36175940
    goto :goto_5

    .line 36175941
    :cond_6
    const/4 v8, 0x0

    .line 36175942
    :goto_5
    if-eqz v8, :cond_8

    .line 36175943
    .line 36175944
    if-eqz v2, :cond_7

    .line 36175945
    .line 36175946
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object v5

    .line 36175950
    goto :goto_6

    .line 36175951
    :cond_7
    const/4 v5, 0x0

    .line 36175952
    :goto_6
    invoke-virtual {v8, v5}, Lcom/kwai/kds/player/KwaiPlayerViewManager;->parseCdnUris(Lcom/facebook/react/bridge/ReadableArray;)Ljava/util/ArrayList;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v5

    .line 36175956
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 36175957
    .line 36175958
    goto :goto_7

    .line 36175959
    :cond_8
    const/4 v5, 0x0

    .line 36175960
    :goto_7
    const-string v8, "isManifest"

    .line 36175961
    .line 36175962
    if-eqz v2, :cond_9

    .line 36175963
    .line 36175964
    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175965
    .line 36175966
    .line 36175967
    move-result v9

    .line 36175968
    goto :goto_8

    .line 36175969
    :cond_9
    const/4 v9, 0x0

    .line 36175970
    :goto_8
    if-eqz v9, :cond_a

    .line 36175971
    .line 36175972
    move-object v9, v0

    .line 36175973
    goto :goto_9

    .line 36175974
    :cond_a
    const/4 v9, 0x0

    .line 36175975
    :goto_9
    if-eqz v9, :cond_c

    .line 36175976
    .line 36175977
    if-eqz v2, :cond_b

    .line 36175978
    .line 36175979
    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v8

    .line 36175983
    goto :goto_a

    .line 36175984
    :cond_b
    const/4 v8, 0x0

    .line 36175985
    :goto_a
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 36175986
    .line 36175987
    move v10, v8

    .line 36175988
    goto :goto_b

    .line 36175989
    :cond_c
    const/4 v10, 0x0

    .line 36175990
    :goto_b
    const-string v8, "isAsset"

    .line 36175991
    .line 36175992
    if-eqz v2, :cond_d

    .line 36175993
    .line 36175994
    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36175995
    .line 36175996
    .line 36175997
    move-result v9

    .line 36175998
    goto :goto_c

    .line 36175999
    :cond_d
    const/4 v9, 0x0

    .line 36176000
    :goto_c
    if-eqz v9, :cond_e

    .line 36176001
    .line 36176002
    move-object v9, v0

    .line 36176003
    goto :goto_d

    .line 36176004
    :cond_e
    const/4 v9, 0x0

    .line 36176005
    :goto_d
    if-eqz v9, :cond_10

    .line 36176006
    .line 36176007
    if-eqz v2, :cond_f

    .line 36176008
    .line 36176009
    invoke-interface {v2, v8}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 36176010
    .line 36176011
    .line 36176012
    move-result v8

    .line 36176013
    goto :goto_e

    .line 36176014
    :cond_f
    const/4 v8, 0x0

    .line 36176015
    :goto_e
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 36176016
    .line 36176017
    goto :goto_f

    .line 36176018
    :cond_10
    const/4 v8, 0x0

    .line 36176019
    :goto_f
    const-string v9, "isRawResource"

    .line 36176020
    .line 36176021
    if-eqz v2, :cond_11

    .line 36176022
    .line 36176023
    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36176024
    .line 36176025
    .line 36176026
    move-result v11

    .line 36176027
    goto :goto_10

    .line 36176028
    :cond_11
    const/4 v11, 0x0

    .line 36176029
    :goto_10
    if-eqz v11, :cond_12

    .line 36176030
    .line 36176031
    move-object v11, v0

    .line 36176032
    goto :goto_11

    .line 36176033
    :cond_12
    const/4 v11, 0x0

    .line 36176034
    :goto_11
    if-eqz v11, :cond_14

    .line 36176035
    .line 36176036
    if-eqz v2, :cond_13

    .line 36176037
    .line 36176038
    invoke-interface {v2, v9}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 36176039
    .line 36176040
    .line 36176041
    move-result v9

    .line 36176042
    goto :goto_12

    .line 36176043
    :cond_13
    const/4 v9, 0x0

    .line 36176044
    :goto_12
    sget-object v11, Ltek/q1;->a:Ltek/q1;

    .line 36176045
    .line 36176046
    goto :goto_13

    .line 36176047
    :cond_14
    const/4 v9, 0x0

    .line 36176048
    :goto_13
    const-string v11, "isHlsMaster"

    .line 36176049
    .line 36176050
    if-eqz v2, :cond_15

    .line 36176051
    .line 36176052
    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36176053
    .line 36176054
    .line 36176055
    move-result v12

    .line 36176056
    goto :goto_14

    .line 36176057
    :cond_15
    const/4 v12, 0x0

    .line 36176058
    :goto_14
    if-eqz v12, :cond_16

    .line 36176059
    .line 36176060
    move-object v12, v0

    .line 36176061
    goto :goto_15

    .line 36176062
    :cond_16
    const/4 v12, 0x0

    .line 36176063
    :goto_15
    if-eqz v12, :cond_18

    .line 36176064
    .line 36176065
    if-eqz v2, :cond_17

    .line 36176066
    .line 36176067
    invoke-interface {v2, v11}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 36176068
    .line 36176069
    .line 36176070
    move-result v11

    .line 36176071
    goto :goto_16

    .line 36176072
    :cond_17
    const/4 v11, 0x0

    .line 36176073
    :goto_16
    sget-object v12, Ltek/q1;->a:Ltek/q1;

    .line 36176074
    .line 36176075
    goto :goto_17

    .line 36176076
    :cond_18
    const/4 v11, 0x0

    .line 36176077
    :goto_17
    const/4 v12, 0x1

    .line 36176078
    if-nez v10, :cond_1f

    .line 36176079
    .line 36176080
    if-nez v8, :cond_1f

    .line 36176081
    .line 36176082
    if-nez v9, :cond_1f

    .line 36176083
    .line 36176084
    if-nez v11, :cond_1f

    .line 36176085
    .line 36176086
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 36176087
    .line 36176088
    .line 36176089
    move-result v13

    .line 36176090
    if-lez v13, :cond_19

    .line 36176091
    .line 36176092
    const/4 v13, 0x1

    .line 36176093
    goto :goto_18

    .line 36176094
    :cond_19
    const/4 v13, 0x0

    .line 36176095
    :goto_18
    if-eqz v13, :cond_1f

    .line 36176096
    .line 36176097
    if-eqz v5, :cond_1b

    .line 36176098
    .line 36176099
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v13

    .line 36176103
    if-eqz v13, :cond_1a

    .line 36176104
    .line 36176105
    goto :goto_19

    .line 36176106
    :cond_1a
    const/4 v13, 0x0

    .line 36176107
    goto :goto_1a

    .line 36176108
    :cond_1b
    :goto_19
    const/4 v13, 0x1

    .line 36176109
    :goto_1a
    if-eqz v13, :cond_1f

    .line 36176110
    .line 36176111
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object v13

    .line 36176115
    iget-object v14, v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;->mCatalystInstance:Ljava/lang/ref/WeakReference;

    .line 36176116
    .line 36176117
    if-eqz v14, :cond_1c

    .line 36176118
    .line 36176119
    invoke-virtual {v14}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object v14

    .line 36176123
    check-cast v14, Lcom/facebook/react/bridge/CatalystInstance;

    .line 36176124
    .line 36176125
    goto :goto_1b

    .line 36176126
    :cond_1c
    const/4 v14, 0x0

    .line 36176127
    :goto_1b
    invoke-virtual {v13, v14, v3}, Lns9/a;->c(Ljava/lang/Object;Ljava/lang/String;)[Lns9/b;

    .line 36176128
    .line 36176129
    .line 36176130
    move-result-object v13

    .line 36176131
    const-string v14, "KRNComponentHelp.getInst\u2026lystInstance?.get(), uri)"

    .line 36176132
    .line 36176133
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176134
    .line 36176135
    .line 36176136
    array-length v14, v13

    .line 36176137
    if-nez v14, :cond_1d

    .line 36176138
    .line 36176139
    const/4 v14, 0x1

    .line 36176140
    goto :goto_1c

    .line 36176141
    :cond_1d
    const/4 v14, 0x0

    .line 36176142
    :goto_1c
    xor-int/2addr v14, v12

    .line 36176143
    if-eqz v14, :cond_1f

    .line 36176144
    .line 36176145
    new-instance v5, Ljava/util/ArrayList;

    .line 36176146
    .line 36176147
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36176148
    .line 36176149
    .line 36176150
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36176151
    .line 36176152
    .line 36176153
    new-instance v14, Ljava/util/ArrayList;

    .line 36176154
    .line 36176155
    array-length v15, v13

    .line 36176156
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 36176157
    .line 36176158
    .line 36176159
    array-length v15, v13

    .line 36176160
    const/4 v4, 0x0

    .line 36176161
    :goto_1d
    if-ge v4, v15, :cond_1e

    .line 36176162
    .line 36176163
    aget-object v6, v13, v4

    .line 36176164
    .line 36176165
    iget-object v6, v6, Lns9/b;->a:Ljava/lang/String;

    .line 36176166
    .line 36176167
    invoke-interface {v14, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36176168
    .line 36176169
    .line 36176170
    add-int/lit8 v4, v4, 0x1

    .line 36176171
    .line 36176172
    goto :goto_1d

    .line 36176173
    :cond_1e
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36176174
    .line 36176175
    .line 36176176
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 36176177
    .line 36176178
    :cond_1f
    const-string v4, "shouldCache"

    .line 36176179
    .line 36176180
    if-eqz v2, :cond_20

    .line 36176181
    .line 36176182
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36176183
    .line 36176184
    .line 36176185
    move-result v6

    .line 36176186
    goto :goto_1e

    .line 36176187
    :cond_20
    const/4 v6, 0x0

    .line 36176188
    :goto_1e
    if-eqz v6, :cond_21

    .line 36176189
    .line 36176190
    move-object v6, v0

    .line 36176191
    goto :goto_1f

    .line 36176192
    :cond_21
    const/4 v6, 0x0

    .line 36176193
    :goto_1f
    if-eqz v6, :cond_23

    .line 36176194
    .line 36176195
    if-eqz v2, :cond_22

    .line 36176196
    .line 36176197
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 36176198
    .line 36176199
    .line 36176200
    move-result v12

    .line 36176201
    :cond_22
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 36176202
    .line 36176203
    move v4, v12

    .line 36176204
    goto :goto_20

    .line 36176205
    :cond_23
    const/4 v4, 0x1

    .line 36176206
    :goto_20
    const-string v6, "type"

    .line 36176207
    .line 36176208
    if-eqz v2, :cond_24

    .line 36176209
    .line 36176210
    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36176211
    .line 36176212
    .line 36176213
    move-result v12

    .line 36176214
    goto :goto_21

    .line 36176215
    :cond_24
    const/4 v12, 0x0

    .line 36176216
    :goto_21
    if-eqz v12, :cond_25

    .line 36176217
    .line 36176218
    move-object v12, v0

    .line 36176219
    goto :goto_22

    .line 36176220
    :cond_25
    const/4 v12, 0x0

    .line 36176221
    :goto_22
    if-eqz v12, :cond_27

    .line 36176222
    .line 36176223
    if-eqz v2, :cond_26

    .line 36176224
    .line 36176225
    invoke-interface {v2, v6}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36176226
    .line 36176227
    .line 36176228
    move-result-object v6

    .line 36176229
    if-eqz v6, :cond_26

    .line 36176230
    .line 36176231
    move-object v7, v6

    .line 36176232
    :cond_26
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 36176233
    .line 36176234
    move-object v6, v7

    .line 36176235
    goto :goto_23

    .line 36176236
    :cond_27
    const-string v6, "mp4"

    .line 36176237
    .line 36176238
    :goto_23
    const-string v7, "isNetwork"

    .line 36176239
    .line 36176240
    if-eqz v2, :cond_28

    .line 36176241
    .line 36176242
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36176243
    .line 36176244
    .line 36176245
    move-result v12

    .line 36176246
    goto :goto_24

    .line 36176247
    :cond_28
    const/4 v12, 0x0

    .line 36176248
    :goto_24
    if-eqz v12, :cond_29

    .line 36176249
    .line 36176250
    move-object v12, v0

    .line 36176251
    goto :goto_25

    .line 36176252
    :cond_29
    const/4 v12, 0x0

    .line 36176253
    :goto_25
    if-eqz v12, :cond_2b

    .line 36176254
    .line 36176255
    if-eqz v2, :cond_2a

    .line 36176256
    .line 36176257
    invoke-interface {v2, v7}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 36176258
    .line 36176259
    .line 36176260
    move-result v7

    .line 36176261
    goto :goto_26

    .line 36176262
    :cond_2a
    const/4 v7, 0x0

    .line 36176263
    :goto_26
    sget-object v12, Ltek/q1;->a:Ltek/q1;

    .line 36176264
    .line 36176265
    goto :goto_27

    .line 36176266
    :cond_2b
    const/4 v7, 0x0

    .line 36176267
    :goto_27
    const-string v12, "alphaType"

    .line 36176268
    .line 36176269
    if-eqz v2, :cond_2c

    .line 36176270
    .line 36176271
    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 36176272
    .line 36176273
    .line 36176274
    move-result v13

    .line 36176275
    goto :goto_28

    .line 36176276
    :cond_2c
    const/4 v13, 0x0

    .line 36176277
    :goto_28
    if-eqz v13, :cond_2d

    .line 36176278
    .line 36176279
    move-object/from16 v17, v0

    .line 36176280
    .line 36176281
    goto :goto_29

    .line 36176282
    :cond_2d
    const/16 v17, 0x0

    .line 36176283
    .line 36176284
    :goto_29
    if-eqz v17, :cond_2f

    .line 36176285
    .line 36176286
    if-eqz v2, :cond_2e

    .line 36176287
    .line 36176288
    invoke-interface {v2, v12}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 36176289
    .line 36176290
    .line 36176291
    move-result v2

    .line 36176292
    move/from16 v16, v2

    .line 36176293
    .line 36176294
    goto :goto_2a

    .line 36176295
    :cond_2e
    const/16 v16, 0x0

    .line 36176296
    .line 36176297
    :goto_2a
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 36176298
    .line 36176299
    goto :goto_2b

    .line 36176300
    :cond_2f
    const/16 v16, 0x0

    .line 36176301
    .line 36176302
    :goto_2b
    move-object/from16 v1, p1

    .line 36176303
    .line 36176304
    move-object v2, v3

    .line 36176305
    move-object v3, v5

    .line 36176306
    move-object v5, v6

    .line 36176307
    move v6, v7

    .line 36176308
    move v7, v8

    .line 36176309
    move/from16 v8, v16

    .line 36176310
    .line 36176311
    invoke-virtual/range {v1 .. v11}, Lcom/kwai/kds/player/KwaiPlayerView;->f(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;ZZIZZZ)V

    .line 36176312
    .line 36176313
    .line 36176314
    return-void
.end method

.method public final setStereoPan(Lcom/kwai/kds/player/KwaiPlayerView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "stereoPan"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setStereoPan(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setTapForDismiss(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "tapForDismiss"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "19"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setTapForDismiss(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setUseHardDecode(Lcom/kwai/kds/player/KwaiPlayerView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "useHardDecode"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "20"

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setUseHardDecode(Z)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public final setVolume(Lcom/kwai/kds/player/KwaiPlayerView;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "volume"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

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
    const-string v0, "videoView"

    .line 33554444
    .line 33554445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-virtual {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->setVolumeModifier(F)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method
