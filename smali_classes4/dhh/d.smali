.class public Ldhh/d;
.super Lob1/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lob1/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public createKrnNativeModules(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 0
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

    const/4 p1, 0x0

    return-object p1
.end method

.method public createKrnViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
    .locals 3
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

    .line 17170432
    const-class v0, Ldhh/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    const/4 p1, 0x2

    .line 17170448
    new-array p1, p1, [Lcom/facebook/react/bridge/ModuleSpec;

    .line 17170449
    .line 17170450
    const/4 v0, 0x0

    .line 17170451
    sget-object v1, Ldhh/c;->a:Ldhh/c;

    .line 17170452
    .line 17170453
    const-string v2, "RCTEmotionPanelView"

    .line 17170454
    .line 17170455
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    aput-object v1, p1, v0

    .line 17170460
    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    sget-object v1, Ldhh/b;->a:Ldhh/b;

    .line 17170463
    .line 17170464
    const-string v2, "RCTSocialTextView"

    .line 17170465
    .line 17170466
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    aput-object v1, p1, v0

    .line 17170471
    .line 17170472
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
