.class public final synthetic Lbrg/i3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/i3;->b:Lbrg/a4;

    iput p2, p0, Lbrg/i3;->c:I

    iput-object p3, p0, Lbrg/i3;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lbrg/i3;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Lbrg/i3;->b:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget v1, p0, Lbrg/i3;->c:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lbrg/i3;->d:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-boolean v9, p0, Lbrg/i3;->e:Z

    .line 17235975
    .line 17235976
    iget-object v3, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {v3}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v10

    .line 17235982
    new-instance v11, Lcom/kwai/imsdk/d;

    .line 17235983
    .line 17235984
    invoke-direct {v11, v1, v2}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v1, Lbrg/h4;

    .line 17235988
    .line 17235989
    invoke-direct {v1, v0, p1}, Lbrg/h4;-><init>(Lbrg/a4;Leek/u;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v3, Lcom/kwai/imsdk/m;

    .line 17235996
    .line 17235997
    const-string v4, "98"

    .line 17235998
    .line 17235999
    move-object v5, v10

    .line 17236000
    move-object v6, v11

    .line 17236001
    move v7, v9

    .line 17236002
    move-object v8, v1

    .line 17236003
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    if-eqz p1, :cond_0

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v0, "conversation: "

    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    const-string v0, ", sticky: "

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    const-string v0, "KwaiIMManager#stickyOnTop"

    .line 17236036
    .line 17236037
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    iget-object p1, v10, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236041
    .line 17236042
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17236050
    .line 17236051
    const-string v2, "145"

    .line 17236052
    .line 17236053
    invoke-static {v0, v2, p1, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236058
    .line 17236059
    if-eq v0, v2, :cond_1

    .line 17236060
    .line 17236061
    check-cast v0, Lio/reactivex/Observable;

    .line 17236062
    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_1
    :try_start_0
    invoke-static {v11}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {}, Ljq9/y;->a()J

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-wide v2

    .line 17236071
    new-instance v0, Lgo9/e2;

    .line 17236072
    .line 17236073
    invoke-direct {v0, p1, v11, v9}, Lgo9/e2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;Z)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    new-instance v4, Lgo9/t2;

    .line 17236081
    .line 17236082
    invoke-direct {v4, p1, v2, v3}, Lgo9/t2;-><init>(Lcom/kwai/imsdk/internal/y;J)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v0

    .line 17236089
    new-instance v2, Lgo9/q0;

    .line 17236090
    .line 17236091
    invoke-direct {v2, p1}, Lgo9/q0;-><init>(Lcom/kwai/imsdk/internal/y;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    goto :goto_0

    .line 17236099
    :catch_0
    move-exception p1

    .line 17236100
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236105
    .line 17236106
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236111
    .line 17236112
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object p1

    .line 17236116
    new-instance v0, Lzo9/a;

    .line 17236117
    .line 17236118
    invoke-direct {v0, v1}, Lzo9/a;-><init>(Ltn9/m;)V

    .line 17236119
    .line 17236120
    .line 17236121
    new-instance v2, Lzo9/c;

    .line 17236122
    .line 17236123
    invoke-direct {v2, v1}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236127
    .line 17236128
    .line 17236129
    :goto_1
    return-void
.end method
