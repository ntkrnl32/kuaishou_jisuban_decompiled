.class public Lcom/cmic/sso/sdk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "LockManager"

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/cmic/sso/sdk/c;->a:Ljava/lang/String;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/Object;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/cmic/sso/sdk/c;->b:Ljava/lang/Object;

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lcom/cmic/sso/sdk/c;->c:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 65536
    const-string v0, "LockManager"

    .line 65537
    .line 65538
    const-string v1, "unLockPre"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lcom/cmic/sso/sdk/c;->b:Ljava/lang/Object;

    .line 65544
    .line 65545
    monitor-enter v0

    .line 65546
    const/4 v1, 0x0

    .line 65547
    :try_start_0
    iput-boolean v1, p0, Lcom/cmic/sso/sdk/c;->c:Z

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/cmic/sso/sdk/c;->b:Ljava/lang/Object;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :catchall_0
    move-exception v1

    .line 65556
    goto :goto_1

    .line 65557
    :catch_0
    move-exception v1

    .line 65558
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 65559
    .line 65560
    .line 65561
    const-string v1, "LockManager"

    .line 65562
    .line 65563
    const-string v2, "unLock error "

    .line 65564
    .line 65565
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    monitor-exit v0

    .line 65569
    return-void

    .line 65570
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65571
    throw v1
.end method

.method public a(J)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lcom/cmic/sso/sdk/c;->b:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    monitor-enter v0

    .line 19070979
    :try_start_0
    iget-boolean v1, p0, Lcom/cmic/sso/sdk/c;->c:Z

    .line 19070980
    .line 19070981
    if-eqz v1, :cond_0

    .line 19070982
    .line 19070983
    const-string v1, "LockManager"

    .line 19070984
    .line 19070985
    const-string v2, "wait for pre"

    .line 19070986
    .line 19070987
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070988
    .line 19070989
    .line 19070990
    :try_start_1
    iget-object v1, p0, Lcom/cmic/sso/sdk/c;->b:Ljava/lang/Object;

    .line 19070991
    .line 19070992
    invoke-virtual {v1, p1, p2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :catch_0
    move-exception p1

    .line 19070997
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 19071001
    iput-boolean p1, p0, Lcom/cmic/sso/sdk/c;->c:Z

    .line 19071002
    .line 19071003
    monitor-exit v0

    .line 19071004
    return-void

    .line 19071005
    :catchall_0
    move-exception p1

    .line 19071006
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19071007
    throw p1
.end method
