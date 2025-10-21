.class public abstract Lcom/kwai/imsdk/internal/util/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/util/r$b;,
        Lcom/kwai/imsdk/internal/util/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/kwai/imsdk/internal/util/r<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17039361
    .line 17039362
    const-class v1, Lcom/kwai/imsdk/internal/util/r;

    .line 17039363
    .line 17039364
    const/4 v2, 0x0

    .line 17039365
    const-string v3, "2"

    .line 17039366
    .line 17039367
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v3

    .line 17039371
    if-eq v3, v0, :cond_0

    .line 17039372
    .line 17039373
    check-cast v3, Lcom/kwai/imsdk/internal/util/r;

    .line 17039374
    .line 17039375
    return-object v3

    .line 17039376
    :cond_0
    if-nez p0, :cond_2

    .line 17039377
    .line 17039378
    const-string p0, "1"

    .line 17039379
    .line 17039380
    invoke-static {v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    if-eq p0, v0, :cond_1

    .line 17039385
    .line 17039386
    check-cast p0, Lcom/kwai/imsdk/internal/util/r;

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    sget-object p0, Lcom/kwai/imsdk/internal/util/r$a;->a:Lcom/kwai/imsdk/internal/util/r$a;

    .line 17039390
    .line 17039391
    goto :goto_0

    .line 17039392
    :cond_2
    new-instance v0, Lcom/kwai/imsdk/internal/util/r$b;

    .line 17039393
    .line 17039394
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/internal/util/r$b;-><init>(Ljava/lang/Object;)V

    .line 17039395
    .line 17039396
    .line 17039397
    move-object p0, v0

    .line 17039398
    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract d(Lcom/kwai/imsdk/internal/util/r;)Lcom/kwai/imsdk/internal/util/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/internal/util/r<",
            "+TT;>;)",
            "Lcom/kwai/imsdk/internal/util/r<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract g()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
