.class public abstract Lkotlin/coroutines/jvm/internal/RestrictedContinuationImpl;
.super Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;
.source "kSourceFile"


# annotations
.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;-><init>(Ldfk/c;)V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_2

    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 17235978
    .line 17235979
    if-ne p1, v0, :cond_0

    .line 17235980
    .line 17235981
    const/4 p1, 0x1

    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const/4 p1, 0x0

    .line 17235984
    :goto_0
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_1

    .line 17235987
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235988
    .line 17235989
    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    throw p1

    .line 17235999
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 65537
    .line 65538
    return-object v0
.end method
