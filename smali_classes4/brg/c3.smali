.class public final synthetic Lbrg/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a4;

.field public final synthetic b:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/c3;->a:Lbrg/a4;

    iput-object p2, p0, Lbrg/c3;->b:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lbrg/c3;->a:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/c3;->b:Lcom/kwai/imsdk/d;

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
    new-instance v3, Lbrg/y3;

    .line 17235979
    .line 17235980
    invoke-direct {v3, v0, p1}, Lbrg/y3;-><init>(Lbrg/a4;Leek/b0;)V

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
    const-string v0, "96"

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
    goto :goto_1

    .line 17235997
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v0, "conversation: "

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string v0, "KwaiIMManager#getDraftMessage"

    .line 17236015
    .line 17236016
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236029
    .line 17236030
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236031
    .line 17236032
    const-string v4, "201"

    .line 17236033
    .line 17236034
    invoke-static {v1, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    if-eq v2, v0, :cond_1

    .line 17236039
    .line 17236040
    check-cast v2, Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236044
    .line 17236045
    .line 17236046
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236047
    .line 17236048
    invoke-static {p1}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    const-class v2, Lcom/kwai/imsdk/internal/s;

    .line 17236056
    .line 17236057
    const-string v4, "30"

    .line 17236058
    .line 17236059
    invoke-static {v1, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v2

    .line 17236063
    if-eq v2, v0, :cond_2

    .line 17236064
    .line 17236065
    check-cast v2, Lio/reactivex/Observable;

    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_2
    new-instance v0, Lgo9/c0;

    .line 17236069
    .line 17236070
    invoke-direct {v0, p1, v1}, Lgo9/c0;-><init>(Lcom/kwai/imsdk/internal/s;Lcom/kwai/imsdk/d;)V

    .line 17236071
    .line 17236072
    .line 17236073
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    goto :goto_0

    .line 17236078
    :catch_0
    move-exception p1

    .line 17236079
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236084
    .line 17236085
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object p1

    .line 17236089
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236090
    .line 17236091
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    new-instance v0, Ltn9/q0;

    .line 17236096
    .line 17236097
    invoke-direct {v0, v3}, Ltn9/q0;-><init>(Ltn9/m1;)V

    .line 17236098
    .line 17236099
    .line 17236100
    new-instance v1, Lzo9/d;

    .line 17236101
    .line 17236102
    invoke-direct {v1, v3}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236106
    .line 17236107
    .line 17236108
    :goto_1
    return-void
.end method
