.class public final Lcom/vivo/push/h/u;
.super Lcom/vivo/push/h/ab;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/h/u$a;
    }
.end annotation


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

.method public static synthetic a(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic c(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic d(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic e(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic f(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic g(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic h(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic i(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic j(Lcom/vivo/push/h/u;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 7

    .line 17498112
    const-string v0, "OnNotificationArrivedTask"

    .line 17498113
    .line 17498114
    if-nez p1, :cond_0

    .line 17498115
    .line 17498116
    const-string p1, "command is null"

    .line 17498117
    .line 17498118
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498119
    .line 17498120
    .line 17498121
    return-void

    .line 17498122
    :cond_0
    check-cast p1, Lcom/vivo/push/b/q;

    .line 17498123
    .line 17498124
    iget-object v1, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498125
    .line 17498126
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v2

    .line 17498130
    invoke-static {v1, v2}, Lcom/vivo/push/util/aa;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17498131
    .line 17498132
    .line 17498133
    move-result v1

    .line 17498134
    const-string v2, "remoteAppId"

    .line 17498135
    .line 17498136
    const-string v3, "messageID"

    .line 17498137
    .line 17498138
    if-nez v1, :cond_2

    .line 17498139
    .line 17498140
    invoke-virtual {p1}, Lcom/vivo/push/b/q;->g()Z

    .line 17498141
    .line 17498142
    .line 17498143
    move-result v4

    .line 17498144
    if-nez v4, :cond_2

    .line 17498145
    .line 17498146
    new-instance v1, Lcom/vivo/push/b/y;

    .line 17498147
    .line 17498148
    const-wide/16 v4, 0x835

    .line 17498149
    .line 17498150
    invoke-direct {v1, v4, v5}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 17498151
    .line 17498152
    .line 17498153
    new-instance v4, Ljava/util/HashMap;

    .line 17498154
    .line 17498155
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17498156
    .line 17498157
    .line 17498158
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-wide v5

    .line 17498162
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17498163
    .line 17498164
    .line 17498165
    move-result-object v5

    .line 17498166
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498167
    .line 17498168
    .line 17498169
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-object v3

    .line 17498173
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object v3

    .line 17498177
    invoke-interface {v3}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v3

    .line 17498181
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498182
    .line 17498183
    .line 17498184
    move-result v5

    .line 17498185
    if-nez v5, :cond_1

    .line 17498186
    .line 17498187
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498188
    .line 17498189
    .line 17498190
    :cond_1
    invoke-virtual {v1, v4}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 17498191
    .line 17498192
    .line 17498193
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v2

    .line 17498197
    invoke-virtual {v2, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 17498198
    .line 17498199
    .line 17498200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498201
    .line 17498202
    const-string v2, "PushMessageReceiver "

    .line 17498203
    .line 17498204
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498205
    .line 17498206
    .line 17498207
    iget-object v2, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498208
    .line 17498209
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17498210
    .line 17498211
    .line 17498212
    move-result-object v2

    .line 17498213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498214
    .line 17498215
    .line 17498216
    const-string v2, " isMsgNoShowOnForeground :"

    .line 17498217
    .line 17498218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-wide v2

    .line 17498225
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498226
    .line 17498227
    .line 17498228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498229
    .line 17498230
    .line 17498231
    move-result-object p1

    .line 17498232
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498233
    .line 17498234
    .line 17498235
    return-void

    .line 17498236
    :cond_2
    new-instance v4, Lcom/vivo/push/b/h;

    .line 17498237
    .line 17498238
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498239
    .line 17498240
    .line 17498241
    move-result-wide v5

    .line 17498242
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17498243
    .line 17498244
    .line 17498245
    move-result-object v5

    .line 17498246
    invoke-direct {v4, v5}, Lcom/vivo/push/b/h;-><init>(Ljava/lang/String;)V

    .line 17498247
    .line 17498248
    .line 17498249
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498250
    .line 17498251
    .line 17498252
    move-result-object v5

    .line 17498253
    invoke-virtual {v5, v4}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 17498254
    .line 17498255
    .line 17498256
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498257
    .line 17498258
    .line 17498259
    move-result-object v4

    .line 17498260
    invoke-virtual {v4}, Lcom/vivo/push/m;->g()Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result v4

    .line 17498264
    if-eqz v4, :cond_4

    .line 17498265
    .line 17498266
    iget-object v4, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498267
    .line 17498268
    invoke-static {v4}, Lcom/vivo/push/util/ah;->c(Landroid/content/Context;)Ljava/security/PublicKey;

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-object v4

    .line 17498272
    invoke-virtual {p1}, Lcom/vivo/push/b/q;->f()Ljava/lang/String;

    .line 17498273
    .line 17498274
    .line 17498275
    move-result-object v5

    .line 17498276
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->k()Ljava/lang/String;

    .line 17498277
    .line 17498278
    .line 17498279
    move-result-object v6

    .line 17498280
    invoke-virtual {p0, v4, v5, v6}, Lcom/vivo/push/h/ab;->a(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17498281
    .line 17498282
    .line 17498283
    move-result v4

    .line 17498284
    if-nez v4, :cond_4

    .line 17498285
    .line 17498286
    new-instance v1, Lcom/vivo/push/b/y;

    .line 17498287
    .line 17498288
    const-wide/16 v4, 0x3fd

    .line 17498289
    .line 17498290
    invoke-direct {v1, v4, v5}, Lcom/vivo/push/b/y;-><init>(J)V

    .line 17498291
    .line 17498292
    .line 17498293
    new-instance v4, Ljava/util/HashMap;

    .line 17498294
    .line 17498295
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17498296
    .line 17498297
    .line 17498298
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498299
    .line 17498300
    .line 17498301
    move-result-wide v5

    .line 17498302
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17498303
    .line 17498304
    .line 17498305
    move-result-object v5

    .line 17498306
    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498307
    .line 17498308
    .line 17498309
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498310
    .line 17498311
    .line 17498312
    move-result-object v3

    .line 17498313
    invoke-virtual {v3}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498314
    .line 17498315
    .line 17498316
    move-result-object v3

    .line 17498317
    invoke-interface {v3}, Lcom/vivo/push/restructure/b/a;->a()Ljava/lang/String;

    .line 17498318
    .line 17498319
    .line 17498320
    move-result-object v3

    .line 17498321
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498322
    .line 17498323
    .line 17498324
    move-result v5

    .line 17498325
    if-nez v5, :cond_3

    .line 17498326
    .line 17498327
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498328
    .line 17498329
    .line 17498330
    :cond_3
    invoke-virtual {v1, v4}, Lcom/vivo/push/b/y;->a(Ljava/util/HashMap;)V

    .line 17498331
    .line 17498332
    .line 17498333
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498334
    .line 17498335
    .line 17498336
    move-result-object v2

    .line 17498337
    invoke-virtual {v2, v1}, Lcom/vivo/push/m;->a(Lcom/vivo/push/v;)V

    .line 17498338
    .line 17498339
    .line 17498340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498341
    .line 17498342
    const-string v2, "vertifyMsg not match ="

    .line 17498343
    .line 17498344
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498345
    .line 17498346
    .line 17498347
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498348
    .line 17498349
    .line 17498350
    move-result-wide v2

    .line 17498351
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498352
    .line 17498353
    .line 17498354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object p1

    .line 17498358
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498359
    .line 17498360
    .line 17498361
    return-void

    .line 17498362
    :cond_4
    invoke-virtual {p1}, Lcom/vivo/push/b/q;->e()Lcom/vivo/push/model/InsideNotificationItem;

    .line 17498363
    .line 17498364
    .line 17498365
    move-result-object v2

    .line 17498366
    if-eqz v2, :cond_5

    .line 17498367
    .line 17498368
    invoke-virtual {v2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetType()I

    .line 17498369
    .line 17498370
    .line 17498371
    move-result v3

    .line 17498372
    invoke-virtual {v2}, Lcom/vivo/push/model/UPSNotificationMessage;->getTargetContent()Ljava/lang/String;

    .line 17498373
    .line 17498374
    .line 17498375
    move-result-object v4

    .line 17498376
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17498377
    .line 17498378
    const-string v6, "targetType is "

    .line 17498379
    .line 17498380
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498381
    .line 17498382
    .line 17498383
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498384
    .line 17498385
    .line 17498386
    const-string v3, " ; target is "

    .line 17498387
    .line 17498388
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498389
    .line 17498390
    .line 17498391
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498392
    .line 17498393
    .line 17498394
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498395
    .line 17498396
    .line 17498397
    move-result-object v3

    .line 17498398
    invoke-static {v0, v3}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498399
    .line 17498400
    .line 17498401
    new-instance v0, Lcom/vivo/push/h/v;

    .line 17498402
    .line 17498403
    invoke-direct {v0, p0, v2, p1, v1}, Lcom/vivo/push/h/v;-><init>(Lcom/vivo/push/h/u;Lcom/vivo/push/model/InsideNotificationItem;Lcom/vivo/push/b/q;Z)V

    .line 17498404
    .line 17498405
    .line 17498406
    invoke-static {v0}, Lcom/vivo/push/t;->b(Ljava/lang/Runnable;)V

    .line 17498407
    .line 17498408
    .line 17498409
    return-void

    .line 17498410
    :cond_5
    const-string v1, "notify is null"

    .line 17498411
    .line 17498412
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498413
    .line 17498414
    .line 17498415
    iget-object v0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 17498416
    .line 17498417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498418
    .line 17498419
    const-string v2, "\u901a\u77e5\u5185\u5bb9\u4e3a\u7a7a\uff0c"

    .line 17498420
    .line 17498421
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498422
    .line 17498423
    .line 17498424
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498425
    .line 17498426
    .line 17498427
    move-result-wide v2

    .line 17498428
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17498429
    .line 17498430
    .line 17498431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object v1

    .line 17498435
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 17498436
    .line 17498437
    .line 17498438
    invoke-virtual {p1}, Lcom/vivo/push/b/w;->h()J

    .line 17498439
    .line 17498440
    .line 17498441
    move-result-wide v0

    .line 17498442
    const-wide/16 v2, 0x403

    .line 17498443
    .line 17498444
    invoke-static {v0, v1, v2, v3}, Lcom/vivo/push/util/f;->a(JJ)Z

    .line 17498445
    .line 17498446
    .line 17498447
    return-void
.end method
