.class public final synthetic Lbrg/l3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lbrg/a4;

.field public final synthetic c:Lcom/kwai/imsdk/d;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;Lcom/kwai/imsdk/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/l3;->b:Lbrg/a4;

    iput-object p2, p0, Lbrg/l3;->c:Lcom/kwai/imsdk/d;

    iput-wide p3, p0, Lbrg/l3;->d:J

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 13

    .line 17235968
    iget-object v1, p0, Lbrg/l3;->b:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lbrg/l3;->c:Lcom/kwai/imsdk/d;

    .line 17235971
    .line 17235972
    iget-wide v9, p0, Lbrg/l3;->d:J

    .line 17235973
    .line 17235974
    iget-object v0, v1, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v11

    .line 17235980
    new-instance v12, Lbrg/w3;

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
    invoke-direct/range {v0 .. v5}, Lbrg/w3;-><init>(Lbrg/a4;Leek/u;Lcom/kwai/imsdk/d;J)V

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
    const-string v7, "82"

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
    goto/16 :goto_2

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
    const-string v0, "readSeq: "

    .line 17236025
    .line 17236026
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    const-string v0, ", conversation: "

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    const-string v0, "KwaiIMManager#markConversationReadToSeq"

    .line 17236045
    .line 17236046
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    if-eqz v8, :cond_4

    .line 17236050
    .line 17236051
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result p1

    .line 17236059
    if-nez p1, :cond_4

    .line 17236060
    .line 17236061
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result p1

    .line 17236065
    const/4 v0, 0x6

    .line 17236066
    if-eq p1, v0, :cond_4

    .line 17236067
    .line 17236068
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p1

    .line 17236072
    const/16 v0, 0x8

    .line 17236073
    .line 17236074
    if-ne p1, v0, :cond_1

    .line 17236075
    .line 17236076
    goto/16 :goto_1

    .line 17236077
    .line 17236078
    :cond_1
    iget-object p1, v11, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v6

    .line 17236088
    invoke-virtual {v8}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v7

    .line 17236092
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236093
    .line 17236094
    .line 17236095
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17236096
    .line 17236097
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17236098
    .line 17236099
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v0

    .line 17236103
    if-eqz v0, :cond_2

    .line 17236104
    .line 17236105
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object v0

    .line 17236109
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v2

    .line 17236113
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17236114
    .line 17236115
    const-string v5, "136"

    .line 17236116
    .line 17236117
    move-object v1, v6

    .line 17236118
    move-object v3, p1

    .line 17236119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v0

    .line 17236123
    if-eq v0, v8, :cond_2

    .line 17236124
    .line 17236125
    check-cast v0, Lio/reactivex/Observable;

    .line 17236126
    .line 17236127
    goto :goto_0

    .line 17236128
    :cond_2
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236129
    .line 17236130
    invoke-static {p1}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236135
    .line 17236136
    .line 17236137
    const-class v0, Lcom/kwai/imsdk/internal/message/f;

    .line 17236138
    .line 17236139
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236140
    .line 17236141
    .line 17236142
    move-result v0

    .line 17236143
    if-eqz v0, :cond_3

    .line 17236144
    .line 17236145
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v0

    .line 17236149
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object v2

    .line 17236153
    const-class v4, Lcom/kwai/imsdk/internal/message/f;

    .line 17236154
    .line 17236155
    const-string v5, "33"

    .line 17236156
    .line 17236157
    move-object v1, v6

    .line 17236158
    move-object v3, p1

    .line 17236159
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v0

    .line 17236163
    if-eq v0, v8, :cond_3

    .line 17236164
    .line 17236165
    check-cast v0, Lio/reactivex/Observable;

    .line 17236166
    .line 17236167
    goto :goto_0

    .line 17236168
    :cond_3
    const/4 v0, 0x0

    .line 17236169
    move-object v2, p1

    .line 17236170
    move-wide v3, v9

    .line 17236171
    move-object v5, v6

    .line 17236172
    move v6, v7

    .line 17236173
    move v7, v0

    .line 17236174
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/imsdk/internal/message/f;->h(JLjava/lang/String;IZ)Lio/reactivex/Observable;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v0

    .line 17236178
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236179
    .line 17236180
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236181
    .line 17236182
    .line 17236183
    move-result-object p1

    .line 17236184
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236185
    .line 17236186
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object p1

    .line 17236190
    new-instance v0, Ltn9/e1;

    .line 17236191
    .line 17236192
    invoke-direct {v0, v12}, Ltn9/e1;-><init>(Ltn9/m;)V

    .line 17236193
    .line 17236194
    .line 17236195
    new-instance v1, Lzo9/c;

    .line 17236196
    .line 17236197
    invoke-direct {v1, v12}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 17236198
    .line 17236199
    .line 17236200
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236201
    .line 17236202
    .line 17236203
    goto :goto_2

    .line 17236204
    :cond_4
    :goto_1
    const/16 p1, -0x74

    .line 17236205
    .line 17236206
    const-string v0, "\u5165\u53c2\u9519\u8bef"

    .line 17236207
    .line 17236208
    invoke-virtual {v12, p1, v0}, Lbrg/w3;->onError(ILjava/lang/String;)V

    .line 17236209
    .line 17236210
    .line 17236211
    :goto_2
    return-void
.end method
