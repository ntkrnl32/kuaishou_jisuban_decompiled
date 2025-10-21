.class public Lngk/v0;
.super Lngk/a;
.source "kSourceFile"

# interfaces
.implements Lngk/u0;
.implements Lwgk/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/a<",
        "TT;>;",
        "Lngk/u0<",
        "TT;>;",
        "Lwgk/d<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Z)V
    .locals 1

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, v0, p2}, Lngk/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public static synthetic s1(Lngk/v0;Ldfk/c;)Ljava/lang/Object;
    .locals 0

    .line 33751040
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->c0(Ldfk/c;)Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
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

    invoke-static {p0, p1}, Lngk/v0;->s1(Lngk/v0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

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
