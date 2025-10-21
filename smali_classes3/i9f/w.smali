.class public final synthetic Li9f/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/w;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    iget-object v1, v0, Li9f/w;->b:Li9f/q0;

    .line 3080195
    .line 3080196
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080197
    .line 3080198
    .line 3080199
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080200
    .line 3080201
    const-class v3, Li9f/q0;

    .line 3080202
    .line 3080203
    const-string v4, "3"

    .line 3080204
    .line 3080205
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080206
    .line 3080207
    .line 3080208
    move-result v4

    .line 3080209
    if-eqz v4, :cond_0

    .line 3080210
    .line 3080211
    goto/16 :goto_f

    .line 3080212
    .line 3080213
    :cond_0
    invoke-static {}, Lq8f/a;->a()Z

    .line 3080214
    .line 3080215
    .line 3080216
    move-result v4

    .line 3080217
    if-eqz v4, :cond_1

    .line 3080218
    .line 3080219
    goto/16 :goto_f

    .line 3080220
    .line 3080221
    :cond_1
    iget-boolean v4, v1, Li9f/q0;->j:Z

    .line 3080222
    .line 3080223
    if-eqz v4, :cond_2

    .line 3080224
    .line 3080225
    const-string v1, "finish upgrade"

    .line 3080226
    .line 3080227
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080228
    .line 3080229
    .line 3080230
    goto/16 :goto_f

    .line 3080231
    .line 3080232
    :cond_2
    const-string v4, "upgrade prefetch data"

    .line 3080233
    .line 3080234
    invoke-static {v4}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080235
    .line 3080236
    .line 3080237
    const-string v4, "75"

    .line 3080238
    .line 3080239
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080240
    .line 3080241
    .line 3080242
    move-result-object v4

    .line 3080243
    const-string v5, ""

    .line 3080244
    .line 3080245
    const-string v6, "thanosPrefetchModels"

    .line 3080246
    .line 3080247
    const-string v7, "featuredPrefetchModels"

    .line 3080248
    .line 3080249
    if-eq v4, v2, :cond_3

    .line 3080250
    .line 3080251
    check-cast v4, Ljava/util/List;

    .line 3080252
    .line 3080253
    goto :goto_1

    .line 3080254
    :cond_3
    invoke-static {}, Lf28/c;->f()Z

    .line 3080255
    .line 3080256
    .line 3080257
    move-result v4

    .line 3080258
    if-eqz v4, :cond_4

    .line 3080259
    .line 3080260
    goto :goto_0

    .line 3080261
    :cond_4
    invoke-static {}, Lw18/a;->o()Z

    .line 3080262
    .line 3080263
    .line 3080264
    move-result v4

    .line 3080265
    if-eqz v4, :cond_6

    .line 3080266
    .line 3080267
    sget-object v4, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 3080268
    .line 3080269
    sget-object v9, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 3080270
    .line 3080271
    invoke-interface {v9, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080272
    .line 3080273
    .line 3080274
    move-result-object v9

    .line 3080275
    if-eqz v9, :cond_8

    .line 3080276
    .line 3080277
    if-ne v9, v5, :cond_5

    .line 3080278
    .line 3080279
    goto :goto_0

    .line 3080280
    :cond_5
    invoke-static {v9, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v4

    .line 3080284
    check-cast v4, Ljava/util/List;

    .line 3080285
    .line 3080286
    goto :goto_1

    .line 3080287
    :cond_6
    sget-object v4, Li9f/q0;->s:Ljava/lang/reflect/Type;

    .line 3080288
    .line 3080289
    sget-object v9, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 3080290
    .line 3080291
    invoke-interface {v9, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080292
    .line 3080293
    .line 3080294
    move-result-object v9

    .line 3080295
    if-eqz v9, :cond_8

    .line 3080296
    .line 3080297
    if-ne v9, v5, :cond_7

    .line 3080298
    .line 3080299
    goto :goto_0

    .line 3080300
    :cond_7
    invoke-static {v9, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080301
    .line 3080302
    .line 3080303
    move-result-object v4

    .line 3080304
    check-cast v4, Ljava/util/List;

    .line 3080305
    .line 3080306
    goto :goto_1

    .line 3080307
    :cond_8
    :goto_0
    const/4 v4, 0x0

    .line 3080308
    :goto_1
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080309
    .line 3080310
    .line 3080311
    move-result v9

    .line 3080312
    const/4 v10, 0x1

    .line 3080313
    if-nez v9, :cond_b

    .line 3080314
    .line 3080315
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080316
    .line 3080317
    .line 3080318
    move-result-object v9

    .line 3080319
    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3080320
    .line 3080321
    .line 3080322
    move-result v11

    .line 3080323
    if-eqz v11, :cond_a

    .line 3080324
    .line 3080325
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080326
    .line 3080327
    .line 3080328
    move-result-object v11

    .line 3080329
    check-cast v11, Lt8f/g;

    .line 3080330
    .line 3080331
    if-eqz v11, :cond_9

    .line 3080332
    .line 3080333
    iget-object v11, v11, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080334
    .line 3080335
    if-eqz v11, :cond_9

    .line 3080336
    .line 3080337
    invoke-virtual {v11, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 3080338
    .line 3080339
    .line 3080340
    goto :goto_2

    .line 3080341
    :cond_a
    iget-object v9, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080342
    .line 3080343
    invoke-interface {v9, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080344
    .line 3080345
    .line 3080346
    iget-object v9, v1, Li9f/q0;->h:Ljava/util/List;

    .line 3080347
    .line 3080348
    invoke-interface {v9, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080349
    .line 3080350
    .line 3080351
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080352
    .line 3080353
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080354
    .line 3080355
    .line 3080356
    const-string v11, "upgrade,load prefetch model from disk, size = "

    .line 3080357
    .line 3080358
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080359
    .line 3080360
    .line 3080361
    iget-object v11, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080362
    .line 3080363
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 3080364
    .line 3080365
    .line 3080366
    move-result v11

    .line 3080367
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080368
    .line 3080369
    .line 3080370
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v9

    .line 3080374
    invoke-static {v9}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080375
    .line 3080376
    .line 3080377
    iget-object v9, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080378
    .line 3080379
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080380
    .line 3080381
    .line 3080382
    move-result-object v9

    .line 3080383
    const/4 v11, 0x0

    .line 3080384
    const/4 v12, 0x0

    .line 3080385
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 3080386
    .line 3080387
    .line 3080388
    move-result v13

    .line 3080389
    if-eqz v13, :cond_d

    .line 3080390
    .line 3080391
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080392
    .line 3080393
    .line 3080394
    move-result-object v13

    .line 3080395
    check-cast v13, Lt8f/g;

    .line 3080396
    .line 3080397
    if-eqz v13, :cond_c

    .line 3080398
    .line 3080399
    iget-object v14, v13, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080400
    .line 3080401
    if-eqz v14, :cond_c

    .line 3080402
    .line 3080403
    new-instance v14, Ljava/lang/StringBuilder;

    .line 3080404
    .line 3080405
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080406
    .line 3080407
    .line 3080408
    const-string v15, "photo id = "

    .line 3080409
    .line 3080410
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080411
    .line 3080412
    .line 3080413
    iget-object v15, v13, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080414
    .line 3080415
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080416
    .line 3080417
    .line 3080418
    move-result-object v15

    .line 3080419
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080420
    .line 3080421
    .line 3080422
    const-string v15, ", username = "

    .line 3080423
    .line 3080424
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080425
    .line 3080426
    .line 3080427
    iget-object v15, v13, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080428
    .line 3080429
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 3080430
    .line 3080431
    .line 3080432
    move-result-object v15

    .line 3080433
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080434
    .line 3080435
    .line 3080436
    const-string v15, ", isPrefetch = "

    .line 3080437
    .line 3080438
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080439
    .line 3080440
    .line 3080441
    iget-object v15, v13, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080442
    .line 3080443
    invoke-virtual {v15}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 3080444
    .line 3080445
    .line 3080446
    move-result v15

    .line 3080447
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080448
    .line 3080449
    .line 3080450
    const-string v15, ", can use = "

    .line 3080451
    .line 3080452
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080453
    .line 3080454
    .line 3080455
    iget-boolean v13, v13, Lt8f/g;->mCanUse:Z

    .line 3080456
    .line 3080457
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080458
    .line 3080459
    .line 3080460
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080461
    .line 3080462
    .line 3080463
    move-result-object v13

    .line 3080464
    invoke-static {v13}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080465
    .line 3080466
    .line 3080467
    goto :goto_3

    .line 3080468
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 3080469
    .line 3080470
    goto :goto_3

    .line 3080471
    :cond_d
    iget-object v9, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080472
    .line 3080473
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 3080474
    .line 3080475
    .line 3080476
    move-result v9

    .line 3080477
    if-lez v9, :cond_e

    .line 3080478
    .line 3080479
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080480
    .line 3080481
    .line 3080482
    move-result-object v9

    .line 3080483
    iget-object v13, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080484
    .line 3080485
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3080486
    .line 3080487
    .line 3080488
    move-result v13

    .line 3080489
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080490
    .line 3080491
    .line 3080492
    move-result-object v13

    .line 3080493
    const-string v14, "count"

    .line 3080494
    .line 3080495
    invoke-virtual {v9, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080496
    .line 3080497
    .line 3080498
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080499
    .line 3080500
    .line 3080501
    move-result-object v13

    .line 3080502
    const-string v14, "emptyCount"

    .line 3080503
    .line 3080504
    invoke-virtual {v9, v14, v13}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080505
    .line 3080506
    .line 3080507
    goto :goto_4

    .line 3080508
    :cond_e
    const/4 v9, 0x0

    .line 3080509
    :goto_4
    iget-object v13, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080510
    .line 3080511
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3080512
    .line 3080513
    .line 3080514
    move-result v13

    .line 3080515
    if-lez v13, :cond_19

    .line 3080516
    .line 3080517
    iget-object v13, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080518
    .line 3080519
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3080520
    .line 3080521
    .line 3080522
    move-result v13

    .line 3080523
    if-ne v12, v13, :cond_19

    .line 3080524
    .line 3080525
    const-string v12, "upgrade,all data is empty, deserialize error"

    .line 3080526
    .line 3080527
    invoke-static {v12}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080528
    .line 3080529
    .line 3080530
    const-string v12, "76"

    .line 3080531
    .line 3080532
    invoke-static {v1, v3, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080533
    .line 3080534
    .line 3080535
    move-result-object v3

    .line 3080536
    if-eq v3, v2, :cond_f

    .line 3080537
    .line 3080538
    check-cast v3, Ljava/util/List;

    .line 3080539
    .line 3080540
    goto :goto_7

    .line 3080541
    :cond_f
    invoke-static {}, Lf28/c;->f()Z

    .line 3080542
    .line 3080543
    .line 3080544
    move-result v2

    .line 3080545
    if-eqz v2, :cond_10

    .line 3080546
    .line 3080547
    goto :goto_6

    .line 3080548
    :cond_10
    const-string v2, "readPrefetchModelListV2, first"

    .line 3080549
    .line 3080550
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080551
    .line 3080552
    .line 3080553
    const-string v2, "DefaultPreferenceHelper"

    .line 3080554
    .line 3080555
    invoke-static {v2}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 3080556
    .line 3080557
    .line 3080558
    move-result-object v2

    .line 3080559
    check-cast v2, Landroid/content/SharedPreferences;

    .line 3080560
    .line 3080561
    invoke-static {}, Lw18/a;->o()Z

    .line 3080562
    .line 3080563
    .line 3080564
    move-result v3

    .line 3080565
    if-eqz v3, :cond_11

    .line 3080566
    .line 3080567
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080568
    .line 3080569
    .line 3080570
    move-result-object v2

    .line 3080571
    goto :goto_5

    .line 3080572
    :cond_11
    invoke-interface {v2, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080573
    .line 3080574
    .line 3080575
    move-result-object v2

    .line 3080576
    :goto_5
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080577
    .line 3080578
    .line 3080579
    move-result v3

    .line 3080580
    if-eqz v3, :cond_12

    .line 3080581
    .line 3080582
    const-string v2, "readPrefetchModelListV2, value null"

    .line 3080583
    .line 3080584
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080585
    .line 3080586
    .line 3080587
    :goto_6
    const/4 v3, 0x0

    .line 3080588
    goto :goto_7

    .line 3080589
    :cond_12
    const-string v3, "readPrefetchModelListV2, last"

    .line 3080590
    .line 3080591
    invoke-static {v3}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080592
    .line 3080593
    .line 3080594
    sget-object v3, Li9f/q0;->t:Ljava/lang/reflect/Type;

    .line 3080595
    .line 3080596
    invoke-static {v2, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 3080597
    .line 3080598
    .line 3080599
    move-result-object v2

    .line 3080600
    move-object v3, v2

    .line 3080601
    check-cast v3, Ljava/util/List;

    .line 3080602
    .line 3080603
    :goto_7
    if-nez v4, :cond_13

    .line 3080604
    .line 3080605
    new-instance v4, Ljava/util/ArrayList;

    .line 3080606
    .line 3080607
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3080608
    .line 3080609
    .line 3080610
    goto :goto_8

    .line 3080611
    :cond_13
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 3080612
    .line 3080613
    .line 3080614
    :goto_8
    iget-object v2, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080615
    .line 3080616
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3080617
    .line 3080618
    .line 3080619
    iget-object v2, v1, Li9f/q0;->h:Ljava/util/List;

    .line 3080620
    .line 3080621
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3080622
    .line 3080623
    .line 3080624
    iget-object v2, v1, Li9f/q0;->g:Ljava/util/List;

    .line 3080625
    .line 3080626
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 3080627
    .line 3080628
    .line 3080629
    invoke-virtual {v1}, Li9f/q0;->U()V

    .line 3080630
    .line 3080631
    .line 3080632
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080633
    .line 3080634
    .line 3080635
    move-result v2

    .line 3080636
    if-nez v2, :cond_16

    .line 3080637
    .line 3080638
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080639
    .line 3080640
    .line 3080641
    move-result-object v2

    .line 3080642
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3080643
    .line 3080644
    .line 3080645
    move-result v5

    .line 3080646
    if-eqz v5, :cond_15

    .line 3080647
    .line 3080648
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080649
    .line 3080650
    .line 3080651
    move-result-object v5

    .line 3080652
    check-cast v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;

    .line 3080653
    .line 3080654
    if-eqz v5, :cond_14

    .line 3080655
    .line 3080656
    iget-object v12, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080657
    .line 3080658
    if-eqz v12, :cond_14

    .line 3080659
    .line 3080660
    const-string v12, "upgrade model hit new deserialize"

    .line 3080661
    .line 3080662
    invoke-static {v12}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080663
    .line 3080664
    .line 3080665
    new-instance v12, Lt8f/g;

    .line 3080666
    .line 3080667
    iget-object v14, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080668
    .line 3080669
    move-object/from16 v19, v9

    .line 3080670
    .line 3080671
    iget-wide v8, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mCreateTimestamp:J

    .line 3080672
    .line 3080673
    iget-object v15, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mCursor:Ljava/lang/String;

    .line 3080674
    .line 3080675
    iget-object v13, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mLlsid:Ljava/lang/String;

    .line 3080676
    .line 3080677
    move-object/from16 v18, v13

    .line 3080678
    .line 3080679
    move-object v13, v12

    .line 3080680
    move-object/from16 v17, v15

    .line 3080681
    .line 3080682
    move-wide v15, v8

    .line 3080683
    invoke-direct/range {v13 .. v18}, Lt8f/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Ljava/lang/String;)V

    .line 3080684
    .line 3080685
    .line 3080686
    iget-boolean v8, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mCanUse:Z

    .line 3080687
    .line 3080688
    iput-boolean v8, v12, Lt8f/g;->mCanUse:Z

    .line 3080689
    .line 3080690
    iget v8, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mHadDownLoadErrorCount:I

    .line 3080691
    .line 3080692
    iput v8, v12, Lt8f/g;->mHadDownLoadErrorCount:I

    .line 3080693
    .line 3080694
    iget v5, v5, Lcom/yxcorp/gifshow/featured/feedprefetcher/api/model/backup/PhotoPrefetchModelV2;->mDownloadErrorCode:I

    .line 3080695
    .line 3080696
    iput v5, v12, Lt8f/a;->mDownloadErrorCode:I

    .line 3080697
    .line 3080698
    iget-object v5, v12, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080699
    .line 3080700
    invoke-virtual {v5, v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPrefetch(Z)V

    .line 3080701
    .line 3080702
    .line 3080703
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080704
    .line 3080705
    .line 3080706
    goto :goto_a

    .line 3080707
    :cond_14
    move-object/from16 v19, v9

    .line 3080708
    .line 3080709
    const-string v5, "upgrade dataSourceV2 data is null"

    .line 3080710
    .line 3080711
    invoke-static {v5}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080712
    .line 3080713
    .line 3080714
    :goto_a
    move-object/from16 v9, v19

    .line 3080715
    .line 3080716
    goto :goto_9

    .line 3080717
    :cond_15
    move-object/from16 v19, v9

    .line 3080718
    .line 3080719
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080720
    .line 3080721
    .line 3080722
    move-result v2

    .line 3080723
    if-nez v2, :cond_17

    .line 3080724
    .line 3080725
    iget-object v2, v1, Li9f/q0;->f:Ljava/util/List;

    .line 3080726
    .line 3080727
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080728
    .line 3080729
    .line 3080730
    iget-object v2, v1, Li9f/q0;->h:Ljava/util/List;

    .line 3080731
    .line 3080732
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080733
    .line 3080734
    .line 3080735
    goto :goto_b

    .line 3080736
    :cond_16
    move-object/from16 v19, v9

    .line 3080737
    .line 3080738
    const-string v2, "upgrade dataSourceV2 empty"

    .line 3080739
    .line 3080740
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080741
    .line 3080742
    .line 3080743
    :cond_17
    :goto_b
    if-nez v3, :cond_18

    .line 3080744
    .line 3080745
    goto :goto_c

    .line 3080746
    :cond_18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 3080747
    .line 3080748
    .line 3080749
    move-result v11

    .line 3080750
    :goto_c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080751
    .line 3080752
    .line 3080753
    move-result-object v2

    .line 3080754
    const-string v3, "countV2"

    .line 3080755
    .line 3080756
    move-object/from16 v8, v19

    .line 3080757
    .line 3080758
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080759
    .line 3080760
    .line 3080761
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 3080762
    .line 3080763
    .line 3080764
    move-result v2

    .line 3080765
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080766
    .line 3080767
    .line 3080768
    move-result-object v2

    .line 3080769
    const-string v3, "nonNullCountV2"

    .line 3080770
    .line 3080771
    invoke-virtual {v8, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080772
    .line 3080773
    .line 3080774
    goto :goto_d

    .line 3080775
    :cond_19
    move-object v8, v9

    .line 3080776
    :goto_d
    if-eqz v8, :cond_1a

    .line 3080777
    .line 3080778
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080779
    .line 3080780
    .line 3080781
    move-result-object v2

    .line 3080782
    const/16 v3, 0xe

    .line 3080783
    .line 3080784
    const-string v4, "PHOTO_PREFETCH_UPGRADE_TRANSFORM"

    .line 3080785
    .line 3080786
    invoke-static {v4, v2, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080787
    .line 3080788
    .line 3080789
    :cond_1a
    invoke-static {}, Lw18/a;->o()Z

    .line 3080790
    .line 3080791
    .line 3080792
    move-result v2

    .line 3080793
    if-eqz v2, :cond_1b

    .line 3080794
    .line 3080795
    sget-object v2, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 3080796
    .line 3080797
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080798
    .line 3080799
    .line 3080800
    move-result-object v2

    .line 3080801
    const/4 v3, 0x0

    .line 3080802
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080803
    .line 3080804
    .line 3080805
    move-result-object v3

    .line 3080806
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3080807
    .line 3080808
    .line 3080809
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080810
    .line 3080811
    .line 3080812
    goto :goto_e

    .line 3080813
    :cond_1b
    const/4 v3, 0x0

    .line 3080814
    sget-object v2, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 3080815
    .line 3080816
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080817
    .line 3080818
    .line 3080819
    move-result-object v2

    .line 3080820
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080821
    .line 3080822
    .line 3080823
    move-result-object v3

    .line 3080824
    invoke-interface {v2, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3080825
    .line 3080826
    .line 3080827
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080828
    .line 3080829
    .line 3080830
    :goto_e
    invoke-virtual {v1}, Li9f/q0;->V()V

    .line 3080831
    .line 3080832
    .line 3080833
    iput-boolean v10, v1, Li9f/q0;->j:Z

    .line 3080834
    .line 3080835
    iput-boolean v10, v1, Li9f/q0;->d:Z

    .line 3080836
    .line 3080837
    iget-object v1, v1, Li9f/q0;->p:Lio/reactivex/subjects/SingleSubject;

    .line 3080838
    .line 3080839
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080840
    .line 3080841
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/SingleSubject;->onSuccess(Ljava/lang/Object;)V

    .line 3080842
    .line 3080843
    .line 3080844
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 3080845
    .line 3080846
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 3080847
    .line 3080848
    .line 3080849
    move-result-object v1

    .line 3080850
    const-string v2, "hasUpgradedPrefetchData"

    .line 3080851
    .line 3080852
    invoke-interface {v1, v2, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 3080853
    .line 3080854
    .line 3080855
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3080856
    .line 3080857
    .line 3080858
    const-string v1, "finish upgrade prefetch data"

    .line 3080859
    .line 3080860
    invoke-static {v1}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 3080861
    .line 3080862
    .line 3080863
    :goto_f
    return-void
.end method
