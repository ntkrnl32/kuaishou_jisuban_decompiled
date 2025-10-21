.class public Lcom/kwai/kds/player/KwaiPlayerModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KwaiPlayerViewManager"
.end annotation


# instance fields
.field public bundleInfo:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17039360
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerModule;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    new-instance p1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 17039375
    .line 17039376
    invoke-direct {p1}, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;-><init>()V

    .line 17039377
    .line 17039378
    .line 17039379
    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerModule;->bundleInfo:Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;

    .line 17039380
    .line 17039381
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    iput-object v0, p1, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$a;->sessionUUID:Ljava/lang/String;

    .line 17039390
    .line 17039391
    return-void
.end method

.method public static lambda$getPlayerQosASync$0(ILcom/facebook/react/bridge/Promise;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 1

    .line 51183616
    :try_start_0
    invoke-virtual {p2, p0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object p0

    .line 51183620
    instance-of p2, p0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51183621
    .line 51183622
    if-eqz p2, :cond_3

    .line 51183623
    .line 51183624
    check-cast p0, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51183625
    .line 51183626
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183627
    .line 51183628
    .line 51183629
    const-class p2, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 51183630
    .line 51183631
    const-string v0, "36"

    .line 51183632
    .line 51183633
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object p2

    .line 51183637
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51183638
    .line 51183639
    if-eq p2, v0, :cond_0

    .line 51183640
    .line 51183641
    check-cast p2, Ljava/lang/String;

    .line 51183642
    .line 51183643
    goto :goto_1

    .line 51183644
    :cond_0
    iget-object p0, p0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 51183645
    .line 51183646
    if-eqz p0, :cond_1

    .line 51183647
    .line 51183648
    invoke-interface {p0}, Lcom/kwai/kds/player/a;->getVodStatJson()Ljava/lang/String;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p0

    .line 51183652
    goto :goto_0

    .line 51183653
    :cond_1
    const/4 p0, 0x0

    .line 51183654
    :goto_0
    move-object p2, p0

    .line 51183655
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51183656
    .line 51183657
    .line 51183658
    move-result p0

    .line 51183659
    if-nez p0, :cond_2

    .line 51183660
    .line 51183661
    invoke-interface {p1, p2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 51183662
    .line 51183663
    .line 51183664
    goto :goto_2

    .line 51183665
    :cond_2
    const-string p0, "qos is empty"

    .line 51183666
    .line 51183667
    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51183668
    .line 51183669
    .line 51183670
    goto :goto_2

    .line 51183671
    :catch_0
    move-exception p0

    .line 51183672
    const-string p2, "get video qos data error!"

    .line 51183673
    .line 51183674
    invoke-interface {p1, p2, p0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183675
    .line 51183676
    .line 51183677
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 3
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
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerModule;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65557
    .line 65558
    const-string v2, "canIUseRefSeek"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "KwaiPlayerViewManager"

    return-object v0
.end method

.method public getPlayerQosASync(ILcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerModule;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947670
    .line 33947671
    new-instance v1, Lhu9/c;

    .line 33947672
    .line 33947673
    invoke-direct {v1, p1, p2}, Lhu9/c;-><init>(ILcom/facebook/react/bridge/Promise;)V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Lwi/t0;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-void
.end method

.method public setBundleInfo(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    return-void
.end method
