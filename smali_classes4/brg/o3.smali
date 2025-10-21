.class public final synthetic Lbrg/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Lqpg/a;


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Lqpg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/o3;->b:Lbrg/a4;

    iput-object p2, p0, Lbrg/o3;->c:Lqpg/a;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 17235968
    iget-object v0, p0, Lbrg/o3;->b:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/o3;->c:Lqpg/a;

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
    iget-object v10, v1, Lqpg/a;->d:Ljava/lang/String;

    .line 17235979
    .line 17235980
    iget v11, v1, Lqpg/a;->c:I

    .line 17235981
    .line 17235982
    iget v1, v1, Lqpg/a;->b:I

    .line 17235983
    .line 17235984
    new-instance v12, Lbrg/g4;

    .line 17235985
    .line 17235986
    invoke-direct {v12, v0, p1}, Lbrg/g4;-><init>(Lbrg/a4;Leek/u;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_0

    .line 17235999
    .line 17236000
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v4

    .line 17236004
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v5

    .line 17236008
    const-class v8, Lcom/kwai/imsdk/m;

    .line 17236009
    .line 17236010
    const-string v9, "47"

    .line 17236011
    .line 17236012
    move-object v3, v10

    .line 17236013
    move-object v6, v12

    .line 17236014
    move-object v7, v2

    .line 17236015
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p1

    .line 17236019
    if-eqz p1, :cond_0

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v0, "target: "

    .line 17236028
    .line 17236029
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v0, ", targetType: "

    .line 17236036
    .line 17236037
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    const-string v0, ", category: "

    .line 17236044
    .line 17236045
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    const-string v0, "KwaiIMManager#createConversation"

    .line 17236056
    .line 17236057
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object p1, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236061
    .line 17236062
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 17236067
    .line 17236068
    invoke-direct {v0, v10, v11, v1}, Lcom/kwai/imsdk/d;-><init>(Ljava/lang/String;II)V

    .line 17236069
    .line 17236070
    .line 17236071
    const/4 v1, 0x0

    .line 17236072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236076
    .line 17236077
    const-string v3, "134"

    .line 17236078
    .line 17236079
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v2

    .line 17236083
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236084
    .line 17236085
    if-eq v2, v3, :cond_1

    .line 17236086
    .line 17236087
    check-cast v2, Lio/reactivex/Observable;

    .line 17236088
    .line 17236089
    goto :goto_0

    .line 17236090
    :cond_1
    :try_start_0
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236091
    .line 17236092
    .line 17236093
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236094
    .line 17236095
    invoke-static {p1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    invoke-virtual {p1, v0, v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->j(Lcom/kwai/imsdk/d;Z)Lio/reactivex/Observable;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v2

    .line 17236103
    goto :goto_0

    .line 17236104
    :catch_0
    move-exception p1

    .line 17236105
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v2

    .line 17236109
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236110
    .line 17236111
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236116
    .line 17236117
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object p1

    .line 17236121
    new-instance v0, Lzo9/e;

    .line 17236122
    .line 17236123
    invoke-direct {v0, v12}, Lzo9/e;-><init>(Ltn9/m1;)V

    .line 17236124
    .line 17236125
    .line 17236126
    new-instance v1, Lzo9/d;

    .line 17236127
    .line 17236128
    invoke-direct {v1, v12}, Lzo9/d;-><init>(Ltn9/m1;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236132
    .line 17236133
    .line 17236134
    :goto_1
    return-void
.end method
