.class public final synthetic Lwi/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/RenderProfileQueue$a;


# instance fields
.field public final synthetic a:Lcom/facebook/react/uimanager/RenderProfileQueue;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/uimanager/RenderProfileQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi/i0;->a:Lcom/facebook/react/uimanager/RenderProfileQueue;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lwi/i0;->a:Lcom/facebook/react/uimanager/RenderProfileQueue;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65542
    .line 65543
    .line 65544
    iget-object v1, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    monitor-enter v1

    .line 65547
    :try_start_0
    iget-object v0, v0, Lcom/facebook/react/uimanager/RenderProfileQueue;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 65550
    .line 65551
    .line 65552
    monitor-exit v1

    .line 65553
    return-void

    .line 65554
    :catchall_0
    move-exception v0

    .line 65555
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    throw v0
.end method
