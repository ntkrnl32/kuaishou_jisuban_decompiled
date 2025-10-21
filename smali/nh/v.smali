.class public Lnh/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvh/c;


# instance fields
.field public final synthetic a:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    const-class v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    const-string v2, "toggleElementInspector"

    .line 65560
    .line 65561
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    sget-object v0, Lcom/facebook/react/ReactInstanceManager;->K:Ljava/lang/String;

    .line 65566
    .line 65567
    new-instance v1, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 65568
    .line 65569
    const-string v2, "Cannot toggleElementInspector, CatalystInstance not available"

    .line 65570
    .line 65571
    invoke-direct {v1, v2}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v0, v1}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 19070977
    .line 19070978
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    new-instance v2, Lcom/facebook/react/ReactRootView;

    .line 19070988
    .line 19070989
    invoke-direct {v2, v0}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    .line 19070990
    .line 19070991
    .line 19070992
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 19070993
    .line 19070994
    iget v0, v0, Lcom/facebook/react/ReactInstanceManager;->D:I

    .line 19070995
    .line 19070996
    invoke-virtual {v2, v0}, Lcom/facebook/react/ReactRootView;->setUniqueId(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 19071000
    .line 19071001
    invoke-virtual {v2, v0, p1, v1}, Lcom/facebook/react/ReactRootView;->C(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-object v2

    .line 19071005
    :cond_0
    return-object v1
.end method

.method public c()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/ReactInstanceManager;->B:Lcom/facebook/react/ActivityContext;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/facebook/react/ActivityContext;->a()Landroid/app/Activity;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1

    .line 17235968
    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/facebook/react/ReactRootView;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->D()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method

.method public e()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->s()Lcom/facebook/react/bridge/JavaScriptExecutorFactory;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public f(Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v1, Lcom/facebook/react/bridge/ProxyJavaScriptExecutor$Factory;

    .line 19070982
    .line 19070983
    invoke-direct {v1, p1}, Lcom/facebook/react/bridge/ProxyJavaScriptExecutor$Factory;-><init>(Lcom/facebook/react/bridge/JavaJSExecutor$Factory;)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, v0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 19070987
    .line 19070988
    invoke-interface {p1}, Lwh/e;->m()Ljava/lang/String;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    iget-object v2, v0, Lcom/facebook/react/ReactInstanceManager;->j:Lwh/e;

    .line 19070993
    .line 19070994
    invoke-interface {v2}, Lwh/e;->i()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v2

    .line 19070998
    invoke-static {p1, v2}, Lcom/facebook/react/bridge/JSBundleLoader;->createRemoteDebuggerBundleLoader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/JSBundleLoader;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-virtual {v0, v1, p1}, Lcom/facebook/react/ReactInstanceManager;->T(Lcom/facebook/react/bridge/JavaScriptExecutorFactory;Lcom/facebook/react/bridge/JSBundleLoader;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public g()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lnh/v;->a:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->O()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
