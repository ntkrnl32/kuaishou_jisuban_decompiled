.class public final synthetic Lbrg/a8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Lcom/kwai/imsdk/msg/EvaluationMsg;

.field public final synthetic c:Ldo9/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/msg/EvaluationMsg;Ldo9/c;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/a8;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/a8;->b:Lcom/kwai/imsdk/msg/EvaluationMsg;

    iput-object p3, p0, Lbrg/a8;->c:Ldo9/c;

    iput-object p4, p0, Lbrg/a8;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lbrg/a8;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 14

    .line 17235968
    iget-object v0, p0, Lbrg/a8;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/a8;->b:Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lbrg/a8;->c:Ldo9/c;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lbrg/a8;->d:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-boolean v4, p0, Lbrg/a8;->e:Z

    .line 17235977
    .line 17235978
    iget-object v5, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-static {v5}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v5

    .line 17235984
    new-instance v6, Lbrg/ra;

    .line 17235985
    .line 17235986
    invoke-direct {v6, v0, p1}, Lbrg/ra;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result v0

    .line 17235998
    const/4 v7, 0x4

    .line 17235999
    const/4 v8, 0x3

    .line 17236000
    const/4 v9, 0x2

    .line 17236001
    const/4 v10, 0x1

    .line 17236002
    const/4 v11, 0x0

    .line 17236003
    const/4 v12, 0x5

    .line 17236004
    if-eqz v0, :cond_0

    .line 17236005
    .line 17236006
    new-array v0, v12, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    aput-object v1, v0, v11

    .line 17236009
    .line 17236010
    aput-object v2, v0, v10

    .line 17236011
    .line 17236012
    aput-object v3, v0, v9

    .line 17236013
    .line 17236014
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v13

    .line 17236018
    aput-object v13, v0, v8

    .line 17236019
    .line 17236020
    aput-object v6, v0, v7

    .line 17236021
    .line 17236022
    const-string v13, "56"

    .line 17236023
    .line 17236024
    invoke-static {v0, v5, p1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    if-eqz p1, :cond_0

    .line 17236029
    .line 17236030
    goto/16 :goto_2

    .line 17236031
    .line 17236032
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v0, "message: "

    .line 17236038
    .line 17236039
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v0, ", selectedOption: "

    .line 17236046
    .line 17236047
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    const-string v0, ", evaluationReason: "

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v0, ", isManualInput: "

    .line 17236062
    .line 17236063
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object p1

    .line 17236073
    const-string v0, "KwaiIMManager#evaluateMessage"

    .line 17236074
    .line 17236075
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    const/16 p1, 0x3ec

    .line 17236079
    .line 17236080
    if-eqz v1, :cond_7

    .line 17236081
    .line 17236082
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v0

    .line 17236086
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v0

    .line 17236090
    if-eqz v0, :cond_1

    .line 17236091
    .line 17236092
    goto/16 :goto_1

    .line 17236093
    .line 17236094
    :cond_1
    if-nez v2, :cond_2

    .line 17236095
    .line 17236096
    const-string v0, "selectedOption is null"

    .line 17236097
    .line 17236098
    invoke-virtual {v6, p1, v0}, Lbrg/ra;->onError(ILjava/lang/String;)V

    .line 17236099
    .line 17236100
    .line 17236101
    goto/16 :goto_2

    .line 17236102
    .line 17236103
    :cond_2
    iget-object p1, v5, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236104
    .line 17236105
    invoke-static {p1}, Ldo9/b;->c(Ljava/lang/String;)Ldo9/b;

    .line 17236106
    .line 17236107
    .line 17236108
    move-result-object p1

    .line 17236109
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236110
    .line 17236111
    .line 17236112
    const-class v0, Ldo9/b;

    .line 17236113
    .line 17236114
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v5

    .line 17236118
    if-eqz v5, :cond_3

    .line 17236119
    .line 17236120
    new-array v5, v12, [Ljava/lang/Object;

    .line 17236121
    .line 17236122
    aput-object v1, v5, v11

    .line 17236123
    .line 17236124
    aput-object v2, v5, v10

    .line 17236125
    .line 17236126
    aput-object v3, v5, v9

    .line 17236127
    .line 17236128
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v9

    .line 17236132
    aput-object v9, v5, v8

    .line 17236133
    .line 17236134
    aput-object v6, v5, v7

    .line 17236135
    .line 17236136
    const-string v7, "5"

    .line 17236137
    .line 17236138
    invoke-static {v5, p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v5

    .line 17236142
    if-eqz v5, :cond_3

    .line 17236143
    .line 17236144
    goto/16 :goto_2

    .line 17236145
    .line 17236146
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    .line 17236147
    .line 17236148
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 17236149
    .line 17236150
    .line 17236151
    const-string v7, "6"

    .line 17236152
    .line 17236153
    invoke-static {v1, p1, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236154
    .line 17236155
    .line 17236156
    move-result-object v0

    .line 17236157
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17236158
    .line 17236159
    if-eq v0, v7, :cond_4

    .line 17236160
    .line 17236161
    check-cast v0, Ljava/lang/String;

    .line 17236162
    .line 17236163
    goto :goto_0

    .line 17236164
    :cond_4
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object v0

    .line 17236168
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object v7

    .line 17236172
    invoke-static {v0, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236173
    .line 17236174
    .line 17236175
    move-result v7

    .line 17236176
    if-nez v7, :cond_5

    .line 17236177
    .line 17236178
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v0

    .line 17236182
    goto :goto_0

    .line 17236183
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236184
    .line 17236185
    .line 17236186
    move-result-object v7

    .line 17236187
    invoke-static {v0, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236188
    .line 17236189
    .line 17236190
    move-result v0

    .line 17236191
    if-nez v0, :cond_6

    .line 17236192
    .line 17236193
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object v0

    .line 17236197
    goto :goto_0

    .line 17236198
    :cond_6
    const/4 v0, 0x0

    .line 17236199
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v0

    .line 17236203
    const-string v7, "targetId"

    .line 17236204
    .line 17236205
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236206
    .line 17236207
    .line 17236208
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-wide v0

    .line 17236212
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17236213
    .line 17236214
    .line 17236215
    move-result-object v0

    .line 17236216
    const-string v1, "seqId"

    .line 17236217
    .line 17236218
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236219
    .line 17236220
    .line 17236221
    invoke-virtual {v2}, Ldo9/c;->h()I

    .line 17236222
    .line 17236223
    .line 17236224
    move-result v0

    .line 17236225
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236226
    .line 17236227
    .line 17236228
    move-result-object v0

    .line 17236229
    const-string v1, "optionType"

    .line 17236230
    .line 17236231
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236232
    .line 17236233
    .line 17236234
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236235
    .line 17236236
    .line 17236237
    move-result-object v0

    .line 17236238
    const-string v1, "reason"

    .line 17236239
    .line 17236240
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236241
    .line 17236242
    .line 17236243
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17236244
    .line 17236245
    .line 17236246
    move-result-object v0

    .line 17236247
    const-string v1, "isManualInput"

    .line 17236248
    .line 17236249
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236250
    .line 17236251
    .line 17236252
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17236253
    .line 17236254
    .line 17236255
    move-result-object v0

    .line 17236256
    const-string v1, "azeroth"

    .line 17236257
    .line 17236258
    invoke-virtual {v0, v1}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17236259
    .line 17236260
    .line 17236261
    move-result-object v0

    .line 17236262
    invoke-virtual {p1}, Ldo9/b;->b()Ljava/lang/String;

    .line 17236263
    .line 17236264
    .line 17236265
    move-result-object v1

    .line 17236266
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17236267
    .line 17236268
    .line 17236269
    new-instance v1, Ldo9/a;

    .line 17236270
    .line 17236271
    iget-object v2, p1, Ldo9/b;->a:Ljava/lang/String;

    .line 17236272
    .line 17236273
    invoke-direct {v1, v2}, Ldo9/a;-><init>(Ljava/lang/String;)V

    .line 17236274
    .line 17236275
    .line 17236276
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17236277
    .line 17236278
    .line 17236279
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 17236280
    .line 17236281
    .line 17236282
    move-result-object v0

    .line 17236283
    const-class v1, Lcom/kwai/imsdk/evaluate/EvaluationResponse;

    .line 17236284
    .line 17236285
    invoke-virtual {p1, v6}, Ldo9/b;->a(Ltn9/m;)Lkpa/c;

    .line 17236286
    .line 17236287
    .line 17236288
    move-result-object p1

    .line 17236289
    const-string v2, "/rest/zt/customer_service/app/v2/evaluate"

    .line 17236290
    .line 17236291
    invoke-virtual {v0, v2, v5, v1, p1}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 17236292
    .line 17236293
    .line 17236294
    goto :goto_2

    .line 17236295
    :cond_7
    :goto_1
    const-string v0, "message invalid"

    .line 17236296
    .line 17236297
    invoke-virtual {v6, p1, v0}, Lbrg/ra;->onError(ILjava/lang/String;)V

    .line 17236298
    .line 17236299
    .line 17236300
    :goto_2
    return-void
.end method
