.class public final synthetic Lnh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/JSIModulePackage;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;

.field public final synthetic b:Lcom/facebook/react/bridge/JSIModulePackage;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/JSIModulePackage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/o;->a:Lcom/facebook/react/ReactInstanceManager;

    iput-object p2, p0, Lnh/o;->b:Lcom/facebook/react/bridge/JSIModulePackage;

    return-void
.end method


# virtual methods
.method public final getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;
    .locals 4

    .line 38207488
    iget-object v0, p0, Lnh/o;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 38207489
    .line 38207490
    iget-object v1, p0, Lnh/o;->b:Lcom/facebook/react/bridge/JSIModulePackage;

    .line 38207491
    .line 38207492
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207493
    .line 38207494
    .line 38207495
    new-instance v2, Ljava/util/ArrayList;

    .line 38207496
    .line 38207497
    invoke-interface {v1, p1, p2}, Lcom/facebook/react/bridge/JSIModulePackage;->getJSIModules(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/facebook/react/bridge/JavaScriptContextHolder;)Ljava/util/List;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object p2

    .line 38207501
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p2

    .line 38207508
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v1

    .line 38207512
    if-eqz v1, :cond_1

    .line 38207513
    .line 38207514
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v1

    .line 38207518
    check-cast v1, Lcom/facebook/react/bridge/JSIModuleSpec;

    .line 38207519
    .line 38207520
    invoke-interface {v1}, Lcom/facebook/react/bridge/JSIModuleSpec;->getJSIModuleType()Lcom/facebook/react/bridge/JSIModuleType;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object v1

    .line 38207524
    sget-object v3, Lcom/facebook/react/bridge/JSIModuleType;->TurboModuleManager:Lcom/facebook/react/bridge/JSIModuleType;

    .line 38207525
    .line 38207526
    if-ne v1, v3, :cond_0

    .line 38207527
    .line 38207528
    const/4 p2, 0x1

    .line 38207529
    goto :goto_0

    .line 38207530
    :cond_1
    const/4 p2, 0x0

    .line 38207531
    :goto_0
    if-nez p2, :cond_2

    .line 38207532
    .line 38207533
    invoke-virtual {v0, p1}, Lcom/facebook/react/ReactInstanceManager;->f(Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/JSIModuleSpec;

    .line 38207534
    .line 38207535
    .line 38207536
    move-result-object p1

    .line 38207537
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207538
    .line 38207539
    .line 38207540
    :cond_2
    return-object v2
.end method
