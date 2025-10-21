.class public final Lkotlinx/coroutines/JobSupport$a;
.super Lngk/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/JobSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final j:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>(Ldfk/c;Lkotlinx/coroutines/JobSupport;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-TT;>;",
            "Lkotlinx/coroutines/JobSupport;",
            ")V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-direct {p0, p1, v0}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    iput-object p2, p0, Lkotlinx/coroutines/JobSupport$a;->j:Lkotlinx/coroutines/JobSupport;

    .line 33751045
    .line 33751046
    return-void
.end method


# virtual methods
.method public E()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method

.method public u(Lngk/b2;)Ljava/lang/Throwable;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport$a;->j:Lkotlinx/coroutines/JobSupport;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    instance-of v1, v0, Lkotlinx/coroutines/JobSupport$c;

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    move-object v1, v0

    .line 17235979
    check-cast v1, Lkotlinx/coroutines/JobSupport$c;

    .line 17235980
    .line 17235981
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    return-object v1

    .line 17235988
    :cond_0
    instance-of v1, v0, Lngk/b0;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    check-cast v0, Lngk/b0;

    .line 17235993
    .line 17235994
    iget-object p1, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17235995
    .line 17235996
    return-object p1

    .line 17235997
    :cond_1
    invoke-interface {p1}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    return-object p1
.end method
