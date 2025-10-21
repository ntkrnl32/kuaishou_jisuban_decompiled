.class public final Lcom/kwai/android/california/utils/process/ProcessActivityStack$StackChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/california/utils/process/ProcessActivityStack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StackChangeReceiver"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProcessActivityStack.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessActivityStack.kt\ncom/kwai/android/california/utils/process/ProcessActivityStack$StackChangeReceiver\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,144:1\n1855#2,2:145\n1549#2:147\n1620#2,3:148\n1549#2:151\n1620#2,3:152\n766#2:155\n857#2,2:156\n1855#2,2:158\n1747#2,3:160\n*S KotlinDebug\n*F\n+ 1 ProcessActivityStack.kt\ncom/kwai/android/california/utils/process/ProcessActivityStack$StackChangeReceiver\n*L\n102#1:145,2\n108#1:147\n108#1:148,3\n109#1:151\n109#1:152,3\n109#1:155\n109#1:156,2\n112#1:158,2\n115#1:160,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 34996224
    move-object/from16 v0, p1

    .line 34996225
    .line 34996226
    move-object/from16 v1, p2

    .line 34996227
    .line 34996228
    const-string v2, "aHRzeWp9eQ=="

    .line 34996229
    .line 34996230
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v2

    .line 34996234
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996235
    .line 34996236
    .line 34996237
    const-string v2, "bnN5anN5"

    .line 34996238
    .line 34996239
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996240
    .line 34996241
    .line 34996242
    move-result-object v2

    .line 34996243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996244
    .line 34996245
    .line 34996246
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object v7

    .line 34996250
    const-string v2, "aHRyM2ZzaXd0bmkzcXRzbG5zengzdXd0aGp4eDN3anh6cmozRkhOVFM="

    .line 34996251
    .line 34996252
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v2

    .line 34996256
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996257
    .line 34996258
    .line 34996259
    move-result v2

    .line 34996260
    const/4 v8, 0x1

    .line 34996261
    if-eqz v2, :cond_0

    .line 34996262
    .line 34996263
    const/4 v2, 0x1

    .line 34996264
    goto :goto_0

    .line 34996265
    :cond_0
    const-string v2, "aHRyM2ZzaXd0bmkzcXRzbG5zengzdXd0aGp4eDN1Znp4ajNGSE5UUw=="

    .line 34996266
    .line 34996267
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object v2

    .line 34996271
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v2

    .line 34996275
    :goto_0
    if-eqz v2, :cond_12

    .line 34996276
    .line 34996277
    const-string v2, "dXd0aGp4eGRTZnJq"

    .line 34996278
    .line 34996279
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v2

    .line 34996283
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34996284
    .line 34996285
    .line 34996286
    move-result-object v9

    .line 34996287
    invoke-static/range {p1 .. p1}, Lcom/kwai/android/california/utils/process/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v1

    .line 34996291
    if-nez v1, :cond_1

    .line 34996292
    .line 34996293
    const-string v1, "enNwc3R8cw=="

    .line 34996294
    .line 34996295
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v1

    .line 34996299
    :cond_1
    move-object v10, v1

    .line 34996300
    new-instance v1, Ljava/util/ArrayList;

    .line 34996301
    .line 34996302
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34996303
    .line 34996304
    .line 34996305
    const-string v2, "Zmh5bntueX4="

    .line 34996306
    .line 34996307
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v2

    .line 34996311
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v2

    .line 34996315
    instance-of v3, v2, Landroid/app/ActivityManager;

    .line 34996316
    .line 34996317
    const/4 v11, 0x0

    .line 34996318
    if-eqz v3, :cond_2

    .line 34996319
    .line 34996320
    check-cast v2, Landroid/app/ActivityManager;

    .line 34996321
    .line 34996322
    goto :goto_1

    .line 34996323
    :cond_2
    move-object v2, v11

    .line 34996324
    :goto_1
    if-eqz v2, :cond_4

    .line 34996325
    .line 34996326
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v2

    .line 34996330
    if-eqz v2, :cond_4

    .line 34996331
    .line 34996332
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996333
    .line 34996334
    .line 34996335
    move-result-object v2

    .line 34996336
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996337
    .line 34996338
    .line 34996339
    move-result v3

    .line 34996340
    if-eqz v3, :cond_4

    .line 34996341
    .line 34996342
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v3

    .line 34996346
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 34996347
    .line 34996348
    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 34996349
    .line 34996350
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 34996351
    .line 34996352
    .line 34996353
    move-result v5

    .line 34996354
    if-ne v4, v5, :cond_3

    .line 34996355
    .line 34996356
    sget-object v4, Llj7/b;->a:Ljava/lang/String;

    .line 34996357
    .line 34996358
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34996359
    .line 34996360
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996361
    .line 34996362
    .line 34996363
    const-string v6, "ZnJVd3Roanh4Pw=="

    .line 34996364
    .line 34996365
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v6

    .line 34996369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996370
    .line 34996371
    .line 34996372
    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 34996373
    .line 34996374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996375
    .line 34996376
    .line 34996377
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object v5

    .line 34996381
    invoke-static {v4, v5}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996382
    .line 34996383
    .line 34996384
    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 34996385
    .line 34996386
    const-string v4, "bnNrdDN1d3Roanh4U2Zyag=="

    .line 34996387
    .line 34996388
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object v4

    .line 34996392
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996393
    .line 34996394
    .line 34996395
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996396
    .line 34996397
    .line 34996398
    goto :goto_2

    .line 34996399
    :cond_4
    sget-object v2, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 34996400
    .line 34996401
    invoke-virtual {v2, v0}, Lcom/kwai/android/california/utils/e;->a(Landroid/content/Context;)Ljava/util/List;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object v2

    .line 34996405
    new-instance v3, Ljava/util/ArrayList;

    .line 34996406
    .line 34996407
    const/16 v4, 0xa

    .line 34996408
    .line 34996409
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34996410
    .line 34996411
    .line 34996412
    move-result v5

    .line 34996413
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996414
    .line 34996415
    .line 34996416
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996417
    .line 34996418
    .line 34996419
    move-result-object v2

    .line 34996420
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996421
    .line 34996422
    .line 34996423
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996424
    const-string v6, "cXRzbG5zenhkdXd0aGp4eGQ="

    .line 34996425
    .line 34996426
    if-eqz v5, :cond_5

    .line 34996427
    .line 34996428
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996429
    .line 34996430
    .line 34996431
    move-result-object v5

    .line 34996432
    move-object v12, v5

    .line 34996433
    check-cast v12, Ljava/lang/String;

    .line 34996434
    .line 34996435
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v13

    .line 34996439
    const-string v14, ""

    .line 34996440
    .line 34996441
    const/4 v15, 0x0

    .line 34996442
    const/16 v16, 0x4

    .line 34996443
    .line 34996444
    const/16 v17, 0x0

    .line 34996445
    .line 34996446
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34996447
    .line 34996448
    .line 34996449
    move-result-object v5

    .line 34996450
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34996451
    .line 34996452
    .line 34996453
    goto :goto_3

    .line 34996454
    :cond_5
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34996455
    .line 34996456
    .line 34996457
    move-result-object v2

    .line 34996458
    new-instance v5, Ljava/util/ArrayList;

    .line 34996459
    .line 34996460
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34996461
    .line 34996462
    .line 34996463
    move-result v4

    .line 34996464
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34996465
    .line 34996466
    .line 34996467
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996468
    .line 34996469
    .line 34996470
    move-result-object v2

    .line 34996471
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996472
    .line 34996473
    .line 34996474
    move-result v4

    .line 34996475
    if-eqz v4, :cond_6

    .line 34996476
    .line 34996477
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996478
    .line 34996479
    .line 34996480
    move-result-object v4

    .line 34996481
    move-object v12, v4

    .line 34996482
    check-cast v12, Ljava/lang/String;

    .line 34996483
    .line 34996484
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996485
    .line 34996486
    .line 34996487
    move-result-object v13

    .line 34996488
    const-string v14, ""

    .line 34996489
    .line 34996490
    const/4 v15, 0x0

    .line 34996491
    const/16 v16, 0x4

    .line 34996492
    .line 34996493
    const/16 v17, 0x0

    .line 34996494
    .line 34996495
    invoke-static/range {v12 .. v17}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34996496
    .line 34996497
    .line 34996498
    move-result-object v4

    .line 34996499
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34996500
    .line 34996501
    .line 34996502
    goto :goto_4

    .line 34996503
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 34996504
    .line 34996505
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34996506
    .line 34996507
    .line 34996508
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996509
    .line 34996510
    .line 34996511
    move-result-object v4

    .line 34996512
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34996513
    .line 34996514
    .line 34996515
    move-result v5

    .line 34996516
    if-eqz v5, :cond_8

    .line 34996517
    .line 34996518
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996519
    .line 34996520
    .line 34996521
    move-result-object v5

    .line 34996522
    move-object v6, v5

    .line 34996523
    check-cast v6, Ljava/lang/String;

    .line 34996524
    .line 34996525
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34996526
    .line 34996527
    .line 34996528
    move-result v6

    .line 34996529
    if-eqz v6, :cond_7

    .line 34996530
    .line 34996531
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34996532
    .line 34996533
    .line 34996534
    goto :goto_5

    .line 34996535
    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34996536
    .line 34996537
    .line 34996538
    move-result-object v1

    .line 34996539
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 34996540
    .line 34996541
    .line 34996542
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996543
    .line 34996544
    .line 34996545
    move-result-object v1

    .line 34996546
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996547
    .line 34996548
    .line 34996549
    move-result v2

    .line 34996550
    if-eqz v2, :cond_9

    .line 34996551
    .line 34996552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996553
    .line 34996554
    .line 34996555
    move-result-object v2

    .line 34996556
    check-cast v2, Ljava/lang/String;

    .line 34996557
    .line 34996558
    sget-object v3, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 34996559
    .line 34996560
    invoke-virtual {v3, v0, v2}, Lcom/kwai/android/california/utils/e;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 34996561
    .line 34996562
    .line 34996563
    goto :goto_6

    .line 34996564
    :cond_9
    sget-object v1, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 34996565
    .line 34996566
    invoke-virtual {v1, v0}, Lcom/kwai/android/california/utils/e;->a(Landroid/content/Context;)Ljava/util/List;

    .line 34996567
    .line 34996568
    .line 34996569
    move-result-object v1

    .line 34996570
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34996571
    .line 34996572
    .line 34996573
    move-result v2

    .line 34996574
    const/4 v12, 0x0

    .line 34996575
    if-eqz v2, :cond_b

    .line 34996576
    .line 34996577
    :cond_a
    const/4 v0, 0x0

    .line 34996578
    goto :goto_7

    .line 34996579
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996580
    .line 34996581
    .line 34996582
    move-result-object v13

    .line 34996583
    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 34996584
    .line 34996585
    .line 34996586
    move-result v1

    .line 34996587
    if-eqz v1, :cond_a

    .line 34996588
    .line 34996589
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996590
    .line 34996591
    .line 34996592
    move-result-object v1

    .line 34996593
    move-object v3, v1

    .line 34996594
    check-cast v3, Ljava/lang/String;

    .line 34996595
    .line 34996596
    sget-object v1, Lcom/kwai/android/california/utils/e;->a:Lcom/kwai/android/california/utils/e;

    .line 34996597
    .line 34996598
    const/4 v4, 0x0

    .line 34996599
    const/4 v5, 0x4

    .line 34996600
    const/4 v6, 0x0

    .line 34996601
    move-object/from16 v2, p1

    .line 34996602
    .line 34996603
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/california/utils/e;->d(Lcom/kwai/android/california/utils/e;Landroid/content/Context;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34996604
    .line 34996605
    .line 34996606
    move-result v1

    .line 34996607
    xor-int/2addr v1, v8

    .line 34996608
    if-eqz v1, :cond_c

    .line 34996609
    .line 34996610
    const/4 v0, 0x1

    .line 34996611
    :goto_7
    if-nez v0, :cond_d

    .line 34996612
    .line 34996613
    goto :goto_8

    .line 34996614
    :cond_d
    const/4 v8, 0x0

    .line 34996615
    :goto_8
    sput-boolean v8, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->d:Z

    .line 34996616
    .line 34996617
    invoke-static {}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->d()Z

    .line 34996618
    .line 34996619
    .line 34996620
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996621
    const-string v1, "Z2ZocGx3dHpzaUtxZmxLbnFq"

    .line 34996622
    .line 34996623
    if-eqz v0, :cond_f

    .line 34996624
    .line 34996625
    :try_start_2
    sget-object v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->c:Ljava/io/File;

    .line 34996626
    .line 34996627
    if-nez v0, :cond_e

    .line 34996628
    .line 34996629
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996630
    .line 34996631
    .line 34996632
    move-result-object v0

    .line 34996633
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996634
    .line 34996635
    .line 34996636
    move-object v0, v11

    .line 34996637
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 34996638
    .line 34996639
    .line 34996640
    goto :goto_9

    .line 34996641
    :cond_f
    sget-object v0, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->c:Ljava/io/File;

    .line 34996642
    .line 34996643
    if-nez v0, :cond_10

    .line 34996644
    .line 34996645
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996646
    .line 34996647
    .line 34996648
    move-result-object v0

    .line 34996649
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996650
    .line 34996651
    .line 34996652
    move-object v0, v11

    .line 34996653
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 34996654
    .line 34996655
    .line 34996656
    :goto_9
    const-string v0, "dWZ6eGo="

    .line 34996657
    .line 34996658
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996659
    .line 34996660
    .line 34996661
    move-result-object v0

    .line 34996662
    const/4 v1, 0x2

    .line 34996663
    invoke-static {v7, v0, v12, v1, v11}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34996664
    .line 34996665
    .line 34996666
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34996667
    const-string v1, "JWdmaHBsd3R6c2lLcWZsS25xaj8="

    .line 34996668
    .line 34996669
    const-string v2, "JW54R2ZocGx3dHpzaT8="

    .line 34996670
    .line 34996671
    const-string v3, "JWZ3bFV3dGhqeHg/"

    .line 34996672
    .line 34996673
    if-eqz v0, :cond_11

    .line 34996674
    .line 34996675
    :try_start_3
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 34996676
    .line 34996677
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996678
    .line 34996679
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996680
    .line 34996681
    .line 34996682
    const-string v5, "WHlmaHBIbWZzbGpXamhqbntqdyVmaHludHM/dWZ6eGolaHp3Pw=="

    .line 34996683
    .line 34996684
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996685
    .line 34996686
    .line 34996687
    move-result-object v5

    .line 34996688
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996689
    .line 34996690
    .line 34996691
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996692
    .line 34996693
    .line 34996694
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996695
    .line 34996696
    .line 34996697
    move-result-object v3

    .line 34996698
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996699
    .line 34996700
    .line 34996701
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996702
    .line 34996703
    .line 34996704
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996705
    .line 34996706
    .line 34996707
    move-result-object v2

    .line 34996708
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996709
    .line 34996710
    .line 34996711
    invoke-static {}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->d()Z

    .line 34996712
    .line 34996713
    .line 34996714
    move-result v2

    .line 34996715
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996716
    .line 34996717
    .line 34996718
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996719
    .line 34996720
    .line 34996721
    move-result-object v1

    .line 34996722
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996723
    .line 34996724
    .line 34996725
    sget-object v1, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->a:Lcom/kwai/android/california/utils/process/ProcessActivityStack;

    .line 34996726
    .line 34996727
    invoke-virtual {v1}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->e()Z

    .line 34996728
    .line 34996729
    .line 34996730
    move-result v1

    .line 34996731
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996732
    .line 34996733
    .line 34996734
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996735
    .line 34996736
    .line 34996737
    move-result-object v1

    .line 34996738
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996739
    .line 34996740
    .line 34996741
    goto :goto_a

    .line 34996742
    :cond_11
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 34996743
    .line 34996744
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34996745
    .line 34996746
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996747
    .line 34996748
    .line 34996749
    const-string v5, "WHlmaHBIbWZzbGpXamhqbntqdyVmaHludHM/d2p4enJqJWh6dz8="

    .line 34996750
    .line 34996751
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996752
    .line 34996753
    .line 34996754
    move-result-object v5

    .line 34996755
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996756
    .line 34996757
    .line 34996758
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996759
    .line 34996760
    .line 34996761
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996762
    .line 34996763
    .line 34996764
    move-result-object v3

    .line 34996765
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996766
    .line 34996767
    .line 34996768
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996769
    .line 34996770
    .line 34996771
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996772
    .line 34996773
    .line 34996774
    move-result-object v2

    .line 34996775
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996776
    .line 34996777
    .line 34996778
    invoke-static {}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->d()Z

    .line 34996779
    .line 34996780
    .line 34996781
    move-result v2

    .line 34996782
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996783
    .line 34996784
    .line 34996785
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996786
    .line 34996787
    .line 34996788
    move-result-object v1

    .line 34996789
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996790
    .line 34996791
    .line 34996792
    sget-object v1, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->a:Lcom/kwai/android/california/utils/process/ProcessActivityStack;

    .line 34996793
    .line 34996794
    invoke-virtual {v1}, Lcom/kwai/android/california/utils/process/ProcessActivityStack;->e()Z

    .line 34996795
    .line 34996796
    .line 34996797
    move-result v1

    .line 34996798
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996799
    .line 34996800
    .line 34996801
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996802
    .line 34996803
    .line 34996804
    move-result-object v1

    .line 34996805
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34996806
    .line 34996807
    .line 34996808
    goto :goto_a

    .line 34996809
    :catchall_0
    move-exception v0

    .line 34996810
    sget-object v1, Llj7/b;->a:Ljava/lang/String;

    .line 34996811
    .line 34996812
    const-string v2, "dHNXamhqbntqJWp3d3R3Jg=="

    .line 34996813
    .line 34996814
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34996815
    .line 34996816
    .line 34996817
    move-result-object v2

    .line 34996818
    invoke-static {v1, v2, v0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996819
    .line 34996820
    .line 34996821
    :cond_12
    :goto_a
    return-void
.end method
