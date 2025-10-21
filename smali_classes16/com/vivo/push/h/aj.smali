.class public final Lcom/vivo/push/h/aj;
.super Lcom/vivo/push/s;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/vivo/push/v;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/vivo/push/s;-><init>(Lcom/vivo/push/v;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 6

    .line 17498112
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498113
    .line 17498114
    const-string v1, "SendCommandTask "

    .line 17498115
    .line 17498116
    const-string v2, "SendCommandTask"

    .line 17498117
    .line 17498118
    if-nez v0, :cond_0

    .line 17498119
    .line 17498120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498121
    .line 17498122
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498123
    .line 17498124
    .line 17498125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498126
    .line 17498127
    .line 17498128
    const-string p1, " ; mContext is Null"

    .line 17498129
    .line 17498130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object p1

    .line 17498137
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498138
    .line 17498139
    .line 17498140
    return-void

    .line 17498141
    :cond_0
    if-nez p1, :cond_1

    .line 17498142
    .line 17498143
    const-string p1, "SendCommandTask pushCommand is Null"

    .line 17498144
    .line 17498145
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498146
    .line 17498147
    .line 17498148
    return-void

    .line 17498149
    :cond_1
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498150
    .line 17498151
    .line 17498152
    move-result-object v3

    .line 17498153
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->f()Lcom/vivo/push/restructure/b/b;

    .line 17498154
    .line 17498155
    .line 17498156
    move-result-object v3

    .line 17498157
    invoke-static {v0, v3}, Lcom/vivo/push/util/aa;->a(Landroid/content/Context;Lcom/vivo/push/restructure/b/b;)Lcom/vivo/push/model/a;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v0

    .line 17498161
    invoke-virtual {p1}, Lcom/vivo/push/v;->b()I

    .line 17498162
    .line 17498163
    .line 17498164
    move-result v3

    .line 17498165
    const/16 v4, 0x7d9

    .line 17498166
    .line 17498167
    if-eq v3, v4, :cond_5

    .line 17498168
    .line 17498169
    const/16 v4, 0x7db

    .line 17498170
    .line 17498171
    if-eq v3, v4, :cond_4

    .line 17498172
    .line 17498173
    packed-switch v3, :pswitch_data_0

    .line 17498174
    .line 17498175
    .line 17498176
    goto/16 :goto_1

    .line 17498177
    .line 17498178
    :pswitch_0
    if-eqz v0, :cond_3

    .line 17498179
    .line 17498180
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->c()Z

    .line 17498181
    .line 17498182
    .line 17498183
    move-result v3

    .line 17498184
    if-eqz v3, :cond_2

    .line 17498185
    .line 17498186
    goto :goto_0

    .line 17498187
    :cond_2
    move-object v3, p1

    .line 17498188
    check-cast v3, Lcom/vivo/push/b/c;

    .line 17498189
    .line 17498190
    invoke-static {v3}, Lcom/vivo/push/util/y;->a(Lcom/vivo/push/b/c;)I

    .line 17498191
    .line 17498192
    .line 17498193
    move-result v4

    .line 17498194
    if-eqz v4, :cond_6

    .line 17498195
    .line 17498196
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object p1

    .line 17498200
    invoke-virtual {v3}, Lcom/vivo/push/b/c;->g()Ljava/lang/String;

    .line 17498201
    .line 17498202
    .line 17498203
    move-result-object v0

    .line 17498204
    invoke-virtual {p1, v0, v4}, Lcom/vivo/push/m;->a(Ljava/lang/String;I)V

    .line 17498205
    .line 17498206
    .line 17498207
    return-void

    .line 17498208
    :cond_3
    :goto_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498209
    .line 17498210
    .line 17498211
    move-result-object v3

    .line 17498212
    move-object v4, p1

    .line 17498213
    check-cast v4, Lcom/vivo/push/b/c;

    .line 17498214
    .line 17498215
    invoke-virtual {v4}, Lcom/vivo/push/b/c;->g()Ljava/lang/String;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v4

    .line 17498219
    const/16 v5, 0x3ed

    .line 17498220
    .line 17498221
    invoke-virtual {v3, v4, v5}, Lcom/vivo/push/m;->a(Ljava/lang/String;I)V

    .line 17498222
    .line 17498223
    .line 17498224
    goto :goto_1

    .line 17498225
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498226
    .line 17498227
    const-string v4, "SendCommandTask pushCommand is "

    .line 17498228
    .line 17498229
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498230
    .line 17498231
    .line 17498232
    move-object v4, p1

    .line 17498233
    check-cast v4, Lcom/vivo/push/b/x;

    .line 17498234
    .line 17498235
    invoke-virtual {v4}, Lcom/vivo/push/b/x;->e()I

    .line 17498236
    .line 17498237
    .line 17498238
    move-result v4

    .line 17498239
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498240
    .line 17498241
    .line 17498242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object v3

    .line 17498246
    invoke-static {v2, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498247
    .line 17498248
    .line 17498249
    goto :goto_1

    .line 17498250
    :cond_5
    invoke-static {}, Lcom/vivo/push/util/t;->b()Z

    .line 17498251
    .line 17498252
    .line 17498253
    move-result v3

    .line 17498254
    if-eqz v3, :cond_6

    .line 17498255
    .line 17498256
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498257
    .line 17498258
    .line 17498259
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-object v3

    .line 17498263
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v3

    .line 17498267
    invoke-interface {v3}, Lcom/vivo/push/restructure/b/a;->e()V

    .line 17498268
    .line 17498269
    .line 17498270
    new-instance v3, Lcom/vivo/push/util/c;

    .line 17498271
    .line 17498272
    invoke-direct {v3}, Lcom/vivo/push/util/c;-><init>()V

    .line 17498273
    .line 17498274
    .line 17498275
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498276
    .line 17498277
    const-string v5, "com.vivo.push_preferences.hybridapptoken_v1"

    .line 17498278
    .line 17498279
    invoke-virtual {v3, v4, v5}, Lcom/vivo/push/util/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498280
    .line 17498281
    .line 17498282
    invoke-virtual {v3}, Lcom/vivo/push/util/c;->b()V

    .line 17498283
    .line 17498284
    .line 17498285
    new-instance v3, Lcom/vivo/push/util/z;

    .line 17498286
    .line 17498287
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498288
    .line 17498289
    invoke-direct {v3, v4}, Lcom/vivo/push/util/z;-><init>(Landroid/content/Context;)V

    .line 17498290
    .line 17498291
    .line 17498292
    invoke-virtual {v3}, Lcom/vivo/push/util/c;->b()V

    .line 17498293
    .line 17498294
    .line 17498295
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 17498296
    .line 17498297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498298
    .line 17498299
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498300
    .line 17498301
    .line 17498302
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498303
    .line 17498304
    .line 17498305
    const-string p1, " ; pushPkgInfo is Null"

    .line 17498306
    .line 17498307
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498308
    .line 17498309
    .line 17498310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498311
    .line 17498312
    .line 17498313
    move-result-object p1

    .line 17498314
    invoke-static {v2, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498315
    .line 17498316
    .line 17498317
    return-void

    .line 17498318
    :cond_7
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->a()Ljava/lang/String;

    .line 17498319
    .line 17498320
    .line 17498321
    move-result-object v3

    .line 17498322
    invoke-virtual {v0}, Lcom/vivo/push/model/a;->c()Z

    .line 17498323
    .line 17498324
    .line 17498325
    move-result v0

    .line 17498326
    if-eqz v0, :cond_8

    .line 17498327
    .line 17498328
    :try_start_0
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object v0

    .line 17498332
    check-cast p1, Lcom/vivo/push/b/c;

    .line 17498333
    .line 17498334
    invoke-virtual {p1}, Lcom/vivo/push/b/c;->g()Ljava/lang/String;

    .line 17498335
    .line 17498336
    .line 17498337
    move-result-object p1

    .line 17498338
    const/16 v4, 0x3ec

    .line 17498339
    .line 17498340
    invoke-virtual {v0, p1, v4}, Lcom/vivo/push/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498341
    .line 17498342
    .line 17498343
    goto :goto_2

    .line 17498344
    :catch_0
    move-exception p1

    .line 17498345
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17498346
    .line 17498347
    .line 17498348
    :goto_2
    new-instance p1, Lcom/vivo/push/b/e;

    .line 17498349
    .line 17498350
    invoke-direct {p1}, Lcom/vivo/push/b/e;-><init>()V

    .line 17498351
    .line 17498352
    .line 17498353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498354
    .line 17498355
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498356
    .line 17498357
    .line 17498358
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498359
    .line 17498360
    .line 17498361
    const-string v1, " ; pkgName is InBlackList "

    .line 17498362
    .line 17498363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498364
    .line 17498365
    .line 17498366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498367
    .line 17498368
    .line 17498369
    move-result-object v0

    .line 17498370
    invoke-static {v2, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498371
    .line 17498372
    .line 17498373
    :cond_8
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498374
    .line 17498375
    invoke-static {v0, v3, p1}, Lcom/vivo/push/a/a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/vivo/push/v;)V

    .line 17498376
    .line 17498377
    .line 17498378
    return-void

    .line 17498379
    nop

    .line 17498380
    :pswitch_data_0
    .packed-switch 0x7d2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
