.class public final Lcom/vivo/push/h/t;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/h/ab;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 7

    .line 17498112
    check-cast p1, Lcom/vivo/push/b/o;

    .line 17498113
    .line 17498114
    invoke-virtual {p1}, Lcom/vivo/push/b/o;->f()Lcom/vivo/push/model/UnvarnishedMessage;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    if-eqz v0, :cond_0

    .line 17498119
    .line 17498120
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->isTransMsgArrive()Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v1

    .line 17498124
    if-eqz v1, :cond_0

    .line 17498125
    .line 17498126
    new-instance v1, Lcom/vivo/push/b/h;

    .line 17498127
    .line 17498128
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-wide v2

    .line 17498132
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v2

    .line 17498136
    invoke-direct {v1, v2}, Lcom/vivo/push/b/h;-><init>(Ljava/lang/String;)V

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v2

    .line 17498143
    invoke-virtual {v2, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 17498144
    .line 17498145
    .line 17498146
    :cond_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498147
    .line 17498148
    .line 17498149
    move-result-object v1

    .line 17498150
    invoke-virtual {v1}, Lcom/vivo/push/m;->g()Z

    .line 17498151
    .line 17498152
    .line 17498153
    move-result v1

    .line 17498154
    if-eqz v1, :cond_1

    .line 17498155
    .line 17498156
    iget-object v1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498157
    .line 17498158
    invoke-static {v1}, Lcom/vivo/push/util/ah;->c(Landroid/content/Context;)Ljava/security/PublicKey;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v1

    .line 17498162
    invoke-virtual {p1}, Lcom/vivo/push/b/o;->e()Ljava/lang/String;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v2

    .line 17498166
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->k()Ljava/lang/String;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p1

    .line 17498170
    invoke-virtual {p0, v1, v2, p1}, Lcom/vivo/push/h/ab;->a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17498171
    .line 17498172
    .line 17498173
    move-result p1

    .line 17498174
    if-nez p1, :cond_1

    .line 17498175
    .line 17498176
    const/16 p1, 0x3fd

    .line 17498177
    .line 17498178
    invoke-super {p0, p1}, Lcom/vivo/push/h/ab;->a(I)V

    .line 17498179
    .line 17498180
    .line 17498181
    return-void

    .line 17498182
    :cond_1
    const-string p1, "OnMessageTask"

    .line 17498183
    .line 17498184
    if-eqz v0, :cond_3

    .line 17498185
    .line 17498186
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->isTransMsgExpired()Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v1

    .line 17498190
    const/4 v2, 0x0

    .line 17498191
    if-eqz v1, :cond_2

    .line 17498192
    .line 17498193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498194
    .line 17498195
    const-string v3, "tragetType is Expired msg ="

    .line 17498196
    .line 17498197
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498198
    .line 17498199
    .line 17498200
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->getMsgId()J

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-wide v3

    .line 17498204
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498205
    .line 17498206
    .line 17498207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v1

    .line 17498211
    invoke-static {p1, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498212
    .line 17498213
    .line 17498214
    iget-object p1, p0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 17498215
    .line 17498216
    invoke-interface {p1, v0}, Lcom/vivo/push/sdk/PushMessageCallback;->onTransmissionMessageExpired(Lcom/vivo/push/model/UnvarnishedMessage;)V

    .line 17498217
    .line 17498218
    .line 17498219
    invoke-super {p0, v2}, Lcom/vivo/push/h/ab;->a(I)V

    .line 17498220
    .line 17498221
    .line 17498222
    return-void

    .line 17498223
    :cond_2
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->getTargetType()I

    .line 17498224
    .line 17498225
    .line 17498226
    move-result v1

    .line 17498227
    invoke-virtual {v0}, Lcom/vivo/push/model/UnvarnishedMessage;->getMsgId()J

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-wide v3

    .line 17498231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498232
    .line 17498233
    const-string v6, "tragetType is "

    .line 17498234
    .line 17498235
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498236
    .line 17498237
    .line 17498238
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498239
    .line 17498240
    .line 17498241
    const-string v1, " ; messageId is "

    .line 17498242
    .line 17498243
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498244
    .line 17498245
    .line 17498246
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498247
    .line 17498248
    .line 17498249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v1

    .line 17498253
    invoke-static {p1, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498254
    .line 17498255
    .line 17498256
    iget-object p1, p0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 17498257
    .line 17498258
    iget-object v1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498259
    .line 17498260
    invoke-interface {p1, v1, v0}, Lcom/vivo/push/sdk/PushMessageCallback;->onTransmissionMessage(Landroid/content/Context;Lcom/vivo/push/model/UnvarnishedMessage;)V

    .line 17498261
    .line 17498262
    .line 17498263
    invoke-super {p0, v2}, Lcom/vivo/push/h/ab;->a(I)V

    .line 17498264
    .line 17498265
    .line 17498266
    return-void

    .line 17498267
    :cond_3
    const/16 v0, 0xaf7

    .line 17498268
    .line 17498269
    invoke-super {p0, v0}, Lcom/vivo/push/h/ab;->a(I)V

    .line 17498270
    .line 17498271
    .line 17498272
    const-string v0, " message is null"

    .line 17498273
    .line 17498274
    invoke-static {p1, v0}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498275
    .line 17498276
    .line 17498277
    return-void
.end method
