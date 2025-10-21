.class public final Lyub/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lyub/j;

.field public final synthetic c:Lqvb/a;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lyub/j;Lqvb/a;Ljava/io/File;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lyub/i;->b:Lyub/j;

    iput-object p2, p0, Lyub/i;->c:Lqvb/a;

    iput-object p3, p0, Lyub/i;->d:Ljava/io/File;

    iput-object p4, p0, Lyub/i;->e:Ljava/util/Map;

    iput-object p5, p0, Lyub/i;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lyub/i;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 20316160
    move-object/from16 v1, p0

    .line 20316161
    .line 20316162
    move-object/from16 v2, p1

    .line 20316163
    .line 20316164
    check-cast v2, Ljava/util/Map$Entry;

    .line 20316165
    .line 20316166
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20316167
    .line 20316168
    const-class v0, Lyub/i;

    .line 20316169
    .line 20316170
    const-string v4, "1"

    .line 20316171
    .line 20316172
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316173
    .line 20316174
    .line 20316175
    move-result-object v0

    .line 20316176
    if-eq v0, v3, :cond_0

    .line 20316177
    .line 20316178
    check-cast v0, Lavb/d;

    .line 20316179
    .line 20316180
    goto/16 :goto_10

    .line 20316181
    .line 20316182
    :cond_0
    const-string v0, "entry"

    .line 20316183
    .line 20316184
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316185
    .line 20316186
    .line 20316187
    sget-object v0, Lcom/kwai/yoda/helper/YodaSwitchHelper;->o:Lcom/kwai/yoda/helper/YodaSwitchHelper;

    .line 20316188
    .line 20316189
    invoke-virtual {v0}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->e()Lrvb/c;

    .line 20316190
    .line 20316191
    .line 20316192
    move-result-object v0

    .line 20316193
    iget-boolean v0, v0, Lrvb/c;->enable:Z

    .line 20316194
    .line 20316195
    const/4 v4, 0x2

    .line 20316196
    const/4 v5, 0x0

    .line 20316197
    const/4 v6, 0x0

    .line 20316198
    const/4 v7, 0x1

    .line 20316199
    if-eqz v0, :cond_3

    .line 20316200
    .line 20316201
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 20316202
    .line 20316203
    .line 20316204
    move-result-object v0

    .line 20316205
    const-string v8, "Yoda.get()"

    .line 20316206
    .line 20316207
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316208
    .line 20316209
    .line 20316210
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 20316211
    .line 20316212
    .line 20316213
    move-result-object v0

    .line 20316214
    if-eqz v0, :cond_2

    .line 20316215
    .line 20316216
    iget-object v8, v1, Lyub/i;->c:Lqvb/a;

    .line 20316217
    .line 20316218
    iget-object v8, v8, Lqvb/a;->hyId:Ljava/lang/String;

    .line 20316219
    .line 20316220
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316221
    .line 20316222
    .line 20316223
    move-result-object v9

    .line 20316224
    check-cast v9, Ljava/lang/String;

    .line 20316225
    .line 20316226
    sget-object v10, Lyub/k;->j:Ljava/lang/String;

    .line 20316227
    .line 20316228
    const-class v10, Lyub/k;

    .line 20316229
    .line 20316230
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20316231
    .line 20316232
    .line 20316233
    move-result v11

    .line 20316234
    if-eqz v11, :cond_1

    .line 20316235
    .line 20316236
    const/4 v11, 0x6

    .line 20316237
    new-array v11, v11, [Ljava/lang/Object;

    .line 20316238
    .line 20316239
    aput-object v0, v11, v6

    .line 20316240
    .line 20316241
    aput-object v8, v11, v7

    .line 20316242
    .line 20316243
    aput-object v9, v11, v4

    .line 20316244
    .line 20316245
    const/4 v12, 0x3

    .line 20316246
    aput-object v5, v11, v12

    .line 20316247
    .line 20316248
    const/4 v12, 0x4

    .line 20316249
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20316250
    .line 20316251
    .line 20316252
    move-result-object v13

    .line 20316253
    aput-object v13, v11, v12

    .line 20316254
    .line 20316255
    const/4 v12, 0x5

    .line 20316256
    aput-object v5, v11, v12

    .line 20316257
    .line 20316258
    const-string v12, "14"

    .line 20316259
    .line 20316260
    invoke-static {v11, v5, v10, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316261
    .line 20316262
    .line 20316263
    move-result-object v10

    .line 20316264
    if-eq v10, v3, :cond_1

    .line 20316265
    .line 20316266
    check-cast v10, Ljava/io/File;

    .line 20316267
    .line 20316268
    goto :goto_0

    .line 20316269
    :cond_1
    invoke-virtual {v0, v8, v9, v5}, Lyub/k;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 20316270
    .line 20316271
    .line 20316272
    move-result-object v10

    .line 20316273
    :goto_0
    if-eqz v10, :cond_2

    .line 20316274
    .line 20316275
    goto :goto_1

    .line 20316276
    :cond_2
    new-instance v10, Ljava/io/File;

    .line 20316277
    .line 20316278
    iget-object v0, v1, Lyub/i;->d:Ljava/io/File;

    .line 20316279
    .line 20316280
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316281
    .line 20316282
    .line 20316283
    move-result-object v8

    .line 20316284
    check-cast v8, Ljava/lang/String;

    .line 20316285
    .line 20316286
    invoke-direct {v10, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20316287
    .line 20316288
    .line 20316289
    goto :goto_1

    .line 20316290
    :cond_3
    new-instance v10, Ljava/io/File;

    .line 20316291
    .line 20316292
    iget-object v0, v1, Lyub/i;->d:Ljava/io/File;

    .line 20316293
    .line 20316294
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316295
    .line 20316296
    .line 20316297
    move-result-object v8

    .line 20316298
    check-cast v8, Ljava/lang/String;

    .line 20316299
    .line 20316300
    invoke-direct {v10, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20316301
    .line 20316302
    .line 20316303
    :goto_1
    iget-object v0, v1, Lyub/i;->b:Lyub/j;

    .line 20316304
    .line 20316305
    iget-object v0, v0, Lyub/j;->b:Lyub/d;

    .line 20316306
    .line 20316307
    invoke-virtual {v0, v10}, Lyub/a;->b(Ljava/io/File;)Z

    .line 20316308
    .line 20316309
    .line 20316310
    move-result v0

    .line 20316311
    if-nez v0, :cond_4

    .line 20316312
    .line 20316313
    new-instance v0, Lavb/d;

    .line 20316314
    .line 20316315
    new-array v3, v7, [Ljava/lang/String;

    .line 20316316
    .line 20316317
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316318
    .line 20316319
    .line 20316320
    move-result-object v4

    .line 20316321
    check-cast v4, Ljava/lang/String;

    .line 20316322
    .line 20316323
    aput-object v4, v3, v6

    .line 20316324
    .line 20316325
    invoke-static {v3}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 20316326
    .line 20316327
    .line 20316328
    move-result-object v12

    .line 20316329
    new-array v13, v7, [Ljava/lang/String;

    .line 20316330
    .line 20316331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316332
    .line 20316333
    .line 20316334
    move-result-object v2

    .line 20316335
    check-cast v2, Ljava/lang/String;

    .line 20316336
    .line 20316337
    aput-object v2, v13, v6

    .line 20316338
    .line 20316339
    const/4 v14, 0x0

    .line 20316340
    const/4 v15, 0x0

    .line 20316341
    const/16 v16, 0x0

    .line 20316342
    .line 20316343
    const/16 v17, 0x0

    .line 20316344
    .line 20316345
    const/16 v18, 0x0

    .line 20316346
    .line 20316347
    const/16 v19, 0x0

    .line 20316348
    .line 20316349
    const/16 v20, 0xfc

    .line 20316350
    .line 20316351
    const/16 v21, 0x0

    .line 20316352
    .line 20316353
    move-object v11, v0

    .line 20316354
    invoke-direct/range {v11 .. v21}, Lavb/d;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 20316355
    .line 20316356
    .line 20316357
    goto/16 :goto_10

    .line 20316358
    .line 20316359
    :cond_4
    iget-object v0, v1, Lyub/i;->b:Lyub/j;

    .line 20316360
    .line 20316361
    iget-object v0, v0, Lyub/j;->b:Lyub/d;

    .line 20316362
    .line 20316363
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316364
    .line 20316365
    .line 20316366
    move-result-object v8

    .line 20316367
    check-cast v8, Lavb/c;

    .line 20316368
    .line 20316369
    invoke-virtual {v0, v10, v5, v8}, Lyub/d;->d(Ljava/io/File;Lavb/i;Lavb/c;)Lavb/j;

    .line 20316370
    .line 20316371
    .line 20316372
    move-result-object v8

    .line 20316373
    invoke-virtual {v8}, Lcom/kuaishou/webkit/WebResourceResponse;->getData()Ljava/io/InputStream;

    .line 20316374
    .line 20316375
    .line 20316376
    move-result-object v9

    .line 20316377
    const-string v10, "OfflineFileMatcher"

    .line 20316378
    .line 20316379
    if-eqz v9, :cond_5

    .line 20316380
    .line 20316381
    :try_start_0
    invoke-static {v9}, Llfk/a;->p(Ljava/io/InputStream;)[B

    .line 20316382
    .line 20316383
    .line 20316384
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20316385
    goto :goto_3

    .line 20316386
    :catchall_0
    move-exception v0

    .line 20316387
    goto :goto_2

    .line 20316388
    :catch_0
    move-exception v0

    .line 20316389
    move-object v11, v0

    .line 20316390
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316391
    .line 20316392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316393
    .line 20316394
    .line 20316395
    const-string v12, "response readBytes exception: "

    .line 20316396
    .line 20316397
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316398
    .line 20316399
    .line 20316400
    invoke-virtual {v11}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20316401
    .line 20316402
    .line 20316403
    move-result-object v11

    .line 20316404
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316405
    .line 20316406
    .line 20316407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316408
    .line 20316409
    .line 20316410
    move-result-object v0

    .line 20316411
    invoke-static {v10, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20316412
    .line 20316413
    .line 20316414
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 20316415
    .line 20316416
    .line 20316417
    move-object v14, v5

    .line 20316418
    goto :goto_4

    .line 20316419
    :goto_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 20316420
    .line 20316421
    .line 20316422
    throw v0

    .line 20316423
    :cond_5
    move-object v0, v5

    .line 20316424
    :goto_3
    if-eqz v9, :cond_6

    .line 20316425
    .line 20316426
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 20316427
    .line 20316428
    .line 20316429
    :cond_6
    move-object v14, v0

    .line 20316430
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316431
    .line 20316432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316433
    .line 20316434
    .line 20316435
    const-string v9, "[getAllResponsesTest] "

    .line 20316436
    .line 20316437
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316438
    .line 20316439
    .line 20316440
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316441
    .line 20316442
    .line 20316443
    move-result-object v9

    .line 20316444
    check-cast v9, Ljava/lang/String;

    .line 20316445
    .line 20316446
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316447
    .line 20316448
    .line 20316449
    const-string v9, " end at: Thread "

    .line 20316450
    .line 20316451
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316452
    .line 20316453
    .line 20316454
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20316455
    .line 20316456
    .line 20316457
    move-result-object v9

    .line 20316458
    const-string v11, "Thread.currentThread()"

    .line 20316459
    .line 20316460
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316461
    .line 20316462
    .line 20316463
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 20316464
    .line 20316465
    .line 20316466
    move-result-object v9

    .line 20316467
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316468
    .line 20316469
    .line 20316470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316471
    .line 20316472
    .line 20316473
    move-result-object v0

    .line 20316474
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 20316475
    .line 20316476
    .line 20316477
    if-eqz v14, :cond_17

    .line 20316478
    .line 20316479
    array-length v0, v14

    .line 20316480
    if-nez v0, :cond_7

    .line 20316481
    .line 20316482
    const/4 v0, 0x1

    .line 20316483
    goto :goto_5

    .line 20316484
    :cond_7
    const/4 v0, 0x0

    .line 20316485
    :goto_5
    if-eqz v0, :cond_8

    .line 20316486
    .line 20316487
    goto/16 :goto_f

    .line 20316488
    .line 20316489
    :cond_8
    iget-object v0, v1, Lyub/i;->b:Lyub/j;

    .line 20316490
    .line 20316491
    iget-object v0, v0, Lyub/j;->b:Lyub/d;

    .line 20316492
    .line 20316493
    iget-object v9, v1, Lyub/i;->c:Lqvb/a;

    .line 20316494
    .line 20316495
    const-string v11, "offlinePackage"

    .line 20316496
    .line 20316497
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316498
    .line 20316499
    .line 20316500
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316501
    .line 20316502
    .line 20316503
    const-class v11, Lyub/d;

    .line 20316504
    .line 20316505
    const-string v12, "13"

    .line 20316506
    .line 20316507
    invoke-static {v2, v9, v0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316508
    .line 20316509
    .line 20316510
    move-result-object v0

    .line 20316511
    if-eq v0, v3, :cond_9

    .line 20316512
    .line 20316513
    check-cast v0, Ljava/util/Set;

    .line 20316514
    .line 20316515
    move-object/from16 v16, v0

    .line 20316516
    .line 20316517
    goto/16 :goto_b

    .line 20316518
    .line 20316519
    :cond_9
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 20316520
    .line 20316521
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20316522
    .line 20316523
    .line 20316524
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316525
    .line 20316526
    .line 20316527
    move-result-object v0

    .line 20316528
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20316529
    .line 20316530
    .line 20316531
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316532
    .line 20316533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316534
    .line 20316535
    .line 20316536
    const-string v11, "https://"

    .line 20316537
    .line 20316538
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316539
    .line 20316540
    .line 20316541
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316542
    .line 20316543
    .line 20316544
    move-result-object v11

    .line 20316545
    check-cast v11, Ljava/lang/String;

    .line 20316546
    .line 20316547
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316548
    .line 20316549
    .line 20316550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316551
    .line 20316552
    .line 20316553
    move-result-object v0

    .line 20316554
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20316555
    .line 20316556
    .line 20316557
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 20316558
    goto :goto_6

    .line 20316559
    :catch_1
    move-exception v0

    .line 20316560
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20316561
    .line 20316562
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316563
    .line 20316564
    .line 20316565
    const-string v12, "prepareInjectUrls, exception:"

    .line 20316566
    .line 20316567
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316568
    .line 20316569
    .line 20316570
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20316571
    .line 20316572
    .line 20316573
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316574
    .line 20316575
    .line 20316576
    move-result-object v0

    .line 20316577
    invoke-static {v10, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316578
    .line 20316579
    .line 20316580
    move-object v0, v5

    .line 20316581
    :goto_6
    if-eqz v0, :cond_10

    .line 20316582
    .line 20316583
    iget-object v10, v9, Lqvb/a;->a:Ljava/util/Map;

    .line 20316584
    .line 20316585
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20316586
    .line 20316587
    .line 20316588
    move-result-object v10

    .line 20316589
    new-instance v11, Ljava/util/ArrayList;

    .line 20316590
    .line 20316591
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 20316592
    .line 20316593
    .line 20316594
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316595
    .line 20316596
    .line 20316597
    move-result-object v10

    .line 20316598
    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20316599
    .line 20316600
    .line 20316601
    move-result v12

    .line 20316602
    if-eqz v12, :cond_b

    .line 20316603
    .line 20316604
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316605
    .line 20316606
    .line 20316607
    move-result-object v12

    .line 20316608
    move-object v13, v12

    .line 20316609
    check-cast v13, Ljava/util/Map$Entry;

    .line 20316610
    .line 20316611
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316612
    .line 20316613
    .line 20316614
    move-result-object v13

    .line 20316615
    check-cast v13, Lavb/c;

    .line 20316616
    .line 20316617
    invoke-virtual {v13}, Lavb/c;->a()Ljava/lang/String;

    .line 20316618
    .line 20316619
    .line 20316620
    move-result-object v13

    .line 20316621
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316622
    .line 20316623
    .line 20316624
    move-result-object v15

    .line 20316625
    check-cast v15, Ljava/lang/String;

    .line 20316626
    .line 20316627
    invoke-static {v13, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316628
    .line 20316629
    .line 20316630
    move-result v13

    .line 20316631
    if-eqz v13, :cond_a

    .line 20316632
    .line 20316633
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20316634
    .line 20316635
    .line 20316636
    goto :goto_7

    .line 20316637
    :cond_b
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20316638
    .line 20316639
    .line 20316640
    move-result-object v10

    .line 20316641
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20316642
    .line 20316643
    .line 20316644
    move-result v11

    .line 20316645
    if-eqz v11, :cond_c

    .line 20316646
    .line 20316647
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316648
    .line 20316649
    .line 20316650
    move-result-object v11

    .line 20316651
    check-cast v11, Ljava/util/Map$Entry;

    .line 20316652
    .line 20316653
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316654
    .line 20316655
    .line 20316656
    move-result-object v11

    .line 20316657
    invoke-interface {v3, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20316658
    .line 20316659
    .line 20316660
    goto :goto_8

    .line 20316661
    :cond_c
    iget-object v9, v9, Lqvb/a;->b:Ljava/util/Map;

    .line 20316662
    .line 20316663
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 20316664
    .line 20316665
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20316666
    .line 20316667
    .line 20316668
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20316669
    .line 20316670
    .line 20316671
    move-result-object v9

    .line 20316672
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316673
    .line 20316674
    .line 20316675
    move-result-object v9

    .line 20316676
    :cond_d
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20316677
    .line 20316678
    .line 20316679
    move-result v11

    .line 20316680
    if-eqz v11, :cond_e

    .line 20316681
    .line 20316682
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316683
    .line 20316684
    .line 20316685
    move-result-object v11

    .line 20316686
    check-cast v11, Ljava/util/Map$Entry;

    .line 20316687
    .line 20316688
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316689
    .line 20316690
    .line 20316691
    move-result-object v12

    .line 20316692
    check-cast v12, Ljava/lang/String;

    .line 20316693
    .line 20316694
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20316695
    .line 20316696
    .line 20316697
    move-result-object v13

    .line 20316698
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316699
    .line 20316700
    .line 20316701
    move-result v12

    .line 20316702
    if-eqz v12, :cond_d

    .line 20316703
    .line 20316704
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316705
    .line 20316706
    .line 20316707
    move-result-object v12

    .line 20316708
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 20316709
    .line 20316710
    .line 20316711
    move-result-object v11

    .line 20316712
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316713
    .line 20316714
    .line 20316715
    goto :goto_9

    .line 20316716
    :cond_e
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 20316717
    .line 20316718
    .line 20316719
    move-result-object v9

    .line 20316720
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20316721
    .line 20316722
    .line 20316723
    move-result-object v9

    .line 20316724
    :cond_f
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 20316725
    .line 20316726
    .line 20316727
    move-result v10

    .line 20316728
    if-eqz v10, :cond_10

    .line 20316729
    .line 20316730
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316731
    .line 20316732
    .line 20316733
    move-result-object v10

    .line 20316734
    check-cast v10, Ljava/util/Map$Entry;

    .line 20316735
    .line 20316736
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20316737
    .line 20316738
    .line 20316739
    move-result-object v11

    .line 20316740
    if-eqz v11, :cond_f

    .line 20316741
    .line 20316742
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316743
    .line 20316744
    .line 20316745
    move-result-object v12

    .line 20316746
    check-cast v12, Ljava/lang/String;

    .line 20316747
    .line 20316748
    const-string v13, "it"

    .line 20316749
    .line 20316750
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316751
    .line 20316752
    .line 20316753
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316754
    .line 20316755
    .line 20316756
    move-result-object v10

    .line 20316757
    check-cast v10, Ljava/lang/String;

    .line 20316758
    .line 20316759
    invoke-static {v12, v11, v10, v6}, Lfgk/u;->m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 20316760
    .line 20316761
    .line 20316762
    move-result-object v10

    .line 20316763
    if-eqz v10, :cond_f

    .line 20316764
    .line 20316765
    invoke-interface {v3, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20316766
    .line 20316767
    .line 20316768
    goto :goto_a

    .line 20316769
    :cond_10
    move-object/from16 v16, v3

    .line 20316770
    .line 20316771
    :goto_b
    iget-object v0, v1, Lyub/i;->e:Ljava/util/Map;

    .line 20316772
    .line 20316773
    if-eqz v0, :cond_11

    .line 20316774
    .line 20316775
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316776
    .line 20316777
    .line 20316778
    move-result-object v3

    .line 20316779
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316780
    .line 20316781
    .line 20316782
    move-result-object v0

    .line 20316783
    check-cast v0, Ljava/io/File;

    .line 20316784
    .line 20316785
    if-eqz v0, :cond_11

    .line 20316786
    .line 20316787
    invoke-static {v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->v(Ljava/io/File;)[B

    .line 20316788
    .line 20316789
    .line 20316790
    move-result-object v0

    .line 20316791
    goto :goto_c

    .line 20316792
    :cond_11
    move-object v0, v5

    .line 20316793
    :goto_c
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20316794
    .line 20316795
    .line 20316796
    move-result-object v3

    .line 20316797
    if-eqz v0, :cond_13

    .line 20316798
    .line 20316799
    array-length v9, v0

    .line 20316800
    if-nez v9, :cond_12

    .line 20316801
    .line 20316802
    const/4 v9, 0x1

    .line 20316803
    goto :goto_d

    .line 20316804
    :cond_12
    const/4 v9, 0x0

    .line 20316805
    :goto_d
    if-eqz v9, :cond_16

    .line 20316806
    .line 20316807
    :cond_13
    iget-object v9, v1, Lyub/i;->b:Lyub/j;

    .line 20316808
    .line 20316809
    iget-boolean v9, v9, Lyub/j;->f:Z

    .line 20316810
    .line 20316811
    if-eqz v9, :cond_14

    .line 20316812
    .line 20316813
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316814
    .line 20316815
    .line 20316816
    move-result-object v9

    .line 20316817
    check-cast v9, Ljava/lang/String;

    .line 20316818
    .line 20316819
    const-string v10, ".js"

    .line 20316820
    .line 20316821
    invoke-static {v9, v10, v6, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20316822
    .line 20316823
    .line 20316824
    move-result v4

    .line 20316825
    if-eqz v4, :cond_14

    .line 20316826
    .line 20316827
    new-instance v0, Lavb/d;

    .line 20316828
    .line 20316829
    new-array v3, v7, [Ljava/lang/String;

    .line 20316830
    .line 20316831
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316832
    .line 20316833
    .line 20316834
    move-result-object v2

    .line 20316835
    check-cast v2, Ljava/lang/String;

    .line 20316836
    .line 20316837
    aput-object v2, v3, v6

    .line 20316838
    .line 20316839
    const/16 v18, 0x0

    .line 20316840
    .line 20316841
    const/16 v19, 0x0

    .line 20316842
    .line 20316843
    const/16 v20, 0x0

    .line 20316844
    .line 20316845
    const/16 v21, 0x0

    .line 20316846
    .line 20316847
    const/16 v22, 0x0

    .line 20316848
    .line 20316849
    const/16 v23, 0x0

    .line 20316850
    .line 20316851
    const/16 v24, 0xfc

    .line 20316852
    .line 20316853
    const/16 v25, 0x0

    .line 20316854
    .line 20316855
    move-object v15, v0

    .line 20316856
    move-object/from16 v17, v3

    .line 20316857
    .line 20316858
    invoke-direct/range {v15 .. v25}, Lavb/d;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 20316859
    .line 20316860
    .line 20316861
    goto/16 :goto_10

    .line 20316862
    .line 20316863
    :cond_14
    iget-object v2, v1, Lyub/i;->b:Lyub/j;

    .line 20316864
    .line 20316865
    iget-boolean v2, v2, Lyub/j;->g:Z

    .line 20316866
    .line 20316867
    if-eqz v2, :cond_16

    .line 20316868
    .line 20316869
    sget-object v2, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->d:Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;

    .line 20316870
    .line 20316871
    invoke-virtual {v2}, Lcom/kwai/yoda/cache/KsBlinkMemoryHelper;->b()Ljava/util/Set;

    .line 20316872
    .line 20316873
    .line 20316874
    move-result-object v2

    .line 20316875
    new-instance v3, Ljava/util/ArrayList;

    .line 20316876
    .line 20316877
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20316878
    .line 20316879
    .line 20316880
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316881
    .line 20316882
    .line 20316883
    move-result-object v4

    .line 20316884
    :cond_15
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20316885
    .line 20316886
    .line 20316887
    move-result v5

    .line 20316888
    if-eqz v5, :cond_16

    .line 20316889
    .line 20316890
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316891
    .line 20316892
    .line 20316893
    move-result-object v5

    .line 20316894
    move-object v9, v5

    .line 20316895
    check-cast v9, Ljava/lang/String;

    .line 20316896
    .line 20316897
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20316898
    .line 20316899
    .line 20316900
    move-result v9

    .line 20316901
    xor-int/2addr v9, v7

    .line 20316902
    if-eqz v9, :cond_15

    .line 20316903
    .line 20316904
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20316905
    .line 20316906
    .line 20316907
    goto :goto_e

    .line 20316908
    :cond_16
    new-array v2, v6, [Ljava/lang/String;

    .line 20316909
    .line 20316910
    invoke-interface {v3, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20316911
    .line 20316912
    .line 20316913
    move-result-object v2

    .line 20316914
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 20316915
    .line 20316916
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316917
    .line 20316918
    .line 20316919
    move-object v13, v2

    .line 20316920
    check-cast v13, [Ljava/lang/String;

    .line 20316921
    .line 20316922
    invoke-virtual {v8}, Lcom/kuaishou/webkit/WebResourceResponse;->getMimeType()Ljava/lang/String;

    .line 20316923
    .line 20316924
    .line 20316925
    move-result-object v15

    .line 20316926
    invoke-virtual {v8}, Lcom/kuaishou/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 20316927
    .line 20316928
    .line 20316929
    move-result-object v2

    .line 20316930
    iget-object v3, v1, Lyub/i;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20316931
    .line 20316932
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20316933
    .line 20316934
    move-object/from16 v18, v3

    .line 20316935
    .line 20316936
    check-cast v18, Ljava/lang/String;

    .line 20316937
    .line 20316938
    iget-object v3, v1, Lyub/i;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20316939
    .line 20316940
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20316941
    .line 20316942
    move-object/from16 v19, v3

    .line 20316943
    .line 20316944
    check-cast v19, Ljava/lang/String;

    .line 20316945
    .line 20316946
    new-instance v3, Lavb/d;

    .line 20316947
    .line 20316948
    move-object v11, v3

    .line 20316949
    move-object/from16 v12, v16

    .line 20316950
    .line 20316951
    move-object/from16 v16, v2

    .line 20316952
    .line 20316953
    move-object/from16 v17, v0

    .line 20316954
    .line 20316955
    invoke-direct/range {v11 .. v19}, Lavb/d;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;)V

    .line 20316956
    .line 20316957
    .line 20316958
    move-object v0, v3

    .line 20316959
    goto :goto_10

    .line 20316960
    :cond_17
    :goto_f
    new-instance v0, Lavb/d;

    .line 20316961
    .line 20316962
    new-array v3, v7, [Ljava/lang/String;

    .line 20316963
    .line 20316964
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316965
    .line 20316966
    .line 20316967
    move-result-object v4

    .line 20316968
    check-cast v4, Ljava/lang/String;

    .line 20316969
    .line 20316970
    aput-object v4, v3, v6

    .line 20316971
    .line 20316972
    invoke-static {v3}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 20316973
    .line 20316974
    .line 20316975
    move-result-object v21

    .line 20316976
    new-array v3, v7, [Ljava/lang/String;

    .line 20316977
    .line 20316978
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316979
    .line 20316980
    .line 20316981
    move-result-object v2

    .line 20316982
    check-cast v2, Ljava/lang/String;

    .line 20316983
    .line 20316984
    aput-object v2, v3, v6

    .line 20316985
    .line 20316986
    const/16 v23, 0x0

    .line 20316987
    .line 20316988
    const/16 v24, 0x0

    .line 20316989
    .line 20316990
    const/16 v25, 0x0

    .line 20316991
    .line 20316992
    const/16 v26, 0x0

    .line 20316993
    .line 20316994
    const/16 v27, 0x0

    .line 20316995
    .line 20316996
    const/16 v28, 0x0

    .line 20316997
    .line 20316998
    const/16 v29, 0xfc

    .line 20316999
    .line 20317000
    const/16 v30, 0x0

    .line 20317001
    .line 20317002
    move-object/from16 v20, v0

    .line 20317003
    .line 20317004
    move-object/from16 v22, v3

    .line 20317005
    .line 20317006
    invoke-direct/range {v20 .. v30}, Lavb/d;-><init>(Ljava/util/Set;[Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;[BLjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 20317007
    .line 20317008
    .line 20317009
    :goto_10
    return-object v0
.end method
