.class public final synthetic Lcom/yxcorp/gifshow/growth/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/growth/l;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 3080192
    move-object/from16 v1, p0

    .line 3080193
    .line 3080194
    iget v0, v1, Lcom/yxcorp/gifshow/growth/l;->b:I

    .line 3080195
    .line 3080196
    const v2, -0x457fe10a

    .line 3080197
    .line 3080198
    .line 3080199
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080200
    .line 3080201
    .line 3080202
    move-result-object v2

    .line 3080203
    check-cast v2, Lcom/yxcorp/gifshow/growth/util/e;

    .line 3080204
    .line 3080205
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080206
    .line 3080207
    .line 3080208
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 3080209
    .line 3080210
    const-class v10, Lcom/yxcorp/gifshow/growth/util/e;

    .line 3080211
    .line 3080212
    const-string v3, "6"

    .line 3080213
    .line 3080214
    invoke-static {v10, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 3080215
    .line 3080216
    .line 3080217
    move-result v3

    .line 3080218
    if-eqz v3, :cond_0

    .line 3080219
    .line 3080220
    goto/16 :goto_c

    .line 3080221
    .line 3080222
    :cond_0
    sget-object v3, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 3080223
    .line 3080224
    const/4 v11, 0x0

    .line 3080225
    const-string v4, "coldStartDeepLinkActioned"

    .line 3080226
    .line 3080227
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080228
    .line 3080229
    .line 3080230
    move-result v3

    .line 3080231
    if-eqz v3, :cond_1

    .line 3080232
    .line 3080233
    goto/16 :goto_c

    .line 3080234
    .line 3080235
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/growth/util/e;->b:Ljava/util/Set;

    .line 3080236
    .line 3080237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080238
    .line 3080239
    .line 3080240
    move-result-object v4

    .line 3080241
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3080242
    .line 3080243
    .line 3080244
    move-result v3

    .line 3080245
    if-eqz v3, :cond_2

    .line 3080246
    .line 3080247
    goto/16 :goto_c

    .line 3080248
    .line 3080249
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/growth/util/e;->b:Ljava/util/Set;

    .line 3080250
    .line 3080251
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080252
    .line 3080253
    .line 3080254
    move-result-object v0

    .line 3080255
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3080256
    .line 3080257
    .line 3080258
    invoke-static {}, Lic9/c;->a()Z

    .line 3080259
    .line 3080260
    .line 3080261
    move-result v8

    .line 3080262
    const-string v0, "7"

    .line 3080263
    .line 3080264
    invoke-static {v10, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 3080265
    .line 3080266
    .line 3080267
    move-result-object v0

    .line 3080268
    const-string v7, "GrowthDeepLinkManager"

    .line 3080269
    .line 3080270
    const-string v18, ""

    .line 3080271
    .line 3080272
    if-eq v0, v9, :cond_3

    .line 3080273
    .line 3080274
    check-cast v0, Ljava/lang/String;

    .line 3080275
    .line 3080276
    goto :goto_0

    .line 3080277
    :cond_3
    if-eqz v8, :cond_4

    .line 3080278
    .line 3080279
    :try_start_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 3080280
    .line 3080281
    .line 3080282
    move-result-object v0

    .line 3080283
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v0

    .line 3080287
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 3080288
    .line 3080289
    invoke-static {v0, v3}, Lzdb/w0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 3080290
    .line 3080291
    .line 3080292
    move-result v0

    .line 3080293
    if-nez v0, :cond_4

    .line 3080294
    .line 3080295
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v0

    .line 3080299
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 3080300
    .line 3080301
    .line 3080302
    move-result-object v0

    .line 3080303
    move-object v3, v0

    .line 3080304
    check-cast v3, Ljava/util/ArrayList;

    .line 3080305
    .line 3080306
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3080307
    .line 3080308
    .line 3080309
    move-result v3

    .line 3080310
    if-lez v3, :cond_4

    .line 3080311
    .line 3080312
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 3080313
    .line 3080314
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 3080315
    .line 3080316
    .line 3080317
    move-result-object v0

    .line 3080318
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 3080319
    .line 3080320
    .line 3080321
    move-result-object v0

    .line 3080322
    sget-object v3, Lxd9/a;->a:Lxd9/a;

    .line 3080323
    .line 3080324
    invoke-virtual {v3, v0}, Lxd9/a;->a([B)[B

    .line 3080325
    .line 3080326
    .line 3080327
    move-result-object v0

    .line 3080328
    const/4 v3, 0x2

    .line 3080329
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 3080330
    .line 3080331
    .line 3080332
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080333
    :goto_0
    move-object v6, v0

    .line 3080334
    goto :goto_1

    .line 3080335
    :catch_0
    move-exception v0

    .line 3080336
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080337
    .line 3080338
    .line 3080339
    move-result-object v3

    .line 3080340
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080341
    .line 3080342
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080343
    .line 3080344
    .line 3080345
    const-string v5, "get imei crash->"

    .line 3080346
    .line 3080347
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080348
    .line 3080349
    .line 3080350
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v0

    .line 3080354
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080355
    .line 3080356
    .line 3080357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080358
    .line 3080359
    .line 3080360
    move-result-object v0

    .line 3080361
    new-array v4, v11, [Ljava/lang/Object;

    .line 3080362
    .line 3080363
    invoke-virtual {v3, v7, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080364
    .line 3080365
    .line 3080366
    :cond_4
    move-object/from16 v6, v18

    .line 3080367
    .line 3080368
    :goto_1
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 3080369
    .line 3080370
    .line 3080371
    move-result-object v5

    .line 3080372
    const-class v12, Lcwf/a0;

    .line 3080373
    .line 3080374
    const/4 v14, 0x0

    .line 3080375
    const-string v13, "1"

    .line 3080376
    .line 3080377
    move-object v15, v6

    .line 3080378
    move-object/from16 v16, v5

    .line 3080379
    .line 3080380
    move/from16 v17, v8

    .line 3080381
    .line 3080382
    invoke-static/range {v12 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 3080383
    .line 3080384
    .line 3080385
    move-result v0

    .line 3080386
    if-eqz v0, :cond_5

    .line 3080387
    .line 3080388
    goto :goto_2

    .line 3080389
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v0

    .line 3080393
    const-string v3, "imei"

    .line 3080394
    .line 3080395
    invoke-virtual {v0, v3, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080396
    .line 3080397
    .line 3080398
    const-string v3, "oaid"

    .line 3080399
    .line 3080400
    invoke-virtual {v0, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 3080401
    .line 3080402
    .line 3080403
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080404
    .line 3080405
    .line 3080406
    move-result-object v3

    .line 3080407
    const-string v4, "isAgreePrivacy"

    .line 3080408
    .line 3080409
    invoke-virtual {v0, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 3080410
    .line 3080411
    .line 3080412
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v0

    .line 3080416
    const/16 v3, 0x9

    .line 3080417
    .line 3080418
    const-string v4, "NEW_INSTALL_ACTIVE_SEND_SERVER_DP_SIGNAL"

    .line 3080419
    .line 3080420
    invoke-static {v4, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3080421
    .line 3080422
    .line 3080423
    :goto_2
    const v0, -0x4af19a63

    .line 3080424
    .line 3080425
    .line 3080426
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080427
    .line 3080428
    .line 3080429
    move-result-object v0

    .line 3080430
    check-cast v0, Lvmf/a;

    .line 3080431
    .line 3080432
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 3080433
    .line 3080434
    .line 3080435
    move-result-object v12

    .line 3080436
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080437
    .line 3080438
    .line 3080439
    move-result v0

    .line 3080440
    if-eqz v0, :cond_6

    .line 3080441
    .line 3080442
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080443
    .line 3080444
    .line 3080445
    move-result-object v3

    .line 3080446
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080447
    .line 3080448
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080449
    .line 3080450
    const-class v13, Lcom/yxcorp/gifshow/growth/util/e;

    .line 3080451
    .line 3080452
    const-string v14, "8"

    .line 3080453
    .line 3080454
    move-object v15, v5

    .line 3080455
    move-object v5, v0

    .line 3080456
    move-object/from16 v16, v6

    .line 3080457
    .line 3080458
    move-object v6, v2

    .line 3080459
    move-object/from16 v20, v7

    .line 3080460
    .line 3080461
    move-object v7, v13

    .line 3080462
    move v13, v8

    .line 3080463
    move-object v8, v14

    .line 3080464
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080465
    .line 3080466
    .line 3080467
    move-result-object v0

    .line 3080468
    if-eq v0, v9, :cond_7

    .line 3080469
    .line 3080470
    check-cast v0, Ljava/lang/String;

    .line 3080471
    .line 3080472
    move-object v3, v0

    .line 3080473
    move-object/from16 v5, v20

    .line 3080474
    .line 3080475
    goto :goto_5

    .line 3080476
    :cond_6
    move-object v15, v5

    .line 3080477
    move-object/from16 v16, v6

    .line 3080478
    .line 3080479
    move-object/from16 v20, v7

    .line 3080480
    .line 3080481
    move v13, v8

    .line 3080482
    :cond_7
    if-eqz v13, :cond_9

    .line 3080483
    .line 3080484
    invoke-static {}, Lor7/l;->I()Z

    .line 3080485
    .line 3080486
    .line 3080487
    move-result v0

    .line 3080488
    if-eqz v0, :cond_8

    .line 3080489
    .line 3080490
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080491
    .line 3080492
    .line 3080493
    move-result-object v0

    .line 3080494
    new-array v3, v11, [Ljava/lang/Object;

    .line 3080495
    .line 3080496
    const-string v4, "clipboard privacy permission is not agreed in menu setting"

    .line 3080497
    .line 3080498
    move-object/from16 v5, v20

    .line 3080499
    .line 3080500
    invoke-virtual {v0, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080501
    .line 3080502
    .line 3080503
    move-object/from16 v3, v18

    .line 3080504
    .line 3080505
    goto :goto_5

    .line 3080506
    :cond_8
    move-object/from16 v5, v20

    .line 3080507
    .line 3080508
    :try_start_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v0

    .line 3080512
    invoke-static {v0}, Lcom/yxcorp/gifshow/growth/util/e;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 3080513
    .line 3080514
    .line 3080515
    move-result-object v0

    .line 3080516
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 3080517
    .line 3080518
    .line 3080519
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 3080520
    goto :goto_3

    .line 3080521
    :catch_1
    move-exception v0

    .line 3080522
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080523
    .line 3080524
    .line 3080525
    move-result-object v3

    .line 3080526
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 3080527
    .line 3080528
    .line 3080529
    move-result-object v0

    .line 3080530
    new-array v4, v11, [Ljava/lang/Object;

    .line 3080531
    .line 3080532
    invoke-virtual {v3, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080533
    .line 3080534
    .line 3080535
    move-object/from16 v0, v18

    .line 3080536
    .line 3080537
    :goto_3
    const-string v3, "^(kwai|ksnebula)://.*$"

    .line 3080538
    .line 3080539
    invoke-virtual {v2, v0, v3, v11}, Lcom/yxcorp/gifshow/growth/util/e;->d(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 3080540
    .line 3080541
    .line 3080542
    move-result v3

    .line 3080543
    if-nez v3, :cond_a

    .line 3080544
    .line 3080545
    goto :goto_4

    .line 3080546
    :cond_9
    move-object/from16 v5, v20

    .line 3080547
    .line 3080548
    :goto_4
    move-object/from16 v0, v18

    .line 3080549
    .line 3080550
    :cond_a
    move-object v3, v0

    .line 3080551
    :goto_5
    const-string v0, "10"

    .line 3080552
    .line 3080553
    invoke-static {v2, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080554
    .line 3080555
    .line 3080556
    move-result-object v0

    .line 3080557
    if-eq v0, v9, :cond_b

    .line 3080558
    .line 3080559
    check-cast v0, Ljava/lang/String;

    .line 3080560
    .line 3080561
    goto/16 :goto_9

    .line 3080562
    .line 3080563
    :cond_b
    sget-object v0, Ljz8/a;->k:Ljava/lang/String;

    .line 3080564
    .line 3080565
    const-string v4, "HUAWEI"

    .line 3080566
    .line 3080567
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080568
    .line 3080569
    .line 3080570
    move-result v0

    .line 3080571
    if-eqz v0, :cond_10

    .line 3080572
    .line 3080573
    const-string v0, "11"

    .line 3080574
    .line 3080575
    invoke-static {v2, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080576
    .line 3080577
    .line 3080578
    move-result-object v0

    .line 3080579
    if-eq v0, v9, :cond_c

    .line 3080580
    .line 3080581
    check-cast v0, Ljava/lang/String;

    .line 3080582
    .line 3080583
    goto :goto_9

    .line 3080584
    :cond_c
    const/4 v4, 0x0

    .line 3080585
    const-string v0, "content://com.huawei.appmarket.commondata/item/14"

    .line 3080586
    .line 3080587
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 3080588
    .line 3080589
    .line 3080590
    move-result-object v20

    .line 3080591
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080592
    .line 3080593
    .line 3080594
    move-result-object v0

    .line 3080595
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v19

    .line 3080599
    const/16 v21, 0x0

    .line 3080600
    .line 3080601
    const/16 v22, 0x0

    .line 3080602
    .line 3080603
    const/16 v23, 0x0

    .line 3080604
    .line 3080605
    const/16 v24, 0x0

    .line 3080606
    .line 3080607
    :try_start_2
    const-string v25, "dqn0zzdqsr/ijhtjpy/isqxvi0vvjn/IsqxviFfgqNjplObpbift"

    .line 3080608
    .line 3080609
    invoke-static/range {v19 .. v25}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 3080610
    .line 3080611
    .line 3080612
    move-result-object v4

    .line 3080613
    if-eqz v4, :cond_d

    .line 3080614
    .line 3080615
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 3080616
    .line 3080617
    .line 3080618
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 3080619
    .line 3080620
    .line 3080621
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3080622
    :try_start_3
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080623
    .line 3080624
    .line 3080625
    move-result-object v0

    .line 3080626
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3080627
    .line 3080628
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080629
    .line 3080630
    .line 3080631
    const-string v8, "clientDeeplink="

    .line 3080632
    .line 3080633
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080637
    .line 3080638
    .line 3080639
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080640
    .line 3080641
    .line 3080642
    move-result-object v7

    .line 3080643
    new-array v8, v11, [Ljava/lang/Object;

    .line 3080644
    .line 3080645
    invoke-virtual {v0, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 3080646
    .line 3080647
    .line 3080648
    move-object/from16 v18, v6

    .line 3080649
    .line 3080650
    goto :goto_6

    .line 3080651
    :catch_2
    move-exception v0

    .line 3080652
    move-object/from16 v18, v6

    .line 3080653
    .line 3080654
    goto :goto_7

    .line 3080655
    :cond_d
    :try_start_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080656
    .line 3080657
    .line 3080658
    move-result-object v0

    .line 3080659
    const-string v6, "clientDeeplink is null"

    .line 3080660
    .line 3080661
    new-array v7, v11, [Ljava/lang/Object;

    .line 3080662
    .line 3080663
    invoke-virtual {v0, v5, v6, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 3080664
    .line 3080665
    .line 3080666
    :goto_6
    if-eqz v4, :cond_e

    .line 3080667
    .line 3080668
    goto :goto_8

    .line 3080669
    :catchall_0
    move-exception v0

    .line 3080670
    goto :goto_a

    .line 3080671
    :catch_3
    move-exception v0

    .line 3080672
    :goto_7
    :try_start_5
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 3080673
    .line 3080674
    .line 3080675
    move-result-object v6

    .line 3080676
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 3080677
    .line 3080678
    .line 3080679
    move-result-object v0

    .line 3080680
    new-array v7, v11, [Ljava/lang/Object;

    .line 3080681
    .line 3080682
    invoke-virtual {v6, v5, v0, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 3080683
    .line 3080684
    .line 3080685
    if-eqz v4, :cond_e

    .line 3080686
    .line 3080687
    :goto_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 3080688
    .line 3080689
    .line 3080690
    :cond_e
    move-object/from16 v0, v18

    .line 3080691
    .line 3080692
    :goto_9
    move-object/from16 v17, v0

    .line 3080693
    .line 3080694
    goto :goto_b

    .line 3080695
    :goto_a
    if-eqz v4, :cond_f

    .line 3080696
    .line 3080697
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 3080698
    .line 3080699
    .line 3080700
    :cond_f
    throw v0

    .line 3080701
    :cond_10
    move-object/from16 v17, v18

    .line 3080702
    .line 3080703
    :goto_b
    sget-object v18, Lf09/i$a;->a:Ljava/lang/String;

    .line 3080704
    .line 3080705
    const-string v0, "deepLink"

    .line 3080706
    .line 3080707
    move v4, v13

    .line 3080708
    move-object v13, v0

    .line 3080709
    move-object/from16 v14, v16

    .line 3080710
    .line 3080711
    move-object/from16 v16, v3

    .line 3080712
    .line 3080713
    move/from16 v19, v4

    .line 3080714
    .line 3080715
    invoke-interface/range {v12 .. v19}, Lvmf/b;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 3080716
    .line 3080717
    .line 3080718
    move-result-object v0

    .line 3080719
    new-instance v3, Lp3k/e;

    .line 3080720
    .line 3080721
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 3080722
    .line 3080723
    .line 3080724
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v0

    .line 3080728
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 3080729
    .line 3080730
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 3080731
    .line 3080732
    .line 3080733
    move-result-object v0

    .line 3080734
    new-instance v3, Lcwf/t;

    .line 3080735
    .line 3080736
    invoke-direct {v3, v2, v4}, Lcwf/t;-><init>(Lcom/yxcorp/gifshow/growth/util/e;Z)V

    .line 3080737
    .line 3080738
    .line 3080739
    new-instance v2, Lcwf/w;

    .line 3080740
    .line 3080741
    invoke-direct {v2, v4}, Lcwf/w;-><init>(Z)V

    .line 3080742
    .line 3080743
    .line 3080744
    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 3080745
    .line 3080746
    .line 3080747
    :goto_c
    return-void
.end method
