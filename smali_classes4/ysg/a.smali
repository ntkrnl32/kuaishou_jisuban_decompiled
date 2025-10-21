.class public Lysg/a;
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

    .line 17170432
    const-class v0, Lysg/a;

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
    const-string p1, "IMReactPackage"

    .line 17170448
    .line 17170449
    const-string v0, "createKrnNativeModules"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 p1, 0x0

    .line 17170455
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
    const-class v0, Lysg/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string p1, "IMReactPackage"

    .line 17170448
    .line 17170449
    const-string v0, "createKrnViewManagers"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 p1, 0x2

    .line 17170455
    new-array p1, p1, [Lcom/facebook/react/bridge/ModuleSpec;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    sget-object v1, Lcom/yxcorp/gifshow/message/krn/widget/b;->a:Lcom/yxcorp/gifshow/message/krn/widget/b;

    .line 17170459
    .line 17170460
    const-string v2, "RCTChatImprintView"

    .line 17170461
    .line 17170462
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    aput-object v1, p1, v0

    .line 17170467
    .line 17170468
    const/4 v0, 0x1

    .line 17170469
    sget-object v1, Lcom/yxcorp/gifshow/message/krn/widget/a;->a:Lcom/yxcorp/gifshow/message/krn/widget/a;

    .line 17170470
    .line 17170471
    const-string v2, "RCTGrayscaleFrescoImageView"

    .line 17170472
    .line 17170473
    invoke-static {v1, v2}, Lcom/facebook/react/bridge/ModuleSpec;->viewManagerSpec(Ljavax/inject/Provider;Ljava/lang/String;)Lcom/facebook/react/bridge/ModuleSpec;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    aput-object v1, p1, v0

    .line 17170478
    .line 17170479
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    return-object p1
.end method

.method public getReactModuleInfos()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/module/model/ReactModuleInfo;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lysg/a;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/Map;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    const-string v0, "IMReactPackage"

    .line 655376
    .line 655377
    const-string v1, "getReactModuleInfos"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    const/4 v0, 0x0

    .line 655383
    return-object v0
.end method
