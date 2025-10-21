.class public final synthetic Lbrg/p6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/p6;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/p6;->c:Ljava/lang/String;

    iput p3, p0, Lbrg/p6;->d:I

    iput-object p4, p0, Lbrg/p6;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 17235968
    iget-object v0, p0, Lbrg/p6;->b:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lbrg/p6;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget v9, p0, Lbrg/p6;->d:I

    .line 17235973
    .line 17235974
    iget-object v10, p0, Lbrg/p6;->e:Ljava/util/List;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v11

    .line 17235983
    new-instance v12, Lbrg/q7;

    .line 17235984
    .line 17235985
    invoke-direct {v12, v0, p1}, Lbrg/q7;-><init>(Lbrg/a7;Leek/u;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-eqz p1, :cond_0

    .line 17235998
    .line 17235999
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    const-class v6, Lcom/kwai/imsdk/e;

    .line 17236004
    .line 17236005
    const-string v7, "45"

    .line 17236006
    .line 17236007
    move-object v1, v8

    .line 17236008
    move-object v3, v10

    .line 17236009
    move-object v4, v12

    .line 17236010
    move-object v5, v11

    .line 17236011
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_0

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_0
    iget-object p1, v11, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 17236028
    .line 17236029
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    if-eqz v0, :cond_1

    .line 17236034
    .line 17236035
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    const-class v6, Lcom/kwai/imsdk/group/b;

    .line 17236040
    .line 17236041
    const-string v7, "47"

    .line 17236042
    .line 17236043
    move-object v1, v8

    .line 17236044
    move-object v3, v10

    .line 17236045
    move-object v4, v12

    .line 17236046
    move-object v5, p1

    .line 17236047
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lfo9/t1;

    .line 17236055
    .line 17236056
    invoke-direct {v0, p1, v8, v9, v10}, Lfo9/t1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;ILjava/util/List;)V

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {p1, v0, v12}, Lcom/kwai/imsdk/group/b;->U(Ljava/util/concurrent/Callable;Ltn9/o;)Lio/reactivex/Observable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    new-instance v1, Lfo9/r0;

    .line 17236064
    .line 17236065
    invoke-direct {v1, p1, v8, v10}, Lfo9/r0;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/util/List;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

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
    new-instance v1, Lfo9/o;

    .line 17236085
    .line 17236086
    invoke-direct {v1, v12}, Lfo9/o;-><init>(Ltn9/m;)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {p1, v12}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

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
