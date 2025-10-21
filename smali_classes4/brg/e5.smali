.class public final synthetic Lbrg/e5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/e5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/e5;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lbrg/e5;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lbrg/e5;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/e5;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-boolean v1, p0, Lbrg/e5;->d:Z

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v8

    .line 17235981
    new-instance v9, Lbrg/i7;

    .line 17235982
    .line 17235983
    invoke-direct {v9, v0, p1, v7, v1}, Lbrg/i7;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v5, Lcom/kwai/imsdk/e;

    .line 17235990
    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    const-string v6, "41"

    .line 17235993
    .line 17235994
    move-object v1, v7

    .line 17235995
    move-object v3, v9

    .line 17235996
    move-object v4, v8

    .line 17235997
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_0

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_0
    iget-object p1, v8, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 17236014
    .line 17236015
    const/4 v2, 0x0

    .line 17236016
    const-string v6, "43"

    .line 17236017
    .line 17236018
    move-object v1, v7

    .line 17236019
    move-object v3, v9

    .line 17236020
    move-object v4, p1

    .line 17236021
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-eqz v0, :cond_1

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_1
    new-instance v0, Lfo9/e2;

    .line 17236029
    .line 17236030
    const/4 v1, 0x0

    .line 17236031
    invoke-direct {v0, p1, v7, v1}, Lfo9/e2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0, v9}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    new-instance v2, Lfo9/s0;

    .line 17236039
    .line 17236040
    invoke-direct {v2, p1, v7, v1}, Lfo9/s0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v0

    .line 17236047
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    new-instance v1, Lfo9/j;

    .line 17236060
    .line 17236061
    invoke-direct {v1, v9}, Lfo9/j;-><init>(Ltn9/m;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p1, v9}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236069
    .line 17236070
    .line 17236071
    :goto_0
    return-void
.end method
