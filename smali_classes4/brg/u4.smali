.class public final synthetic Lbrg/u4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/u4;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/u4;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/u4;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lbrg/u4;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/u4;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lbrg/u4;->d:Ljava/lang/String;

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
    move-result-object v9

    .line 17235981
    new-instance v10, Lbrg/s6;

    .line 17235982
    .line 17235983
    invoke-direct {v10, v0, p1, v7, v8}, Lbrg/s6;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v5, Lcom/kwai/imsdk/e;

    .line 17235990
    .line 17235991
    const-string v6, "10"

    .line 17235992
    .line 17235993
    move-object v1, v7

    .line 17235994
    move-object v2, v8

    .line 17235995
    move-object v3, v10

    .line 17235996
    move-object v4, v9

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
    goto :goto_1

    .line 17236004
    :cond_0
    iget-object p1, v9, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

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
    const-string v6, "12"

    .line 17236016
    .line 17236017
    move-object v1, v7

    .line 17236018
    move-object v2, v8

    .line 17236019
    move-object v3, v10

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
    goto :goto_1

    .line 17236028
    :cond_1
    iget-object v0, p1, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17236029
    .line 17236030
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    const-class v1, Lcom/kwai/imsdk/group/e;

    .line 17236038
    .line 17236039
    const-string v2, "11"

    .line 17236040
    .line 17236041
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236046
    .line 17236047
    if-eq v1, v2, :cond_2

    .line 17236048
    .line 17236049
    check-cast v1, Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    goto :goto_0

    .line 17236052
    :cond_2
    new-instance v1, Lfo9/g3;

    .line 17236053
    .line 17236054
    invoke-direct {v1, v0, v7, v8}, Lfo9/g3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    new-instance v2, Lfo9/v2;

    .line 17236062
    .line 17236063
    invoke-direct {v2, v0, v7, v8}, Lfo9/v2;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236071
    .line 17236072
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v1

    .line 17236076
    :goto_0
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236077
    .line 17236078
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    new-instance v1, Lfo9/t0;

    .line 17236083
    .line 17236084
    invoke-direct {v1, v10}, Lfo9/t0;-><init>(Ltn9/m;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {p1, v10}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object p1

    .line 17236091
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236092
    .line 17236093
    .line 17236094
    :goto_1
    return-void
.end method
