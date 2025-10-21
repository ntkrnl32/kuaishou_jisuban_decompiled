.class public final synthetic Lbrg/m6;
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

    iput-object p1, p0, Lbrg/m6;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/m6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lbrg/m6;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/m6;->c:Ljava/lang/String;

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
    move-result-object v8

    .line 17235979
    new-instance v9, Lbrg/j7;

    .line 17235980
    .line 17235981
    invoke-direct {v9, v0, p1}, Lbrg/j7;-><init>(Lbrg/a7;Leek/u;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v5, Lcom/kwai/imsdk/e;

    .line 17235988
    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    const-string v6, "42"

    .line 17235991
    .line 17235992
    move-object v1, v7

    .line 17235993
    move-object v3, v9

    .line 17235994
    move-object v4, v8

    .line 17235995
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_0

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    iget-object p1, v8, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 17236012
    .line 17236013
    const/4 v2, 0x0

    .line 17236014
    const-string v6, "44"

    .line 17236015
    .line 17236016
    move-object v1, v7

    .line 17236017
    move-object v3, v9

    .line 17236018
    move-object v4, p1

    .line 17236019
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v0

    .line 17236023
    if-eqz v0, :cond_1

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    new-instance v0, Lfo9/f2;

    .line 17236027
    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    invoke-direct {v0, p1, v7, v1}, Lfo9/f2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0, v9}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    new-instance v2, Lfo9/u0;

    .line 17236037
    .line 17236038
    invoke-direct {v2, p1, v7, v1}, Lfo9/u0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236046
    .line 17236047
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236052
    .line 17236053
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    new-instance v1, Lfo9/k;

    .line 17236058
    .line 17236059
    invoke-direct {v1, v9}, Lfo9/k;-><init>(Ltn9/m;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1, v9}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_0
    return-void
.end method
