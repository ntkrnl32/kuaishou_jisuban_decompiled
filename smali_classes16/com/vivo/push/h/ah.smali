.class public final Lcom/vivo/push/h/ah;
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
    .locals 5

    .line 17498112
    check-cast p1, Lcom/vivo/push/b/v;

    .line 17498113
    .line 17498114
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498115
    .line 17498116
    .line 17498117
    move-result-object v0

    .line 17498118
    invoke-virtual {v0}, Lcom/vivo/push/m;->g()Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    const-string v1, "OnUndoMsgTask"

    .line 17498123
    .line 17498124
    if-eqz v0, :cond_1

    .line 17498125
    .line 17498126
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498127
    .line 17498128
    invoke-static {v0}, Lcom/vivo/push/util/ah;->c(Landroid/content/Context;)Ljava/security/PublicKey;

    .line 17498129
    .line 17498130
    .line 17498131
    move-result-object v0

    .line 17498132
    invoke-virtual {p1}, Lcom/vivo/push/b/v;->f()Ljava/lang/String;

    .line 17498133
    .line 17498134
    .line 17498135
    move-result-object v2

    .line 17498136
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->k()Ljava/lang/String;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object v3

    .line 17498140
    invoke-virtual {p0, v0, v2, v3}, Lcom/vivo/push/h/ab;->a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v0

    .line 17498144
    if-nez v0, :cond_1

    .line 17498145
    .line 17498146
    const-string v0, " vertify msg is error "

    .line 17498147
    .line 17498148
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498149
    .line 17498150
    .line 17498151
    new-instance v0, Lcom/vivo/push/b/y;

    .line 17498152
    .line 17498153
    const-wide/16 v1, 0x3fd

    .line 17498154
    .line 17498155
    invoke-direct {v0, v1, v2}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 17498156
    .line 17498157
    .line 17498158
    new-instance v1, Ljava/util/HashMap;

    .line 17498159
    .line 17498160
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-wide v2

    .line 17498167
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object p1

    .line 17498171
    const-string v2, "messageID"

    .line 17498172
    .line 17498173
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498177
    .line 17498178
    .line 17498179
    move-result-object p1

    .line 17498180
    invoke-virtual {p1}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-object p1

    .line 17498184
    invoke-interface {p1}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 17498185
    .line 17498186
    .line 17498187
    move-result-object p1

    .line 17498188
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v2

    .line 17498192
    if-nez v2, :cond_0

    .line 17498193
    .line 17498194
    const-string v2, "remoteAppId"

    .line 17498195
    .line 17498196
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498197
    .line 17498198
    .line 17498199
    :cond_0
    invoke-virtual {v0, v1}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object p1

    .line 17498206
    invoke-virtual {p1, v0}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 17498207
    .line 17498208
    .line 17498209
    return-void

    .line 17498210
    :cond_1
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498211
    .line 17498212
    invoke-virtual {p1}, Lcom/vivo/push/b/v;->e()J

    .line 17498213
    .line 17498214
    .line 17498215
    move-result-wide v2

    .line 17498216
    invoke-static {v0, v2, v3}, Lcom/vivo/push/util/NotifyAdapterUtil;->repealNotifyById(Landroid/content/Context;J)Z

    .line 17498217
    .line 17498218
    .line 17498219
    move-result v0

    .line 17498220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498221
    .line 17498222
    const-string v3, "undo message "

    .line 17498223
    .line 17498224
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498225
    .line 17498226
    .line 17498227
    invoke-virtual {p1}, Lcom/vivo/push/b/v;->e()J

    .line 17498228
    .line 17498229
    .line 17498230
    move-result-wide v3

    .line 17498231
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498232
    .line 17498233
    .line 17498234
    const-string v3, ", "

    .line 17498235
    .line 17498236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498237
    .line 17498238
    .line 17498239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object v2

    .line 17498246
    invoke-static {v1, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498247
    .line 17498248
    .line 17498249
    if-eqz v0, :cond_2

    .line 17498250
    .line 17498251
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498252
    .line 17498253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498254
    .line 17498255
    const-string v2, "\u56de\u6536client\u901a\u77e5\u6210\u529f, \u4e0a\u62a5\u57cb\u70b9 1031, messageId = "

    .line 17498256
    .line 17498257
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498258
    .line 17498259
    .line 17498260
    invoke-virtual {p1}, Lcom/vivo/push/b/v;->e()J

    .line 17498261
    .line 17498262
    .line 17498263
    move-result-wide v2

    .line 17498264
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498265
    .line 17498266
    .line 17498267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498268
    .line 17498269
    .line 17498270
    move-result-object v1

    .line 17498271
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498272
    .line 17498273
    .line 17498274
    invoke-virtual {p1}, Lcom/vivo/push/b/v;->e()J

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-wide v0

    .line 17498278
    const-wide/16 v2, 0x407

    .line 17498279
    .line 17498280
    invoke-static {v0, v1, v2, v3}, Lcom/vivo/push/util/f;->a(JJ)Z

    .line 17498281
    .line 17498282
    .line 17498283
    return-void

    .line 17498284
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498285
    .line 17498286
    const-string v2, "undo message fail\uff0cmessageId = "

    .line 17498287
    .line 17498288
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498289
    .line 17498290
    .line 17498291
    invoke-virtual {p1}, Lcom/vivo/push/b/v;->e()J

    .line 17498292
    .line 17498293
    .line 17498294
    move-result-wide v2

    .line 17498295
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498296
    .line 17498297
    .line 17498298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498299
    .line 17498300
    .line 17498301
    move-result-object v0

    .line 17498302
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498303
    .line 17498304
    .line 17498305
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498306
    .line 17498307
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498308
    .line 17498309
    const-string v2, "\u56de\u6536client\u901a\u77e5\u5931\u8d25\uff0cmessageId = "

    .line 17498310
    .line 17498311
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498312
    .line 17498313
    .line 17498314
    invoke-virtual {p1}, Lcom/vivo/push/b/v;->e()J

    .line 17498315
    .line 17498316
    .line 17498317
    move-result-wide v2

    .line 17498318
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object p1

    .line 17498325
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498326
    .line 17498327
    .line 17498328
    return-void
.end method
