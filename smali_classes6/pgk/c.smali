.class public Lpgk/c;
.super Lpgk/l;
.source "kSourceFile"

# interfaces
.implements Lpgk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/l<",
        "TE;>;",
        "Lpgk/e<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lpgk/k<",
            "TE;>;Z)V"
        }
    .end annotation

    .line 51118080
    const/4 v0, 0x0

    .line 51118081
    invoke-direct {p0, p1, p2, v0, p3}, Lpgk/l;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;ZZ)V

    .line 51118082
    .line 51118083
    .line 51118084
    sget-object p2, Lngk/b2;->J6:Lngk/b2$b;

    .line 51118085
    .line 51118086
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 51118087
    .line 51118088
    .line 51118089
    move-result-object p1

    .line 51118090
    check-cast p1, Lngk/b2;

    .line 51118091
    .line 51118092
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->E0(Lngk/b2;)V

    .line 51118093
    .line 51118094
    .line 51118095
    return-void
.end method


# virtual methods
.method public C0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lngk/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-static {v0, p1}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 17039365
    .line 17039366
    .line 17039367
    const/4 p1, 0x1

    .line 17039368
    return p1
.end method

.method public U0(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lpgk/l;->s1()Lpgk/k;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz p1, :cond_1

    .line 17235974
    .line 17235975
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 17235976
    .line 17235977
    if-eqz v2, :cond_0

    .line 17235978
    .line 17235979
    move-object v1, p1

    .line 17235980
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 17235981
    .line 17235982
    :cond_0
    if-nez v1, :cond_1

    .line 17235983
    .line 17235984
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, " was cancelled"

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-static {v1, p1}, Lngk/o1;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    move-object v1, p1

    .line 17236010
    :cond_1
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ReceiveChannel;->d(Ljava/util/concurrent/CancellationException;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method
