.class public final Lftb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lyub/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lftb/c0$a;

.field public final synthetic c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;


# direct methods
.method public constructor <init>(Lftb/c0$a;Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V
    .locals 0

    iput-object p1, p0, Lftb/z;->b:Lftb/c0$a;

    iput-object p2, p0, Lftb/z;->c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 18

    .line 20316160
    move-object/from16 v1, p0

    .line 20316161
    .line 20316162
    move-object/from16 v0, p1

    .line 20316163
    .line 20316164
    check-cast v0, Lyub/d;

    .line 20316165
    .line 20316166
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20316167
    .line 20316168
    const-class v3, Lyub/d;

    .line 20316169
    .line 20316170
    const-class v4, Lftb/z;

    .line 20316171
    .line 20316172
    const-string v5, "1"

    .line 20316173
    .line 20316174
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316175
    .line 20316176
    .line 20316177
    move-result v4

    .line 20316178
    if-eqz v4, :cond_0

    .line 20316179
    .line 20316180
    goto/16 :goto_16

    .line 20316181
    .line 20316182
    :cond_0
    const/4 v4, 0x1

    .line 20316183
    if-eqz v0, :cond_6

    .line 20316184
    .line 20316185
    const-string v6, "11"

    .line 20316186
    .line 20316187
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316188
    .line 20316189
    .line 20316190
    move-result-object v6

    .line 20316191
    if-eq v6, v2, :cond_1

    .line 20316192
    .line 20316193
    check-cast v6, Ljava/util/List;

    .line 20316194
    .line 20316195
    goto :goto_2

    .line 20316196
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 20316197
    .line 20316198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 20316199
    .line 20316200
    .line 20316201
    iget-object v7, v0, Lyub/d;->d:Lera/f;

    .line 20316202
    .line 20316203
    invoke-interface {v7}, Lera/f;->get()Ljava/lang/Object;

    .line 20316204
    .line 20316205
    .line 20316206
    move-result-object v7

    .line 20316207
    check-cast v7, Ljava/util/List;

    .line 20316208
    .line 20316209
    if-eqz v7, :cond_4

    .line 20316210
    .line 20316211
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316212
    .line 20316213
    .line 20316214
    move-result-object v7

    .line 20316215
    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20316216
    .line 20316217
    .line 20316218
    move-result v8

    .line 20316219
    if-eqz v8, :cond_4

    .line 20316220
    .line 20316221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316222
    .line 20316223
    .line 20316224
    move-result-object v8

    .line 20316225
    check-cast v8, Ljava/lang/String;

    .line 20316226
    .line 20316227
    invoke-virtual {v0, v8}, Lyub/d;->e(Ljava/lang/String;)Lqvb/a;

    .line 20316228
    .line 20316229
    .line 20316230
    move-result-object v8

    .line 20316231
    if-eqz v8, :cond_2

    .line 20316232
    .line 20316233
    iget-object v9, v8, Lqvb/a;->hyId:Ljava/lang/String;

    .line 20316234
    .line 20316235
    const-string v10, "no-match"

    .line 20316236
    .line 20316237
    invoke-static {v10, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316238
    .line 20316239
    .line 20316240
    move-result v9

    .line 20316241
    xor-int/2addr v9, v4

    .line 20316242
    if-eqz v9, :cond_3

    .line 20316243
    .line 20316244
    goto :goto_1

    .line 20316245
    :cond_3
    const/4 v8, 0x0

    .line 20316246
    :goto_1
    if-eqz v8, :cond_2

    .line 20316247
    .line 20316248
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20316249
    .line 20316250
    .line 20316251
    goto :goto_0

    .line 20316252
    :cond_4
    :goto_2
    if-eqz v6, :cond_6

    .line 20316253
    .line 20316254
    new-instance v7, Ljava/util/ArrayList;

    .line 20316255
    .line 20316256
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 20316257
    .line 20316258
    .line 20316259
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316260
    .line 20316261
    .line 20316262
    move-result-object v6

    .line 20316263
    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 20316264
    .line 20316265
    .line 20316266
    move-result v8

    .line 20316267
    if-eqz v8, :cond_7

    .line 20316268
    .line 20316269
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316270
    .line 20316271
    .line 20316272
    move-result-object v8

    .line 20316273
    move-object v9, v8

    .line 20316274
    check-cast v9, Lqvb/a;

    .line 20316275
    .line 20316276
    sget-object v10, Lyub/k;->o:Lyub/k$a;

    .line 20316277
    .line 20316278
    iget-object v9, v9, Lqvb/a;->hyId:Ljava/lang/String;

    .line 20316279
    .line 20316280
    invoke-virtual {v10, v9}, Lyub/k$a;->h(Ljava/lang/String;)Z

    .line 20316281
    .line 20316282
    .line 20316283
    move-result v9

    .line 20316284
    if-eqz v9, :cond_5

    .line 20316285
    .line 20316286
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20316287
    .line 20316288
    .line 20316289
    goto :goto_3

    .line 20316290
    :cond_6
    const/4 v7, 0x0

    .line 20316291
    :cond_7
    const/4 v6, 0x0

    .line 20316292
    if-eqz v7, :cond_9

    .line 20316293
    .line 20316294
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 20316295
    .line 20316296
    .line 20316297
    move-result v8

    .line 20316298
    if-eqz v8, :cond_8

    .line 20316299
    .line 20316300
    goto :goto_4

    .line 20316301
    :cond_8
    const/4 v8, 0x0

    .line 20316302
    goto :goto_5

    .line 20316303
    :cond_9
    :goto_4
    const/4 v8, 0x1

    .line 20316304
    :goto_5
    const-string v9, "YodaXCache"

    .line 20316305
    .line 20316306
    if-eqz v8, :cond_b

    .line 20316307
    .line 20316308
    const-string v0, "offlineList isNullOrEmpty"

    .line 20316309
    .line 20316310
    invoke-static {v9, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316311
    .line 20316312
    .line 20316313
    iget-object v0, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316314
    .line 20316315
    iget-object v0, v0, Lftb/c0$a;->ksPreConnectNoHyHostList:Ljava/util/List;

    .line 20316316
    .line 20316317
    if-eqz v0, :cond_25

    .line 20316318
    .line 20316319
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20316320
    .line 20316321
    .line 20316322
    move-result v2

    .line 20316323
    xor-int/2addr v2, v4

    .line 20316324
    if-eqz v2, :cond_a

    .line 20316325
    .line 20316326
    move-object v5, v0

    .line 20316327
    goto :goto_6

    .line 20316328
    :cond_a
    const/4 v5, 0x0

    .line 20316329
    :goto_6
    if-eqz v5, :cond_25

    .line 20316330
    .line 20316331
    iget-object v0, v1, Lftb/z;->c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 20316332
    .line 20316333
    iget-object v0, v0, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20316334
    .line 20316335
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 20316336
    .line 20316337
    .line 20316338
    sget-object v0, Ljtb/a;->b:Ljtb/a;

    .line 20316339
    .line 20316340
    invoke-virtual {v0}, Ljtb/a;->a()Z

    .line 20316341
    .line 20316342
    .line 20316343
    move-result v2

    .line 20316344
    if-eqz v2, :cond_25

    .line 20316345
    .line 20316346
    iget-object v2, v1, Lftb/z;->c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 20316347
    .line 20316348
    invoke-virtual {v0, v2}, Ljtb/a;->b(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 20316349
    .line 20316350
    .line 20316351
    sget v0, Lhjd/b;->a:I

    .line 20316352
    .line 20316353
    if-eqz v0, :cond_25

    .line 20316354
    .line 20316355
    const-string v0, "[YodaXCache] ksPreConnectUrl on main, only no hyid"

    .line 20316356
    .line 20316357
    invoke-static {v9, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316358
    .line 20316359
    .line 20316360
    goto/16 :goto_16

    .line 20316361
    .line 20316362
    :cond_b
    iget-object v8, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316363
    .line 20316364
    iget-object v8, v8, Lftb/c0$a;->enableBlink:Ljava/lang/Boolean;

    .line 20316365
    .line 20316366
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20316367
    .line 20316368
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20316369
    .line 20316370
    .line 20316371
    move-result v8

    .line 20316372
    if-eqz v8, :cond_c

    .line 20316373
    .line 20316374
    move-object v11, v0

    .line 20316375
    goto :goto_7

    .line 20316376
    :cond_c
    const/4 v11, 0x0

    .line 20316377
    :goto_7
    if-eqz v11, :cond_13

    .line 20316378
    .line 20316379
    iget-object v0, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316380
    .line 20316381
    iget-object v0, v0, Lftb/c0$a;->enableCodeCache:Ljava/lang/Boolean;

    .line 20316382
    .line 20316383
    if-eqz v0, :cond_d

    .line 20316384
    .line 20316385
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316386
    .line 20316387
    .line 20316388
    move-result v0

    .line 20316389
    move v12, v0

    .line 20316390
    goto :goto_8

    .line 20316391
    :cond_d
    const/4 v12, 0x0

    .line 20316392
    :goto_8
    iget-object v0, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316393
    .line 20316394
    iget-object v0, v0, Lftb/c0$a;->useLastCodeCache:Ljava/lang/Boolean;

    .line 20316395
    .line 20316396
    if-eqz v0, :cond_e

    .line 20316397
    .line 20316398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316399
    .line 20316400
    .line 20316401
    move-result v0

    .line 20316402
    move v13, v0

    .line 20316403
    goto :goto_9

    .line 20316404
    :cond_e
    const/4 v13, 0x1

    .line 20316405
    :goto_9
    iget-object v0, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316406
    .line 20316407
    iget-object v0, v0, Lftb/c0$a;->needJsCodeCache:Ljava/lang/Boolean;

    .line 20316408
    .line 20316409
    if-eqz v0, :cond_f

    .line 20316410
    .line 20316411
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316412
    .line 20316413
    .line 20316414
    move-result v0

    .line 20316415
    move v15, v0

    .line 20316416
    goto :goto_a

    .line 20316417
    :cond_f
    const/4 v15, 0x0

    .line 20316418
    :goto_a
    iget-object v0, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316419
    .line 20316420
    iget-object v0, v0, Lftb/c0$a;->blinkOnlyOnce:Ljava/lang/Boolean;

    .line 20316421
    .line 20316422
    if-eqz v0, :cond_10

    .line 20316423
    .line 20316424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316425
    .line 20316426
    .line 20316427
    move-result v0

    .line 20316428
    move/from16 v16, v0

    .line 20316429
    .line 20316430
    goto :goto_b

    .line 20316431
    :cond_10
    const/16 v16, 0x0

    .line 20316432
    .line 20316433
    :goto_b
    iget-object v0, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316434
    .line 20316435
    iget-object v0, v0, Lftb/c0$a;->blinkOnlyJs:Ljava/lang/Boolean;

    .line 20316436
    .line 20316437
    if-eqz v0, :cond_11

    .line 20316438
    .line 20316439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20316440
    .line 20316441
    .line 20316442
    move-result v0

    .line 20316443
    move v14, v0

    .line 20316444
    goto :goto_c

    .line 20316445
    :cond_11
    const/4 v14, 0x1

    .line 20316446
    :goto_c
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 20316447
    .line 20316448
    .line 20316449
    move-result v0

    .line 20316450
    if-eqz v0, :cond_12

    .line 20316451
    .line 20316452
    const/4 v0, 0x6

    .line 20316453
    new-array v0, v0, [Ljava/lang/Object;

    .line 20316454
    .line 20316455
    aput-object v7, v0, v6

    .line 20316456
    .line 20316457
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316458
    .line 20316459
    .line 20316460
    move-result-object v8

    .line 20316461
    aput-object v8, v0, v4

    .line 20316462
    .line 20316463
    const/4 v8, 0x2

    .line 20316464
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316465
    .line 20316466
    .line 20316467
    move-result-object v10

    .line 20316468
    aput-object v10, v0, v8

    .line 20316469
    .line 20316470
    const/4 v8, 0x3

    .line 20316471
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316472
    .line 20316473
    .line 20316474
    move-result-object v10

    .line 20316475
    aput-object v10, v0, v8

    .line 20316476
    .line 20316477
    const/4 v8, 0x4

    .line 20316478
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316479
    .line 20316480
    .line 20316481
    move-result-object v10

    .line 20316482
    aput-object v10, v0, v8

    .line 20316483
    .line 20316484
    const/4 v8, 0x5

    .line 20316485
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20316486
    .line 20316487
    .line 20316488
    move-result-object v10

    .line 20316489
    aput-object v10, v0, v8

    .line 20316490
    .line 20316491
    const-string v8, "12"

    .line 20316492
    .line 20316493
    invoke-static {v0, v11, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20316494
    .line 20316495
    .line 20316496
    move-result-object v0

    .line 20316497
    if-eq v0, v2, :cond_12

    .line 20316498
    .line 20316499
    check-cast v0, Lio/reactivex/Observable;

    .line 20316500
    .line 20316501
    goto :goto_d

    .line 20316502
    :cond_12
    const-string v0, "offlineList"

    .line 20316503
    .line 20316504
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316505
    .line 20316506
    .line 20316507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316508
    .line 20316509
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316510
    .line 20316511
    .line 20316512
    const-string v2, "getAllResponses start, prepareInjectMemory,  time: "

    .line 20316513
    .line 20316514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316515
    .line 20316516
    .line 20316517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316518
    .line 20316519
    .line 20316520
    move-result-wide v2

    .line 20316521
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20316522
    .line 20316523
    .line 20316524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316525
    .line 20316526
    .line 20316527
    move-result-object v0

    .line 20316528
    const-string v2, "OfflineFileMatcher"

    .line 20316529
    .line 20316530
    invoke-static {v2, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316531
    .line 20316532
    .line 20316533
    new-instance v0, Lyub/e;

    .line 20316534
    .line 20316535
    invoke-direct {v0, v7}, Lyub/e;-><init>(Ljava/util/List;)V

    .line 20316536
    .line 20316537
    .line 20316538
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 20316539
    .line 20316540
    .line 20316541
    move-result-object v0

    .line 20316542
    sget-object v2, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 20316543
    .line 20316544
    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->b()Leek/y;

    .line 20316545
    .line 20316546
    .line 20316547
    move-result-object v2

    .line 20316548
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 20316549
    .line 20316550
    .line 20316551
    move-result-object v0

    .line 20316552
    sget-object v2, Lyub/f;->b:Lyub/f;

    .line 20316553
    .line 20316554
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMapIterable(Lhek/o;)Lio/reactivex/Observable;

    .line 20316555
    .line 20316556
    .line 20316557
    move-result-object v0

    .line 20316558
    new-instance v2, Lyub/j;

    .line 20316559
    .line 20316560
    move-object v10, v2

    .line 20316561
    invoke-direct/range {v10 .. v16}, Lyub/j;-><init>(Lyub/d;ZZZZZ)V

    .line 20316562
    .line 20316563
    .line 20316564
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 20316565
    .line 20316566
    .line 20316567
    move-result-object v0

    .line 20316568
    const-string v2, "Observable.fromCallable \u2026().toObservable()\n      }"

    .line 20316569
    .line 20316570
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316571
    .line 20316572
    .line 20316573
    :goto_d
    if-eqz v0, :cond_13

    .line 20316574
    .line 20316575
    new-instance v2, Lftb/x;

    .line 20316576
    .line 20316577
    invoke-direct {v2, v1}, Lftb/x;-><init>(Lftb/z;)V

    .line 20316578
    .line 20316579
    .line 20316580
    sget-object v3, Lftb/y;->b:Lftb/y;

    .line 20316581
    .line 20316582
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 20316583
    .line 20316584
    .line 20316585
    :cond_13
    sget-object v2, Lcom/kwai/yoda/cache/YodaXCache;->n:Lcom/kwai/yoda/cache/YodaXCache;

    .line 20316586
    .line 20316587
    iget-object v3, v1, Lftb/z;->c:Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;

    .line 20316588
    .line 20316589
    iget-object v8, v1, Lftb/z;->b:Lftb/c0$a;

    .line 20316590
    .line 20316591
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316592
    .line 20316593
    .line 20316594
    const-class v14, Lcom/kwai/yoda/cache/YodaXCache;

    .line 20316595
    .line 20316596
    const-string v15, "17"

    .line 20316597
    .line 20316598
    move-object v10, v7

    .line 20316599
    move-object v11, v3

    .line 20316600
    move-object v12, v8

    .line 20316601
    move-object v13, v2

    .line 20316602
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316603
    .line 20316604
    .line 20316605
    move-result v0

    .line 20316606
    if-eqz v0, :cond_14

    .line 20316607
    .line 20316608
    goto/16 :goto_16

    .line 20316609
    .line 20316610
    :cond_14
    iget-object v0, v8, Lftb/c0$a;->ksPreConnectSource:Ljava/lang/Boolean;

    .line 20316611
    .line 20316612
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 20316613
    .line 20316614
    .line 20316615
    move-result v0

    .line 20316616
    if-nez v0, :cond_15

    .line 20316617
    .line 20316618
    iget-object v0, v8, Lftb/c0$a;->ksResolveDNSSource:Ljava/lang/Boolean;

    .line 20316619
    .line 20316620
    invoke-static {v0}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 20316621
    .line 20316622
    .line 20316623
    move-result v0

    .line 20316624
    if-nez v0, :cond_15

    .line 20316625
    .line 20316626
    sget v0, Lhjd/b;->a:I

    .line 20316627
    .line 20316628
    if-eqz v0, :cond_25

    .line 20316629
    .line 20316630
    const-string v0, "[YodaXCache] prepareOfflineConnect, switch, cancel"

    .line 20316631
    .line 20316632
    invoke-static {v9, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316633
    .line 20316634
    .line 20316635
    goto/16 :goto_16

    .line 20316636
    .line 20316637
    :cond_15
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316638
    .line 20316639
    .line 20316640
    move-result-object v7

    .line 20316641
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 20316642
    .line 20316643
    .line 20316644
    move-result v0

    .line 20316645
    const-string v10, "https://"

    .line 20316646
    .line 20316647
    if-eqz v0, :cond_19

    .line 20316648
    .line 20316649
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316650
    .line 20316651
    .line 20316652
    move-result-object v0

    .line 20316653
    move-object v11, v0

    .line 20316654
    check-cast v11, Lqvb/a;

    .line 20316655
    .line 20316656
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316657
    .line 20316658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316659
    .line 20316660
    .line 20316661
    const-string v12, "--- ksPreConnect, hyid:"

    .line 20316662
    .line 20316663
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316664
    .line 20316665
    .line 20316666
    iget-object v13, v11, Lqvb/a;->hyId:Ljava/lang/String;

    .line 20316667
    .line 20316668
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316669
    .line 20316670
    .line 20316671
    const-string v13, ", size:"

    .line 20316672
    .line 20316673
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316674
    .line 20316675
    .line 20316676
    iget-object v13, v11, Lqvb/a;->a:Ljava/util/Map;

    .line 20316677
    .line 20316678
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20316679
    .line 20316680
    .line 20316681
    move-result-object v13

    .line 20316682
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 20316683
    .line 20316684
    .line 20316685
    move-result v13

    .line 20316686
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316687
    .line 20316688
    .line 20316689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316690
    .line 20316691
    .line 20316692
    move-result-object v0

    .line 20316693
    invoke-static {v9, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316694
    .line 20316695
    .line 20316696
    iget-object v0, v11, Lqvb/a;->a:Ljava/util/Map;

    .line 20316697
    .line 20316698
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20316699
    .line 20316700
    .line 20316701
    move-result-object v0

    .line 20316702
    if-eqz v0, :cond_16

    .line 20316703
    .line 20316704
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316705
    .line 20316706
    .line 20316707
    move-result-object v13

    .line 20316708
    :cond_17
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 20316709
    .line 20316710
    .line 20316711
    move-result v0

    .line 20316712
    if-eqz v0, :cond_16

    .line 20316713
    .line 20316714
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316715
    .line 20316716
    .line 20316717
    move-result-object v0

    .line 20316718
    check-cast v0, Ljava/lang/String;

    .line 20316719
    .line 20316720
    :try_start_0
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20316721
    .line 20316722
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316723
    .line 20316724
    .line 20316725
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316726
    .line 20316727
    .line 20316728
    iget-object v15, v11, Lqvb/a;->hyId:Ljava/lang/String;

    .line 20316729
    .line 20316730
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316731
    .line 20316732
    .line 20316733
    const-string v15, ", url:"

    .line 20316734
    .line 20316735
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316736
    .line 20316737
    .line 20316738
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316739
    .line 20316740
    .line 20316741
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316742
    .line 20316743
    .line 20316744
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316745
    .line 20316746
    .line 20316747
    move-result-object v14

    .line 20316748
    invoke-static {v9, v14}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316749
    .line 20316750
    .line 20316751
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20316752
    .line 20316753
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316754
    .line 20316755
    .line 20316756
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316757
    .line 20316758
    .line 20316759
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316760
    .line 20316761
    .line 20316762
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316763
    .line 20316764
    .line 20316765
    move-result-object v0

    .line 20316766
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20316767
    .line 20316768
    .line 20316769
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20316770
    goto :goto_f

    .line 20316771
    :catch_0
    move-exception v0

    .line 20316772
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20316773
    .line 20316774
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316775
    .line 20316776
    .line 20316777
    const-string v15, "--- ksPreConnect, exception:"

    .line 20316778
    .line 20316779
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316780
    .line 20316781
    .line 20316782
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 20316783
    .line 20316784
    .line 20316785
    move-result-object v0

    .line 20316786
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316787
    .line 20316788
    .line 20316789
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316790
    .line 20316791
    .line 20316792
    move-result-object v0

    .line 20316793
    invoke-static {v9, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316794
    .line 20316795
    .line 20316796
    const/4 v0, 0x0

    .line 20316797
    :goto_f
    if-eqz v0, :cond_17

    .line 20316798
    .line 20316799
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20316800
    .line 20316801
    .line 20316802
    move-result-object v0

    .line 20316803
    if-eqz v0, :cond_17

    .line 20316804
    .line 20316805
    new-instance v14, Ljava/lang/StringBuilder;

    .line 20316806
    .line 20316807
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316808
    .line 20316809
    .line 20316810
    const-string v15, "--- ksPreConnect, host:"

    .line 20316811
    .line 20316812
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316813
    .line 20316814
    .line 20316815
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316816
    .line 20316817
    .line 20316818
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316819
    .line 20316820
    .line 20316821
    move-result-object v14

    .line 20316822
    invoke-static {v9, v14}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316823
    .line 20316824
    .line 20316825
    iget-object v14, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20316826
    .line 20316827
    invoke-virtual {v14, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316828
    .line 20316829
    .line 20316830
    move-result-object v14

    .line 20316831
    check-cast v14, Ljava/lang/Long;

    .line 20316832
    .line 20316833
    if-eqz v14, :cond_18

    .line 20316834
    .line 20316835
    goto :goto_10

    .line 20316836
    :cond_18
    const-wide/16 v14, 0x0

    .line 20316837
    .line 20316838
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316839
    .line 20316840
    .line 20316841
    move-result-object v14

    .line 20316842
    :goto_10
    const-string v15, "prepareTask.prepareOffli\u2026reConnectHostMap[it] ?: 0"

    .line 20316843
    .line 20316844
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316845
    .line 20316846
    .line 20316847
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 20316848
    .line 20316849
    .line 20316850
    move-result-wide v14

    .line 20316851
    iget-object v5, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20316852
    .line 20316853
    const-wide/16 v16, 0x1

    .line 20316854
    .line 20316855
    add-long v14, v14, v16

    .line 20316856
    .line 20316857
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20316858
    .line 20316859
    .line 20316860
    move-result-object v14

    .line 20316861
    invoke-virtual {v5, v0, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316862
    .line 20316863
    .line 20316864
    move-result-object v0

    .line 20316865
    check-cast v0, Ljava/lang/Long;

    .line 20316866
    .line 20316867
    goto/16 :goto_e

    .line 20316868
    .line 20316869
    :cond_19
    const-class v0, Lcom/kwai/yoda/cache/YodaXCache;

    .line 20316870
    .line 20316871
    const-string v5, "18"

    .line 20316872
    .line 20316873
    invoke-static {v3, v8, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20316874
    .line 20316875
    .line 20316876
    move-result v0

    .line 20316877
    if-eqz v0, :cond_1a

    .line 20316878
    .line 20316879
    goto/16 :goto_16

    .line 20316880
    .line 20316881
    :cond_1a
    iget-object v0, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20316882
    .line 20316883
    if-eqz v0, :cond_1b

    .line 20316884
    .line 20316885
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20316886
    .line 20316887
    .line 20316888
    move-result v0

    .line 20316889
    if-eqz v0, :cond_1c

    .line 20316890
    .line 20316891
    :cond_1b
    const/4 v6, 0x1

    .line 20316892
    :cond_1c
    if-eqz v6, :cond_1d

    .line 20316893
    .line 20316894
    goto/16 :goto_16

    .line 20316895
    .line 20316896
    :cond_1d
    iget-object v0, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20316897
    .line 20316898
    iget-object v2, v8, Lftb/c0$a;->ksPreConnectSource:Ljava/lang/Boolean;

    .line 20316899
    .line 20316900
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 20316901
    .line 20316902
    .line 20316903
    move-result v2

    .line 20316904
    if-eqz v2, :cond_1e

    .line 20316905
    .line 20316906
    goto :goto_11

    .line 20316907
    :cond_1e
    const/4 v0, 0x0

    .line 20316908
    :goto_11
    if-eqz v0, :cond_22

    .line 20316909
    .line 20316910
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 20316911
    .line 20316912
    .line 20316913
    move-result-object v0

    .line 20316914
    if-eqz v0, :cond_22

    .line 20316915
    .line 20316916
    new-instance v2, Lftb/v;

    .line 20316917
    .line 20316918
    invoke-direct {v2}, Lftb/v;-><init>()V

    .line 20316919
    .line 20316920
    .line 20316921
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20316922
    .line 20316923
    .line 20316924
    move-result-object v0

    .line 20316925
    if-eqz v0, :cond_22

    .line 20316926
    .line 20316927
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20316928
    .line 20316929
    .line 20316930
    move-result v2

    .line 20316931
    xor-int/2addr v2, v4

    .line 20316932
    if-eqz v2, :cond_1f

    .line 20316933
    .line 20316934
    goto :goto_12

    .line 20316935
    :cond_1f
    const/4 v0, 0x0

    .line 20316936
    :goto_12
    if-eqz v0, :cond_22

    .line 20316937
    .line 20316938
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20316939
    .line 20316940
    .line 20316941
    move-result-object v0

    .line 20316942
    :cond_20
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20316943
    .line 20316944
    .line 20316945
    move-result v2

    .line 20316946
    if-eqz v2, :cond_22

    .line 20316947
    .line 20316948
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20316949
    .line 20316950
    .line 20316951
    move-result-object v2

    .line 20316952
    check-cast v2, Ljava/util/Map$Entry;

    .line 20316953
    .line 20316954
    iget-object v4, v8, Lftb/c0$a;->ksPreConnectCount:Ljava/lang/Long;

    .line 20316955
    .line 20316956
    if-eqz v4, :cond_20

    .line 20316957
    .line 20316958
    iget-object v4, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20316959
    .line 20316960
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 20316961
    .line 20316962
    .line 20316963
    move-result v4

    .line 20316964
    int-to-long v4, v4

    .line 20316965
    iget-object v6, v8, Lftb/c0$a;->ksPreConnectCount:Ljava/lang/Long;

    .line 20316966
    .line 20316967
    if-nez v6, :cond_21

    .line 20316968
    .line 20316969
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 20316970
    .line 20316971
    .line 20316972
    :cond_21
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 20316973
    .line 20316974
    .line 20316975
    move-result-wide v6

    .line 20316976
    cmp-long v11, v4, v6

    .line 20316977
    .line 20316978
    if-gez v11, :cond_20

    .line 20316979
    .line 20316980
    iget-object v4, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20316981
    .line 20316982
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20316983
    .line 20316984
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316985
    .line 20316986
    .line 20316987
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316988
    .line 20316989
    .line 20316990
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20316991
    .line 20316992
    .line 20316993
    move-result-object v6

    .line 20316994
    check-cast v6, Ljava/lang/String;

    .line 20316995
    .line 20316996
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316997
    .line 20316998
    .line 20316999
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20317000
    .line 20317001
    .line 20317002
    move-result-object v5

    .line 20317003
    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 20317004
    .line 20317005
    .line 20317006
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20317007
    .line 20317008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20317009
    .line 20317010
    .line 20317011
    const-string v5, "--- ksPreConnect, add resource: https://"

    .line 20317012
    .line 20317013
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317014
    .line 20317015
    .line 20317016
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20317017
    .line 20317018
    .line 20317019
    move-result-object v2

    .line 20317020
    check-cast v2, Ljava/lang/String;

    .line 20317021
    .line 20317022
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317023
    .line 20317024
    .line 20317025
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20317026
    .line 20317027
    .line 20317028
    move-result-object v2

    .line 20317029
    invoke-static {v9, v2}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20317030
    .line 20317031
    .line 20317032
    goto :goto_13

    .line 20317033
    :cond_22
    iget-object v0, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20317034
    .line 20317035
    iget-object v2, v8, Lftb/c0$a;->ksResolveDNSSource:Ljava/lang/Boolean;

    .line 20317036
    .line 20317037
    invoke-static {v2}, Ldra/a;->c(Ljava/lang/Boolean;)Z

    .line 20317038
    .line 20317039
    .line 20317040
    move-result v2

    .line 20317041
    if-eqz v2, :cond_23

    .line 20317042
    .line 20317043
    move-object v5, v0

    .line 20317044
    goto :goto_14

    .line 20317045
    :cond_23
    const/4 v5, 0x0

    .line 20317046
    :goto_14
    if-eqz v5, :cond_24

    .line 20317047
    .line 20317048
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20317049
    .line 20317050
    .line 20317051
    move-result-object v0

    .line 20317052
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20317053
    .line 20317054
    .line 20317055
    move-result-object v0

    .line 20317056
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20317057
    .line 20317058
    .line 20317059
    move-result v2

    .line 20317060
    if-eqz v2, :cond_24

    .line 20317061
    .line 20317062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20317063
    .line 20317064
    .line 20317065
    move-result-object v2

    .line 20317066
    check-cast v2, Ljava/util/Map$Entry;

    .line 20317067
    .line 20317068
    iget-object v4, v3, Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20317069
    .line 20317070
    new-instance v5, Ljava/lang/StringBuilder;

    .line 20317071
    .line 20317072
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20317073
    .line 20317074
    .line 20317075
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317076
    .line 20317077
    .line 20317078
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20317079
    .line 20317080
    .line 20317081
    move-result-object v2

    .line 20317082
    check-cast v2, Ljava/lang/String;

    .line 20317083
    .line 20317084
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20317085
    .line 20317086
    .line 20317087
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20317088
    .line 20317089
    .line 20317090
    move-result-object v2

    .line 20317091
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 20317092
    .line 20317093
    .line 20317094
    goto :goto_15

    .line 20317095
    :cond_24
    sget-object v0, Ljtb/a;->b:Ljtb/a;

    .line 20317096
    .line 20317097
    invoke-virtual {v0}, Ljtb/a;->a()Z

    .line 20317098
    .line 20317099
    .line 20317100
    move-result v2

    .line 20317101
    if-eqz v2, :cond_25

    .line 20317102
    .line 20317103
    invoke-virtual {v0, v3}, Ljtb/a;->b(Lcom/kwai/yoda/session/logger/webviewload/XCacheInfo;)V

    .line 20317104
    .line 20317105
    .line 20317106
    sget v0, Lhjd/b;->a:I

    .line 20317107
    .line 20317108
    if-eqz v0, :cond_25

    .line 20317109
    .line 20317110
    const-string v0, "[YodaXCache] ksPreConnectUrl on io"

    .line 20317111
    .line 20317112
    invoke-static {v9, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20317113
    .line 20317114
    .line 20317115
    :cond_25
    :goto_16
    return-void
.end method
