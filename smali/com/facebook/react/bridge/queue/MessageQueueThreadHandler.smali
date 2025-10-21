.class public Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final mExceptionHandler:Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;

.field public mIsFinished:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35520513
    .line 35520514
    .line 35520515
    iput-object p2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->mExceptionHandler:Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;

    .line 35520516
    .line 35520517
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35520518
    .line 35520519
    const/4 p2, 0x0

    .line 35520520
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35520521
    .line 35520522
    .line 35520523
    iput-object p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->mIsFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35520524
    .line 35520525
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->mIsFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070986
    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :catch_0
    move-exception p1

    .line 19070990
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->mExceptionHandler:Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;

    .line 19070991
    .line 19070992
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;->handleException(Ljava/lang/Exception;)V

    .line 19070993
    .line 19070994
    .line 19070995
    :goto_0
    return-void
.end method

.method public guardPost(Ljava/lang/Runnable;)V
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    if-nez p1, :cond_0

    .line 19070981
    .line 19070982
    iget-object p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->mExceptionHandler:Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;

    .line 19070983
    .line 19070984
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19070985
    .line 19070986
    const-string v1, "Post failed"

    .line 19070987
    .line 19070988
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public setIsFinished(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadHandler;->mIsFinished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
