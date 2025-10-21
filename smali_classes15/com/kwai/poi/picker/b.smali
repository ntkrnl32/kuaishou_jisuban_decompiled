.class public Lcom/kwai/poi/picker/b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/poi/picker/b;->c:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 18

    .line 20316160
    move-object/from16 v1, p0

    .line 20316161
    .line 20316162
    const-class v0, Lodb/c;

    .line 20316163
    .line 20316164
    const-class v2, Lcom/kwai/poi/picker/b;

    .line 20316165
    .line 20316166
    const-string v3, "1"

    .line 20316167
    .line 20316168
    move-object/from16 v4, p1

    .line 20316169
    .line 20316170
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316171
    .line 20316172
    .line 20316173
    move-result v2

    .line 20316174
    if-eqz v2, :cond_0

    .line 20316175
    .line 20316176
    return-void

    .line 20316177
    :cond_0
    iget-object v2, v1, Lcom/kwai/poi/picker/b;->c:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 20316178
    .line 20316179
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316180
    .line 20316181
    .line 20316182
    const-class v3, Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 20316183
    .line 20316184
    const-string v4, "19"

    .line 20316185
    .line 20316186
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316187
    .line 20316188
    .line 20316189
    move-result v3

    .line 20316190
    const-string v4, "5"

    .line 20316191
    .line 20316192
    const-string v5, "4"

    .line 20316193
    .line 20316194
    const/4 v7, 0x1

    .line 20316195
    if-eqz v3, :cond_1

    .line 20316196
    .line 20316197
    goto/16 :goto_13

    .line 20316198
    .line 20316199
    :cond_1
    new-instance v3, Lebj/g;

    .line 20316200
    .line 20316201
    invoke-direct {v3, v2}, Lebj/g;-><init>(Landroid/app/Activity;)V

    .line 20316202
    .line 20316203
    .line 20316204
    const/4 v8, 0x0

    .line 20316205
    iput-boolean v8, v3, Lebj/g;->m:Z

    .line 20316206
    .line 20316207
    iput-boolean v8, v3, Lebj/g;->n:Z

    .line 20316208
    .line 20316209
    iget-object v9, v2, Lcom/kwai/poi/picker/PoiPickerActivity;->B:Ljava/lang/String;

    .line 20316210
    .line 20316211
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316212
    .line 20316213
    .line 20316214
    move-result v9

    .line 20316215
    if-nez v9, :cond_2

    .line 20316216
    .line 20316217
    iget-object v9, v2, Lcom/kwai/poi/picker/PoiPickerActivity;->B:Ljava/lang/String;

    .line 20316218
    .line 20316219
    iput-object v9, v3, Lebj/g;->e:Ljava/lang/String;

    .line 20316220
    .line 20316221
    :cond_2
    new-instance v9, Lkdb/n;

    .line 20316222
    .line 20316223
    invoke-direct {v9, v2}, Lkdb/n;-><init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V

    .line 20316224
    .line 20316225
    .line 20316226
    iput-object v9, v3, Lebj/g;->h:Lebj/g$b;

    .line 20316227
    .line 20316228
    const-class v2, Lebj/g;

    .line 20316229
    .line 20316230
    const-string v9, "2"

    .line 20316231
    .line 20316232
    invoke-static {v3, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316233
    .line 20316234
    .line 20316235
    move-result v9

    .line 20316236
    if-eqz v9, :cond_3

    .line 20316237
    .line 20316238
    goto/16 :goto_13

    .line 20316239
    .line 20316240
    :cond_3
    iget-object v9, v3, Lebj/g;->g:Lxc/o;

    .line 20316241
    .line 20316242
    if-nez v9, :cond_29

    .line 20316243
    .line 20316244
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 20316245
    .line 20316246
    const-string v10, "3"

    .line 20316247
    .line 20316248
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316249
    .line 20316250
    .line 20316251
    move-result v10

    .line 20316252
    if-eqz v10, :cond_4

    .line 20316253
    .line 20316254
    goto/16 :goto_12

    .line 20316255
    .line 20316256
    :cond_4
    const-string v10, "11"

    .line 20316257
    .line 20316258
    invoke-static {v3, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316259
    .line 20316260
    .line 20316261
    move-result-object v11

    .line 20316262
    if-eq v11, v9, :cond_5

    .line 20316263
    .line 20316264
    check-cast v11, Ljava/lang/Boolean;

    .line 20316265
    .line 20316266
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316267
    .line 20316268
    .line 20316269
    move-result v11

    .line 20316270
    goto/16 :goto_6

    .line 20316271
    .line 20316272
    :cond_5
    const v11, 0x7f100039

    .line 20316273
    .line 20316274
    .line 20316275
    :try_start_0
    invoke-static {}, Ly4k/j1;->g()Z

    .line 20316276
    .line 20316277
    .line 20316278
    move-result v13

    .line 20316279
    if-eqz v13, :cond_8

    .line 20316280
    .line 20316281
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 20316282
    .line 20316283
    .line 20316284
    move-result-object v11

    .line 20316285
    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 20316286
    .line 20316287
    .line 20316288
    move-result-object v11

    .line 20316289
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 20316290
    .line 20316291
    .line 20316292
    move-result-object v11

    .line 20316293
    const-string v13, "TW"

    .line 20316294
    .line 20316295
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20316296
    .line 20316297
    .line 20316298
    move-result v13

    .line 20316299
    if-nez v13, :cond_7

    .line 20316300
    .line 20316301
    const-string v13, "HK"

    .line 20316302
    .line 20316303
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20316304
    .line 20316305
    .line 20316306
    move-result v11

    .line 20316307
    if-eqz v11, :cond_6

    .line 20316308
    .line 20316309
    goto :goto_0

    .line 20316310
    :cond_6
    const v11, 0x7f10003a

    .line 20316311
    .line 20316312
    .line 20316313
    goto :goto_1

    .line 20316314
    :cond_7
    :goto_0
    const v11, 0x7f10003b

    .line 20316315
    .line 20316316
    .line 20316317
    :cond_8
    :goto_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 20316318
    .line 20316319
    .line 20316320
    move-result-object v13

    .line 20316321
    invoke-static {v13}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20316322
    .line 20316323
    .line 20316324
    move-result-object v13

    .line 20316325
    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 20316326
    .line 20316327
    .line 20316328
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20316329
    :try_start_1
    new-instance v13, Ljava/util/HashMap;

    .line 20316330
    .line 20316331
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 20316332
    .line 20316333
    .line 20316334
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 20316335
    .line 20316336
    new-instance v15, Ljava/io/InputStreamReader;

    .line 20316337
    .line 20316338
    invoke-direct {v15, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 20316339
    .line 20316340
    .line 20316341
    new-instance v6, Lebj/f;

    .line 20316342
    .line 20316343
    invoke-direct {v6, v3}, Lebj/f;-><init>(Lebj/g;)V

    .line 20316344
    .line 20316345
    .line 20316346
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 20316347
    .line 20316348
    .line 20316349
    move-result-object v6

    .line 20316350
    invoke-virtual {v14, v15, v6}, Lcom/google/gson/Gson;->g(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 20316351
    .line 20316352
    .line 20316353
    move-result-object v6

    .line 20316354
    check-cast v6, Ljava/util/Map;

    .line 20316355
    .line 20316356
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20316357
    .line 20316358
    .line 20316359
    move-result-object v14

    .line 20316360
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316361
    .line 20316362
    .line 20316363
    move-result-object v14

    .line 20316364
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 20316365
    .line 20316366
    .line 20316367
    move-result v15

    .line 20316368
    if-eqz v15, :cond_a

    .line 20316369
    .line 20316370
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316371
    .line 20316372
    .line 20316373
    move-result-object v15

    .line 20316374
    check-cast v15, Ljava/lang/String;

    .line 20316375
    .line 20316376
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316377
    .line 20316378
    .line 20316379
    move-result-object v16

    .line 20316380
    move-object/from16 v12, v16

    .line 20316381
    .line 20316382
    check-cast v12, Ljava/util/List;

    .line 20316383
    .line 20316384
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316385
    .line 20316386
    .line 20316387
    move-result-object v16

    .line 20316388
    move-object/from16 v8, v16

    .line 20316389
    .line 20316390
    check-cast v8, Ljava/lang/String;

    .line 20316391
    .line 20316392
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316393
    .line 20316394
    .line 20316395
    move-result-object v12

    .line 20316396
    check-cast v12, Ljava/lang/String;

    .line 20316397
    .line 20316398
    new-instance v7, Lebj/g$a;

    .line 20316399
    .line 20316400
    invoke-direct {v7, v12, v15}, Lebj/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316401
    .line 20316402
    .line 20316403
    invoke-virtual {v13, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316404
    .line 20316405
    .line 20316406
    move-result-object v12

    .line 20316407
    check-cast v12, Ljava/util/List;

    .line 20316408
    .line 20316409
    if-nez v12, :cond_9

    .line 20316410
    .line 20316411
    new-instance v12, Ljava/util/ArrayList;

    .line 20316412
    .line 20316413
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 20316414
    .line 20316415
    .line 20316416
    invoke-virtual {v13, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316417
    .line 20316418
    .line 20316419
    :cond_9
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20316420
    .line 20316421
    .line 20316422
    const/4 v7, 0x1

    .line 20316423
    const/4 v8, 0x0

    .line 20316424
    goto :goto_2

    .line 20316425
    :cond_a
    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 20316426
    .line 20316427
    .line 20316428
    move-result-object v6

    .line 20316429
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316430
    .line 20316431
    .line 20316432
    move-result-object v6

    .line 20316433
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316434
    .line 20316435
    .line 20316436
    move-result v7

    .line 20316437
    if-eqz v7, :cond_b

    .line 20316438
    .line 20316439
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316440
    .line 20316441
    .line 20316442
    move-result-object v7

    .line 20316443
    check-cast v7, Ljava/util/Map$Entry;

    .line 20316444
    .line 20316445
    new-instance v8, Lebj/g$a;

    .line 20316446
    .line 20316447
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316448
    .line 20316449
    .line 20316450
    move-result-object v12

    .line 20316451
    check-cast v12, Ljava/lang/String;

    .line 20316452
    .line 20316453
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316454
    .line 20316455
    .line 20316456
    move-result-object v14

    .line 20316457
    check-cast v14, Ljava/util/List;

    .line 20316458
    .line 20316459
    const/4 v15, 0x0

    .line 20316460
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316461
    .line 20316462
    .line 20316463
    move-result-object v14

    .line 20316464
    check-cast v14, Lebj/g$a;

    .line 20316465
    .line 20316466
    iget-object v14, v14, Lebj/g$a;->c:Ljava/lang/String;

    .line 20316467
    .line 20316468
    move-object/from16 v17, v6

    .line 20316469
    .line 20316470
    const/4 v6, 0x2

    .line 20316471
    invoke-virtual {v14, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20316472
    .line 20316473
    .line 20316474
    move-result-object v14

    .line 20316475
    invoke-direct {v8, v12, v14}, Lebj/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316476
    .line 20316477
    .line 20316478
    iget-object v6, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316479
    .line 20316480
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20316481
    .line 20316482
    .line 20316483
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316484
    .line 20316485
    .line 20316486
    move-result-object v6

    .line 20316487
    check-cast v6, Ljava/util/List;

    .line 20316488
    .line 20316489
    iget-object v7, v3, Lebj/g;->a:Ljava/util/Comparator;

    .line 20316490
    .line 20316491
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20316492
    .line 20316493
    .line 20316494
    move-object/from16 v6, v17

    .line 20316495
    .line 20316496
    goto :goto_3

    .line 20316497
    :cond_b
    iget-object v6, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316498
    .line 20316499
    iget-object v7, v3, Lebj/g;->a:Ljava/util/Comparator;

    .line 20316500
    .line 20316501
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 20316502
    .line 20316503
    .line 20316504
    iget-object v6, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316505
    .line 20316506
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316507
    .line 20316508
    .line 20316509
    move-result-object v6

    .line 20316510
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316511
    .line 20316512
    .line 20316513
    move-result v7

    .line 20316514
    if-eqz v7, :cond_c

    .line 20316515
    .line 20316516
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316517
    .line 20316518
    .line 20316519
    move-result-object v7

    .line 20316520
    check-cast v7, Lebj/g$a;

    .line 20316521
    .line 20316522
    iget-object v8, v3, Lebj/g;->c:Ljava/util/List;

    .line 20316523
    .line 20316524
    iget-object v7, v7, Lebj/g$a;->b:Ljava/lang/String;

    .line 20316525
    .line 20316526
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316527
    .line 20316528
    .line 20316529
    move-result-object v7

    .line 20316530
    check-cast v7, Ljava/util/List;

    .line 20316531
    .line 20316532
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20316533
    .line 20316534
    .line 20316535
    goto :goto_4

    .line 20316536
    :cond_c
    if-eqz v11, :cond_d

    .line 20316537
    .line 20316538
    invoke-static {v11}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 20316539
    .line 20316540
    .line 20316541
    :cond_d
    const/4 v11, 0x1

    .line 20316542
    goto :goto_6

    .line 20316543
    :catchall_0
    move-exception v0

    .line 20316544
    move-object v6, v11

    .line 20316545
    goto :goto_5

    .line 20316546
    :catchall_1
    move-exception v0

    .line 20316547
    const/4 v6, 0x0

    .line 20316548
    :goto_5
    if-eqz v6, :cond_e

    .line 20316549
    .line 20316550
    invoke-static {v6}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 20316551
    .line 20316552
    .line 20316553
    :cond_e
    throw v0

    .line 20316554
    :catch_0
    const/4 v11, 0x0

    .line 20316555
    :catch_1
    if-eqz v11, :cond_f

    .line 20316556
    .line 20316557
    invoke-static {v11}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 20316558
    .line 20316559
    .line 20316560
    :cond_f
    const/4 v11, 0x0

    .line 20316561
    :goto_6
    if-eqz v11, :cond_29

    .line 20316562
    .line 20316563
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316564
    .line 20316565
    .line 20316566
    move-result v6

    .line 20316567
    if-eqz v6, :cond_10

    .line 20316568
    .line 20316569
    goto/16 :goto_e

    .line 20316570
    .line 20316571
    :cond_10
    iget-boolean v6, v3, Lebj/g;->m:Z

    .line 20316572
    .line 20316573
    if-nez v6, :cond_17

    .line 20316574
    .line 20316575
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316576
    .line 20316577
    .line 20316578
    move-result v6

    .line 20316579
    if-eqz v6, :cond_11

    .line 20316580
    .line 20316581
    goto :goto_a

    .line 20316582
    :cond_11
    iget-object v6, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316583
    .line 20316584
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316585
    .line 20316586
    .line 20316587
    move-result-object v6

    .line 20316588
    :cond_12
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316589
    .line 20316590
    .line 20316591
    move-result v7

    .line 20316592
    const-string v8, "--"

    .line 20316593
    .line 20316594
    if-eqz v7, :cond_13

    .line 20316595
    .line 20316596
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316597
    .line 20316598
    .line 20316599
    move-result-object v7

    .line 20316600
    check-cast v7, Lebj/g$a;

    .line 20316601
    .line 20316602
    iget-object v7, v7, Lebj/g$a;->b:Ljava/lang/String;

    .line 20316603
    .line 20316604
    invoke-virtual {v3, v7}, Lebj/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20316605
    .line 20316606
    .line 20316607
    move-result-object v7

    .line 20316608
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20316609
    .line 20316610
    .line 20316611
    move-result v7

    .line 20316612
    if-eqz v7, :cond_12

    .line 20316613
    .line 20316614
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 20316615
    .line 20316616
    .line 20316617
    goto :goto_7

    .line 20316618
    :cond_13
    iget-object v6, v3, Lebj/g;->c:Ljava/util/List;

    .line 20316619
    .line 20316620
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316621
    .line 20316622
    .line 20316623
    move-result-object v6

    .line 20316624
    :cond_14
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316625
    .line 20316626
    .line 20316627
    move-result v7

    .line 20316628
    if-eqz v7, :cond_17

    .line 20316629
    .line 20316630
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316631
    .line 20316632
    .line 20316633
    move-result-object v7

    .line 20316634
    check-cast v7, Ljava/util/List;

    .line 20316635
    .line 20316636
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20316637
    .line 20316638
    .line 20316639
    move-result-object v11

    .line 20316640
    :cond_15
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 20316641
    .line 20316642
    .line 20316643
    move-result v12

    .line 20316644
    if-eqz v12, :cond_16

    .line 20316645
    .line 20316646
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316647
    .line 20316648
    .line 20316649
    move-result-object v12

    .line 20316650
    check-cast v12, Lebj/g$a;

    .line 20316651
    .line 20316652
    iget-object v12, v12, Lebj/g$a;->b:Ljava/lang/String;

    .line 20316653
    .line 20316654
    invoke-virtual {v3, v12}, Lebj/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20316655
    .line 20316656
    .line 20316657
    move-result-object v12

    .line 20316658
    invoke-static {v12, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20316659
    .line 20316660
    .line 20316661
    move-result v12

    .line 20316662
    if-eqz v12, :cond_15

    .line 20316663
    .line 20316664
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    .line 20316665
    .line 20316666
    .line 20316667
    goto :goto_9

    .line 20316668
    :cond_16
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 20316669
    .line 20316670
    .line 20316671
    move-result v7

    .line 20316672
    if-eqz v7, :cond_14

    .line 20316673
    .line 20316674
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 20316675
    .line 20316676
    .line 20316677
    goto :goto_8

    .line 20316678
    :cond_17
    :goto_a
    iget-boolean v6, v3, Lebj/g;->n:Z

    .line 20316679
    .line 20316680
    if-nez v6, :cond_1d

    .line 20316681
    .line 20316682
    const-string v6, "6"

    .line 20316683
    .line 20316684
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316685
    .line 20316686
    .line 20316687
    move-result v6

    .line 20316688
    if-eqz v6, :cond_18

    .line 20316689
    .line 20316690
    goto :goto_e

    .line 20316691
    :cond_18
    const/4 v6, 0x0

    .line 20316692
    :goto_b
    iget-object v7, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316693
    .line 20316694
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20316695
    .line 20316696
    .line 20316697
    move-result v7

    .line 20316698
    if-ge v6, v7, :cond_1d

    .line 20316699
    .line 20316700
    iget-object v7, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316701
    .line 20316702
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316703
    .line 20316704
    .line 20316705
    move-result-object v7

    .line 20316706
    check-cast v7, Lebj/g$a;

    .line 20316707
    .line 20316708
    iget-object v8, v7, Lebj/g$a;->c:Ljava/lang/String;

    .line 20316709
    .line 20316710
    const-string v11, "7"

    .line 20316711
    .line 20316712
    invoke-static {v8, v3, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316713
    .line 20316714
    .line 20316715
    move-result-object v11

    .line 20316716
    if-eq v11, v9, :cond_19

    .line 20316717
    .line 20316718
    check-cast v11, Ljava/lang/Boolean;

    .line 20316719
    .line 20316720
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316721
    .line 20316722
    .line 20316723
    move-result v8

    .line 20316724
    goto :goto_d

    .line 20316725
    :cond_19
    sget-object v11, Lebj/g;->o:[Ljava/lang/String;

    .line 20316726
    .line 20316727
    array-length v12, v11

    .line 20316728
    const/4 v13, 0x0

    .line 20316729
    :goto_c
    if-ge v13, v12, :cond_1b

    .line 20316730
    .line 20316731
    aget-object v14, v11, v13

    .line 20316732
    .line 20316733
    invoke-static {v14, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20316734
    .line 20316735
    .line 20316736
    move-result v14

    .line 20316737
    if-eqz v14, :cond_1a

    .line 20316738
    .line 20316739
    const/4 v8, 0x1

    .line 20316740
    goto :goto_d

    .line 20316741
    :cond_1a
    add-int/lit8 v13, v13, 0x1

    .line 20316742
    .line 20316743
    goto :goto_c

    .line 20316744
    :cond_1b
    const/4 v8, 0x0

    .line 20316745
    :goto_d
    if-eqz v8, :cond_1c

    .line 20316746
    .line 20316747
    iget-object v8, v3, Lebj/g;->c:Ljava/util/List;

    .line 20316748
    .line 20316749
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316750
    .line 20316751
    .line 20316752
    move-result-object v8

    .line 20316753
    check-cast v8, Ljava/util/List;

    .line 20316754
    .line 20316755
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 20316756
    .line 20316757
    .line 20316758
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20316759
    .line 20316760
    .line 20316761
    :cond_1c
    add-int/lit8 v6, v6, 0x1

    .line 20316762
    .line 20316763
    goto :goto_b

    .line 20316764
    :cond_1d
    :goto_e
    const-string v6, "10"

    .line 20316765
    .line 20316766
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316767
    .line 20316768
    .line 20316769
    move-result v6

    .line 20316770
    if-eqz v6, :cond_1e

    .line 20316771
    .line 20316772
    goto/16 :goto_10

    .line 20316773
    .line 20316774
    :cond_1e
    iget-object v6, v3, Lebj/g;->e:Ljava/lang/String;

    .line 20316775
    .line 20316776
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 20316777
    .line 20316778
    .line 20316779
    move-result v6

    .line 20316780
    const-string v7, ""

    .line 20316781
    .line 20316782
    if-eqz v6, :cond_20

    .line 20316783
    .line 20316784
    iget v6, v3, Lebj/g;->i:I

    .line 20316785
    .line 20316786
    if-eqz v6, :cond_1f

    .line 20316787
    .line 20316788
    iget v6, v3, Lebj/g;->j:I

    .line 20316789
    .line 20316790
    if-nez v6, :cond_23

    .line 20316791
    .line 20316792
    :cond_1f
    new-instance v6, Lebj/g$a;

    .line 20316793
    .line 20316794
    invoke-direct {v6, v7, v10}, Lebj/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316795
    .line 20316796
    .line 20316797
    iget-object v8, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316798
    .line 20316799
    invoke-interface {v8, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20316800
    .line 20316801
    .line 20316802
    move-result v6

    .line 20316803
    iput v6, v3, Lebj/g;->i:I

    .line 20316804
    .line 20316805
    iget-object v8, v3, Lebj/g;->c:Ljava/util/List;

    .line 20316806
    .line 20316807
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316808
    .line 20316809
    .line 20316810
    move-result-object v6

    .line 20316811
    check-cast v6, Ljava/util/List;

    .line 20316812
    .line 20316813
    new-instance v8, Lebj/g$a;

    .line 20316814
    .line 20316815
    const-string v9, "110108"

    .line 20316816
    .line 20316817
    invoke-direct {v8, v7, v9}, Lebj/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316818
    .line 20316819
    .line 20316820
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20316821
    .line 20316822
    .line 20316823
    move-result v6

    .line 20316824
    iput v6, v3, Lebj/g;->j:I

    .line 20316825
    .line 20316826
    goto :goto_10

    .line 20316827
    :cond_20
    new-instance v6, Lebj/g$a;

    .line 20316828
    .line 20316829
    iget-object v8, v3, Lebj/g;->e:Ljava/lang/String;

    .line 20316830
    .line 20316831
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 20316832
    .line 20316833
    .line 20316834
    move-result v8

    .line 20316835
    const/4 v9, 0x1

    .line 20316836
    if-le v8, v9, :cond_21

    .line 20316837
    .line 20316838
    iget-object v8, v3, Lebj/g;->e:Ljava/lang/String;

    .line 20316839
    .line 20316840
    const/4 v9, 0x2

    .line 20316841
    const/4 v10, 0x0

    .line 20316842
    invoke-virtual {v8, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 20316843
    .line 20316844
    .line 20316845
    move-result-object v8

    .line 20316846
    goto :goto_f

    .line 20316847
    :cond_21
    move-object v8, v7

    .line 20316848
    :goto_f
    invoke-direct {v6, v7, v8}, Lebj/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316849
    .line 20316850
    .line 20316851
    iget-object v8, v3, Lebj/g;->b:Ljava/util/List;

    .line 20316852
    .line 20316853
    invoke-interface {v8, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20316854
    .line 20316855
    .line 20316856
    move-result v6

    .line 20316857
    iput v6, v3, Lebj/g;->i:I

    .line 20316858
    .line 20316859
    if-ltz v6, :cond_22

    .line 20316860
    .line 20316861
    iget-object v8, v3, Lebj/g;->c:Ljava/util/List;

    .line 20316862
    .line 20316863
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316864
    .line 20316865
    .line 20316866
    move-result-object v6

    .line 20316867
    check-cast v6, Ljava/util/List;

    .line 20316868
    .line 20316869
    new-instance v8, Lebj/g$a;

    .line 20316870
    .line 20316871
    iget-object v9, v3, Lebj/g;->e:Ljava/lang/String;

    .line 20316872
    .line 20316873
    invoke-direct {v8, v7, v9}, Lebj/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316874
    .line 20316875
    .line 20316876
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20316877
    .line 20316878
    .line 20316879
    move-result v6

    .line 20316880
    iput v6, v3, Lebj/g;->j:I

    .line 20316881
    .line 20316882
    goto :goto_10

    .line 20316883
    :cond_22
    const/4 v6, 0x0

    .line 20316884
    iput v6, v3, Lebj/g;->i:I

    .line 20316885
    .line 20316886
    iput v6, v3, Lebj/g;->j:I

    .line 20316887
    .line 20316888
    :cond_23
    :goto_10
    const-string v6, "9"

    .line 20316889
    .line 20316890
    invoke-static {v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316891
    .line 20316892
    .line 20316893
    move-result v2

    .line 20316894
    if-eqz v2, :cond_24

    .line 20316895
    .line 20316896
    goto/16 :goto_12

    .line 20316897
    .line 20316898
    :cond_24
    new-instance v2, Lsc/a;

    .line 20316899
    .line 20316900
    iget-object v6, v3, Lebj/g;->d:Landroid/app/Activity;

    .line 20316901
    .line 20316902
    new-instance v7, Lebj/e;

    .line 20316903
    .line 20316904
    invoke-direct {v7, v3}, Lebj/e;-><init>(Lebj/g;)V

    .line 20316905
    .line 20316906
    .line 20316907
    invoke-direct {v2, v6, v7}, Lsc/a;-><init>(Landroid/content/Context;Lvc/e;)V

    .line 20316908
    .line 20316909
    .line 20316910
    const v6, 0x7f0c087a

    .line 20316911
    .line 20316912
    .line 20316913
    new-instance v7, Lcom/yxcorp/gifshow/widget/a;

    .line 20316914
    .line 20316915
    invoke-direct {v7, v3}, Lcom/yxcorp/gifshow/widget/a;-><init>(Lebj/g;)V

    .line 20316916
    .line 20316917
    .line 20316918
    invoke-virtual {v2, v6, v7}, Lsc/a;->h(ILvc/a;)Lsc/a;

    .line 20316919
    .line 20316920
    .line 20316921
    const/16 v6, 0x14

    .line 20316922
    .line 20316923
    invoke-virtual {v2, v6}, Lsc/a;->d(I)Lsc/a;

    .line 20316924
    .line 20316925
    .line 20316926
    iget-object v6, v3, Lebj/g;->d:Landroid/app/Activity;

    .line 20316927
    .line 20316928
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20316929
    .line 20316930
    .line 20316931
    move-result-object v6

    .line 20316932
    const v7, 0x7f050086

    .line 20316933
    .line 20316934
    .line 20316935
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 20316936
    .line 20316937
    .line 20316938
    move-result v6

    .line 20316939
    invoke-virtual {v2, v6}, Lsc/a;->m(I)Lsc/a;

    .line 20316940
    .line 20316941
    .line 20316942
    iget-object v6, v3, Lebj/g;->d:Landroid/app/Activity;

    .line 20316943
    .line 20316944
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20316945
    .line 20316946
    .line 20316947
    move-result-object v6

    .line 20316948
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 20316949
    .line 20316950
    .line 20316951
    move-result v6

    .line 20316952
    invoke-virtual {v2, v6}, Lsc/a;->n(I)Lsc/a;

    .line 20316953
    .line 20316954
    .line 20316955
    iget-object v6, v3, Lebj/g;->d:Landroid/app/Activity;

    .line 20316956
    .line 20316957
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 20316958
    .line 20316959
    .line 20316960
    move-result-object v6

    .line 20316961
    const v7, 0x7f051dab

    .line 20316962
    .line 20316963
    .line 20316964
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 20316965
    .line 20316966
    .line 20316967
    move-result v6

    .line 20316968
    invoke-virtual {v2, v6}, Lsc/a;->f(I)Lsc/a;

    .line 20316969
    .line 20316970
    .line 20316971
    const/4 v6, 0x0

    .line 20316972
    invoke-virtual {v2, v6, v6, v6}, Lsc/a;->o(III)Lsc/a;

    .line 20316973
    .line 20316974
    .line 20316975
    const v6, 0x40266666    # 2.6f

    .line 20316976
    .line 20316977
    .line 20316978
    invoke-virtual {v2, v6}, Lsc/a;->i(F)Lsc/a;

    .line 20316979
    .line 20316980
    .line 20316981
    iget-object v6, v3, Lebj/g;->d:Landroid/app/Activity;

    .line 20316982
    .line 20316983
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20316984
    .line 20316985
    .line 20316986
    move-result-object v6

    .line 20316987
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20316988
    .line 20316989
    .line 20316990
    move-result-object v6

    .line 20316991
    check-cast v6, Landroid/view/ViewGroup;

    .line 20316992
    .line 20316993
    invoke-virtual {v2, v6}, Lsc/a;->e(Landroid/view/ViewGroup;)Lsc/a;

    .line 20316994
    .line 20316995
    .line 20316996
    iget v6, v3, Lebj/g;->i:I

    .line 20316997
    .line 20316998
    iget v7, v3, Lebj/g;->j:I

    .line 20316999
    .line 20317000
    invoke-virtual {v2, v6, v7}, Lsc/a;->l(II)Lsc/a;

    .line 20317001
    .line 20317002
    .line 20317003
    new-instance v6, Lebj/d;

    .line 20317004
    .line 20317005
    invoke-direct {v6, v3}, Lebj/d;-><init>(Lebj/g;)V

    .line 20317006
    .line 20317007
    .line 20317008
    invoke-virtual {v2, v6}, Lsc/a;->j(Lvc/d;)Lsc/a;

    .line 20317009
    .line 20317010
    .line 20317011
    iget-boolean v6, v3, Lebj/g;->l:Z

    .line 20317012
    .line 20317013
    invoke-virtual {v2, v6}, Lsc/a;->c(Z)Lsc/a;

    .line 20317014
    .line 20317015
    .line 20317016
    invoke-virtual {v2}, Lsc/a;->a()Lxc/o;

    .line 20317017
    .line 20317018
    .line 20317019
    move-result-object v2

    .line 20317020
    iput-object v2, v3, Lebj/g;->g:Lxc/o;

    .line 20317021
    .line 20317022
    iget-boolean v6, v3, Lebj/g;->l:Z

    .line 20317023
    .line 20317024
    if-eqz v6, :cond_26

    .line 20317025
    .line 20317026
    iget-object v2, v2, Lxc/l;->n:Landroid/app/Dialog;

    .line 20317027
    .line 20317028
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20317029
    .line 20317030
    .line 20317031
    move-result-object v2

    .line 20317032
    if-nez v2, :cond_25

    .line 20317033
    .line 20317034
    goto :goto_12

    .line 20317035
    :cond_25
    const v6, 0x3e99999a    # 0.3f

    .line 20317036
    .line 20317037
    .line 20317038
    invoke-virtual {v2, v6}, Landroid/view/Window;->setDimAmount(F)V

    .line 20317039
    .line 20317040
    .line 20317041
    const/16 v6, 0x50

    .line 20317042
    .line 20317043
    invoke-virtual {v2, v6}, Landroid/view/Window;->setGravity(I)V

    .line 20317044
    .line 20317045
    .line 20317046
    const v6, 0x7f1201f4

    .line 20317047
    .line 20317048
    .line 20317049
    invoke-virtual {v2, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 20317050
    .line 20317051
    .line 20317052
    :cond_26
    iget-object v2, v3, Lebj/g;->g:Lxc/o;

    .line 20317053
    .line 20317054
    const v6, 0x7f0914a1

    .line 20317055
    .line 20317056
    .line 20317057
    invoke-virtual {v2, v6}, Lxc/l;->c(I)Landroid/view/View;

    .line 20317058
    .line 20317059
    .line 20317060
    move-result-object v2

    .line 20317061
    const v6, 0x7f071355

    .line 20317062
    .line 20317063
    .line 20317064
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20317065
    .line 20317066
    .line 20317067
    iget-object v2, v3, Lebj/g;->g:Lxc/o;

    .line 20317068
    .line 20317069
    iget-object v6, v3, Lebj/g;->b:Ljava/util/List;

    .line 20317070
    .line 20317071
    iget-object v7, v3, Lebj/g;->c:Ljava/util/List;

    .line 20317072
    .line 20317073
    invoke-virtual {v2, v6, v7}, Lxc/o;->q(Ljava/util/List;Ljava/util/List;)V

    .line 20317074
    .line 20317075
    .line 20317076
    iget-object v2, v3, Lebj/g;->g:Lxc/o;

    .line 20317077
    .line 20317078
    new-instance v6, Lebj/c;

    .line 20317079
    .line 20317080
    invoke-direct {v6, v3}, Lebj/c;-><init>(Lebj/g;)V

    .line 20317081
    .line 20317082
    .line 20317083
    invoke-virtual {v2, v6}, Lxc/l;->l(Lvc/c;)Lxc/l;

    .line 20317084
    .line 20317085
    .line 20317086
    iget-object v2, v3, Lebj/g;->g:Lxc/o;

    .line 20317087
    .line 20317088
    invoke-virtual {v2}, Lxc/l;->e()Landroid/view/ViewGroup;

    .line 20317089
    .line 20317090
    .line 20317091
    move-result-object v2

    .line 20317092
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20317093
    .line 20317094
    .line 20317095
    move-result-object v2

    .line 20317096
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 20317097
    .line 20317098
    iget-object v6, v3, Lebj/g;->d:Landroid/app/Activity;

    .line 20317099
    .line 20317100
    invoke-static {v6}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 20317101
    .line 20317102
    .line 20317103
    move-result v6

    .line 20317104
    iget-boolean v7, v3, Lebj/g;->l:Z

    .line 20317105
    .line 20317106
    if-eqz v7, :cond_27

    .line 20317107
    .line 20317108
    const/4 v7, 0x0

    .line 20317109
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 20317110
    .line 20317111
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20317112
    .line 20317113
    goto :goto_11

    .line 20317114
    :cond_27
    if-eqz v6, :cond_28

    .line 20317115
    .line 20317116
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20317117
    .line 20317118
    add-int/2addr v7, v6

    .line 20317119
    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20317120
    .line 20317121
    :cond_28
    :goto_11
    iget-object v6, v3, Lebj/g;->g:Lxc/o;

    .line 20317122
    .line 20317123
    invoke-virtual {v6}, Lxc/l;->e()Landroid/view/ViewGroup;

    .line 20317124
    .line 20317125
    .line 20317126
    move-result-object v6

    .line 20317127
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20317128
    .line 20317129
    .line 20317130
    :cond_29
    :goto_12
    iget-object v2, v3, Lebj/g;->g:Lxc/o;

    .line 20317131
    .line 20317132
    if-eqz v2, :cond_2a

    .line 20317133
    .line 20317134
    invoke-virtual {v2}, Lxc/l;->n()V

    .line 20317135
    .line 20317136
    .line 20317137
    :cond_2a
    :goto_13
    const/4 v2, 0x0

    .line 20317138
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20317139
    .line 20317140
    .line 20317141
    move-result v3

    .line 20317142
    if-eqz v3, :cond_2b

    .line 20317143
    .line 20317144
    goto :goto_14

    .line 20317145
    :cond_2b
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20317146
    .line 20317147
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 20317148
    .line 20317149
    .line 20317150
    const-string v4, "SELECT_CITY"

    .line 20317151
    .line 20317152
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 20317153
    .line 20317154
    const/4 v4, 0x4

    .line 20317155
    invoke-static {v4, v3, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 20317156
    .line 20317157
    .line 20317158
    :goto_14
    iget-object v3, v1, Lcom/kwai/poi/picker/b;->c:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 20317159
    .line 20317160
    iget-object v3, v3, Lcom/kwai/poi/picker/PoiPickerActivity;->C:Ljava/lang/String;

    .line 20317161
    .line 20317162
    invoke-static {v3, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20317163
    .line 20317164
    .line 20317165
    move-result v0

    .line 20317166
    if-eqz v0, :cond_2c

    .line 20317167
    .line 20317168
    goto :goto_15

    .line 20317169
    :cond_2c
    invoke-static {v3}, Lodb/c;->d(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 20317170
    .line 20317171
    .line 20317172
    move-result-object v0

    .line 20317173
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 20317174
    .line 20317175
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 20317176
    .line 20317177
    .line 20317178
    const/4 v3, 0x1

    .line 20317179
    invoke-static {v3, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 20317180
    .line 20317181
    .line 20317182
    :goto_15
    return-void
.end method
