.class public Lretrofit2/f;
.super Ljava/util/concurrent/CompletableFuture;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/CompletableFuture<",
        "Lretrofit2/p<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lretrofit2/a;

.field public final synthetic c:Lretrofit2/e$b;


# direct methods
.method public constructor <init>(Lretrofit2/e$b;Lretrofit2/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lretrofit2/f;->c:Lretrofit2/e$b;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lretrofit2/f;->b:Lretrofit2/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lretrofit2/f;->b:Lretrofit2/a;

    .line 17039363
    .line 17039364
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 17039365
    .line 17039366
    .line 17039367
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    return p1
.end method
