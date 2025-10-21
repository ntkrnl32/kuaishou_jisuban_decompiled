.class public final synthetic Lbrg/v7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/v7;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/v7;->b:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lbrg/v7;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 11

    .line 17235968
    iget-object v0, p0, Lbrg/v7;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/v7;->b:Lcom/kwai/imsdk/d;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lbrg/v7;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235973
    .line 17235974
    iget-object v1, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v9

    .line 17235980
    new-instance v10, Lbrg/ma;

    .line 17235981
    .line 17235982
    invoke-direct {v10, v0, p1}, Lbrg/ma;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v5, Lcom/kwai/imsdk/m;

    .line 17235989
    .line 17235990
    const-string v6, "86"

    .line 17235991
    .line 17235992
    move-object v1, v7

    .line 17235993
    move-object v2, v8

    .line 17235994
    move-object v3, v10

    .line 17235995
    move-object v4, v9

    .line 17235996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_0

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v0, "conversation: "

    .line 17236009
    .line 17236010
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v0, ", msg: "

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-string v0, "KwaiIMManager#recallMessage"

    .line 17236029
    .line 17236030
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    new-instance p1, Lcom/kwai/imsdk/r;

    .line 17236034
    .line 17236035
    invoke-direct {p1, v9, v7, v8}, Lcom/kwai/imsdk/r;-><init>(Lcom/kwai/imsdk/m;Lcom/kwai/imsdk/d;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    new-instance v0, Lcom/kwai/imsdk/p;

    .line 17236055
    .line 17236056
    invoke-direct {v0, v9, v10}, Lcom/kwai/imsdk/p;-><init>(Lcom/kwai/imsdk/m;Ltn9/m;)V

    .line 17236057
    .line 17236058
    .line 17236059
    new-instance v1, Lcom/kwai/imsdk/q;

    .line 17236060
    .line 17236061
    invoke-direct {v1, v9, v10}, Lcom/kwai/imsdk/q;-><init>(Lcom/kwai/imsdk/m;Ltn9/m;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236065
    .line 17236066
    .line 17236067
    :goto_0
    return-void
.end method
