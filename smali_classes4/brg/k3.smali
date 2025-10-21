.class public final synthetic Lbrg/k3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/k3;->b:Lbrg/a4;

    iput-object p2, p0, Lbrg/k3;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lbrg/k3;->b:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/k3;->c:Lcom/kwai/imsdk/d;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    new-instance v3, Lbrg/v3;

    .line 17235979
    .line 17235980
    invoke-direct {v3, v0, p1, v1}, Lbrg/v3;-><init>(Lbrg/a4;Leek/u;Lcom/kwai/imsdk/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235987
    .line 17235988
    const-string v0, "79"

    .line 17235989
    .line 17235990
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_0

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v4, "conversation: "

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v4, "KwaiIMManager#deleteAllMessages"

    .line 17236015
    .line 17236016
    invoke-static {v4, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236029
    .line 17236030
    invoke-static {v1, v3, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result v0

    .line 17236034
    if-eqz v0, :cond_1

    .line 17236035
    .line 17236036
    goto :goto_0

    .line 17236037
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    new-instance v2, Lgo9/i2;

    .line 17236046
    .line 17236047
    invoke-direct {v2, p1, v0, v1}, Lgo9/i2;-><init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;I)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    sget-object v4, Lep9/r;->e:Leek/y;

    .line 17236055
    .line 17236056
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v2

    .line 17236060
    sget-object v4, Lep9/r;->a:Leek/y;

    .line 17236061
    .line 17236062
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    new-instance v4, Lgo9/r0;

    .line 17236067
    .line 17236068
    invoke-direct {v4, p1, v1, v0, v3}, Lgo9/r0;-><init>(Lcom/kwai/imsdk/internal/y;ILjava/lang/String;Ltn9/m;)V

    .line 17236069
    .line 17236070
    .line 17236071
    new-instance p1, Lcom/kwai/imsdk/internal/util/m;

    .line 17236072
    .line 17236073
    invoke-direct {p1}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v2, v4, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236077
    .line 17236078
    .line 17236079
    :goto_0
    return-void
.end method
