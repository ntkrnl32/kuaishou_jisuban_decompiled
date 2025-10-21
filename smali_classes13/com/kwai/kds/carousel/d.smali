.class public final Lcom/kwai/kds/carousel/d;
.super Lnh/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lnh/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kds/carousel/d;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Ljs9/g;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Ljs9/g;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const-string p1, "KrnCarousel"

    .line 17039381
    .line 17039382
    invoke-static {p1, v0}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/carousel/d;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65557
    .line 65558
    const-string v2, "CarouselView"

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65568
    .line 65569
    const-string v2, "CarouselItemLayout"

    .line 65570
    .line 65571
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 65572
    .line 65573
    .line 65574
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65578
    .line 65579
    const-string v2, "KrnIndicator"

    .line 65580
    .line 65581
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 65582
    .line 65583
    .line 65584
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65588
    .line 65589
    const-string v2, "KrnCarousel"

    .line 65590
    .line 65591
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 65592
    .line 65593
    .line 65594
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    return-object v0
.end method

.method public getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ")",
            "Ljava/util/List<",
            "Lcom/facebook/react/bridge/ModuleSpec;",
            ">;"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kds/carousel/d;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object p1

    .line 18677768
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq p1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast p1, Ljava/util/List;

    .line 18677773
    .line 18677774
    return-object p1

    .line 18677775
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 18677776
    .line 18677777
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    sget-object v0, Lcom/kwai/kds/carousel/a;->a:Lcom/kwai/kds/carousel/a;

    .line 18677781
    .line 18677782
    const-string v1, "CarouselView"

    .line 18677783
    .line 18677784
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18677785
    .line 18677786
    .line 18677787
    move-result-object v0

    .line 18677788
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677789
    .line 18677790
    .line 18677791
    sget-object v0, Lcom/kwai/kds/carousel/b;->a:Lcom/kwai/kds/carousel/b;

    .line 18677792
    .line 18677793
    const-string v1, "CarouselItemLayout"

    .line 18677794
    .line 18677795
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677800
    .line 18677801
    .line 18677802
    sget-object v0, Lcom/kwai/kds/carousel/c;->a:Lcom/kwai/kds/carousel/c;

    .line 18677803
    .line 18677804
    const-string v1, "KrnIndicator"

    .line 18677805
    .line 18677806
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object v0

    .line 18677810
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18677811
    .line 18677812
    .line 18677813
    return-object p1
.end method
