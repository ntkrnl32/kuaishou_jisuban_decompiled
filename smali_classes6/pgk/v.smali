.class public final Lpgk/v;
.super Lpgk/l;
.source "kSourceFile"

# interfaces
.implements Lpgk/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/l<",
        "TE;>;",
        "Lpgk/w<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lpgk/k<",
            "TE;>;)V"
        }
    .end annotation

    .line 33554432
    const/4 v0, 0x1

    .line 33554433
    invoke-direct {p0, p1, p2, v0, v0}, Lpgk/l;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;ZZ)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method


# virtual methods
.method public bridge synthetic getChannel()Lpgk/b0;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lpgk/l;->getChannel()Lpgk/k;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public isActive()Z
    .locals 1

    .line 65536
    invoke-super {p0}, Lngk/a;->isActive()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    return v0
.end method

.method public p1(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lpgk/l;->s1()Lpgk/k;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {v0, p1}, Lpgk/b0;->z(Ljava/lang/Throwable;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    if-nez p2, :cond_0

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Lngk/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p2

    .line 33751056
    invoke-static {p2, p1}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_0
    return-void
.end method

.method public bridge synthetic q1(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ltek/q1;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lpgk/v;->t1(Ltek/q1;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public t1(Ltek/q1;)V
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lpgk/l;->s1()Lpgk/k;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    const/4 v1, 0x1

    .line 17039366
    invoke-static {p1, v0, v1, v0}, Lpgk/b0$a;->a(Lpgk/b0;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
