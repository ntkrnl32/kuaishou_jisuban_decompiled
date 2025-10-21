.class public final synthetic Lbrg/l6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l6;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/l6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lbrg/l6;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/l6;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    new-instance v3, Lbrg/p7;

    .line 17235980
    .line 17235981
    invoke-direct {v3, v0, p1, v1}, Lbrg/p7;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17235988
    .line 17235989
    const-string v0, "29"

    .line 17235990
    .line 17235991
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result p1

    .line 17235995
    if-eqz p1, :cond_0

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    iget-object p1, v2, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    const-class v2, Lcom/kwai/imsdk/group/b;

    .line 17236008
    .line 17236009
    invoke-static {v1, v3, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-eqz v0, :cond_1

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    new-instance v0, Lfo9/q1;

    .line 17236017
    .line 17236018
    invoke-direct {v0, p1, v1}, Lfo9/q1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0, v3}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    new-instance v2, Lfo9/l0;

    .line 17236026
    .line 17236027
    invoke-direct {v2, p1, v1}, Lfo9/l0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236041
    .line 17236042
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    new-instance v1, Lfo9/i;

    .line 17236047
    .line 17236048
    invoke-direct {v1, v3}, Lfo9/i;-><init>(Ltn9/m;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1, v3}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    return-void
.end method
