.class public Lffk/b;
.super Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;-><init>()V

    return-void
.end method

.method public static final h()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static synthetic i()V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    return-void
.end method

.method public static final j(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    new-instance p0, Lkotlin/NotImplementedError;

    .line 33751041
    .line 33751042
    const-string p1, "Implementation of suspendCoroutineUninterceptedOrReturn is intrinsic"

    .line 33751043
    .line 33751044
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    throw p0
.end method
