.class public final synthetic Lbrg/s4;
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

    iput-object p1, p0, Lbrg/s4;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/s4;->c:Ljava/lang/String;

    iput-wide p3, p0, Lbrg/s4;->d:J

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 17235968
    iget-object v1, p0, Lbrg/s4;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v9, p0, Lbrg/s4;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-wide v10, p0, Lbrg/s4;->d:J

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
    move-result-object v12

    .line 17235981
    new-instance v13, Lbrg/r7;

    .line 17235982
    .line 17235983
    move-object v0, v13

    .line 17235984
    move-object v2, p1

    .line 17235985
    move-object v3, v9

    .line 17235986
    move-wide v4, v10

    .line 17235987
    invoke-direct/range {v0 .. v5}, Lbrg/r7;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;J)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 17236000
    if-eqz p1, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v4

    .line 17236010
    const-class v7, Lcom/kwai/imsdk/e;

    .line 17236011
    .line 17236012
    const-string v8, "21"

    .line 17236013
    .line 17236014
    move-object v2, v9

    .line 17236015
    move-object v5, v13

    .line 17236016
    move-object v6, v12

    .line 17236017
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-eqz p1, :cond_0

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_0
    iget-object p1, v12, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-class v1, Lcom/kwai/imsdk/group/b;

    .line 17236034
    .line 17236035
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    if-eqz v1, :cond_1

    .line 17236040
    .line 17236041
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v4

    .line 17236049
    const-class v7, Lcom/kwai/imsdk/group/b;

    .line 17236050
    .line 17236051
    const-string v8, "21"

    .line 17236052
    .line 17236053
    move-object v2, v9

    .line 17236054
    move-object v5, v13

    .line 17236055
    move-object v6, p1

    .line 17236056
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v0

    .line 17236060
    if-eqz v0, :cond_1

    .line 17236061
    .line 17236062
    goto :goto_0

    .line 17236063
    :cond_1
    new-instance v0, Lfo9/w1;

    .line 17236064
    .line 17236065
    const/4 v7, 0x1

    .line 17236066
    move-object v2, v0

    .line 17236067
    move-object v3, p1

    .line 17236068
    move-object v4, v9

    .line 17236069
    move-wide v5, v10

    .line 17236070
    invoke-direct/range {v2 .. v7}, Lfo9/w1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;JI)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {p1, v0, v13}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v0

    .line 17236077
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236078
    .line 17236079
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v0

    .line 17236083
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236084
    .line 17236085
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    new-instance v1, Lfo9/e;

    .line 17236090
    .line 17236091
    invoke-direct {v1, v13}, Lfo9/e;-><init>(Ltn9/m;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {p1, v13}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236099
    .line 17236100
    .line 17236101
    :goto_0
    return-void
.end method
