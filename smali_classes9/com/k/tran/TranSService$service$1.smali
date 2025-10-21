.class public final Lcom/k/tran/TranSService$service$1;
.super Lcom/kwai/wake/matrix/ISubService$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/k/tran/TranSService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kwai/wake/matrix/ISubService$Stub;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public onMainBackground(Z)V
    .locals 32

    .line 23003136
    move/from16 v0, p1

    .line 23003137
    .line 23003138
    sget-object v1, Lhoa/a;->a:Lhoa/a;

    .line 23003139
    .line 23003140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23003141
    .line 23003142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23003143
    .line 23003144
    .line 23003145
    const-string v3, "subprocess onMainBackground background="

    .line 23003146
    .line 23003147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003148
    .line 23003149
    .line 23003150
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23003151
    .line 23003152
    .line 23003153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23003154
    .line 23003155
    .line 23003156
    move-result-object v2

    .line 23003157
    invoke-virtual {v1, v2}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 23003158
    .line 23003159
    .line 23003160
    sget-object v2, Losb/f;->a:Losb/f;

    .line 23003161
    .line 23003162
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003163
    .line 23003164
    .line 23003165
    sget-object v4, Losb/f;->b:Lmsb/a;

    .line 23003166
    .line 23003167
    if-eqz v4, :cond_27

    .line 23003168
    .line 23003169
    sget-object v3, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 23003170
    .line 23003171
    invoke-virtual {v4}, Lmsb/a;->a()Landroid/app/Application;

    .line 23003172
    .line 23003173
    .line 23003174
    move-result-object v5

    .line 23003175
    invoke-virtual {v3, v5}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003176
    .line 23003177
    .line 23003178
    move-result-object v5

    .line 23003179
    check-cast v5, Lcom/kwai/wake/sp/SubProcessSp;

    .line 23003180
    .line 23003181
    iget-object v5, v5, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 23003182
    .line 23003183
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23003184
    .line 23003185
    .line 23003186
    move-result-object v5

    .line 23003187
    const-string v6, "is_background"

    .line 23003188
    .line 23003189
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 23003190
    .line 23003191
    .line 23003192
    move-result-object v5

    .line 23003193
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23003194
    .line 23003195
    .line 23003196
    if-eqz v0, :cond_24

    .line 23003197
    .line 23003198
    invoke-virtual {v4}, Lmsb/a;->a()Landroid/app/Application;

    .line 23003199
    .line 23003200
    .line 23003201
    move-result-object v1

    .line 23003202
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003203
    .line 23003204
    .line 23003205
    invoke-virtual {v3, v1}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003206
    .line 23003207
    .line 23003208
    move-result-object v0

    .line 23003209
    check-cast v0, Lcom/kwai/wake/sp/SubProcessSp;

    .line 23003210
    .line 23003211
    iget-object v0, v0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 23003212
    .line 23003213
    const-string v2, "passive_pkg_frequency_config"

    .line 23003214
    .line 23003215
    const/4 v3, 0x0

    .line 23003216
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23003217
    .line 23003218
    .line 23003219
    move-result-object v0

    .line 23003220
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 23003221
    .line 23003222
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23003223
    .line 23003224
    .line 23003225
    if-eqz v0, :cond_0

    .line 23003226
    .line 23003227
    :try_start_0
    sget-object v4, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 23003228
    .line 23003229
    invoke-virtual {v4}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 23003230
    .line 23003231
    .line 23003232
    move-result-object v4

    .line 23003233
    new-instance v7, Lpsb/a;

    .line 23003234
    .line 23003235
    invoke-direct {v7}, Lpsb/a;-><init>()V

    .line 23003236
    .line 23003237
    .line 23003238
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 23003239
    .line 23003240
    .line 23003241
    move-result-object v7

    .line 23003242
    invoke-virtual {v4, v0, v7}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 23003243
    .line 23003244
    .line 23003245
    move-result-object v0

    .line 23003246
    check-cast v0, Ljava/util/Map;

    .line 23003247
    .line 23003248
    const-string v4, "temp"

    .line 23003249
    .line 23003250
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003251
    .line 23003252
    .line 23003253
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23003254
    .line 23003255
    .line 23003256
    goto :goto_0

    .line 23003257
    :catchall_0
    move-exception v0

    .line 23003258
    sget v4, Lhjd/b;->a:I

    .line 23003259
    .line 23003260
    if-eqz v4, :cond_0

    .line 23003261
    .line 23003262
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23003263
    .line 23003264
    .line 23003265
    :cond_0
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 23003266
    .line 23003267
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23003268
    .line 23003269
    .line 23003270
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 23003271
    .line 23003272
    .line 23003273
    move-result-object v2

    .line 23003274
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23003275
    .line 23003276
    .line 23003277
    move-result-object v2

    .line 23003278
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23003279
    .line 23003280
    .line 23003281
    move-result v4

    .line 23003282
    if-eqz v4, :cond_3

    .line 23003283
    .line 23003284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23003285
    .line 23003286
    .line 23003287
    move-result-object v4

    .line 23003288
    check-cast v4, Ljava/util/Map$Entry;

    .line 23003289
    .line 23003290
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23003291
    .line 23003292
    .line 23003293
    move-result-object v7

    .line 23003294
    check-cast v7, Ljava/lang/String;

    .line 23003295
    .line 23003296
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23003297
    .line 23003298
    .line 23003299
    move-result-object v8

    .line 23003300
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23003301
    .line 23003302
    .line 23003303
    move-result v8

    .line 23003304
    if-nez v8, :cond_2

    .line 23003305
    .line 23003306
    invoke-static {v1, v7}, Lira/p;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23003307
    .line 23003308
    .line 23003309
    move-result v7

    .line 23003310
    if-eqz v7, :cond_2

    .line 23003311
    .line 23003312
    const/4 v7, 0x1

    .line 23003313
    goto :goto_2

    .line 23003314
    :cond_2
    const/4 v7, 0x0

    .line 23003315
    :goto_2
    if-eqz v7, :cond_1

    .line 23003316
    .line 23003317
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23003318
    .line 23003319
    .line 23003320
    move-result-object v7

    .line 23003321
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23003322
    .line 23003323
    .line 23003324
    move-result-object v4

    .line 23003325
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003326
    .line 23003327
    .line 23003328
    goto :goto_1

    .line 23003329
    :cond_3
    sget-object v1, Lhoa/a;->a:Lhoa/a;

    .line 23003330
    .line 23003331
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23003332
    .line 23003333
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23003334
    .line 23003335
    .line 23003336
    const-string v4, "backgroundWake, configMap size="

    .line 23003337
    .line 23003338
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003339
    .line 23003340
    .line 23003341
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 23003342
    .line 23003343
    .line 23003344
    move-result v4

    .line 23003345
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23003346
    .line 23003347
    .line 23003348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23003349
    .line 23003350
    .line 23003351
    move-result-object v2

    .line 23003352
    invoke-virtual {v1, v2}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 23003353
    .line 23003354
    .line 23003355
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 23003356
    .line 23003357
    .line 23003358
    move-result-object v0

    .line 23003359
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23003360
    .line 23003361
    .line 23003362
    move-result-object v1

    .line 23003363
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23003364
    .line 23003365
    .line 23003366
    move-result v0

    .line 23003367
    if-eqz v0, :cond_27

    .line 23003368
    .line 23003369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23003370
    .line 23003371
    .line 23003372
    move-result-object v0

    .line 23003373
    check-cast v0, Ljava/util/Map$Entry;

    .line 23003374
    .line 23003375
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23003376
    .line 23003377
    .line 23003378
    move-result-object v2

    .line 23003379
    check-cast v2, Ljava/lang/String;

    .line 23003380
    .line 23003381
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 23003382
    .line 23003383
    .line 23003384
    move-result-object v0

    .line 23003385
    check-cast v0, Ljava/lang/Number;

    .line 23003386
    .line 23003387
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23003388
    .line 23003389
    .line 23003390
    move-result v4

    .line 23003391
    sget-object v0, Losb/f;->a:Losb/f;

    .line 23003392
    .line 23003393
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003394
    .line 23003395
    .line 23003396
    sget-object v0, Losb/f;->b:Lmsb/a;

    .line 23003397
    .line 23003398
    if-eqz v0, :cond_23

    .line 23003399
    .line 23003400
    invoke-virtual {v0}, Lmsb/a;->a()Landroid/app/Application;

    .line 23003401
    .line 23003402
    .line 23003403
    move-result-object v7

    .line 23003404
    if-eqz v7, :cond_23

    .line 23003405
    .line 23003406
    sget-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 23003407
    .line 23003408
    invoke-virtual {v0, v7}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003409
    .line 23003410
    .line 23003411
    move-result-object v0

    .line 23003412
    check-cast v0, Lcom/kwai/wake/sp/SubProcessSp;

    .line 23003413
    .line 23003414
    iget-object v0, v0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 23003415
    .line 23003416
    const-string v8, "today_passive_pkg_times_record"

    .line 23003417
    .line 23003418
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23003419
    .line 23003420
    .line 23003421
    move-result-object v0

    .line 23003422
    new-instance v9, Ljava/util/HashMap;

    .line 23003423
    .line 23003424
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 23003425
    .line 23003426
    .line 23003427
    if-eqz v0, :cond_4

    .line 23003428
    .line 23003429
    :try_start_1
    sget-object v10, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 23003430
    .line 23003431
    invoke-virtual {v10}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 23003432
    .line 23003433
    .line 23003434
    move-result-object v10

    .line 23003435
    new-instance v11, Lpsb/b;

    .line 23003436
    .line 23003437
    invoke-direct {v11}, Lpsb/b;-><init>()V

    .line 23003438
    .line 23003439
    .line 23003440
    invoke-virtual {v11}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 23003441
    .line 23003442
    .line 23003443
    move-result-object v11

    .line 23003444
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 23003445
    .line 23003446
    .line 23003447
    move-result-object v0

    .line 23003448
    check-cast v0, Ljava/util/HashMap;

    .line 23003449
    .line 23003450
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23003451
    .line 23003452
    .line 23003453
    goto :goto_4

    .line 23003454
    :catchall_1
    move-exception v0

    .line 23003455
    sget v10, Lhjd/b;->a:I

    .line 23003456
    .line 23003457
    if-eqz v10, :cond_4

    .line 23003458
    .line 23003459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23003460
    .line 23003461
    .line 23003462
    :cond_4
    :goto_4
    new-instance v0, Ljava/util/HashSet;

    .line 23003463
    .line 23003464
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23003465
    .line 23003466
    .line 23003467
    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003468
    .line 23003469
    .line 23003470
    move-result-object v10

    .line 23003471
    check-cast v10, Ljava/util/HashSet;

    .line 23003472
    .line 23003473
    if-eqz v10, :cond_7

    .line 23003474
    .line 23003475
    const-string v11, "passiveTimesRecord[pkg]"

    .line 23003476
    .line 23003477
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003478
    .line 23003479
    .line 23003480
    new-instance v11, Ljava/util/ArrayList;

    .line 23003481
    .line 23003482
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 23003483
    .line 23003484
    .line 23003485
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23003486
    .line 23003487
    .line 23003488
    move-result-object v10

    .line 23003489
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 23003490
    .line 23003491
    .line 23003492
    move-result v12

    .line 23003493
    if-eqz v12, :cond_8

    .line 23003494
    .line 23003495
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23003496
    .line 23003497
    .line 23003498
    move-result-object v12

    .line 23003499
    move-object v13, v12

    .line 23003500
    check-cast v13, Ljava/lang/Number;

    .line 23003501
    .line 23003502
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 23003503
    .line 23003504
    .line 23003505
    move-result-wide v13

    .line 23003506
    sget-object v15, Lrsb/a;->a:Lrsb/a;

    .line 23003507
    .line 23003508
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003509
    .line 23003510
    .line 23003511
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23003512
    .line 23003513
    .line 23003514
    move-result-object v15

    .line 23003515
    const/16 v3, 0xb

    .line 23003516
    .line 23003517
    const/16 v5, 0x17

    .line 23003518
    .line 23003519
    invoke-virtual {v15, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 23003520
    .line 23003521
    .line 23003522
    const/16 v6, 0xc

    .line 23003523
    .line 23003524
    const/16 v3, 0x3b

    .line 23003525
    .line 23003526
    invoke-virtual {v15, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 23003527
    .line 23003528
    .line 23003529
    const/16 v6, 0xd

    .line 23003530
    .line 23003531
    invoke-virtual {v15, v6, v3}, Ljava/util/Calendar;->set(II)V

    .line 23003532
    .line 23003533
    .line 23003534
    const/16 v6, 0x3e7

    .line 23003535
    .line 23003536
    const/16 v3, 0xe

    .line 23003537
    .line 23003538
    invoke-virtual {v15, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 23003539
    .line 23003540
    .line 23003541
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 23003542
    .line 23003543
    .line 23003544
    move-result-object v15

    .line 23003545
    invoke-virtual {v15}, Ljava/util/Date;->getTime()J

    .line 23003546
    .line 23003547
    .line 23003548
    move-result-wide v22

    .line 23003549
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 23003550
    .line 23003551
    .line 23003552
    move-result-object v15

    .line 23003553
    new-instance v3, Ljava/util/Date;

    .line 23003554
    .line 23003555
    invoke-direct {v3, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 23003556
    .line 23003557
    .line 23003558
    invoke-virtual {v15, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 23003559
    .line 23003560
    .line 23003561
    const/16 v3, 0xb

    .line 23003562
    .line 23003563
    invoke-virtual {v15, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 23003564
    .line 23003565
    .line 23003566
    const/16 v3, 0x3b

    .line 23003567
    .line 23003568
    const/16 v5, 0xc

    .line 23003569
    .line 23003570
    invoke-virtual {v15, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 23003571
    .line 23003572
    .line 23003573
    const/16 v5, 0xd

    .line 23003574
    .line 23003575
    invoke-virtual {v15, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 23003576
    .line 23003577
    .line 23003578
    const/16 v3, 0xe

    .line 23003579
    .line 23003580
    invoke-virtual {v15, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 23003581
    .line 23003582
    .line 23003583
    invoke-virtual {v15}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 23003584
    .line 23003585
    .line 23003586
    move-result-object v3

    .line 23003587
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 23003588
    .line 23003589
    .line 23003590
    move-result-wide v5

    .line 23003591
    cmp-long v3, v22, v5

    .line 23003592
    .line 23003593
    if-nez v3, :cond_5

    .line 23003594
    .line 23003595
    const/4 v3, 0x1

    .line 23003596
    goto :goto_6

    .line 23003597
    :cond_5
    const/4 v3, 0x0

    .line 23003598
    :goto_6
    if-eqz v3, :cond_6

    .line 23003599
    .line 23003600
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23003601
    .line 23003602
    .line 23003603
    :cond_6
    const/4 v3, 0x0

    .line 23003604
    goto :goto_5

    .line 23003605
    :cond_7
    const/4 v11, 0x0

    .line 23003606
    :cond_8
    if-eqz v11, :cond_9

    .line 23003607
    .line 23003608
    invoke-virtual {v0, v11}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 23003609
    .line 23003610
    .line 23003611
    :cond_9
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 23003612
    .line 23003613
    .line 23003614
    move-result v3

    .line 23003615
    sget-object v5, Lhoa/a;->a:Lhoa/a;

    .line 23003616
    .line 23003617
    new-instance v6, Ljava/lang/StringBuilder;

    .line 23003618
    .line 23003619
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23003620
    .line 23003621
    .line 23003622
    const-string v10, "pkg="

    .line 23003623
    .line 23003624
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003625
    .line 23003626
    .line 23003627
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003628
    .line 23003629
    .line 23003630
    const-string v10, ", today triggered times="

    .line 23003631
    .line 23003632
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003633
    .line 23003634
    .line 23003635
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23003636
    .line 23003637
    .line 23003638
    const-string v10, ", max times per day="

    .line 23003639
    .line 23003640
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003641
    .line 23003642
    .line 23003643
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23003644
    .line 23003645
    .line 23003646
    const-string v10, ", "

    .line 23003647
    .line 23003648
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003649
    .line 23003650
    .line 23003651
    if-ge v3, v4, :cond_a

    .line 23003652
    .line 23003653
    const-string v10, "go on"

    .line 23003654
    .line 23003655
    goto :goto_7

    .line 23003656
    :cond_a
    const-string v10, "abort"

    .line 23003657
    .line 23003658
    :goto_7
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23003659
    .line 23003660
    .line 23003661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23003662
    .line 23003663
    .line 23003664
    move-result-object v6

    .line 23003665
    invoke-virtual {v5, v6}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 23003666
    .line 23003667
    .line 23003668
    if-lt v3, v4, :cond_b

    .line 23003669
    .line 23003670
    move-object/from16 v26, v1

    .line 23003671
    .line 23003672
    const/4 v6, 0x1

    .line 23003673
    const/4 v9, 0x0

    .line 23003674
    goto/16 :goto_1b

    .line 23003675
    .line 23003676
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23003677
    .line 23003678
    .line 23003679
    move-result-wide v3

    .line 23003680
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23003681
    .line 23003682
    .line 23003683
    move-result-object v3

    .line 23003684
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 23003685
    .line 23003686
    .line 23003687
    sget-object v3, Lcom/kwai/wake/strategy/BackgroundWake;->f:Lcom/kwai/wake/strategy/BackgroundWake$Companion;

    .line 23003688
    .line 23003689
    invoke-virtual {v3, v7}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003690
    .line 23003691
    .line 23003692
    move-result-object v3

    .line 23003693
    check-cast v3, Lcom/kwai/wake/strategy/BackgroundWake;

    .line 23003694
    .line 23003695
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003696
    .line 23003697
    .line 23003698
    const-string v4, "pkg"

    .line 23003699
    .line 23003700
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003701
    .line 23003702
    .line 23003703
    iget-object v5, v3, Lcom/kwai/wake/strategy/BackgroundWake;->d:Ljava/lang/String;

    .line 23003704
    .line 23003705
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23003706
    .line 23003707
    .line 23003708
    move-result v5

    .line 23003709
    const-string v6, ""

    .line 23003710
    .line 23003711
    if-eqz v5, :cond_e

    .line 23003712
    .line 23003713
    sget-object v5, Losb/f;->a:Losb/f;

    .line 23003714
    .line 23003715
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003716
    .line 23003717
    .line 23003718
    sget-object v5, Losb/f;->b:Lmsb/a;

    .line 23003719
    .line 23003720
    if-eqz v5, :cond_c

    .line 23003721
    .line 23003722
    iget-object v5, v5, Lmsb/a;->b:Ljava/lang/String;

    .line 23003723
    .line 23003724
    if-nez v5, :cond_d

    .line 23003725
    .line 23003726
    :cond_c
    move-object v5, v6

    .line 23003727
    :cond_d
    iput-object v5, v3, Lcom/kwai/wake/strategy/BackgroundWake;->d:Ljava/lang/String;

    .line 23003728
    .line 23003729
    :cond_e
    sget-object v5, Lrsb/g;->a:Lrsb/g;

    .line 23003730
    .line 23003731
    invoke-virtual {v3}, Lcom/kwai/wake/strategy/a;->g()Landroid/content/Context;

    .line 23003732
    .line 23003733
    .line 23003734
    move-result-object v10

    .line 23003735
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23003736
    .line 23003737
    .line 23003738
    move-result-object v10

    .line 23003739
    const-string v11, "appContext.packageName"

    .line 23003740
    .line 23003741
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003742
    .line 23003743
    .line 23003744
    iget-object v12, v3, Lcom/kwai/wake/strategy/BackgroundWake;->d:Ljava/lang/String;

    .line 23003745
    .line 23003746
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003747
    .line 23003748
    .line 23003749
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003750
    .line 23003751
    .line 23003752
    new-instance v13, Lcom/google/gson/JsonObject;

    .line 23003753
    .line 23003754
    invoke-direct {v13}, Lcom/google/gson/JsonObject;-><init>()V

    .line 23003755
    .line 23003756
    .line 23003757
    invoke-virtual {v13, v4, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003758
    .line 23003759
    .line 23003760
    if-eqz v12, :cond_10

    .line 23003761
    .line 23003762
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 23003763
    .line 23003764
    .line 23003765
    move-result v10

    .line 23003766
    if-nez v10, :cond_f

    .line 23003767
    .line 23003768
    goto :goto_8

    .line 23003769
    :cond_f
    const/4 v10, 0x0

    .line 23003770
    goto :goto_9

    .line 23003771
    :cond_10
    :goto_8
    const/4 v10, 0x1

    .line 23003772
    :goto_9
    if-eqz v10, :cond_11

    .line 23003773
    .line 23003774
    goto :goto_a

    .line 23003775
    :cond_11
    move-object v6, v12

    .line 23003776
    :goto_a
    const-string v10, "did"

    .line 23003777
    .line 23003778
    invoke-virtual {v13, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003779
    .line 23003780
    .line 23003781
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23003782
    .line 23003783
    .line 23003784
    move-result-object v6

    .line 23003785
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23003786
    .line 23003787
    .line 23003788
    move-result-object v6

    .line 23003789
    const-string v10, "uuid"

    .line 23003790
    .line 23003791
    invoke-virtual {v13, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003792
    .line 23003793
    .line 23003794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23003795
    .line 23003796
    .line 23003797
    move-result-wide v14

    .line 23003798
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23003799
    .line 23003800
    .line 23003801
    move-result-object v6

    .line 23003802
    const-string v10, "timestamp"

    .line 23003803
    .line 23003804
    invoke-virtual {v13, v10, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003805
    .line 23003806
    .line 23003807
    invoke-virtual {v13}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 23003808
    .line 23003809
    .line 23003810
    move-result-object v6

    .line 23003811
    const-string v12, "JsonObject().apply {\n   \u2026llis()))\n    }.toString()"

    .line 23003812
    .line 23003813
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003814
    .line 23003815
    .line 23003816
    iget-object v12, v3, Lcom/kwai/wake/strategy/BackgroundWake;->e:Ltek/u;

    .line 23003817
    .line 23003818
    invoke-interface {v12}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 23003819
    .line 23003820
    .line 23003821
    move-result-object v12

    .line 23003822
    check-cast v12, Ljava/util/Map;

    .line 23003823
    .line 23003824
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003825
    .line 23003826
    .line 23003827
    move-result-object v12

    .line 23003828
    move-object v15, v12

    .line 23003829
    check-cast v15, Lcom/kwai/wake/pojo/PkgModel;

    .line 23003830
    .line 23003831
    if-eqz v15, :cond_20

    .line 23003832
    .line 23003833
    const-string v12, "sessionId"

    .line 23003834
    .line 23003835
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003836
    .line 23003837
    .line 23003838
    const-string v13, "pkgModel"

    .line 23003839
    .line 23003840
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003841
    .line 23003842
    .line 23003843
    sget-object v14, Lrsb/k;->a:Lrsb/k;

    .line 23003844
    .line 23003845
    move-object/from16 v26, v1

    .line 23003846
    .line 23003847
    iget-object v1, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23003848
    .line 23003849
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23003850
    .line 23003851
    .line 23003852
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23003853
    .line 23003854
    .line 23003855
    move-object/from16 v29, v2

    .line 23003856
    .line 23003857
    move-object/from16 v28, v7

    .line 23003858
    .line 23003859
    move-object/from16 v27, v8

    .line 23003860
    .line 23003861
    const/4 v2, 0x1

    .line 23003862
    const/4 v7, 0x0

    .line 23003863
    const/4 v8, 0x0

    .line 23003864
    invoke-static {v14, v7, v2, v8}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 23003865
    .line 23003866
    .line 23003867
    move-result v18

    .line 23003868
    const-string v2, "2.0.12"

    .line 23003869
    .line 23003870
    const-string v7, "sdk_version_name"

    .line 23003871
    .line 23003872
    const-string v8, "session_id"

    .line 23003873
    .line 23003874
    const-string v19, "unknown"

    .line 23003875
    .line 23003876
    if-nez v18, :cond_12

    .line 23003877
    .line 23003878
    move-object/from16 v30, v0

    .line 23003879
    .line 23003880
    move-object/from16 v31, v9

    .line 23003881
    .line 23003882
    move-object/from16 v18, v11

    .line 23003883
    .line 23003884
    goto :goto_c

    .line 23003885
    :cond_12
    move-object/from16 v30, v0

    .line 23003886
    .line 23003887
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 23003888
    .line 23003889
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 23003890
    .line 23003891
    .line 23003892
    invoke-virtual {v15}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 23003893
    .line 23003894
    .line 23003895
    move-result-object v18

    .line 23003896
    move-object/from16 v31, v9

    .line 23003897
    .line 23003898
    if-nez v18, :cond_13

    .line 23003899
    .line 23003900
    move-object/from16 v9, v19

    .line 23003901
    .line 23003902
    goto :goto_b

    .line 23003903
    :cond_13
    move-object/from16 v9, v18

    .line 23003904
    .line 23003905
    :goto_b
    invoke-virtual {v0, v4, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003906
    .line 23003907
    .line 23003908
    invoke-virtual {v0, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003909
    .line 23003910
    .line 23003911
    invoke-virtual {v0, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003912
    .line 23003913
    .line 23003914
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23003915
    .line 23003916
    .line 23003917
    move-result-wide v20

    .line 23003918
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23003919
    .line 23003920
    .line 23003921
    move-result-object v9

    .line 23003922
    invoke-virtual {v0, v10, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23003923
    .line 23003924
    .line 23003925
    sget-object v9, Losb/a;->a:Losb/a;

    .line 23003926
    .line 23003927
    invoke-virtual {v9}, Losb/a;->a()Llsb/b;

    .line 23003928
    .line 23003929
    .line 23003930
    move-result-object v9

    .line 23003931
    move-object/from16 v18, v11

    .line 23003932
    .line 23003933
    const-string v11, "MATRIX_DO_START_V2"

    .line 23003934
    .line 23003935
    invoke-interface {v9, v1, v11, v0}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 23003936
    .line 23003937
    .line 23003938
    :goto_c
    iget-object v0, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23003939
    .line 23003940
    invoke-virtual {v15}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 23003941
    .line 23003942
    .line 23003943
    move-result-object v1

    .line 23003944
    invoke-static {v0, v1}, Lira/p;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23003945
    .line 23003946
    .line 23003947
    move-result v0

    .line 23003948
    if-nez v0, :cond_14

    .line 23003949
    .line 23003950
    iget-object v0, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23003951
    .line 23003952
    const/16 v21, 0x0

    .line 23003953
    .line 23003954
    const/16 v23, 0x0

    .line 23003955
    .line 23003956
    const-string v24, "app not installed"

    .line 23003957
    .line 23003958
    const-string v25, "app not installed"

    .line 23003959
    .line 23003960
    move-object/from16 v18, v14

    .line 23003961
    .line 23003962
    move-object/from16 v19, v0

    .line 23003963
    .line 23003964
    move-object/from16 v20, v6

    .line 23003965
    .line 23003966
    move-object/from16 v22, v15

    .line 23003967
    .line 23003968
    invoke-virtual/range {v18 .. v25}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 23003969
    .line 23003970
    .line 23003971
    goto/16 :goto_18

    .line 23003972
    .line 23003973
    :cond_14
    invoke-virtual {v15}, Lcom/kwai/wake/pojo/PkgModel;->isValid()Z

    .line 23003974
    .line 23003975
    .line 23003976
    move-result v0

    .line 23003977
    if-nez v0, :cond_15

    .line 23003978
    .line 23003979
    iget-object v0, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23003980
    .line 23003981
    const/16 v21, 0x0

    .line 23003982
    .line 23003983
    const/16 v23, 0x0

    .line 23003984
    .line 23003985
    const-string v24, "model not valid"

    .line 23003986
    .line 23003987
    const-string v25, "model not valid"

    .line 23003988
    .line 23003989
    move-object/from16 v18, v14

    .line 23003990
    .line 23003991
    move-object/from16 v19, v0

    .line 23003992
    .line 23003993
    move-object/from16 v20, v6

    .line 23003994
    .line 23003995
    move-object/from16 v22, v15

    .line 23003996
    .line 23003997
    invoke-virtual/range {v18 .. v25}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 23003998
    .line 23003999
    .line 23004000
    goto/16 :goto_18

    .line 23004001
    .line 23004002
    :cond_15
    iget-object v0, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23004003
    .line 23004004
    invoke-virtual {v15}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 23004005
    .line 23004006
    .line 23004007
    move-result-object v1

    .line 23004008
    invoke-virtual {v5, v0, v1}, Lrsb/g;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 23004009
    .line 23004010
    .line 23004011
    move-result-object v0

    .line 23004012
    if-nez v0, :cond_16

    .line 23004013
    .line 23004014
    iget-object v0, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23004015
    .line 23004016
    const/16 v21, 0x0

    .line 23004017
    .line 23004018
    const/16 v23, 0x0

    .line 23004019
    .line 23004020
    const-string v24, "sdk not installed"

    .line 23004021
    .line 23004022
    const-string v25, "sdk not installed"

    .line 23004023
    .line 23004024
    move-object/from16 v18, v14

    .line 23004025
    .line 23004026
    move-object/from16 v19, v0

    .line 23004027
    .line 23004028
    move-object/from16 v20, v6

    .line 23004029
    .line 23004030
    move-object/from16 v22, v15

    .line 23004031
    .line 23004032
    invoke-virtual/range {v18 .. v25}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 23004033
    .line 23004034
    .line 23004035
    goto/16 :goto_18

    .line 23004036
    .line 23004037
    :cond_16
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 23004038
    .line 23004039
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 23004040
    .line 23004041
    .line 23004042
    const-string v5, "sdk_info"

    .line 23004043
    .line 23004044
    invoke-virtual {v1, v5, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 23004045
    .line 23004046
    .line 23004047
    const/4 v5, 0x0

    .line 23004048
    iput v5, v3, Lcom/kwai/wake/strategy/a;->b:I

    .line 23004049
    .line 23004050
    iget-object v0, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23004051
    .line 23004052
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23004053
    .line 23004054
    .line 23004055
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23004056
    .line 23004057
    .line 23004058
    const/4 v9, 0x0

    .line 23004059
    const/4 v11, 0x1

    .line 23004060
    invoke-static {v14, v5, v11, v9}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 23004061
    .line 23004062
    .line 23004063
    move-result v12

    .line 23004064
    if-nez v12, :cond_17

    .line 23004065
    .line 23004066
    goto :goto_d

    .line 23004067
    :cond_17
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 23004068
    .line 23004069
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 23004070
    .line 23004071
    .line 23004072
    invoke-virtual {v15}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 23004073
    .line 23004074
    .line 23004075
    move-result-object v12

    .line 23004076
    if-nez v12, :cond_18

    .line 23004077
    .line 23004078
    move-object/from16 v12, v19

    .line 23004079
    .line 23004080
    :cond_18
    invoke-virtual {v11, v4, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23004081
    .line 23004082
    .line 23004083
    invoke-virtual {v11, v8, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23004084
    .line 23004085
    .line 23004086
    invoke-virtual {v11, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23004087
    .line 23004088
    .line 23004089
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23004090
    .line 23004091
    .line 23004092
    move-result-wide v12

    .line 23004093
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23004094
    .line 23004095
    .line 23004096
    move-result-object v12

    .line 23004097
    invoke-virtual {v11, v10, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 23004098
    .line 23004099
    .line 23004100
    const-string v10, "extra_info"

    .line 23004101
    .line 23004102
    invoke-virtual {v11, v10, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 23004103
    .line 23004104
    .line 23004105
    sget-object v10, Losb/a;->a:Losb/a;

    .line 23004106
    .line 23004107
    invoke-virtual {v10}, Losb/a;->a()Llsb/b;

    .line 23004108
    .line 23004109
    .line 23004110
    move-result-object v10

    .line 23004111
    const-string v12, "MATRIX_DO_REAL_V2"

    .line 23004112
    .line 23004113
    invoke-interface {v10, v0, v12, v11}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 23004114
    .line 23004115
    .line 23004116
    :goto_d
    invoke-virtual {v15}, Lcom/kwai/wake/pojo/PkgModel;->getElements()Ljava/util/List;

    .line 23004117
    .line 23004118
    .line 23004119
    move-result-object v0

    .line 23004120
    if-eqz v0, :cond_1f

    .line 23004121
    .line 23004122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23004123
    .line 23004124
    .line 23004125
    move-result v14

    .line 23004126
    iget-object v10, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23004127
    .line 23004128
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23004129
    .line 23004130
    .line 23004131
    move-result-object v10

    .line 23004132
    move-object/from16 v11, v18

    .line 23004133
    .line 23004134
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23004135
    .line 23004136
    .line 23004137
    new-instance v13, Ljava/util/HashMap;

    .line 23004138
    .line 23004139
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 23004140
    .line 23004141
    .line 23004142
    invoke-virtual {v13, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004143
    .line 23004144
    .line 23004145
    invoke-virtual {v13, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004146
    .line 23004147
    .line 23004148
    invoke-virtual {v13, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004149
    .line 23004150
    .line 23004151
    const/4 v7, 0x0

    .line 23004152
    :goto_e
    if-ge v7, v14, :cond_1e

    .line 23004153
    .line 23004154
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23004155
    .line 23004156
    .line 23004157
    move-result-object v2

    .line 23004158
    move-object/from16 v23, v2

    .line 23004159
    .line 23004160
    check-cast v23, Lcom/kwai/wake/pojo/Element;

    .line 23004161
    .line 23004162
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 23004163
    .line 23004164
    .line 23004165
    move-result-object v2

    .line 23004166
    if-eqz v2, :cond_1a

    .line 23004167
    .line 23004168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 23004169
    .line 23004170
    .line 23004171
    move-result v2

    .line 23004172
    if-nez v2, :cond_19

    .line 23004173
    .line 23004174
    goto :goto_f

    .line 23004175
    :cond_19
    const/4 v2, 0x0

    .line 23004176
    goto :goto_10

    .line 23004177
    :cond_1a
    :goto_f
    const/4 v2, 0x1

    .line 23004178
    :goto_10
    if-eqz v2, :cond_1b

    .line 23004179
    .line 23004180
    sget-object v18, Lrsb/k;->a:Lrsb/k;

    .line 23004181
    .line 23004182
    iget-object v2, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23004183
    .line 23004184
    const-string v24, "uri is empty"

    .line 23004185
    .line 23004186
    const-string v25, "uri is empty"

    .line 23004187
    .line 23004188
    move-object/from16 v19, v2

    .line 23004189
    .line 23004190
    move-object/from16 v20, v6

    .line 23004191
    .line 23004192
    move-object/from16 v21, v1

    .line 23004193
    .line 23004194
    move-object/from16 v22, v15

    .line 23004195
    .line 23004196
    invoke-virtual/range {v18 .. v25}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 23004197
    .line 23004198
    .line 23004199
    goto :goto_11

    .line 23004200
    :cond_1b
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 23004201
    .line 23004202
    .line 23004203
    move-result v2

    .line 23004204
    const-wide/16 v10, 0x7d0

    .line 23004205
    .line 23004206
    packed-switch v2, :pswitch_data_0

    .line 23004207
    .line 23004208
    .line 23004209
    move-object/from16 p1, v6

    .line 23004210
    .line 23004211
    move-object v2, v13

    .line 23004212
    move v4, v14

    .line 23004213
    move-object v5, v15

    .line 23004214
    const/4 v6, 0x1

    .line 23004215
    sget-object v18, Lrsb/k;->a:Lrsb/k;

    .line 23004216
    .line 23004217
    iget-object v8, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23004218
    .line 23004219
    sget-object v10, Lrsb/b;->a:Lrsb/b;

    .line 23004220
    .line 23004221
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 23004222
    .line 23004223
    .line 23004224
    move-result v11

    .line 23004225
    goto/16 :goto_15

    .line 23004226
    .line 23004227
    :pswitch_0
    new-instance v2, Lqsb/b;

    .line 23004228
    .line 23004229
    move-object/from16 v18, v2

    .line 23004230
    .line 23004231
    move-object/from16 v19, v23

    .line 23004232
    .line 23004233
    move-object/from16 v20, v3

    .line 23004234
    .line 23004235
    move-object/from16 v21, v6

    .line 23004236
    .line 23004237
    move-object/from16 v22, v1

    .line 23004238
    .line 23004239
    move-object/from16 v23, v15

    .line 23004240
    .line 23004241
    move-object/from16 v24, v13

    .line 23004242
    .line 23004243
    invoke-direct/range {v18 .. v24}, Lqsb/b;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 23004244
    .line 23004245
    .line 23004246
    invoke-virtual {v15}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 23004247
    .line 23004248
    .line 23004249
    move-result v4

    .line 23004250
    const/4 v8, 0x1

    .line 23004251
    if-ne v4, v8, :cond_1c

    .line 23004252
    .line 23004253
    invoke-virtual {v2}, Lqsb/b;->run()V

    .line 23004254
    .line 23004255
    .line 23004256
    :goto_11
    move-object/from16 p1, v6

    .line 23004257
    .line 23004258
    goto :goto_12

    .line 23004259
    :cond_1c
    iget v4, v3, Lcom/kwai/wake/strategy/a;->b:I

    .line 23004260
    .line 23004261
    add-int/lit8 v8, v4, 0x1

    .line 23004262
    .line 23004263
    iput v8, v3, Lcom/kwai/wake/strategy/a;->b:I

    .line 23004264
    .line 23004265
    move-object/from16 p1, v6

    .line 23004266
    .line 23004267
    int-to-long v5, v4

    .line 23004268
    mul-long v5, v5, v10

    .line 23004269
    .line 23004270
    invoke-static {v2, v5, v6}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 23004271
    .line 23004272
    .line 23004273
    :goto_12
    move-object v2, v13

    .line 23004274
    move v4, v14

    .line 23004275
    move-object v5, v15

    .line 23004276
    goto :goto_13

    .line 23004277
    :pswitch_1
    move-object/from16 p1, v6

    .line 23004278
    .line 23004279
    move-object v10, v3

    .line 23004280
    move-object v11, v15

    .line 23004281
    move-object/from16 v12, v23

    .line 23004282
    .line 23004283
    move-object v2, v13

    .line 23004284
    move-object v13, v1

    .line 23004285
    move v4, v14

    .line 23004286
    move-object/from16 v14, p1

    .line 23004287
    .line 23004288
    move-object v5, v15

    .line 23004289
    move-object v15, v2

    .line 23004290
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->h(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004291
    .line 23004292
    .line 23004293
    move-object v11, v5

    .line 23004294
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->m(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004295
    .line 23004296
    .line 23004297
    goto :goto_13

    .line 23004298
    :pswitch_2
    move-object/from16 p1, v6

    .line 23004299
    .line 23004300
    move-object v2, v13

    .line 23004301
    move v4, v14

    .line 23004302
    move-object v5, v15

    .line 23004303
    move-object v10, v3

    .line 23004304
    move-object v11, v5

    .line 23004305
    move-object/from16 v12, v23

    .line 23004306
    .line 23004307
    move-object v13, v1

    .line 23004308
    move-object/from16 v14, p1

    .line 23004309
    .line 23004310
    move-object v15, v2

    .line 23004311
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->m(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004312
    .line 23004313
    .line 23004314
    goto :goto_13

    .line 23004315
    :pswitch_3
    move-object/from16 p1, v6

    .line 23004316
    .line 23004317
    move-object v2, v13

    .line 23004318
    move v4, v14

    .line 23004319
    move-object v5, v15

    .line 23004320
    move-object v10, v3

    .line 23004321
    move-object v11, v5

    .line 23004322
    move-object/from16 v12, v23

    .line 23004323
    .line 23004324
    move-object v13, v1

    .line 23004325
    move-object/from16 v14, p1

    .line 23004326
    .line 23004327
    move-object v15, v2

    .line 23004328
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->h(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004329
    .line 23004330
    .line 23004331
    :goto_13
    const/4 v15, 0x1

    .line 23004332
    goto :goto_14

    .line 23004333
    :pswitch_4
    move-object/from16 p1, v6

    .line 23004334
    .line 23004335
    move-object v2, v13

    .line 23004336
    move v4, v14

    .line 23004337
    move-object v5, v15

    .line 23004338
    new-instance v6, Lqsb/c;

    .line 23004339
    .line 23004340
    move-object/from16 v18, v6

    .line 23004341
    .line 23004342
    move-object/from16 v19, v23

    .line 23004343
    .line 23004344
    move-object/from16 v20, v3

    .line 23004345
    .line 23004346
    move-object/from16 v21, p1

    .line 23004347
    .line 23004348
    move-object/from16 v22, v1

    .line 23004349
    .line 23004350
    move-object/from16 v23, v5

    .line 23004351
    .line 23004352
    move-object/from16 v24, v2

    .line 23004353
    .line 23004354
    invoke-direct/range {v18 .. v24}, Lqsb/c;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 23004355
    .line 23004356
    .line 23004357
    invoke-virtual {v5}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 23004358
    .line 23004359
    .line 23004360
    move-result v8

    .line 23004361
    const/4 v15, 0x1

    .line 23004362
    if-ne v8, v15, :cond_1d

    .line 23004363
    .line 23004364
    invoke-virtual {v6}, Lqsb/c;->run()V

    .line 23004365
    .line 23004366
    .line 23004367
    goto :goto_14

    .line 23004368
    :cond_1d
    iget v8, v3, Lcom/kwai/wake/strategy/a;->b:I

    .line 23004369
    .line 23004370
    add-int/lit8 v12, v8, 0x1

    .line 23004371
    .line 23004372
    iput v12, v3, Lcom/kwai/wake/strategy/a;->b:I

    .line 23004373
    .line 23004374
    int-to-long v12, v8

    .line 23004375
    mul-long v12, v12, v10

    .line 23004376
    .line 23004377
    invoke-static {v6, v12, v13}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 23004378
    .line 23004379
    .line 23004380
    :goto_14
    const/4 v6, 0x1

    .line 23004381
    goto/16 :goto_16

    .line 23004382
    .line 23004383
    :pswitch_5
    move-object/from16 p1, v6

    .line 23004384
    .line 23004385
    move-object v2, v13

    .line 23004386
    move v4, v14

    .line 23004387
    move-object v5, v15

    .line 23004388
    const/4 v15, 0x1

    .line 23004389
    move-object v10, v3

    .line 23004390
    move-object v11, v5

    .line 23004391
    move-object/from16 v12, v23

    .line 23004392
    .line 23004393
    move-object v13, v1

    .line 23004394
    move-object/from16 v14, p1

    .line 23004395
    .line 23004396
    const/4 v6, 0x1

    .line 23004397
    move-object v15, v2

    .line 23004398
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->d(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004399
    .line 23004400
    .line 23004401
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->n(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004402
    .line 23004403
    .line 23004404
    goto :goto_16

    .line 23004405
    :pswitch_6
    move-object/from16 p1, v6

    .line 23004406
    .line 23004407
    move-object v2, v13

    .line 23004408
    move v4, v14

    .line 23004409
    move-object v5, v15

    .line 23004410
    const/4 v6, 0x1

    .line 23004411
    move-object v10, v3

    .line 23004412
    move-object v11, v5

    .line 23004413
    move-object/from16 v12, v23

    .line 23004414
    .line 23004415
    move-object v13, v1

    .line 23004416
    move-object/from16 v14, p1

    .line 23004417
    .line 23004418
    move-object v15, v2

    .line 23004419
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->n(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004420
    .line 23004421
    .line 23004422
    goto :goto_16

    .line 23004423
    :pswitch_7
    move-object/from16 p1, v6

    .line 23004424
    .line 23004425
    move-object v2, v13

    .line 23004426
    move v4, v14

    .line 23004427
    move-object v5, v15

    .line 23004428
    const/4 v6, 0x1

    .line 23004429
    move-object v10, v3

    .line 23004430
    move-object v11, v5

    .line 23004431
    move-object/from16 v12, v23

    .line 23004432
    .line 23004433
    move-object v13, v1

    .line 23004434
    move-object/from16 v14, p1

    .line 23004435
    .line 23004436
    move-object v15, v2

    .line 23004437
    invoke-virtual/range {v10 .. v15}, Lcom/kwai/wake/strategy/a;->d(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 23004438
    .line 23004439
    .line 23004440
    goto :goto_16

    .line 23004441
    :goto_15
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004442
    .line 23004443
    .line 23004444
    new-instance v10, Ljava/lang/StringBuilder;

    .line 23004445
    .line 23004446
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 23004447
    .line 23004448
    .line 23004449
    const-string v12, "mode: "

    .line 23004450
    .line 23004451
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23004452
    .line 23004453
    .line 23004454
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23004455
    .line 23004456
    .line 23004457
    const-string v11, " not support"

    .line 23004458
    .line 23004459
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23004460
    .line 23004461
    .line 23004462
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23004463
    .line 23004464
    .line 23004465
    move-result-object v25

    .line 23004466
    const-string v24, "mode not support"

    .line 23004467
    .line 23004468
    move-object/from16 v19, v8

    .line 23004469
    .line 23004470
    move-object/from16 v20, p1

    .line 23004471
    .line 23004472
    move-object/from16 v21, v1

    .line 23004473
    .line 23004474
    move-object/from16 v22, v5

    .line 23004475
    .line 23004476
    invoke-virtual/range {v18 .. v25}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 23004477
    .line 23004478
    .line 23004479
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 23004480
    .line 23004481
    move-object/from16 v6, p1

    .line 23004482
    .line 23004483
    move-object v13, v2

    .line 23004484
    move v14, v4

    .line 23004485
    move-object v15, v5

    .line 23004486
    const/4 v5, 0x0

    .line 23004487
    goto/16 :goto_e

    .line 23004488
    .line 23004489
    :cond_1e
    move-object/from16 p1, v6

    .line 23004490
    .line 23004491
    move-object v5, v15

    .line 23004492
    const/4 v6, 0x1

    .line 23004493
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 23004494
    .line 23004495
    goto :goto_17

    .line 23004496
    :cond_1f
    move-object/from16 p1, v6

    .line 23004497
    .line 23004498
    move-object v5, v15

    .line 23004499
    const/4 v6, 0x1

    .line 23004500
    move-object v8, v9

    .line 23004501
    :goto_17
    if-nez v8, :cond_21

    .line 23004502
    .line 23004503
    sget-object v18, Lrsb/k;->a:Lrsb/k;

    .line 23004504
    .line 23004505
    iget-object v0, v3, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 23004506
    .line 23004507
    const/16 v23, 0x0

    .line 23004508
    .line 23004509
    const-string v24, "element list is empty"

    .line 23004510
    .line 23004511
    const-string v25, "element list is empty"

    .line 23004512
    .line 23004513
    move-object/from16 v19, v0

    .line 23004514
    .line 23004515
    move-object/from16 v20, p1

    .line 23004516
    .line 23004517
    move-object/from16 v21, v1

    .line 23004518
    .line 23004519
    move-object/from16 v22, v5

    .line 23004520
    .line 23004521
    invoke-virtual/range {v18 .. v25}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 23004522
    .line 23004523
    .line 23004524
    goto :goto_19

    .line 23004525
    :cond_20
    move-object/from16 v30, v0

    .line 23004526
    .line 23004527
    move-object/from16 v26, v1

    .line 23004528
    .line 23004529
    move-object/from16 v29, v2

    .line 23004530
    .line 23004531
    move-object/from16 v28, v7

    .line 23004532
    .line 23004533
    move-object/from16 v27, v8

    .line 23004534
    .line 23004535
    move-object/from16 v31, v9

    .line 23004536
    .line 23004537
    :goto_18
    const/4 v6, 0x1

    .line 23004538
    const/4 v9, 0x0

    .line 23004539
    :cond_21
    :goto_19
    move-object/from16 v2, v29

    .line 23004540
    .line 23004541
    move-object/from16 v0, v30

    .line 23004542
    .line 23004543
    move-object/from16 v1, v31

    .line 23004544
    .line 23004545
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004546
    .line 23004547
    .line 23004548
    sget-object v0, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 23004549
    .line 23004550
    move-object/from16 v2, v28

    .line 23004551
    .line 23004552
    invoke-virtual {v0, v2}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004553
    .line 23004554
    .line 23004555
    move-result-object v0

    .line 23004556
    check-cast v0, Lcom/kwai/wake/sp/SubProcessSp;

    .line 23004557
    .line 23004558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004559
    .line 23004560
    .line 23004561
    const-string v2, "map"

    .line 23004562
    .line 23004563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23004564
    .line 23004565
    .line 23004566
    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23004567
    .line 23004568
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 23004569
    .line 23004570
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 23004571
    .line 23004572
    .line 23004573
    move-result-object v2

    .line 23004574
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 23004575
    .line 23004576
    .line 23004577
    move-result-object v1

    .line 23004578
    if-eqz v1, :cond_22

    .line 23004579
    .line 23004580
    const-string v2, "toJson(map)"

    .line 23004581
    .line 23004582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23004583
    .line 23004584
    .line 23004585
    iget-object v0, v0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 23004586
    .line 23004587
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23004588
    .line 23004589
    .line 23004590
    move-result-object v0

    .line 23004591
    move-object/from16 v2, v27

    .line 23004592
    .line 23004593
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23004594
    .line 23004595
    .line 23004596
    move-result-object v0

    .line 23004597
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23004598
    .line 23004599
    .line 23004600
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 23004601
    .line 23004602
    goto :goto_1a

    .line 23004603
    :cond_22
    move-object v8, v9

    .line 23004604
    :goto_1a
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 23004605
    .line 23004606
    .line 23004607
    goto :goto_1b

    .line 23004608
    :catchall_2
    move-exception v0

    .line 23004609
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 23004610
    .line 23004611
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 23004612
    .line 23004613
    .line 23004614
    move-result-object v0

    .line 23004615
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004616
    .line 23004617
    .line 23004618
    goto :goto_1b

    .line 23004619
    :cond_23
    move-object/from16 v26, v1

    .line 23004620
    .line 23004621
    move-object v9, v3

    .line 23004622
    const/4 v6, 0x1

    .line 23004623
    :goto_1b
    move-object v3, v9

    .line 23004624
    move-object/from16 v1, v26

    .line 23004625
    .line 23004626
    goto/16 :goto_3

    .line 23004627
    .line 23004628
    :cond_24
    const/4 v6, 0x1

    .line 23004629
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004630
    .line 23004631
    .line 23004632
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23004633
    .line 23004634
    .line 23004635
    move-result-wide v7

    .line 23004636
    invoke-virtual {v4}, Lmsb/a;->a()Landroid/app/Application;

    .line 23004637
    .line 23004638
    .line 23004639
    move-result-object v5

    .line 23004640
    invoke-virtual {v2}, Losb/f;->a()Z

    .line 23004641
    .line 23004642
    .line 23004643
    move-result v0

    .line 23004644
    const-wide/16 v9, 0x0

    .line 23004645
    .line 23004646
    if-eqz v0, :cond_25

    .line 23004647
    .line 23004648
    goto :goto_1c

    .line 23004649
    :cond_25
    invoke-virtual {v3, v5}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004650
    .line 23004651
    .line 23004652
    move-result-object v0

    .line 23004653
    check-cast v0, Lcom/kwai/wake/sp/SubProcessSp;

    .line 23004654
    .line 23004655
    iget-object v0, v0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 23004656
    .line 23004657
    const-string v2, "last_request_timestamp"

    .line 23004658
    .line 23004659
    invoke-interface {v0, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23004660
    .line 23004661
    .line 23004662
    move-result-wide v9

    .line 23004663
    :goto_1c
    invoke-virtual {v3, v5}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23004664
    .line 23004665
    .line 23004666
    move-result-object v0

    .line 23004667
    check-cast v0, Lcom/kwai/wake/sp/SubProcessSp;

    .line 23004668
    .line 23004669
    iget-object v2, v0, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 23004670
    .line 23004671
    iget-wide v11, v0, Lcom/kwai/wake/sp/SubProcessSp;->c:J

    .line 23004672
    .line 23004673
    const-string v0, "foreground_request_min_interval"

    .line 23004674
    .line 23004675
    invoke-interface {v2, v0, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23004676
    .line 23004677
    .line 23004678
    move-result-wide v2

    .line 23004679
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23004680
    .line 23004681
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23004682
    .line 23004683
    .line 23004684
    const-string v11, "request, can request="

    .line 23004685
    .line 23004686
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23004687
    .line 23004688
    .line 23004689
    sub-long v9, v7, v9

    .line 23004690
    .line 23004691
    cmp-long v11, v9, v2

    .line 23004692
    .line 23004693
    if-ltz v11, :cond_26

    .line 23004694
    .line 23004695
    goto :goto_1d

    .line 23004696
    :cond_26
    const/4 v6, 0x0

    .line 23004697
    :goto_1d
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23004698
    .line 23004699
    .line 23004700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23004701
    .line 23004702
    .line 23004703
    move-result-object v0

    .line 23004704
    invoke-virtual {v1, v0}, Lhoa/a;->c(Ljava/lang/String;)V

    .line 23004705
    .line 23004706
    .line 23004707
    if-ltz v11, :cond_27

    .line 23004708
    .line 23004709
    sget-object v12, Lrsb/d;->b:Lrsb/d;

    .line 23004710
    .line 23004711
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 23004712
    .line 23004713
    .line 23004714
    move-result-object v13

    .line 23004715
    const/4 v14, 0x0

    .line 23004716
    new-instance v15, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;

    .line 23004717
    .line 23004718
    const/4 v0, 0x0

    .line 23004719
    move-object v3, v15

    .line 23004720
    move-wide v6, v7

    .line 23004721
    move-object v8, v0

    .line 23004722
    invoke-direct/range {v3 .. v8}, Lcom/kwai/wake/service/SubProcessService$requestConfig$1;-><init>(Lmsb/a;Landroid/app/Application;JLdfk/c;)V

    .line 23004723
    .line 23004724
    .line 23004725
    const/16 v16, 0x2

    .line 23004726
    .line 23004727
    const/16 v17, 0x0

    .line 23004728
    .line 23004729
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 23004730
    .line 23004731
    .line 23004732
    :cond_27
    return-void

    .line 23004733
    nop

    .line 23004734
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
