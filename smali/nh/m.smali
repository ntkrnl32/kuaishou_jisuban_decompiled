.class public final synthetic Lnh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/CatalystInstance$DestroyFinishedCallback;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/m;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lnh/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    return-void
.end method


# virtual methods
.method public final onDestroyFinished()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lnh/m;->a:Ljava/lang/ref/WeakReference;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/m;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    check-cast v0, Lcom/facebook/react/ReactInstanceManager;

    .line 65545
    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/ReactInstanceManager;->H(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method
