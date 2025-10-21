.class public Lcom/alibaba/android/bindingx/plugin/react/a;
.super Lnh/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnh/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 0

    invoke-static {p0}, Lcom/alibaba/android/bindingx/plugin/react/a;->lambda$getNativeModules$0(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getNativeModules$0(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;
    .locals 1

    .line 17170432
    new-instance v0, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/alibaba/android/bindingx/plugin/react/ReactBindingXModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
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

    .line 19070976
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/util/List;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    new-instance v1, Lv6/a;

    .line 19070997
    .line 19070998
    invoke-direct {v1, p1}, Lv6/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070999
    .line 19071000
    .line 19071001
    const-string p1, "bindingx"

    .line 19071002
    .line 19071003
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p1

    .line 19071007
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071008
    .line 19071009
    .line 19071010
    return-object v0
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
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/a;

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
    const-string v2, "bindingx"

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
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

    .line 19070976
    const-class v0, Lcom/alibaba/android/bindingx/plugin/react/a;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq p1, v0, :cond_0

    .line 19070987
    .line 19070988
    check-cast p1, Ljava/util/List;

    .line 19070989
    .line 19070990
    return-object p1

    .line 19070991
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    return-object p1
.end method
