.class public final Lngk/x;
.super Lkotlinx/coroutines/JobSupport;
.source "kSourceFile"

# interfaces
.implements Lngk/w;
.implements Lwgk/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/JobSupport;",
        "Lngk/w<",
        "TT;>;",
        "Lwgk/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lngk/b2;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-direct {p0, v0}, Lkotlinx/coroutines/JobSupport;-><init>(Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->E0(Lngk/b2;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method


# virtual methods
.method public B(Lwgk/f;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->Z0(Lwgk/f;Lqfk/p;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public a0()Lwgk/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/d<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public h(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17039360
    new-instance v0, Lngk/b0;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const/4 v2, 0x2

    .line 17039364
    const/4 v3, 0x0

    .line 17039365
    invoke-direct {v0, p1, v1, v2, v3}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17039366
    .line 17039367
    .line 17039368
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->M0(Ljava/lang/Object;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public j(Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->c0(Ldfk/c;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p1
.end method

.method public k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->s0()Ljava/lang/Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public n(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->M0(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public y0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
