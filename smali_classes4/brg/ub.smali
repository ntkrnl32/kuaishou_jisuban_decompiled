.class public final synthetic Lbrg/ub;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/xb;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lbrg/xb;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/ub;->a:Lbrg/xb;

    iput-object p2, p0, Lbrg/ub;->b:Ljava/util/List;

    iput-wide p3, p0, Lbrg/ub;->c:J

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 13

    .line 17235968
    iget-object v1, p0, Lbrg/ub;->a:Lbrg/xb;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lbrg/ub;->b:Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-wide v9, p0, Lbrg/ub;->c:J

    .line 17235973
    .line 17235974
    iget-object v0, v1, Lbrg/xb;->a:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v11

    .line 17235980
    new-instance v12, Lbrg/ac;

    .line 17235981
    .line 17235982
    move-object v0, v12

    .line 17235983
    move-object v2, p1

    .line 17235984
    move-object v3, v8

    .line 17235985
    move-wide v4, v9

    .line 17235986
    invoke-direct/range {v0 .. v5}, Lbrg/ac;-><init>(Lbrg/xb;Leek/b0;Ljava/util/List;J)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    const-class v6, Lcom/kwai/imsdk/m;

    .line 17236005
    .line 17236006
    const-string v7, "147"

    .line 17236007
    .line 17236008
    move-object v2, v8

    .line 17236009
    move-object v4, v12

    .line 17236010
    move-object v5, v11

    .line 17236011
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-eqz p1, :cond_0

    .line 17236016
    .line 17236017
    goto/16 :goto_1

    .line 17236018
    .line 17236019
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v0, "groupIds: "

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v0, ", cacheExpireDuration: "

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    const-string v0, "KwaiIMManager#getGroupOnlineStatus"

    .line 17236045
    .line 17236046
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    iget-object p1, v11, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236050
    .line 17236051
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236059
    .line 17236060
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236061
    .line 17236062
    const-string v3, "204"

    .line 17236063
    .line 17236064
    move-object v4, p1

    .line 17236065
    move-object v5, v8

    .line 17236066
    move-wide v6, v9

    .line 17236067
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v1

    .line 17236071
    if-eq v1, v0, :cond_1

    .line 17236072
    .line 17236073
    check-cast v1, Lio/reactivex/Observable;

    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :cond_1
    invoke-static {v8}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v1

    .line 17236080
    if-eqz v1, :cond_2

    .line 17236081
    .line 17236082
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236083
    .line 17236084
    const/16 v0, 0x3f1

    .line 17236085
    .line 17236086
    const-string v1, "groupIds is empty"

    .line 17236087
    .line 17236088
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v1

    .line 17236095
    goto :goto_0

    .line 17236096
    :cond_2
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236097
    .line 17236098
    invoke-static {p1}, Lcom/kwai/imsdk/e;->R(Ljava/lang/String;)Lcom/kwai/imsdk/e;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object p1

    .line 17236102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    const-class v2, Lcom/kwai/imsdk/e;

    .line 17236106
    .line 17236107
    const-string v3, "58"

    .line 17236108
    .line 17236109
    move-object v4, p1

    .line 17236110
    move-object v5, v8

    .line 17236111
    move-wide v6, v9

    .line 17236112
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17236113
    .line 17236114
    .line 17236115
    move-result-object v1

    .line 17236116
    if-eq v1, v0, :cond_3

    .line 17236117
    .line 17236118
    check-cast v1, Lio/reactivex/Observable;

    .line 17236119
    .line 17236120
    goto :goto_0

    .line 17236121
    :cond_3
    new-instance v0, Ltn9/q;

    .line 17236122
    .line 17236123
    invoke-direct {v0, p1, v8, v9, v10}, Ltn9/q;-><init>(Lcom/kwai/imsdk/e;Ljava/util/List;J)V

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object v1

    .line 17236130
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236131
    .line 17236132
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236137
    .line 17236138
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236139
    .line 17236140
    .line 17236141
    move-result-object p1

    .line 17236142
    new-instance v0, Lzo9/e;

    .line 17236143
    .line 17236144
    invoke-direct {v0, v12}, Lzo9/e;-><init>(Ltn9/m1;)V

    .line 17236145
    .line 17236146
    .line 17236147
    new-instance v1, Ltn9/f0;

    .line 17236148
    .line 17236149
    invoke-direct {v1, v11, v12}, Ltn9/f0;-><init>(Lcom/kwai/imsdk/m;Ltn9/m1;)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236153
    .line 17236154
    .line 17236155
    :goto_1
    return-void
.end method
