.class public final Lcom/vivo/push/h/l;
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

.method public static synthetic a(Lcom/vivo/push/h/l;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic b(Lcom/vivo/push/h/l;)Landroid/content/Context;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/vivo/push/s;->a:Landroid/content/Context;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/vivo/push/v;)V
    .locals 17

    .line 17498112
    move-object/from16 v1, p1

    .line 17498113
    .line 17498114
    check-cast v1, Lcom/vivo/push/b/u;

    .line 17498115
    .line 17498116
    invoke-virtual {v1}, Lcom/vivo/push/b/u;->e()Ljava/util/ArrayList;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    invoke-virtual {v1}, Lcom/vivo/push/b/u;->f()Ljava/util/List;

    .line 17498121
    .line 17498122
    .line 17498123
    move-result-object v2

    .line 17498124
    new-instance v9, Ljava/util/ArrayList;

    .line 17498125
    .line 17498126
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 17498127
    .line 17498128
    .line 17498129
    new-instance v10, Ljava/util/ArrayList;

    .line 17498130
    .line 17498131
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 17498132
    .line 17498133
    .line 17498134
    new-instance v11, Ljava/util/ArrayList;

    .line 17498135
    .line 17498136
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 17498137
    .line 17498138
    .line 17498139
    new-instance v12, Ljava/util/ArrayList;

    .line 17498140
    .line 17498141
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 17498142
    .line 17498143
    .line 17498144
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->j()I

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v13

    .line 17498148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17498149
    .line 17498150
    const-string v4, "doTask,\u5220\u9664\u6210\u529f\u7684\u6807\u7b7e = "

    .line 17498151
    .line 17498152
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    const-string v4, " \u5220\u9664\u5931\u8d25\u7684= "

    .line 17498159
    .line 17498160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498164
    .line 17498165
    .line 17498166
    const-string v14, " \u9519\u8bef\u7801= "

    .line 17498167
    .line 17498168
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498169
    .line 17498170
    .line 17498171
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498172
    .line 17498173
    .line 17498174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v3

    .line 17498178
    const-string v15, "OnDelTagsTask"

    .line 17498179
    .line 17498180
    invoke-static {v15, v3}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498181
    .line 17498182
    .line 17498183
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 17498184
    .line 17498185
    .line 17498186
    move-result-object v16

    .line 17498187
    const-string v3, ""

    .line 17498188
    .line 17498189
    const-string v4, "tag/"

    .line 17498190
    .line 17498191
    const-string v5, "ali/"

    .line 17498192
    .line 17498193
    if-eqz v0, :cond_2

    .line 17498194
    .line 17498195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v0

    .line 17498199
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498200
    .line 17498201
    .line 17498202
    move-result v6

    .line 17498203
    if-eqz v6, :cond_2

    .line 17498204
    .line 17498205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object v6

    .line 17498209
    check-cast v6, Ljava/lang/String;

    .line 17498210
    .line 17498211
    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498212
    .line 17498213
    .line 17498214
    move-result v7

    .line 17498215
    if-eqz v7, :cond_1

    .line 17498216
    .line 17498217
    invoke-virtual {v6, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v6

    .line 17498221
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498222
    .line 17498223
    .line 17498224
    goto :goto_0

    .line 17498225
    :cond_1
    invoke-virtual {v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498226
    .line 17498227
    .line 17498228
    move-result v7

    .line 17498229
    if-eqz v7, :cond_0

    .line 17498230
    .line 17498231
    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498232
    .line 17498233
    .line 17498234
    move-result-object v6

    .line 17498235
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498236
    .line 17498237
    .line 17498238
    goto :goto_0

    .line 17498239
    :cond_2
    if-eqz v2, :cond_5

    .line 17498240
    .line 17498241
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-object v0

    .line 17498245
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17498246
    .line 17498247
    .line 17498248
    move-result v2

    .line 17498249
    if-eqz v2, :cond_5

    .line 17498250
    .line 17498251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498252
    .line 17498253
    .line 17498254
    move-result-object v2

    .line 17498255
    check-cast v2, Ljava/lang/String;

    .line 17498256
    .line 17498257
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498258
    .line 17498259
    .line 17498260
    move-result v6

    .line 17498261
    if-eqz v6, :cond_4

    .line 17498262
    .line 17498263
    invoke-virtual {v2, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498264
    .line 17498265
    .line 17498266
    move-result-object v2

    .line 17498267
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498268
    .line 17498269
    .line 17498270
    goto :goto_1

    .line 17498271
    :cond_4
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17498272
    .line 17498273
    .line 17498274
    move-result v6

    .line 17498275
    if-eqz v6, :cond_3

    .line 17498276
    .line 17498277
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-object v2

    .line 17498281
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498282
    .line 17498283
    .line 17498284
    goto :goto_1

    .line 17498285
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 17498286
    .line 17498287
    .line 17498288
    move-result v0

    .line 17498289
    if-gtz v0, :cond_6

    .line 17498290
    .line 17498291
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 17498292
    .line 17498293
    .line 17498294
    move-result v0

    .line 17498295
    if-lez v0, :cond_c

    .line 17498296
    .line 17498297
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498298
    .line 17498299
    const-string v2, "doTask1,\u5220\u9664\u6210\u529f\u7684\u522b\u540d = "

    .line 17498300
    .line 17498301
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498302
    .line 17498303
    .line 17498304
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498305
    .line 17498306
    .line 17498307
    const-string v2, " \u5220\u9664\u5931\u8d25\u7684\u522b\u540d= "

    .line 17498308
    .line 17498309
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498310
    .line 17498311
    .line 17498312
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498313
    .line 17498314
    .line 17498315
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498316
    .line 17498317
    .line 17498318
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498319
    .line 17498320
    .line 17498321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v0

    .line 17498325
    invoke-static {v15, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498326
    .line 17498327
    .line 17498328
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 17498329
    .line 17498330
    .line 17498331
    move-result v0

    .line 17498332
    if-lez v0, :cond_b

    .line 17498333
    .line 17498334
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498335
    .line 17498336
    .line 17498337
    :try_start_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 17498338
    .line 17498339
    .line 17498340
    move-result v0

    .line 17498341
    if-gtz v0, :cond_7

    .line 17498342
    .line 17498343
    goto :goto_4

    .line 17498344
    :cond_7
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498345
    .line 17498346
    .line 17498347
    move-result-object v0

    .line 17498348
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498349
    .line 17498350
    .line 17498351
    move-result-object v0

    .line 17498352
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->g()Ljava/lang/String;

    .line 17498353
    .line 17498354
    .line 17498355
    move-result-object v0

    .line 17498356
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498357
    .line 17498358
    .line 17498359
    move-result v2

    .line 17498360
    if-eqz v2, :cond_8

    .line 17498361
    .line 17498362
    new-instance v0, Lorg/json/JSONObject;

    .line 17498363
    .line 17498364
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17498365
    .line 17498366
    .line 17498367
    goto :goto_2

    .line 17498368
    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    .line 17498369
    .line 17498370
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17498371
    .line 17498372
    .line 17498373
    move-object v0, v2

    .line 17498374
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498375
    .line 17498376
    .line 17498377
    move-result-object v2

    .line 17498378
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17498379
    .line 17498380
    .line 17498381
    move-result v3

    .line 17498382
    if-eqz v3, :cond_9

    .line 17498383
    .line 17498384
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498385
    .line 17498386
    .line 17498387
    move-result-object v3

    .line 17498388
    check-cast v3, Ljava/lang/String;

    .line 17498389
    .line 17498390
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498391
    .line 17498392
    .line 17498393
    goto :goto_3

    .line 17498394
    :cond_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17498395
    .line 17498396
    .line 17498397
    move-result-object v0

    .line 17498398
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498399
    .line 17498400
    .line 17498401
    move-result v2

    .line 17498402
    if-eqz v2, :cond_a

    .line 17498403
    .line 17498404
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498405
    .line 17498406
    .line 17498407
    move-result-object v0

    .line 17498408
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v0

    .line 17498412
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->h()V

    .line 17498413
    .line 17498414
    .line 17498415
    goto :goto_4

    .line 17498416
    :cond_a
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498417
    .line 17498418
    .line 17498419
    move-result-object v2

    .line 17498420
    invoke-virtual {v2}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498421
    .line 17498422
    .line 17498423
    move-result-object v2

    .line 17498424
    invoke-interface {v2, v0}, Lcom/vivo/push/restructure/b/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498425
    .line 17498426
    .line 17498427
    goto :goto_4

    .line 17498428
    :catch_0
    move-exception v0

    .line 17498429
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17498430
    .line 17498431
    .line 17498432
    invoke-static {}, Lcom/vivo/push/restructure/a;->a()Lcom/vivo/push/restructure/a;

    .line 17498433
    .line 17498434
    .line 17498435
    move-result-object v0

    .line 17498436
    invoke-virtual {v0}, Lcom/vivo/push/restructure/a;->e()Lcom/vivo/push/restructure/b/a;

    .line 17498437
    .line 17498438
    .line 17498439
    move-result-object v0

    .line 17498440
    invoke-interface {v0}, Lcom/vivo/push/restructure/b/a;->h()V

    .line 17498441
    .line 17498442
    .line 17498443
    :cond_b
    :goto_4
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498444
    .line 17498445
    .line 17498446
    move-result-object v0

    .line 17498447
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 17498448
    .line 17498449
    .line 17498450
    move-result-object v2

    .line 17498451
    invoke-virtual {v0, v2, v13}, Lcom/vivo/push/m;->a(Ljava/lang/String;I)V

    .line 17498452
    .line 17498453
    .line 17498454
    new-instance v0, Lcom/vivo/push/h/m;

    .line 17498455
    .line 17498456
    move-object v3, v0

    .line 17498457
    move-object/from16 v4, p0

    .line 17498458
    .line 17498459
    move v5, v13

    .line 17498460
    move-object v6, v9

    .line 17498461
    move-object v7, v11

    .line 17498462
    move-object/from16 v8, v16

    .line 17498463
    .line 17498464
    invoke-direct/range {v3 .. v8}, Lcom/vivo/push/h/m;-><init>(Lcom/vivo/push/h/l;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 17498465
    .line 17498466
    .line 17498467
    invoke-static {v0}, Lcom/vivo/push/t;->a(Ljava/lang/Runnable;)V

    .line 17498468
    .line 17498469
    .line 17498470
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 17498471
    .line 17498472
    .line 17498473
    move-result v0

    .line 17498474
    if-gtz v0, :cond_d

    .line 17498475
    .line 17498476
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 17498477
    .line 17498478
    .line 17498479
    move-result v0

    .line 17498480
    if-lez v0, :cond_f

    .line 17498481
    .line 17498482
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498483
    .line 17498484
    const-string v2, "doTask1,\u5220\u9664\u6210\u529f\u7684\u6807\u7b7e = "

    .line 17498485
    .line 17498486
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498487
    .line 17498488
    .line 17498489
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498490
    .line 17498491
    .line 17498492
    const-string v2, " \u5220\u9664\u5931\u8d25\u7684\u6807\u7b7e= "

    .line 17498493
    .line 17498494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498495
    .line 17498496
    .line 17498497
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498498
    .line 17498499
    .line 17498500
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498501
    .line 17498502
    .line 17498503
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498504
    .line 17498505
    .line 17498506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498507
    .line 17498508
    .line 17498509
    move-result-object v0

    .line 17498510
    invoke-static {v15, v0}, Lcom/vivo/push/util/t;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498511
    .line 17498512
    .line 17498513
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 17498514
    .line 17498515
    .line 17498516
    move-result v0

    .line 17498517
    if-lez v0, :cond_e

    .line 17498518
    .line 17498519
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498520
    .line 17498521
    .line 17498522
    move-result-object v0

    .line 17498523
    invoke-virtual {v0, v10}, Lcom/vivo/push/m;->a(Ljava/util/List;)V

    .line 17498524
    .line 17498525
    .line 17498526
    :cond_e
    invoke-static {}, Lcom/vivo/push/m;->a()Lcom/vivo/push/m;

    .line 17498527
    .line 17498528
    .line 17498529
    move-result-object v0

    .line 17498530
    invoke-virtual {v1}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 17498531
    .line 17498532
    .line 17498533
    move-result-object v1

    .line 17498534
    invoke-virtual {v0, v1, v13}, Lcom/vivo/push/m;->a(Ljava/lang/String;I)V

    .line 17498535
    .line 17498536
    .line 17498537
    new-instance v0, Lcom/vivo/push/h/n;

    .line 17498538
    .line 17498539
    move-object v3, v0

    .line 17498540
    move-object/from16 v4, p0

    .line 17498541
    .line 17498542
    move v5, v13

    .line 17498543
    move-object v6, v10

    .line 17498544
    move-object v7, v12

    .line 17498545
    move-object/from16 v8, v16

    .line 17498546
    .line 17498547
    invoke-direct/range {v3 .. v8}, Lcom/vivo/push/h/n;-><init>(Lcom/vivo/push/h/l;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 17498548
    .line 17498549
    .line 17498550
    invoke-static {v0}, Lcom/vivo/push/t;->a(Ljava/lang/Runnable;)V

    .line 17498551
    .line 17498552
    .line 17498553
    :cond_f
    return-void
.end method
