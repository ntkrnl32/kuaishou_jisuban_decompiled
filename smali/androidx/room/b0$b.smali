.class public Landroidx/room/b0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/b0;


# direct methods
.method public constructor <init>(Landroidx/room/b0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/room/b0$b;->b:Landroidx/room/b0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/room/b0$b;->b:Landroidx/room/b0;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Landroidx/room/b0$b;->b:Landroidx/room/b0;

    .line 65543
    .line 65544
    iget-object v1, v1, Landroidx/room/b0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65545
    .line 65546
    const/4 v2, 0x0

    .line 65547
    const/4 v3, 0x1

    .line 65548
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    if-eqz v0, :cond_0

    .line 65555
    .line 65556
    iget-object v0, p0, Landroidx/room/b0$b;->b:Landroidx/room/b0;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroidx/room/b0;->q()Ljava/util/concurrent/Executor;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iget-object v1, p0, Landroidx/room/b0$b;->b:Landroidx/room/b0;

    .line 65563
    .line 65564
    iget-object v1, v1, Landroidx/room/b0;->i:Ljava/lang/Runnable;

    .line 65565
    .line 65566
    const-string v2, "bpetpkez/tpqn0SqpoUtbelkoiMkwgEcuc%4"

    .line 65567
    .line 65568
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_0
    return-void
.end method
