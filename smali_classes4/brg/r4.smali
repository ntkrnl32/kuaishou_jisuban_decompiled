.class public final synthetic Lbrg/r4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/r4;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/r4;->c:Ljava/lang/String;

    iput-wide p3, p0, Lbrg/r4;->d:J

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 17235968
    iget-object v1, p0, Lbrg/r4;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lbrg/r4;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-wide v9, p0, Lbrg/r4;->d:J

    .line 17235973
    .line 17235974
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v11

    .line 17235981
    new-instance v12, Lbrg/x6;

    .line 17235982
    .line 17235983
    move-object v0, v12

    .line 17235984
    move-object v2, p1

    .line 17235985
    move-object v3, v8

    .line 17235986
    move-wide v4, v9

    .line 17235987
    invoke-direct/range {v0 .. v5}, Lbrg/x6;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;J)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17235994
    .line 17235995
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-eqz p1, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    const-class v6, Lcom/kwai/imsdk/e;

    .line 17236006
    .line 17236007
    const-string v7, "24"

    .line 17236008
    .line 17236009
    move-object v2, v8

    .line 17236010
    move-object v4, v12

    .line 17236011
    move-object v5, v11

    .line 17236012
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-eqz p1, :cond_0

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_0
    iget-object p1, v11, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 17236029
    .line 17236030
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-eqz v0, :cond_1

    .line 17236035
    .line 17236036
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 17236041
    .line 17236042
    const-string v7, "24"

    .line 17236043
    .line 17236044
    move-object v2, v8

    .line 17236045
    move-object v4, v12

    .line 17236046
    move-object v5, p1

    .line 17236047
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-eqz v0, :cond_1

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_1
    new-instance v0, Lfo9/v1;

    .line 17236055
    .line 17236056
    invoke-direct {v0, p1, v8, v9, v10}, Lfo9/v1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;J)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p1, v0, v12}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    new-instance v1, Lfo9/f1;

    .line 17236064
    .line 17236065
    invoke-direct {v1, v9, v10}, Lfo9/f1;-><init>(J)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236073
    .line 17236074
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236079
    .line 17236080
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    new-instance v1, Lfo9/a0;

    .line 17236085
    .line 17236086
    invoke-direct {v1, v12}, Lfo9/a0;-><init>(Ltn9/m1;)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {p1, v12}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236094
    .line 17236095
    .line 17236096
    :goto_0
    return-void
.end method
