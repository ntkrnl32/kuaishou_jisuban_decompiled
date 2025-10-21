.class public Lwi/q0;
.super Lcom/facebook/react/bridge/ReactContext;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/content/Context;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lwi/q0;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/content/Context;Ljava/lang/String;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 52953088
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/ReactContext;-><init>(Landroid/content/Context;)V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->hasCatalystInstance()Z

    .line 52953092
    .line 52953093
    .line 52953094
    move-result p2

    .line 52953095
    if-eqz p2, :cond_0

    .line 52953096
    .line 52953097
    invoke-virtual {p1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p2

    .line 52953101
    invoke-virtual {p0, p2}, Lcom/facebook/react/bridge/ReactContext;->initializeWithInstance(Lcom/facebook/react/bridge/CatalystInstance;)V

    .line 52953102
    .line 52953103
    .line 52953104
    :cond_0
    iput-object p1, p0, Lwi/q0;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52953105
    .line 52953106
    iput-object p3, p0, Lwi/q0;->b:Ljava/lang/String;

    .line 52953107
    .line 52953108
    return-void
.end method


# virtual methods
.method public addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwi/q0;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b()Lcom/facebook/react/bridge/ReactApplicationContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lwi/q0;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwi/q0;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public hasCurrentActivity()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lwi/q0;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->hasCurrentActivity()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwi/q0;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
