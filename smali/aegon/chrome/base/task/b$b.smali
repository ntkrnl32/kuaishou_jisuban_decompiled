.class public Laegon/chrome/base/task/b$b;
.super Ljava/util/concurrent/FutureTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/task/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Laegon/chrome/base/task/b;


# direct methods
.method public constructor <init>(Laegon/chrome/base/task/b;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TResult;>;)V"
        }
    .end annotation

    .line 33685504
    iput-object p1, p0, Laegon/chrome/base/task/b$b;->b:Laegon/chrome/base/task/b;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public done()V
    .locals 3

    .line 65536
    :try_start_0
    iget-object v0, p0, Laegon/chrome/base/task/b$b;->b:Laegon/chrome/base/task/b;

    .line 65537
    .line 65538
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-virtual {v0, v1}, Laegon/chrome/base/task/b;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65543
    .line 65544
    .line 65545
    goto :goto_0

    .line 65546
    :catch_0
    iget-object v0, p0, Laegon/chrome/base/task/b$b;->b:Laegon/chrome/base/task/b;

    .line 65547
    .line 65548
    const/4 v1, 0x0

    .line 65549
    invoke-virtual {v0, v1}, Laegon/chrome/base/task/b;->d(Ljava/lang/Object;)V

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :catch_1
    move-exception v0

    .line 65554
    new-instance v1, Ljava/lang/RuntimeException;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v2, "An error occurred while executing doInBackground()"

    .line 65561
    .line 65562
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    throw v1

    .line 65566
    :catch_2
    move-exception v0

    .line 65567
    sget v1, Lhjd/b;->a:I

    .line 65568
    .line 65569
    if-eqz v1, :cond_0

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const/4 v1, 0x0

    .line 65576
    new-array v1, v1, [Ljava/lang/Object;

    .line 65577
    .line 65578
    const-string v2, "AsyncTask"

    .line 65579
    .line 65580
    invoke-static {v2, v0, v1}, Lh0/o;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_0
    :goto_0
    return-void
.end method

.method public g()Ljava/lang/Class;
    .locals 1

    .line 65536
    iget-object v0, p0, Laegon/chrome/base/task/b$b;->b:Laegon/chrome/base/task/b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public run()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "AsyncTask.run: "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-object v1, p0, Laegon/chrome/base/task/b$b;->b:Laegon/chrome/base/task/b;

    .line 65547
    .line 65548
    iget-object v1, v1, Laegon/chrome/base/task/b;->b:Laegon/chrome/base/task/b$b;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Laegon/chrome/base/task/b$b;->g()Ljava/lang/Class;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Laegon/chrome/base/TraceEvent;->d(Ljava/lang/String;)Laegon/chrome/base/TraceEvent;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    :try_start_0
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    .line 65567
    .line 65568
    if-eqz v0, :cond_0

    .line 65569
    .line 65570
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V

    .line 65571
    .line 65572
    .line 65573
    :cond_0
    return-void

    .line 65574
    :catchall_0
    move-exception v1

    .line 65575
    if-eqz v0, :cond_1

    .line 65576
    .line 65577
    :try_start_1
    invoke-virtual {v0}, Laegon/chrome/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :catchall_1
    move-exception v0

    .line 65582
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_1
    :goto_0
    throw v1
.end method
