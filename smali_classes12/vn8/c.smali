.class public final Lvn8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lvn8/d;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lvn8/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lio/reactivex/Observable;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "groupId"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235990
    .line 17235991
    const-class v1, Lvn8/b;

    .line 17235992
    .line 17235993
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    new-instance v1, Lvn8/c$a;

    .line 17236004
    .line 17236005
    invoke-direct {v1, p0}, Lvn8/c$a;-><init>(Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    sget-object v0, Lvn8/c$b;->b:Lvn8/c$b;

    .line 17236013
    .line 17236014
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p0

    .line 17236018
    const-string v0, "groupId: String): Observ\u2026JoinResponse(it.status) }"

    .line 17236019
    .line 17236020
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object p0
.end method
