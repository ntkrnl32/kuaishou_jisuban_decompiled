.class public final synthetic Lbrg/c5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/c5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/c5;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/c5;->d:Ljava/util/List;

    iput-boolean p4, p0, Lbrg/c5;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 17235968
    iget-object v1, p0, Lbrg/c5;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v9, p0, Lbrg/c5;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v10, p0, Lbrg/c5;->d:Ljava/util/List;

    .line 17235973
    .line 17235974
    iget-boolean v11, p0, Lbrg/c5;->e:Z

    .line 17235975
    .line 17235976
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v12

    .line 17235983
    new-instance v13, Lbrg/w6;

    .line 17235984
    .line 17235985
    move-object v0, v13

    .line 17235986
    move-object v2, p1

    .line 17235987
    move-object v3, v9

    .line 17235988
    move v4, v11

    .line 17235989
    move-object v5, v10

    .line 17235990
    invoke-direct/range {v0 .. v5}, Lbrg/w6;-><init>(Lbrg/a7;Leek/u;Ljava/lang/String;ZLjava/util/List;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17235997
    .line 17235998
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-eqz p1, :cond_0

    .line 17236003
    .line 17236004
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4

    .line 17236008
    const-class v7, Lcom/kwai/imsdk/e;

    .line 17236009
    .line 17236010
    const-string v8, "28"

    .line 17236011
    .line 17236012
    move-object v2, v9

    .line 17236013
    move-object v3, v10

    .line 17236014
    move-object v5, v13

    .line 17236015
    move-object v6, v12

    .line 17236016
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-eqz p1, :cond_0

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_0
    iget-object p1, v12, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236024
    .line 17236025
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 17236033
    .line 17236034
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-eqz v0, :cond_1

    .line 17236039
    .line 17236040
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v4

    .line 17236044
    const-class v7, Lcom/kwai/imsdk/group/b;

    .line 17236045
    .line 17236046
    const-string v8, "28"

    .line 17236047
    .line 17236048
    move-object v2, v9

    .line 17236049
    move-object v3, v10

    .line 17236050
    move-object v5, v13

    .line 17236051
    move-object v6, p1

    .line 17236052
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v0

    .line 17236056
    if-eqz v0, :cond_1

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_1
    new-instance v0, Lfo9/h2;

    .line 17236060
    .line 17236061
    invoke-direct {v0, p1, v9, v10, v11}, Lfo9/h2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;Z)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p1, v0, v13}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    new-instance v1, Lfo9/v0;

    .line 17236069
    .line 17236070
    invoke-direct {v1, p1, v9, v10}, Lfo9/v0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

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
    new-instance v1, Lfo9/h;

    .line 17236090
    .line 17236091
    invoke-direct {v1, v13}, Lfo9/h;-><init>(Ltn9/m;)V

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
