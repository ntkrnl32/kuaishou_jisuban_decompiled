.class public Lretrofit2/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpk/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic c:Lretrofit2/e$a;


# direct methods
.method public constructor <init>(Lretrofit2/e$a;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/d;->c:Lretrofit2/e$a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lretrofit2/d;->b:Ljava/util/concurrent/CompletableFuture;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onFailure(Lretrofit2/a;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33619968
    iget-object p1, p0, Lretrofit2/d;->b:Ljava/util/concurrent/CompletableFuture;

    .line 33619969
    .line 33619970
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lretrofit2/p<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    invoke-virtual {p2}, Lretrofit2/p;->f()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result p1

    .line 34537476
    if-eqz p1, :cond_0

    .line 34537477
    .line 34537478
    iget-object p1, p0, Lretrofit2/d;->b:Ljava/util/concurrent/CompletableFuture;

    .line 34537479
    .line 34537480
    invoke-virtual {p2}, Lretrofit2/p;->a()Ljava/lang/Object;

    .line 34537481
    .line 34537482
    .line 34537483
    move-result-object p2

    .line 34537484
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 34537485
    .line 34537486
    .line 34537487
    goto :goto_0

    .line 34537488
    :cond_0
    iget-object p1, p0, Lretrofit2/d;->b:Ljava/util/concurrent/CompletableFuture;

    .line 34537489
    .line 34537490
    new-instance v0, Lretrofit2/HttpException;

    .line 34537491
    .line 34537492
    invoke-direct {v0, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/p;)V

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    :goto_0
    return-void
.end method
