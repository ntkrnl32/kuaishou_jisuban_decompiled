.class public final Lpd9/b;
.super Lob1/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lob1/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public createKrnNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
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

    .line 18415616
    const-class v0, Lpd9/b;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/util/List;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18415632
    .line 18415633
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    if-eqz p1, :cond_1

    .line 18415637
    .line 18415638
    new-instance v1, Lpd9/b$a;

    .line 18415639
    .line 18415640
    invoke-direct {v1, p1}, Lpd9/b$a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 18415641
    .line 18415642
    .line 18415643
    const-string p1, "RiverModule"

    .line 18415644
    .line 18415645
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p1

    .line 18415649
    const-string v1, "{\n      val moduleSpec: \u2026ist.add(moduleSpec)\n    }"

    .line 18415650
    .line 18415651
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415652
    .line 18415653
    .line 18415654
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    :cond_1
    return-object v0
.end method

.method public createKrnViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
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

    .line 18612224
    const-class v0, Lpd9/b;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Ljava/util/List;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 18612240
    .line 18612241
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18612242
    .line 18612243
    .line 18612244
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
    const-class v0, Lpd9/b;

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
    const-string v2, "RiverModule"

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
    return-object v0
.end method
