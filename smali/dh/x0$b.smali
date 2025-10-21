.class public Ldh/x0$b;
.super Ldh/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldh/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldh/t<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ldh/x0;


# direct methods
.method public constructor <init>(Ldh/x0;Ldh/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldh/i<",
            "TT;>;)V"
        }
    .end annotation

    .line 34340864
    iput-object p1, p0, Ldh/x0$b;->c:Ldh/x0;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Ldh/t;-><init>(Ldh/i;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public synthetic constructor <init>(Ldh/x0;Ldh/i;Ldh/x0$a;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2}, Ldh/x0$b;-><init>(Ldh/x0;Ldh/i;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65541
    .line 65542
    .line 65543
    invoke-virtual {p0}, Ldh/x0$b;->o()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public h(Ljava/lang/Throwable;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0, p1}, Ldh/i;->onFailure(Ljava/lang/Throwable;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Ldh/x0$b;->o()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public i(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Ldh/t;->n()Ldh/i;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0, p1, p2}, Ldh/i;->d(Ljava/lang/Object;I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-static {p2}, Ldh/b;->e(I)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    if-eqz p1, :cond_0

    .line 35520524
    .line 35520525
    invoke-virtual {p0}, Ldh/x0$b;->o()V

    .line 35520526
    .line 35520527
    .line 35520528
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    .line 65536
    iget-object v0, p0, Ldh/x0$b;->c:Ldh/x0;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Ldh/x0$b;->c:Ldh/x0;

    .line 65540
    .line 65541
    iget-object v1, v1, Ldh/x0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    check-cast v1, Landroid/util/Pair;

    .line 65548
    .line 65549
    if-nez v1, :cond_0

    .line 65550
    .line 65551
    iget-object v2, p0, Ldh/x0$b;->c:Ldh/x0;

    .line 65552
    .line 65553
    iget v3, v2, Ldh/x0;->c:I

    .line 65554
    .line 65555
    add-int/lit8 v3, v3, -0x1

    .line 65556
    .line 65557
    iput v3, v2, Ldh/x0;->c:I

    .line 65558
    .line 65559
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    iget-object v0, p0, Ldh/x0$b;->c:Ldh/x0;

    .line 65563
    .line 65564
    iget-object v0, v0, Ldh/x0;->e:Ljava/util/concurrent/Executor;

    .line 65565
    .line 65566
    new-instance v2, Ldh/x0$b$a;

    .line 65567
    .line 65568
    invoke-direct {v2, p0, v1}, Ldh/x0$b$a;-><init>(Ldh/x0$b;Landroid/util/Pair;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v1, "dqn0gcdgcqpm/knchgqkqgmkog/rsqewdgsu/VitpvunjphRsqewdgs&UjsquvmgsEpptwngs"

    .line 65572
    .line 65573
    invoke-static {v0, v2, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    return-void

    .line 65577
    :catchall_0
    move-exception v1

    .line 65578
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65579
    throw v1
.end method
