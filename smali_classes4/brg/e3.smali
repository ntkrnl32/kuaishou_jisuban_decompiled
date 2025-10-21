.class public final synthetic Lbrg/e3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a4;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/e3;->a:Lbrg/a4;

    iput-object p2, p0, Lbrg/e3;->b:Ljava/lang/String;

    iput p3, p0, Lbrg/e3;->c:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 12

    .line 17235968
    iget-object v0, p0, Lbrg/e3;->a:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lbrg/e3;->b:Ljava/lang/String;

    .line 17235971
    .line 17235972
    iget v9, p0, Lbrg/e3;->c:I

    .line 17235973
    .line 17235974
    iget-object v1, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v10

    .line 17235980
    new-instance v11, Lbrg/e4;

    .line 17235981
    .line 17235982
    invoke-direct {v11, v0, p1, v8, v9}, Lbrg/e4;-><init>(Lbrg/a4;Leek/b0;Ljava/lang/String;I)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    const/4 v0, 0x1

    .line 17235995
    if-eqz p1, :cond_0

    .line 17235996
    .line 17235997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v3

    .line 17236005
    const-class v6, Lcom/kwai/imsdk/m;

    .line 17236006
    .line 17236007
    const-string v7, "105"

    .line 17236008
    .line 17236009
    move-object v2, v8

    .line 17236010
    move-object v4, v11

    .line 17236011
    move-object v5, v10

    .line 17236012
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result p1

    .line 17236016
    if-eqz p1, :cond_0

    .line 17236017
    .line 17236018
    goto/16 :goto_1

    .line 17236019
    .line 17236020
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v1, "status: "

    .line 17236026
    .line 17236027
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    const-string v1, ", offset: "

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236039
    .line 17236040
    .line 17236041
    const-string v1, ", pageCount: "

    .line 17236042
    .line 17236043
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    const-string v1, "KwaiIMManager#fetchConversationListWithMessageReceiveStatus"

    .line 17236054
    .line 17236055
    invoke-static {v1, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    iget-object p1, v10, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236059
    .line 17236060
    invoke-static {p1}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    const-class v1, Lvn9/p;

    .line 17236068
    .line 17236069
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v1

    .line 17236073
    if-eqz v1, :cond_1

    .line 17236074
    .line 17236075
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v1

    .line 17236079
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v3

    .line 17236083
    const-class v6, Lvn9/p;

    .line 17236084
    .line 17236085
    const-string v7, "14"

    .line 17236086
    .line 17236087
    move-object v2, v8

    .line 17236088
    move-object v4, v11

    .line 17236089
    move-object v5, p1

    .line 17236090
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v1

    .line 17236094
    if-eqz v1, :cond_1

    .line 17236095
    .line 17236096
    goto :goto_1

    .line 17236097
    :cond_1
    iget-object v1, p1, Ltn9/a;->a:Ljava/lang/String;

    .line 17236098
    .line 17236099
    invoke-static {v1}, Lvn9/l0;->c(Ljava/lang/String;)Lvn9/l0;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v7

    .line 17236103
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    const-class v1, Lvn9/l0;

    .line 17236107
    .line 17236108
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236109
    .line 17236110
    .line 17236111
    move-result v1

    .line 17236112
    if-eqz v1, :cond_2

    .line 17236113
    .line 17236114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v3

    .line 17236122
    const-class v5, Lvn9/l0;

    .line 17236123
    .line 17236124
    const-string v6, "9"

    .line 17236125
    .line 17236126
    move-object v2, v8

    .line 17236127
    move-object v4, v7

    .line 17236128
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v1

    .line 17236132
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236133
    .line 17236134
    if-eq v1, v2, :cond_2

    .line 17236135
    .line 17236136
    check-cast v1, Lio/reactivex/Observable;

    .line 17236137
    .line 17236138
    goto :goto_0

    .line 17236139
    :cond_2
    new-instance v1, Lvn9/v;

    .line 17236140
    .line 17236141
    invoke-direct {v1, v7, v0, v8, v9}, Lvn9/v;-><init>(Lvn9/l0;ILjava/lang/String;I)V

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-static {v1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v0

    .line 17236148
    const-wide/16 v1, 0x2710

    .line 17236149
    .line 17236150
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236151
    .line 17236152
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object v0

    .line 17236156
    new-instance v1, Lvn9/d0;

    .line 17236157
    .line 17236158
    invoke-direct {v1, v7}, Lvn9/d0;-><init>(Lvn9/l0;)V

    .line 17236159
    .line 17236160
    .line 17236161
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236162
    .line 17236163
    .line 17236164
    move-result-object v0

    .line 17236165
    sget-object v1, Lep9/r;->e:Leek/y;

    .line 17236166
    .line 17236167
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v1

    .line 17236171
    :goto_0
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236172
    .line 17236173
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236174
    .line 17236175
    .line 17236176
    move-result-object v0

    .line 17236177
    new-instance v1, Lvn9/l;

    .line 17236178
    .line 17236179
    invoke-direct {v1, v11}, Lvn9/l;-><init>(Lun9/b;)V

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-virtual {p1, v11}, Lvn9/p;->g(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236183
    .line 17236184
    .line 17236185
    move-result-object p1

    .line 17236186
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236187
    .line 17236188
    .line 17236189
    :goto_1
    return-void
.end method
