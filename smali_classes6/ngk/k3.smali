.class public final Lngk/k3;
.super Lkotlinx/coroutines/CoroutineDispatcher;
.source "kSourceFile"


# static fields
.field public static final c:Lngk/k3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lngk/k3;

    invoke-direct {v0}, Lngk/k3;-><init>()V

    sput-object v0, Lngk/k3;->c:Lngk/k3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlinx/coroutines/CoroutineDispatcher;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public C(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public M(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lngk/r1;
    .end annotation

    .line 17039360
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17039361
    .line 17039362
    const-string v0, "limitedParallelism is not supported for Dispatchers.Unconfined"

    .line 17039363
    .line 17039364
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 33751040
    sget-object p2, Lngk/n3;->c:Lngk/n3$a;

    .line 33751041
    .line 33751042
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    check-cast p1, Lngk/n3;

    .line 33751047
    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    const/4 p2, 0x1

    .line 33751051
    iput-boolean p2, p1, Lngk/n3;->b:Z

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751055
    .line 33751056
    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 33751057
    .line 33751058
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    throw p1
.end method
