.class public final synthetic Lbrg/p5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/p5;->a:Lbrg/a7;

    iput-object p2, p0, Lbrg/p5;->b:Ljava/lang/String;

    iput-object p3, p0, Lbrg/p5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lbrg/p5;->a:Lbrg/a7;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/p5;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lbrg/p5;->c:Ljava/lang/String;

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
    new-instance v10, Lbrg/g7;

    .line 17235982
    .line 17235983
    invoke-direct {v10, v0, p1}, Lbrg/g7;-><init>(Lbrg/a7;Leek/b0;)V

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
    const-string v6, "33"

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
    goto :goto_0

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
    const-string v6, "33"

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
    goto :goto_0

    .line 17236028
    :cond_1
    new-instance v0, Lfo9/b2;

    .line 17236029
    .line 17236030
    invoke-direct {v0, p1, v7, v8}, Lfo9/b2;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    const-wide/16 v1, 0x2710

    .line 17236038
    .line 17236039
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236040
    .line 17236041
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v0

    .line 17236045
    new-instance v1, Lfo9/i1;

    .line 17236046
    .line 17236047
    invoke-direct {v1, p1, v7, v8}, Lfo9/i1;-><init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236055
    .line 17236056
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236061
    .line 17236062
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    new-instance v1, Lfo9/d0;

    .line 17236067
    .line 17236068
    invoke-direct {v1, v10}, Lfo9/d0;-><init>(Ltn9/m1;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {p1, v10}, Lcom/kwai/imsdk/a;->R(Ltn9/m1;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236076
    .line 17236077
    .line 17236078
    :goto_0
    return-void
.end method
