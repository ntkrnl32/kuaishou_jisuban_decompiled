.class public Lcom/facebook/react/a;
.super Lnh/b;
.source "kSourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/facebook/react/bridge/NativeModuleRegistry;->coreModules:Ljava/util/List;

    .line 65537
    .line 65538
    const-string v1, "ProfileModule"

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lnh/b;-><init>()V

    .line 1
    .line 2
    .line 3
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

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Lnh/f;

    .line 19070982
    .line 19070983
    invoke-direct {v1, p1}, Lnh/f;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string p1, "ProfileModule"

    .line 19070987
    .line 19070988
    invoke-static {p1, v1}, Lcom/facebook/react/bridge/ModuleSpec;->nativeModuleSpec(Ljava/lang/String;Ljavax/inject/Provider;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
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
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 65542
    .line 65543
    const-string v2, "ProfileModule"

    .line 65544
    .line 65545
    const/4 v3, 0x0

    .line 65546
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/facebook/react/module/model/ReactModuleInfo;-><init>(Ljava/lang/String;ZZZ)V

    .line 65547
    .line 65548
    .line 65549
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    return-object v0
.end method
