.class public final synthetic Lrmf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/abtest/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/abtest/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmf/h;->b:Lcom/yxcorp/gifshow/growth/abtest/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    iget-object v8, v0, Lrmf/h;->b:Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 3080195
    .line 3080196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080197
    .line 3080198
    const-class v9, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 3080199
    .line 3080200
    const/4 v2, 0x0

    .line 3080201
    const-string v10, "17"

    .line 3080202
    .line 3080203
    invoke-static {v8, v2, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080204
    .line 3080205
    .line 3080206
    move-result-object v3

    .line 3080207
    if-eq v3, v1, :cond_0

    .line 3080208
    .line 3080209
    goto/16 :goto_13

    .line 3080210
    .line 3080211
    :cond_0
    const-string v3, "this$0"

    .line 3080212
    .line 3080213
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080214
    .line 3080215
    .line 3080216
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080217
    .line 3080218
    if-nez v3, :cond_30

    .line 3080219
    .line 3080220
    const-string v3, "12"

    .line 3080221
    .line 3080222
    invoke-static {v8, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080223
    .line 3080224
    .line 3080225
    move-result v3

    .line 3080226
    if-eqz v3, :cond_1

    .line 3080227
    .line 3080228
    goto/16 :goto_12

    .line 3080229
    .line 3080230
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080231
    .line 3080232
    .line 3080233
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->b()Ljava/lang/String;

    .line 3080234
    .line 3080235
    .line 3080236
    iget-object v3, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->b:Lcom/yxcorp/gifshow/growth/abtest/e$a;

    .line 3080237
    .line 3080238
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080239
    .line 3080240
    .line 3080241
    const-class v4, Lcom/yxcorp/gifshow/growth/abtest/e$a;

    .line 3080242
    .line 3080243
    const-string v5, "2"

    .line 3080244
    .line 3080245
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080246
    .line 3080247
    .line 3080248
    move-result v4

    .line 3080249
    if-eqz v4, :cond_2

    .line 3080250
    .line 3080251
    goto :goto_0

    .line 3080252
    :cond_2
    invoke-virtual {v3}, Lrmf/a;->b()Ljava/util/Map;

    .line 3080253
    .line 3080254
    .line 3080255
    move-result-object v3

    .line 3080256
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 3080257
    .line 3080258
    .line 3080259
    :goto_0
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->g()Lqfk/l;

    .line 3080260
    .line 3080261
    .line 3080262
    move-result-object v3

    .line 3080263
    iget-object v4, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->b:Lcom/yxcorp/gifshow/growth/abtest/e$a;

    .line 3080264
    .line 3080265
    invoke-interface {v3, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080266
    .line 3080267
    .line 3080268
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->q()Z

    .line 3080269
    .line 3080270
    .line 3080271
    move-result v11

    .line 3080272
    const/4 v12, -0x1

    .line 3080273
    if-eqz v11, :cond_15

    .line 3080274
    .line 3080275
    sget-object v3, Lzvf/d;->a:Lzvf/d;

    .line 3080276
    .line 3080277
    const-string v4, "KEY_GROWTH_BUCKET_ID"

    .line 3080278
    .line 3080279
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080280
    .line 3080281
    .line 3080282
    move-result-object v5

    .line 3080283
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080284
    .line 3080285
    .line 3080286
    move-result v6

    .line 3080287
    if-eqz v6, :cond_3

    .line 3080288
    .line 3080289
    goto/16 :goto_8

    .line 3080290
    .line 3080291
    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080292
    .line 3080293
    .line 3080294
    move-result-object v6

    .line 3080295
    invoke-static {v6}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v6

    .line 3080299
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3080300
    .line 3080301
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080302
    .line 3080303
    .line 3080304
    move-result-object v7

    .line 3080305
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080306
    .line 3080307
    .line 3080308
    move-result v7

    .line 3080309
    const/4 v13, 0x0

    .line 3080310
    if-eqz v7, :cond_6

    .line 3080311
    .line 3080312
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 3080313
    .line 3080314
    if-eqz v6, :cond_4

    .line 3080315
    .line 3080316
    move-object v6, v5

    .line 3080317
    check-cast v6, Ljava/lang/Boolean;

    .line 3080318
    .line 3080319
    goto :goto_1

    .line 3080320
    :cond_4
    move-object v6, v2

    .line 3080321
    :goto_1
    if-eqz v6, :cond_5

    .line 3080322
    .line 3080323
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080324
    .line 3080325
    .line 3080326
    move-result v13

    .line 3080327
    :cond_5
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v3

    .line 3080331
    invoke-interface {v3, v4, v13}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080332
    .line 3080333
    .line 3080334
    move-result v3

    .line 3080335
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080336
    .line 3080337
    .line 3080338
    move-result-object v3

    .line 3080339
    check-cast v3, Ljava/lang/Integer;

    .line 3080340
    .line 3080341
    :goto_2
    move-object v5, v3

    .line 3080342
    goto/16 :goto_8

    .line 3080343
    .line 3080344
    :cond_6
    const-class v7, Ljava/lang/String;

    .line 3080345
    .line 3080346
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080347
    .line 3080348
    .line 3080349
    move-result-object v7

    .line 3080350
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080351
    .line 3080352
    .line 3080353
    move-result v7

    .line 3080354
    const/4 v14, 0x1

    .line 3080355
    if-eqz v7, :cond_c

    .line 3080356
    .line 3080357
    instance-of v6, v5, Ljava/lang/String;

    .line 3080358
    .line 3080359
    if-eqz v6, :cond_7

    .line 3080360
    .line 3080361
    move-object v6, v5

    .line 3080362
    check-cast v6, Ljava/lang/String;

    .line 3080363
    .line 3080364
    goto :goto_3

    .line 3080365
    :cond_7
    move-object v6, v2

    .line 3080366
    :goto_3
    if-nez v6, :cond_8

    .line 3080367
    .line 3080368
    const-string v6, ""

    .line 3080369
    .line 3080370
    :cond_8
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v3

    .line 3080374
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080375
    .line 3080376
    .line 3080377
    move-result-object v3

    .line 3080378
    if-eqz v3, :cond_9

    .line 3080379
    .line 3080380
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3080381
    .line 3080382
    .line 3080383
    move-result v4

    .line 3080384
    if-nez v4, :cond_a

    .line 3080385
    .line 3080386
    :cond_9
    const/4 v13, 0x1

    .line 3080387
    :cond_a
    if-nez v13, :cond_14

    .line 3080388
    .line 3080389
    if-eqz v3, :cond_b

    .line 3080390
    .line 3080391
    check-cast v3, Ljava/lang/Integer;

    .line 3080392
    .line 3080393
    goto :goto_2

    .line 3080394
    :cond_b
    new-instance v3, Ljava/lang/NullPointerException;

    .line 3080395
    .line 3080396
    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    .line 3080397
    .line 3080398
    invoke-direct {v3, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3080399
    .line 3080400
    .line 3080401
    throw v3

    .line 3080402
    :cond_c
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080403
    .line 3080404
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v7

    .line 3080408
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080409
    .line 3080410
    .line 3080411
    move-result v7

    .line 3080412
    if-eqz v7, :cond_d

    .line 3080413
    .line 3080414
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3080415
    .line 3080416
    .line 3080417
    move-result v6

    .line 3080418
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080419
    .line 3080420
    .line 3080421
    move-result-object v3

    .line 3080422
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080423
    .line 3080424
    .line 3080425
    move-result v3

    .line 3080426
    const/high16 v4, -0x80000000

    .line 3080427
    .line 3080428
    if-eq v3, v4, :cond_14

    .line 3080429
    .line 3080430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080431
    .line 3080432
    .line 3080433
    move-result-object v5

    .line 3080434
    goto/16 :goto_8

    .line 3080435
    .line 3080436
    :cond_d
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3080437
    .line 3080438
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080439
    .line 3080440
    .line 3080441
    move-result-object v7

    .line 3080442
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080443
    .line 3080444
    .line 3080445
    move-result v7

    .line 3080446
    if-eqz v7, :cond_10

    .line 3080447
    .line 3080448
    instance-of v6, v5, Ljava/lang/Long;

    .line 3080449
    .line 3080450
    if-eqz v6, :cond_e

    .line 3080451
    .line 3080452
    move-object v6, v5

    .line 3080453
    check-cast v6, Ljava/lang/Long;

    .line 3080454
    .line 3080455
    goto :goto_4

    .line 3080456
    :cond_e
    move-object v6, v2

    .line 3080457
    :goto_4
    const-wide/high16 v13, -0x8000000000000000L

    .line 3080458
    .line 3080459
    if-eqz v6, :cond_f

    .line 3080460
    .line 3080461
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 3080462
    .line 3080463
    .line 3080464
    move-result-wide v6

    .line 3080465
    goto :goto_5

    .line 3080466
    :cond_f
    move-wide v6, v13

    .line 3080467
    :goto_5
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v3

    .line 3080471
    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080472
    .line 3080473
    .line 3080474
    move-result-wide v3

    .line 3080475
    cmp-long v6, v3, v13

    .line 3080476
    .line 3080477
    if-eqz v6, :cond_14

    .line 3080478
    .line 3080479
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080480
    .line 3080481
    .line 3080482
    move-result-object v3

    .line 3080483
    check-cast v3, Ljava/lang/Integer;

    .line 3080484
    .line 3080485
    goto/16 :goto_2

    .line 3080486
    .line 3080487
    :cond_10
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3080488
    .line 3080489
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080490
    .line 3080491
    .line 3080492
    move-result-object v7

    .line 3080493
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080494
    .line 3080495
    .line 3080496
    move-result v6

    .line 3080497
    if-eqz v6, :cond_14

    .line 3080498
    .line 3080499
    instance-of v6, v5, Ljava/lang/Float;

    .line 3080500
    .line 3080501
    if-eqz v6, :cond_11

    .line 3080502
    .line 3080503
    move-object v6, v5

    .line 3080504
    check-cast v6, Ljava/lang/Float;

    .line 3080505
    .line 3080506
    goto :goto_6

    .line 3080507
    :cond_11
    move-object v6, v2

    .line 3080508
    :goto_6
    const/4 v7, 0x1

    .line 3080509
    if-eqz v6, :cond_12

    .line 3080510
    .line 3080511
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 3080512
    .line 3080513
    .line 3080514
    move-result v6

    .line 3080515
    goto :goto_7

    .line 3080516
    :cond_12
    const/4 v6, 0x1

    .line 3080517
    :goto_7
    invoke-virtual {v3}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v3

    .line 3080521
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3080522
    .line 3080523
    .line 3080524
    move-result v3

    .line 3080525
    cmpg-float v4, v3, v7

    .line 3080526
    .line 3080527
    if-nez v4, :cond_13

    .line 3080528
    .line 3080529
    const/4 v13, 0x1

    .line 3080530
    :cond_13
    if-nez v13, :cond_14

    .line 3080531
    .line 3080532
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080533
    .line 3080534
    .line 3080535
    move-result-object v3

    .line 3080536
    check-cast v3, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080537
    .line 3080538
    goto/16 :goto_2

    .line 3080539
    .line 3080540
    :catch_0
    :cond_14
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3080541
    .line 3080542
    .line 3080543
    move-result v3

    .line 3080544
    goto :goto_9

    .line 3080545
    :cond_15
    const/4 v3, -0x1

    .line 3080546
    :goto_9
    const-string v4, "3"

    .line 3080547
    .line 3080548
    invoke-static {v8, v9, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080549
    .line 3080550
    .line 3080551
    move-result-object v4

    .line 3080552
    if-eq v4, v1, :cond_16

    .line 3080553
    .line 3080554
    check-cast v4, Ljava/lang/String;

    .line 3080555
    .line 3080556
    goto :goto_a

    .line 3080557
    :cond_16
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 3080558
    .line 3080559
    const-string v1, "DEVICE_ID"

    .line 3080560
    .line 3080561
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080562
    .line 3080563
    .line 3080564
    :goto_a
    sget v1, Lhjd/b;->a:I

    .line 3080565
    .line 3080566
    if-eqz v1, :cond_17

    .line 3080567
    .line 3080568
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080569
    .line 3080570
    .line 3080571
    :cond_17
    sget v1, Lhjd/b;->a:I

    .line 3080572
    .line 3080573
    if-eqz v1, :cond_18

    .line 3080574
    .line 3080575
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080576
    .line 3080577
    .line 3080578
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080579
    .line 3080580
    .line 3080581
    :cond_18
    if-ne v3, v12, :cond_2a

    .line 3080582
    .line 3080583
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->r()Z

    .line 3080584
    .line 3080585
    .line 3080586
    move-result v13

    .line 3080587
    sget v1, Lhjd/b;->a:I

    .line 3080588
    .line 3080589
    if-eqz v1, :cond_19

    .line 3080590
    .line 3080591
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080592
    .line 3080593
    .line 3080594
    :cond_19
    if-eqz v13, :cond_1c

    .line 3080595
    .line 3080596
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->e()Ljava/lang/String;

    .line 3080597
    .line 3080598
    .line 3080599
    move-result-object v1

    .line 3080600
    sget v5, Lhjd/b;->a:I

    .line 3080601
    .line 3080602
    if-eqz v5, :cond_1a

    .line 3080603
    .line 3080604
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080605
    .line 3080606
    .line 3080607
    :cond_1a
    if-eqz v1, :cond_1d

    .line 3080608
    .line 3080609
    invoke-virtual {v8, v1}, Lcom/yxcorp/gifshow/growth/abtest/e;->s(Ljava/lang/String;)Z

    .line 3080610
    .line 3080611
    .line 3080612
    move-result v5

    .line 3080613
    if-eqz v5, :cond_1b

    .line 3080614
    .line 3080615
    move-object v5, v1

    .line 3080616
    goto :goto_b

    .line 3080617
    :cond_1b
    move-object v5, v2

    .line 3080618
    :goto_b
    if-eqz v5, :cond_1d

    .line 3080619
    .line 3080620
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080621
    .line 3080622
    .line 3080623
    move-object v14, v1

    .line 3080624
    move-object v15, v5

    .line 3080625
    goto :goto_c

    .line 3080626
    :cond_1c
    move-object v1, v2

    .line 3080627
    :cond_1d
    move-object v14, v1

    .line 3080628
    move-object v15, v4

    .line 3080629
    :goto_c
    sget v1, Lhjd/b;->a:I

    .line 3080630
    .line 3080631
    if-eqz v1, :cond_1e

    .line 3080632
    .line 3080633
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080637
    .line 3080638
    .line 3080639
    :cond_1e
    invoke-virtual {v8, v15}, Lcom/yxcorp/gifshow/growth/abtest/e;->s(Ljava/lang/String;)Z

    .line 3080640
    .line 3080641
    .line 3080642
    move-result v1

    .line 3080643
    if-eqz v1, :cond_21

    .line 3080644
    .line 3080645
    sget v1, Lhjd/b;->a:I

    .line 3080646
    .line 3080647
    if-eqz v1, :cond_1f

    .line 3080648
    .line 3080649
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080650
    .line 3080651
    .line 3080652
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080653
    .line 3080654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080655
    .line 3080656
    .line 3080657
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->n()Ljava/lang/String;

    .line 3080658
    .line 3080659
    .line 3080660
    move-result-object v2

    .line 3080661
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080662
    .line 3080663
    .line 3080664
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080665
    .line 3080666
    .line 3080667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080668
    .line 3080669
    .line 3080670
    move-result-object v1

    .line 3080671
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->j()I

    .line 3080672
    .line 3080673
    .line 3080674
    move-result v2

    .line 3080675
    invoke-static {v1, v2}, Lsvi/f1;->a(Ljava/lang/String;I)I

    .line 3080676
    .line 3080677
    .line 3080678
    move-result v3

    .line 3080679
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->b:Lcom/yxcorp/gifshow/growth/abtest/e$a;

    .line 3080680
    .line 3080681
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/growth/abtest/e$a;->c(I)Ljava/lang/Object;

    .line 3080682
    .line 3080683
    .line 3080684
    move-result-object v1

    .line 3080685
    if-nez v1, :cond_20

    .line 3080686
    .line 3080687
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->f()Ljava/lang/Object;

    .line 3080688
    .line 3080689
    .line 3080690
    move-result-object v1

    .line 3080691
    :cond_20
    iput-object v1, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080692
    .line 3080693
    goto :goto_d

    .line 3080694
    :cond_21
    sget v1, Lhjd/b;->a:I

    .line 3080695
    .line 3080696
    if-eqz v1, :cond_22

    .line 3080697
    .line 3080698
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080699
    .line 3080700
    .line 3080701
    :cond_22
    iput-object v2, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080702
    .line 3080703
    :goto_d
    move v7, v3

    .line 3080704
    sget v1, Lhjd/b;->a:I

    .line 3080705
    .line 3080706
    if-eqz v1, :cond_23

    .line 3080707
    .line 3080708
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080709
    .line 3080710
    .line 3080711
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080712
    .line 3080713
    .line 3080714
    :cond_23
    sget v1, Lhjd/b;->a:I

    .line 3080715
    .line 3080716
    if-eqz v1, :cond_24

    .line 3080717
    .line 3080718
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080719
    .line 3080720
    .line 3080721
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080722
    .line 3080723
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080724
    .line 3080725
    .line 3080726
    :cond_24
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080727
    .line 3080728
    .line 3080729
    move-result v1

    .line 3080730
    if-eqz v1, :cond_25

    .line 3080731
    .line 3080732
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080733
    .line 3080734
    .line 3080735
    move-result-object v1

    .line 3080736
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080737
    .line 3080738
    .line 3080739
    move-result-object v3

    .line 3080740
    const-class v6, Lcom/yxcorp/gifshow/growth/abtest/e;

    .line 3080741
    .line 3080742
    const-string v16, "13"

    .line 3080743
    .line 3080744
    move-object v2, v15

    .line 3080745
    move-object v4, v14

    .line 3080746
    move-object v5, v8

    .line 3080747
    move v12, v7

    .line 3080748
    move-object/from16 v7, v16

    .line 3080749
    .line 3080750
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080751
    .line 3080752
    .line 3080753
    move-result v1

    .line 3080754
    if-eqz v1, :cond_26

    .line 3080755
    .line 3080756
    goto :goto_10

    .line 3080757
    :cond_25
    move v12, v7

    .line 3080758
    :cond_26
    if-eqz v13, :cond_29

    .line 3080759
    .line 3080760
    new-instance v1, Lrmf/i;

    .line 3080761
    .line 3080762
    invoke-direct {v1}, Lrmf/i;-><init>()V

    .line 3080763
    .line 3080764
    .line 3080765
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->k()J

    .line 3080766
    .line 3080767
    .line 3080768
    move-result-wide v2

    .line 3080769
    iput-object v15, v1, Lrmf/i;->did:Ljava/lang/String;

    .line 3080770
    .line 3080771
    iput v12, v1, Lrmf/i;->bucketId:I

    .line 3080772
    .line 3080773
    iget-object v4, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080774
    .line 3080775
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080776
    .line 3080777
    .line 3080778
    move-result-object v4

    .line 3080779
    iput-object v4, v1, Lrmf/i;->mappingResult:Ljava/lang/String;

    .line 3080780
    .line 3080781
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->b()Ljava/lang/String;

    .line 3080782
    .line 3080783
    .line 3080784
    move-result-object v4

    .line 3080785
    iput-object v4, v1, Lrmf/i;->abName:Ljava/lang/String;

    .line 3080786
    .line 3080787
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->n()Ljava/lang/String;

    .line 3080788
    .line 3080789
    .line 3080790
    move-result-object v4

    .line 3080791
    iput-object v4, v1, Lrmf/i;->world:Ljava/lang/String;

    .line 3080792
    .line 3080793
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->c()J

    .line 3080794
    .line 3080795
    .line 3080796
    move-result-wide v4

    .line 3080797
    cmp-long v6, v2, v4

    .line 3080798
    .line 3080799
    if-gez v6, :cond_27

    .line 3080800
    .line 3080801
    const-string v4, "aa"

    .line 3080802
    .line 3080803
    goto :goto_e

    .line 3080804
    :cond_27
    const-string v4, "ab"

    .line 3080805
    .line 3080806
    :goto_e
    iput-object v4, v1, Lrmf/i;->abStatus:Ljava/lang/String;

    .line 3080807
    .line 3080808
    sget v4, Ljz8/a;->c:I

    .line 3080809
    .line 3080810
    const/4 v5, -0x1

    .line 3080811
    if-ne v4, v5, :cond_28

    .line 3080812
    .line 3080813
    sget-object v5, Ljz8/a;->f:Ljava/lang/String;

    .line 3080814
    .line 3080815
    iput-object v5, v1, Lrmf/i;->rdid:Ljava/lang/String;

    .line 3080816
    .line 3080817
    goto :goto_f

    .line 3080818
    :cond_28
    sget-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 3080819
    .line 3080820
    iput-object v5, v1, Lrmf/i;->edid:Ljava/lang/String;

    .line 3080821
    .line 3080822
    :goto_f
    iput v4, v1, Lrmf/i;->didTag:I

    .line 3080823
    .line 3080824
    iput-wide v2, v1, Lrmf/i;->currentTimestamp:J

    .line 3080825
    .line 3080826
    invoke-virtual {v8, v14, v15, v1}, Lcom/yxcorp/gifshow/growth/abtest/e;->t(Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V

    .line 3080827
    .line 3080828
    .line 3080829
    :cond_29
    :goto_10
    move v3, v12

    .line 3080830
    move-object v4, v15

    .line 3080831
    goto :goto_11

    .line 3080832
    :cond_2a
    sget v1, Lhjd/b;->a:I

    .line 3080833
    .line 3080834
    if-eqz v1, :cond_2b

    .line 3080835
    .line 3080836
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080837
    .line 3080838
    .line 3080839
    :cond_2b
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->b:Lcom/yxcorp/gifshow/growth/abtest/e$a;

    .line 3080840
    .line 3080841
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/growth/abtest/e$a;->c(I)Ljava/lang/Object;

    .line 3080842
    .line 3080843
    .line 3080844
    move-result-object v1

    .line 3080845
    if-nez v1, :cond_2c

    .line 3080846
    .line 3080847
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->f()Ljava/lang/Object;

    .line 3080848
    .line 3080849
    .line 3080850
    move-result-object v1

    .line 3080851
    :cond_2c
    iput-object v1, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080852
    .line 3080853
    sget v1, Lhjd/b;->a:I

    .line 3080854
    .line 3080855
    if-eqz v1, :cond_2d

    .line 3080856
    .line 3080857
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080858
    .line 3080859
    .line 3080860
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080861
    .line 3080862
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080863
    .line 3080864
    .line 3080865
    :cond_2d
    :goto_11
    iput-object v4, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->d:Ljava/lang/String;

    .line 3080866
    .line 3080867
    iput v3, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->e:I

    .line 3080868
    .line 3080869
    sget v1, Lhjd/b;->a:I

    .line 3080870
    .line 3080871
    if-eqz v1, :cond_2e

    .line 3080872
    .line 3080873
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080874
    .line 3080875
    .line 3080876
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080877
    .line 3080878
    .line 3080879
    :cond_2e
    if-eqz v11, :cond_2f

    .line 3080880
    .line 3080881
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->d()V

    .line 3080882
    .line 3080883
    .line 3080884
    :cond_2f
    sget v1, Lhjd/b;->a:I

    .line 3080885
    .line 3080886
    if-eqz v1, :cond_30

    .line 3080887
    .line 3080888
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080889
    .line 3080890
    .line 3080891
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 3080892
    .line 3080893
    .line 3080894
    :cond_30
    :goto_12
    iget-object v1, v8, Lcom/yxcorp/gifshow/growth/abtest/e;->c:Ljava/lang/Object;

    .line 3080895
    .line 3080896
    if-nez v1, :cond_31

    .line 3080897
    .line 3080898
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/abtest/e;->f()Ljava/lang/Object;

    .line 3080899
    .line 3080900
    .line 3080901
    move-result-object v1

    .line 3080902
    :cond_31
    move-object v3, v1

    .line 3080903
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3080904
    .line 3080905
    .line 3080906
    :goto_13
    return-object v3
.end method
