.class public Lwi/z0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;
    .locals 1

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-nez v0, :cond_0

    .line 38207493
    .line 38207494
    new-instance p0, Ljava/lang/RuntimeException;

    .line 38207495
    .line 38207496
    const-string p1, "Cannot get UIManager: no active Catalyst instance"

    .line 38207497
    .line 38207498
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38207499
    .line 38207500
    .line 38207501
    const-string p1, "UIManagerHelper"

    .line 38207502
    .line 38207503
    invoke-static {p1, p0}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38207504
    .line 38207505
    .line 38207506
    const/4 p0, 0x0

    .line 38207507
    return-object p0

    .line 38207508
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p0

    .line 38207512
    const/4 v0, 0x2

    .line 38207513
    if-ne p1, v0, :cond_1

    .line 38207514
    .line 38207515
    sget-object p1, Lcom/facebook/react/bridge/JSIModuleType;->UIManager:Lcom/facebook/react/bridge/JSIModuleType;

    .line 38207516
    .line 38207517
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->getJSIModule(Lcom/facebook/react/bridge/JSIModuleType;)Lcom/facebook/react/bridge/JSIModule;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    goto :goto_0

    .line 38207522
    :cond_1
    const-class p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 38207523
    .line 38207524
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 38207525
    .line 38207526
    .line 38207527
    move-result-object p0

    .line 38207528
    :goto_0
    check-cast p0, Lcom/facebook/react/bridge/UIManager;

    .line 38207529
    .line 38207530
    return-object p0
.end method
