.class public Lcom/airbnb/lottie/LottieTask$b;
.super Ljava/util/concurrent/FutureTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Lf6/y<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/airbnb/lottie/LottieTask;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieTask;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lf6/y<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 34340864
    iput-object p1, p0, Lcom/airbnb/lottie/LottieTask$b;->b:Lcom/airbnb/lottie/LottieTask;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public done()V
    .locals 3

    .line 65536
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    return-void

    .line 65543
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/lottie/LottieTask$b;->b:Lcom/airbnb/lottie/LottieTask;

    .line 65544
    .line 65545
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    check-cast v1, Lf6/y;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->setResult(Lf6/y;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65552
    .line 65553
    .line 65554
    goto :goto_1

    .line 65555
    :catch_0
    move-exception v0

    .line 65556
    goto :goto_0

    .line 65557
    :catch_1
    move-exception v0

    .line 65558
    :goto_0
    iget-object v1, p0, Lcom/airbnb/lottie/LottieTask$b;->b:Lcom/airbnb/lottie/LottieTask;

    .line 65559
    .line 65560
    new-instance v2, Lf6/y;

    .line 65561
    .line 65562
    invoke-direct {v2, v0}, Lf6/y;-><init>(Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieTask;->setResult(Lf6/y;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_1
    return-void
.end method
