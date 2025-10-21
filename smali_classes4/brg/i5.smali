.class public final synthetic Lbrg/i5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfo9/s2;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/util/List;Lfo9/s2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/i5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/i5;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/i5;->d:Lfo9/s2;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lbrg/i5;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/i5;->c:Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lbrg/i5;->d:Lfo9/s2;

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
    if-eqz v8, :cond_0

    .line 17235982
    .line 17235983
    invoke-virtual {v8}, Lfo9/s2;->e()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    const-string v1, ""

    .line 17235989
    .line 17235990
    :goto_0
    const/4 v2, 0x4

    .line 17235991
    invoke-virtual {v0, v7, v1, v2}, Lbrg/a7;->Q(Ljava/util/List;Ljava/lang/String;I)Ljava/util/Map;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    const-string v2, "22"

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v2, v1, p1}, Lbrg/a7;->N(Ljava/lang/String;Ljava/util/Map;Leek/u;)Ltn9/m1;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    const-class v5, Lcom/kwai/imsdk/e;

    .line 17236005
    .line 17236006
    const-string v6, "8"

    .line 17236007
    .line 17236008
    move-object v1, v7

    .line 17236009
    move-object v2, v8

    .line 17236010
    move-object v3, p1

    .line 17236011
    move-object v4, v9

    .line 17236012
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_1

    .line 17236017
    .line 17236018
    goto :goto_2

    .line 17236019
    :cond_1
    iget-object v0, v9, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {v0}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v5, Lcom/kwai/imsdk/group/b;

    .line 17236029
    .line 17236030
    const-string v6, "8"

    .line 17236031
    .line 17236032
    move-object v1, v7

    .line 17236033
    move-object v2, v8

    .line 17236034
    move-object v3, p1

    .line 17236035
    move-object v4, v0

    .line 17236036
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v1

    .line 17236040
    if-eqz v1, :cond_2

    .line 17236041
    .line 17236042
    goto :goto_2

    .line 17236043
    :cond_2
    iget-object v1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-static {v1}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    const-class v2, Lcom/kwai/imsdk/group/e;

    .line 17236053
    .line 17236054
    const-string v3, "7"

    .line 17236055
    .line 17236056
    invoke-static {v7, v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v2

    .line 17236060
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236061
    .line 17236062
    if-eq v2, v3, :cond_3

    .line 17236063
    .line 17236064
    check-cast v2, Lio/reactivex/Observable;

    .line 17236065
    .line 17236066
    goto :goto_1

    .line 17236067
    :cond_3
    new-instance v2, Lfo9/p3;

    .line 17236068
    .line 17236069
    invoke-direct {v2, v1, v7, v8}, Lfo9/p3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;Lfo9/s2;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v2

    .line 17236076
    new-instance v3, Lfo9/u3;

    .line 17236077
    .line 17236078
    invoke-direct {v3, v1}, Lfo9/u3;-><init>(Lcom/kwai/imsdk/group/e;)V

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    sget-object v2, Lep9/r;->e:Leek/y;

    .line 17236086
    .line 17236087
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v2

    .line 17236091
    :goto_1
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236092
    .line 17236093
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v1

    .line 17236097
    new-instance v2, Lfo9/x;

    .line 17236098
    .line 17236099
    invoke-direct {v2, p1}, Lfo9/x;-><init>(Ltn9/m1;)V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_2
    return-void
.end method
