.class public final Lretrofit2/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lretrofit2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lretrofit2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lretrofit2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lretrofit2/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lretrofit2/i$b;->b:Ljava/util/concurrent/Executor;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 1
    .line 2
    invoke-interface {v0}, Lretrofit2/a;->cancel()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lretrofit2/i$b;->clone()Lretrofit2/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public clone()Lretrofit2/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/a<",
            "TT;>;"
        }
    .end annotation

    .line 393216
    new-instance v0, Lretrofit2/i$b;

    .line 393217
    .line 393218
    iget-object v1, p0, Lretrofit2/i$b;->b:Ljava/util/concurrent/Executor;

    .line 393219
    .line 393220
    iget-object v2, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 393221
    .line 393222
    invoke-interface {v2}, Lretrofit2/a;->clone()Lretrofit2/a;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    invoke-direct {v0, v1, v2}, Lretrofit2/i$b;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/a;)V

    .line 393227
    .line 393228
    .line 393229
    return-object v0
.end method

.method public execute()Lretrofit2/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/p<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 1
    .line 2
    invoke-interface {v0}, Lretrofit2/a;->execute()Lretrofit2/p;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 1
    .line 2
    invoke-interface {v0}, Lretrofit2/a;->isCanceled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public isExecuted()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 1
    .line 2
    invoke-interface {v0}, Lretrofit2/a;->isExecuted()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public n0(Llpk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llpk/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "callback == null"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lretrofit2/r;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 17039366
    .line 17039367
    new-instance v1, Lretrofit2/i$b$a;

    .line 17039368
    .line 17039369
    invoke-direct {v1, p0, p1}, Lretrofit2/i$b$a;-><init>(Lretrofit2/i$b;Llpk/a;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-interface {v0, v1}, Lretrofit2/a;->n0(Llpk/a;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-void
.end method

.method public request()Lokhttp3/Request;
    .locals 1

    .line 0
    iget-object v0, p0, Lretrofit2/i$b;->c:Lretrofit2/a;

    .line 1
    .line 2
    invoke-interface {v0}, Lretrofit2/a;->request()Lokhttp3/Request;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
