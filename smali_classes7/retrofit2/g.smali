.class public Lretrofit2/g;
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

.field public final synthetic c:Lretrofit2/e$b;


# direct methods
.method public constructor <init>(Lretrofit2/e$b;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/g;->c:Lretrofit2/e$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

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
    iget-object p1, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

    .line 33619969
    .line 33619970
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public onResponse(Lretrofit2/a;Lretrofit2/p;)V
    .locals 0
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

    .line 33619968
    iget-object p1, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

    .line 33619969
    .line 33619970
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
