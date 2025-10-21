.class public Log/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/f;->c()Lbolts/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Log/f;


# direct methods
.method public constructor <init>(Log/f;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Log/f$d;->c:Log/f;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Log/f$d;->b:Ljava/lang/Object;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Log/f$d;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-static {v0, v1}, Lxg/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    :try_start_0
    iget-object v2, p0, Log/f$d;->c:Log/f;

    .line 65544
    .line 65545
    iget-object v2, v2, Log/f;->f:Log/c0;

    .line 65546
    .line 65547
    invoke-virtual {v2}, Log/c0;->a()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v2, p0, Log/f$d;->c:Log/f;

    .line 65551
    .line 65552
    iget-object v2, v2, Log/f;->a:Lcom/facebook/cache/disk/f;

    .line 65553
    .line 65554
    invoke-interface {v2}, Lcom/facebook/cache/disk/f;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    return-object v1

    .line 65561
    :catchall_0
    move-exception v1

    .line 65562
    :try_start_1
    iget-object v2, p0, Log/f$d;->b:Ljava/lang/Object;

    .line 65563
    .line 65564
    invoke-static {v2, v1}, Lxg/b;->b(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 65565
    .line 65566
    .line 65567
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65568
    :catchall_1
    move-exception v1

    .line 65569
    invoke-static {v0}, Lxg/b;->e(Ljava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    throw v1
.end method
