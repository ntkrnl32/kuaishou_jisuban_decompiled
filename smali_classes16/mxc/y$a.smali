.class public Lmxc/y$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmxc/y;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmxc/y;


# direct methods
.method public constructor <init>(Lmxc/y;Landroid/os/Looper;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 38010881
    .line 38010882
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 8

    .line 17498112
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17498113
    .line 17498114
    const/16 v1, 0x13

    .line 17498115
    .line 17498116
    if-eq v0, v1, :cond_0

    .line 17498117
    .line 17498118
    goto/16 :goto_2

    .line 17498119
    .line 17498120
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498121
    .line 17498122
    check-cast v0, Ljava/lang/String;

    .line 17498123
    .line 17498124
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 17498125
    .line 17498126
    const-class v2, Lmxc/v;

    .line 17498127
    .line 17498128
    monitor-enter v2

    .line 17498129
    :try_start_0
    iget-object v3, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498130
    .line 17498131
    invoke-static {v3}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498132
    .line 17498133
    .line 17498134
    move-result-object v3

    .line 17498135
    invoke-static {v3}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498136
    .line 17498137
    .line 17498138
    move-result-object v3

    .line 17498139
    invoke-virtual {v3, v0}, Lmxc/v;->f(Ljava/lang/String;)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v3

    .line 17498143
    if-eqz v3, :cond_9

    .line 17498144
    .line 17498145
    iget-object v3, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498146
    .line 17498147
    invoke-static {v3}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object v3

    .line 17498151
    invoke-static {v3}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-object v3

    .line 17498155
    invoke-virtual {v3, v0}, Lmxc/v;->a(Ljava/lang/String;)I

    .line 17498156
    .line 17498157
    .line 17498158
    move-result v3

    .line 17498159
    const/16 v4, 0xa

    .line 17498160
    .line 17498161
    if-ge v3, v4, :cond_8

    .line 17498162
    .line 17498163
    const-string v3, ""

    .line 17498164
    .line 17498165
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v4

    .line 17498169
    if-eqz v4, :cond_1

    .line 17498170
    .line 17498171
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17498172
    .line 17498173
    .line 17498174
    move-result-object p1

    .line 17498175
    const-string v3, "third_sync_reason"

    .line 17498176
    .line 17498177
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object v3

    .line 17498181
    :cond_1
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 17498182
    .line 17498183
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v4

    .line 17498187
    const/4 v5, 0x0

    .line 17498188
    const/4 v6, 0x1

    .line 17498189
    if-ne v4, v1, :cond_2

    .line 17498190
    .line 17498191
    const-string v4, "syncing"

    .line 17498192
    .line 17498193
    iget-object v7, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498194
    .line 17498195
    invoke-static {v7}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v7

    .line 17498199
    invoke-static {v7}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498200
    .line 17498201
    .line 17498202
    move-result-object v7

    .line 17498203
    invoke-virtual {v7, p1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498204
    .line 17498205
    .line 17498206
    move-result-object v7

    .line 17498207
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v4

    .line 17498211
    if-eqz v4, :cond_2

    .line 17498212
    .line 17498213
    iget-object v1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498214
    .line 17498215
    invoke-static {v1, v0, p1, v6, v5}, Lmxc/y;->G(Lmxc/y;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 17498216
    .line 17498217
    .line 17498218
    goto/16 :goto_0

    .line 17498219
    .line 17498220
    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 17498221
    .line 17498222
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17498223
    .line 17498224
    .line 17498225
    move-result v4

    .line 17498226
    if-ne v4, v1, :cond_3

    .line 17498227
    .line 17498228
    const-string v4, "syncing"

    .line 17498229
    .line 17498230
    iget-object v7, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498231
    .line 17498232
    invoke-static {v7}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-object v7

    .line 17498236
    invoke-static {v7}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498237
    .line 17498238
    .line 17498239
    move-result-object v7

    .line 17498240
    invoke-virtual {v7, p1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498241
    .line 17498242
    .line 17498243
    move-result-object v7

    .line 17498244
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v4

    .line 17498248
    if-eqz v4, :cond_3

    .line 17498249
    .line 17498250
    iget-object v1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498251
    .line 17498252
    invoke-static {v1, v0, p1, v6, v5}, Lmxc/y;->G(Lmxc/y;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 17498253
    .line 17498254
    .line 17498255
    goto/16 :goto_0

    .line 17498256
    .line 17498257
    :cond_3
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->c:Lcom/xiaomi/mipush/sdk/v;

    .line 17498258
    .line 17498259
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17498260
    .line 17498261
    .line 17498262
    move-result v4

    .line 17498263
    const/4 v5, 0x0

    .line 17498264
    if-ne v4, v1, :cond_4

    .line 17498265
    .line 17498266
    const-string v4, "syncing"

    .line 17498267
    .line 17498268
    iget-object v6, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498269
    .line 17498270
    invoke-static {v6}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498271
    .line 17498272
    .line 17498273
    move-result-object v6

    .line 17498274
    invoke-static {v6}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498275
    .line 17498276
    .line 17498277
    move-result-object v6

    .line 17498278
    invoke-virtual {v6, p1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v6

    .line 17498282
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498283
    .line 17498284
    .line 17498285
    move-result v4

    .line 17498286
    if-eqz v4, :cond_4

    .line 17498287
    .line 17498288
    iget-object v1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498289
    .line 17498290
    invoke-static {v1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498291
    .line 17498292
    .line 17498293
    move-result-object v1

    .line 17498294
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 17498295
    .line 17498296
    invoke-static {v1, v4}, Lmxc/n;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 17498297
    .line 17498298
    .line 17498299
    move-result-object v1

    .line 17498300
    const-string v4, "third_sync_reason"

    .line 17498301
    .line 17498302
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498303
    .line 17498304
    .line 17498305
    iget-object v3, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498306
    .line 17498307
    invoke-static {v3, v0, p1, v5, v1}, Lmxc/y;->G(Lmxc/y;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 17498308
    .line 17498309
    .line 17498310
    goto/16 :goto_0

    .line 17498311
    .line 17498312
    :cond_4
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->d:Lcom/xiaomi/mipush/sdk/v;

    .line 17498313
    .line 17498314
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17498315
    .line 17498316
    .line 17498317
    move-result v4

    .line 17498318
    if-ne v4, v1, :cond_5

    .line 17498319
    .line 17498320
    const-string v4, "syncing"

    .line 17498321
    .line 17498322
    iget-object v6, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498323
    .line 17498324
    invoke-static {v6}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498325
    .line 17498326
    .line 17498327
    move-result-object v6

    .line 17498328
    invoke-static {v6}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498329
    .line 17498330
    .line 17498331
    move-result-object v6

    .line 17498332
    invoke-virtual {v6, p1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-object v6

    .line 17498336
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498337
    .line 17498338
    .line 17498339
    move-result v4

    .line 17498340
    if-eqz v4, :cond_5

    .line 17498341
    .line 17498342
    iget-object v1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498343
    .line 17498344
    invoke-static {v1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498345
    .line 17498346
    .line 17498347
    move-result-object v3

    .line 17498348
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 17498349
    .line 17498350
    invoke-static {v3, v4}, Lmxc/n;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-object v3

    .line 17498354
    invoke-static {v1, v0, p1, v5, v3}, Lmxc/y;->G(Lmxc/y;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 17498355
    .line 17498356
    .line 17498357
    goto :goto_0

    .line 17498358
    :cond_5
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->e:Lcom/xiaomi/mipush/sdk/v;

    .line 17498359
    .line 17498360
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17498361
    .line 17498362
    .line 17498363
    move-result v4

    .line 17498364
    if-ne v4, v1, :cond_6

    .line 17498365
    .line 17498366
    const-string v4, "syncing"

    .line 17498367
    .line 17498368
    iget-object v6, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498369
    .line 17498370
    invoke-static {v6}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v6

    .line 17498374
    invoke-static {v6}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498375
    .line 17498376
    .line 17498377
    move-result-object v6

    .line 17498378
    invoke-virtual {v6, p1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498379
    .line 17498380
    .line 17498381
    move-result-object v6

    .line 17498382
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498383
    .line 17498384
    .line 17498385
    move-result v4

    .line 17498386
    if-eqz v4, :cond_6

    .line 17498387
    .line 17498388
    iget-object v1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498389
    .line 17498390
    invoke-static {v1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498391
    .line 17498392
    .line 17498393
    move-result-object v1

    .line 17498394
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 17498395
    .line 17498396
    invoke-static {v1, v4}, Lmxc/n;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 17498397
    .line 17498398
    .line 17498399
    move-result-object v1

    .line 17498400
    const-string v4, "third_sync_reason"

    .line 17498401
    .line 17498402
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498403
    .line 17498404
    .line 17498405
    iget-object v3, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498406
    .line 17498407
    invoke-static {v3, v0, p1, v5, v1}, Lmxc/y;->G(Lmxc/y;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 17498408
    .line 17498409
    .line 17498410
    goto :goto_0

    .line 17498411
    :cond_6
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->f:Lcom/xiaomi/mipush/sdk/v;

    .line 17498412
    .line 17498413
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17498414
    .line 17498415
    .line 17498416
    move-result v4

    .line 17498417
    if-ne v4, v1, :cond_7

    .line 17498418
    .line 17498419
    const-string v1, "syncing"

    .line 17498420
    .line 17498421
    iget-object v4, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498422
    .line 17498423
    invoke-static {v4}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498424
    .line 17498425
    .line 17498426
    move-result-object v4

    .line 17498427
    invoke-static {v4}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498428
    .line 17498429
    .line 17498430
    move-result-object v4

    .line 17498431
    invoke-virtual {v4, p1}, Lmxc/v;->b(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 17498432
    .line 17498433
    .line 17498434
    move-result-object v4

    .line 17498435
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498436
    .line 17498437
    .line 17498438
    move-result v1

    .line 17498439
    if-eqz v1, :cond_7

    .line 17498440
    .line 17498441
    iget-object v1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498442
    .line 17498443
    invoke-static {v1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498444
    .line 17498445
    .line 17498446
    move-result-object v1

    .line 17498447
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 17498448
    .line 17498449
    invoke-static {v1, v4}, Lmxc/n;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 17498450
    .line 17498451
    .line 17498452
    move-result-object v1

    .line 17498453
    const-string v4, "third_sync_reason"

    .line 17498454
    .line 17498455
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498456
    .line 17498457
    .line 17498458
    iget-object v3, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498459
    .line 17498460
    invoke-static {v3, v0, p1, v5, v1}, Lmxc/y;->G(Lmxc/y;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 17498461
    .line 17498462
    .line 17498463
    :cond_7
    :goto_0
    iget-object p1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498464
    .line 17498465
    invoke-static {p1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498466
    .line 17498467
    .line 17498468
    move-result-object p1

    .line 17498469
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498470
    .line 17498471
    .line 17498472
    move-result-object p1

    .line 17498473
    invoke-virtual {p1, v0}, Lmxc/v;->g(Ljava/lang/String;)V

    .line 17498474
    .line 17498475
    .line 17498476
    goto :goto_1

    .line 17498477
    :cond_8
    iget-object p1, p0, Lmxc/y$a;->a:Lmxc/y;

    .line 17498478
    .line 17498479
    invoke-static {p1}, Lmxc/y;->c(Lmxc/y;)Landroid/content/Context;

    .line 17498480
    .line 17498481
    .line 17498482
    move-result-object p1

    .line 17498483
    invoke-static {p1}, Lmxc/v;->c(Landroid/content/Context;)Lmxc/v;

    .line 17498484
    .line 17498485
    .line 17498486
    move-result-object p1

    .line 17498487
    invoke-virtual {p1, v0}, Lmxc/v;->h(Ljava/lang/String;)V

    .line 17498488
    .line 17498489
    .line 17498490
    :cond_9
    :goto_1
    monitor-exit v2

    .line 17498491
    :goto_2
    return-void

    .line 17498492
    :catchall_0
    move-exception p1

    .line 17498493
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498494
    throw p1
.end method
