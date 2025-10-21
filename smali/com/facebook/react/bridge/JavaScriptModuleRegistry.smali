.class public final Lcom/facebook/react/bridge/JavaScriptModuleRegistry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;
    }
.end annotation


# instance fields
.field public final mModuleInstances:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry;->mModuleInstances:Ljava/util/HashMap;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public declared-synchronized getJavaScriptModule(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/facebook/react/bridge/JavaScriptModule;",
            ">(",
            "Lcom/facebook/react/bridge/CatalystInstance;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 38207488
    monitor-enter p0

    .line 38207489
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry;->mModuleInstances:Ljava/util/HashMap;

    .line 38207490
    .line 38207491
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object v0

    .line 38207495
    check-cast v0, Lcom/facebook/react/bridge/JavaScriptModule;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207496
    .line 38207497
    if-eqz v0, :cond_0

    .line 38207498
    .line 38207499
    monitor-exit p0

    .line 38207500
    return-object v0

    .line 38207501
    :cond_0
    :try_start_1
    const-class v0, Lcom/facebook/react/transientpage/TransientEventEmitter;

    .line 38207502
    .line 38207503
    if-ne p2, v0, :cond_1

    .line 38207504
    .line 38207505
    new-instance v0, Lcom/facebook/react/transientpage/TransientEventEmitter;

    .line 38207506
    .line 38207507
    invoke-direct {v0, p1, p2}, Lcom/facebook/react/transientpage/TransientEventEmitter;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/Class;)V

    .line 38207508
    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v0

    .line 38207515
    const/4 v1, 0x1

    .line 38207516
    new-array v1, v1, [Ljava/lang/Class;

    .line 38207517
    .line 38207518
    const/4 v2, 0x0

    .line 38207519
    aput-object p2, v1, v2

    .line 38207520
    .line 38207521
    new-instance v2, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;

    .line 38207522
    .line 38207523
    invoke-direct {v2, p1, p2}, Lcom/facebook/react/bridge/JavaScriptModuleRegistry$JavaScriptModuleInvocationHandler;-><init>(Lcom/facebook/react/bridge/CatalystInstance;Ljava/lang/Class;)V

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p1

    .line 38207530
    move-object v0, p1

    .line 38207531
    check-cast v0, Lcom/facebook/react/bridge/JavaScriptModule;

    .line 38207532
    .line 38207533
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/bridge/JavaScriptModuleRegistry;->mModuleInstances:Ljava/util/HashMap;

    .line 38207534
    .line 38207535
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207536
    .line 38207537
    .line 38207538
    monitor-exit p0

    .line 38207539
    return-object v0

    .line 38207540
    :catchall_0
    move-exception p1

    .line 38207541
    monitor-exit p0

    .line 38207542
    throw p1
.end method
