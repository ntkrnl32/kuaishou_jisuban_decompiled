.class public Laegon/chrome/base/task/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laegon/chrome/base/task/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/base/task/b;


# direct methods
.method public constructor <init>(Laegon/chrome/base/task/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Laegon/chrome/base/task/b$a;->b:Laegon/chrome/base/task/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/task/b$a;->b:Laegon/chrome/base/task/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Laegon/chrome/base/task/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65542
    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    :try_start_0
    iget-object v2, p0, Laegon/chrome/base/task/b$a;->b:Laegon/chrome/base/task/b;

    .line 65546
    .line 65547
    invoke-virtual {v2}, Laegon/chrome/base/task/b;->a()Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Laegon/chrome/base/task/b$a;->b:Laegon/chrome/base/task/b;

    .line 65555
    .line 65556
    invoke-virtual {v1, v0}, Laegon/chrome/base/task/b;->c(Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    return-object v0

    .line 65560
    :catchall_0
    move-exception v2

    .line 65561
    :try_start_1
    iget-object v3, p0, Laegon/chrome/base/task/b$a;->b:Laegon/chrome/base/task/b;

    .line 65562
    .line 65563
    iget-object v3, v3, Laegon/chrome/base/task/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65564
    .line 65565
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65566
    .line 65567
    .line 65568
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65569
    :catchall_1
    move-exception v1

    .line 65570
    iget-object v2, p0, Laegon/chrome/base/task/b$a;->b:Laegon/chrome/base/task/b;

    .line 65571
    .line 65572
    invoke-virtual {v2, v0}, Laegon/chrome/base/task/b;->c(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    throw v1
.end method
