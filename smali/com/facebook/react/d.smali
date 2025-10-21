.class public Lcom/facebook/react/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic c:Lcom/facebook/react/ReactInstanceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactInstanceManager;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/d;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/d;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/d;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/facebook/react/d;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->a0(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Lnh/x;

    .line 65544
    .line 65545
    invoke-direct {v0, p0}, Lnh/x;-><init>(Lcom/facebook/react/d;)V

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65549
    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :catchall_0
    move-exception v0

    .line 65553
    iget-object v1, p0, Lcom/facebook/react/d;->c:Lcom/facebook/react/ReactInstanceManager;

    .line 65554
    .line 65555
    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactInstanceManager;->y(Ljava/lang/Throwable;)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    return-void
.end method
