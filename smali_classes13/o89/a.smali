.class public final synthetic Lo89/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/monitor/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/monitor/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo89/a;->b:Lcom/kwai/framework/network/monitor/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lo89/a;->b:Lcom/kwai/framework/network/monitor/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lcom/kwai/framework/network/monitor/a;

    .line 65542
    .line 65543
    const-string v2, "4"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/network/monitor/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65553
    .line 65554
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65555
    .line 65556
    .line 65557
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/framework/network/monitor/a;->c()V

    .line 65558
    .line 65559
    .line 65560
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    .line 65562
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    return-void

    .line 65566
    :catchall_0
    move-exception v0

    .line 65567
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 65568
    .line 65569
    .line 65570
    throw v0
.end method
