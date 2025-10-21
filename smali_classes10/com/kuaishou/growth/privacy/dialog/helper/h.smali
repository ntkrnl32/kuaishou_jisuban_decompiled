.class public Lcom/kuaishou/growth/privacy/dialog/helper/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 30
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v7, p1

    .line 18612227
    .line 18612228
    const-class v8, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 18612229
    .line 18612230
    const-string v0, "1"

    .line 18612231
    .line 18612232
    invoke-static {v7, v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v1

    .line 18612236
    if-eqz v1, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    const-string v1, "4"

    .line 18612240
    .line 18612241
    invoke-static {v7, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612242
    .line 18612243
    .line 18612244
    move-result v2

    .line 18612245
    if-eqz v2, :cond_1

    .line 18612246
    .line 18612247
    :goto_0
    move-object/from16 v27, v8

    .line 18612248
    .line 18612249
    goto/16 :goto_10

    .line 18612250
    .line 18612251
    :cond_1
    sget-object v2, Lt51/a;->a:Landroid/content/SharedPreferences;

    .line 18612252
    .line 18612253
    const-string v3, "ShouldShowGeneralPermissionGuidance"

    .line 18612254
    .line 18612255
    const/4 v9, 0x1

    .line 18612256
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18612257
    .line 18612258
    .line 18612259
    move-result v4

    .line 18612260
    const v10, 0x4f878389

    .line 18612261
    .line 18612262
    .line 18612263
    const/4 v11, 0x2

    .line 18612264
    if-nez v4, :cond_2

    .line 18612265
    .line 18612266
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612267
    .line 18612268
    .line 18612269
    move-result-object v0

    .line 18612270
    check-cast v0, Lhzh/d0;

    .line 18612271
    .line 18612272
    invoke-interface {v0, v11}, Lhzh/d0;->Fz0(I)V

    .line 18612273
    .line 18612274
    .line 18612275
    goto :goto_0

    .line 18612276
    :cond_2
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612277
    .line 18612278
    .line 18612279
    move-result-object v4

    .line 18612280
    check-cast v4, Lhzh/d0;

    .line 18612281
    .line 18612282
    invoke-interface {v4}, Lhzh/d0;->rJ0()Z

    .line 18612283
    .line 18612284
    .line 18612285
    move-result v4

    .line 18612286
    const-string v5, "android.permission.READ_PHONE_STATE"

    .line 18612287
    .line 18612288
    const/4 v12, 0x0

    .line 18612289
    if-eqz v4, :cond_3

    .line 18612290
    .line 18612291
    invoke-static {v7, v5}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18612292
    .line 18612293
    .line 18612294
    move-result v4

    .line 18612295
    if-nez v4, :cond_3

    .line 18612296
    .line 18612297
    const/4 v13, 0x1

    .line 18612298
    goto :goto_1

    .line 18612299
    :cond_3
    const/4 v13, 0x0

    .line 18612300
    :goto_1
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18612301
    .line 18612302
    const-string v14, "11"

    .line 18612303
    .line 18612304
    invoke-static {v6, v8, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612305
    .line 18612306
    .line 18612307
    move-result-object v14

    .line 18612308
    if-eq v14, v4, :cond_4

    .line 18612309
    .line 18612310
    check-cast v14, Ljava/lang/Boolean;

    .line 18612311
    .line 18612312
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612313
    .line 18612314
    .line 18612315
    move-result v0

    .line 18612316
    goto :goto_2

    .line 18612317
    :cond_4
    const-class v14, Lcom/kuaishou/growth/privacy/dialog/helper/v;

    .line 18612318
    .line 18612319
    const/4 v15, 0x0

    .line 18612320
    invoke-static {v15, v14, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612321
    .line 18612322
    .line 18612323
    move-result-object v14

    .line 18612324
    if-eq v14, v4, :cond_5

    .line 18612325
    .line 18612326
    check-cast v14, Ljava/lang/Boolean;

    .line 18612327
    .line 18612328
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612329
    .line 18612330
    .line 18612331
    move-result v0

    .line 18612332
    :goto_2
    move-object/from16 v29, v3

    .line 18612333
    .line 18612334
    move-object/from16 v28, v5

    .line 18612335
    .line 18612336
    move-object/from16 v27, v8

    .line 18612337
    .line 18612338
    move/from16 v26, v13

    .line 18612339
    .line 18612340
    goto/16 :goto_b

    .line 18612341
    .line 18612342
    :cond_5
    const-string v14, "ro.miui.ui.version.name"

    .line 18612343
    .line 18612344
    invoke-static {v14}, Lcom/yxcorp/utility/RomUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-object v14

    .line 18612348
    const-string v10, "V11"

    .line 18612349
    .line 18612350
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612351
    .line 18612352
    .line 18612353
    move-result v10

    .line 18612354
    if-nez v10, :cond_14

    .line 18612355
    .line 18612356
    sget-object v10, Lv51/a;->a:Ll59/c;

    .line 18612357
    .line 18612358
    const-class v10, Lv51/a;

    .line 18612359
    .line 18612360
    invoke-static {v15, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612361
    .line 18612362
    .line 18612363
    move-result-object v14

    .line 18612364
    if-eq v14, v4, :cond_6

    .line 18612365
    .line 18612366
    check-cast v14, Ljava/lang/Boolean;

    .line 18612367
    .line 18612368
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612369
    .line 18612370
    .line 18612371
    move-result v0

    .line 18612372
    move-object/from16 v29, v3

    .line 18612373
    .line 18612374
    move-object/from16 v28, v5

    .line 18612375
    .line 18612376
    move-object/from16 v27, v8

    .line 18612377
    .line 18612378
    move/from16 v26, v13

    .line 18612379
    .line 18612380
    goto/16 :goto_a

    .line 18612381
    .line 18612382
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612383
    .line 18612384
    .line 18612385
    move-result-object v14

    .line 18612386
    const-string v11, "enableLaunchShowLocationWindow"

    .line 18612387
    .line 18612388
    invoke-interface {v14, v11, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612389
    .line 18612390
    .line 18612391
    move-result v11

    .line 18612392
    const-string v14, "2"

    .line 18612393
    .line 18612394
    invoke-static {v15, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v10

    .line 18612398
    if-eq v10, v4, :cond_7

    .line 18612399
    .line 18612400
    check-cast v10, Ljava/lang/Boolean;

    .line 18612401
    .line 18612402
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612403
    .line 18612404
    .line 18612405
    move-result v0

    .line 18612406
    move-object/from16 v29, v3

    .line 18612407
    .line 18612408
    move-object/from16 v28, v5

    .line 18612409
    .line 18612410
    move-object/from16 v27, v8

    .line 18612411
    .line 18612412
    move/from16 v26, v13

    .line 18612413
    .line 18612414
    goto/16 :goto_9

    .line 18612415
    .line 18612416
    :cond_7
    sget-object v10, Lv51/a;->a:Ll59/c;

    .line 18612417
    .line 18612418
    const-class v9, Ll59/e;

    .line 18612419
    .line 18612420
    invoke-static {v10, v15, v9, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612421
    .line 18612422
    .line 18612423
    move-result-object v9

    .line 18612424
    if-eq v9, v4, :cond_8

    .line 18612425
    .line 18612426
    check-cast v9, Ljava/lang/String;

    .line 18612427
    .line 18612428
    goto :goto_3

    .line 18612429
    :cond_8
    new-instance v9, Ll59/d;

    .line 18612430
    .line 18612431
    invoke-direct {v9, v10}, Ll59/d;-><init>(Ll59/c;)V

    .line 18612432
    .line 18612433
    .line 18612434
    const-class v10, Ll59/a;

    .line 18612435
    .line 18612436
    const-class v15, Ll59/d;

    .line 18612437
    .line 18612438
    invoke-static {v9, v15, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612439
    .line 18612440
    .line 18612441
    move-result-object v15

    .line 18612442
    if-eq v15, v4, :cond_9

    .line 18612443
    .line 18612444
    move-object v9, v15

    .line 18612445
    check-cast v9, Ljava/lang/String;

    .line 18612446
    .line 18612447
    :goto_3
    move-object/from16 v29, v3

    .line 18612448
    .line 18612449
    move-object/from16 v28, v5

    .line 18612450
    .line 18612451
    move-object/from16 v27, v8

    .line 18612452
    .line 18612453
    move/from16 v26, v13

    .line 18612454
    .line 18612455
    goto/16 :goto_7

    .line 18612456
    .line 18612457
    :cond_9
    iget-object v15, v9, Ll59/d;->b:Ll59/a;

    .line 18612458
    .line 18612459
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612460
    .line 18612461
    .line 18612462
    invoke-static {v15, v10, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612463
    .line 18612464
    .line 18612465
    move-result-object v0

    .line 18612466
    const-string v12, "abName"

    .line 18612467
    .line 18612468
    const-string v6, "world"

    .line 18612469
    .line 18612470
    if-eq v0, v4, :cond_a

    .line 18612471
    .line 18612472
    check-cast v0, Ljava/lang/String;

    .line 18612473
    .line 18612474
    move-object/from16 v29, v3

    .line 18612475
    .line 18612476
    move-object/from16 v28, v5

    .line 18612477
    .line 18612478
    move-object/from16 v27, v8

    .line 18612479
    .line 18612480
    move/from16 v26, v13

    .line 18612481
    .line 18612482
    goto/16 :goto_5

    .line 18612483
    .line 18612484
    :cond_a
    sget-object v0, Ll59/f;->a:Ll59/f;

    .line 18612485
    .line 18612486
    move/from16 v26, v13

    .line 18612487
    .line 18612488
    iget-object v13, v15, Ll59/a;->a:Ljava/lang/String;

    .line 18612489
    .line 18612490
    iget-object v15, v15, Ll59/a;->b:Ljava/lang/String;

    .line 18612491
    .line 18612492
    move-object/from16 v27, v8

    .line 18612493
    .line 18612494
    const-class v8, Ll59/f;

    .line 18612495
    .line 18612496
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612497
    .line 18612498
    .line 18612499
    move-result v20

    .line 18612500
    if-eqz v20, :cond_b

    .line 18612501
    .line 18612502
    move-object/from16 v28, v5

    .line 18612503
    .line 18612504
    const/4 v5, 0x6

    .line 18612505
    new-array v5, v5, [Ljava/lang/Object;

    .line 18612506
    .line 18612507
    const/16 v19, 0x0

    .line 18612508
    .line 18612509
    aput-object v0, v5, v19

    .line 18612510
    .line 18612511
    const/16 v17, 0x1

    .line 18612512
    .line 18612513
    aput-object v13, v5, v17

    .line 18612514
    .line 18612515
    const/16 v16, 0x2

    .line 18612516
    .line 18612517
    aput-object v15, v5, v16

    .line 18612518
    .line 18612519
    const/16 v20, 0x3

    .line 18612520
    .line 18612521
    move-object/from16 v29, v3

    .line 18612522
    .line 18612523
    const/4 v3, 0x0

    .line 18612524
    aput-object v3, v5, v20

    .line 18612525
    .line 18612526
    const/16 v18, 0x4

    .line 18612527
    .line 18612528
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612529
    .line 18612530
    .line 18612531
    move-result-object v20

    .line 18612532
    aput-object v20, v5, v18

    .line 18612533
    .line 18612534
    const/16 v18, 0x5

    .line 18612535
    .line 18612536
    aput-object v3, v5, v18

    .line 18612537
    .line 18612538
    invoke-static {v5, v3, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612539
    .line 18612540
    .line 18612541
    move-result-object v1

    .line 18612542
    if-eq v1, v4, :cond_c

    .line 18612543
    .line 18612544
    check-cast v1, Ljava/lang/String;

    .line 18612545
    .line 18612546
    goto :goto_4

    .line 18612547
    :cond_b
    move-object/from16 v29, v3

    .line 18612548
    .line 18612549
    move-object/from16 v28, v5

    .line 18612550
    .line 18612551
    :cond_c
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612552
    .line 18612553
    .line 18612554
    const-class v24, Ll59/f;

    .line 18612555
    .line 18612556
    const/16 v22, 0x0

    .line 18612557
    .line 18612558
    const-string v25, "3"

    .line 18612559
    .line 18612560
    move-object/from16 v20, v13

    .line 18612561
    .line 18612562
    move-object/from16 v21, v15

    .line 18612563
    .line 18612564
    move-object/from16 v23, v0

    .line 18612565
    .line 18612566
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612567
    .line 18612568
    .line 18612569
    move-result-object v1

    .line 18612570
    if-eq v1, v4, :cond_d

    .line 18612571
    .line 18612572
    check-cast v1, Ljava/lang/String;

    .line 18612573
    .line 18612574
    :goto_4
    move-object v0, v1

    .line 18612575
    goto :goto_5

    .line 18612576
    :cond_d
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612577
    .line 18612578
    .line 18612579
    invoke-static {v15, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612580
    .line 18612581
    .line 18612582
    invoke-virtual {v0}, Ll59/f;->b()Landroid/content/SharedPreferences;

    .line 18612583
    .line 18612584
    .line 18612585
    move-result-object v1

    .line 18612586
    invoke-virtual {v0, v13, v15}, Ll59/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612587
    .line 18612588
    .line 18612589
    move-result-object v0

    .line 18612590
    const/4 v3, 0x0

    .line 18612591
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612592
    .line 18612593
    .line 18612594
    move-result-object v0

    .line 18612595
    :goto_5
    if-nez v0, :cond_10

    .line 18612596
    .line 18612597
    iget-object v0, v9, Ll59/d;->a:Ll59/b;

    .line 18612598
    .line 18612599
    invoke-virtual {v0}, Ll59/b;->a()Ljava/lang/String;

    .line 18612600
    .line 18612601
    .line 18612602
    move-result-object v0

    .line 18612603
    iget-object v1, v9, Ll59/d;->b:Ll59/a;

    .line 18612604
    .line 18612605
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612606
    .line 18612607
    .line 18612608
    invoke-static {v0, v1, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612609
    .line 18612610
    .line 18612611
    move-result v3

    .line 18612612
    if-eqz v3, :cond_e

    .line 18612613
    .line 18612614
    goto :goto_6

    .line 18612615
    :cond_e
    const-string v3, "group"

    .line 18612616
    .line 18612617
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612618
    .line 18612619
    .line 18612620
    sget-object v3, Ll59/f;->a:Ll59/f;

    .line 18612621
    .line 18612622
    iget-object v4, v1, Ll59/a;->a:Ljava/lang/String;

    .line 18612623
    .line 18612624
    iget-object v1, v1, Ll59/a;->b:Ljava/lang/String;

    .line 18612625
    .line 18612626
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612627
    .line 18612628
    .line 18612629
    const-class v24, Ll59/f;

    .line 18612630
    .line 18612631
    const-string v25, "2"

    .line 18612632
    .line 18612633
    move-object/from16 v20, v4

    .line 18612634
    .line 18612635
    move-object/from16 v21, v1

    .line 18612636
    .line 18612637
    move-object/from16 v22, v0

    .line 18612638
    .line 18612639
    move-object/from16 v23, v3

    .line 18612640
    .line 18612641
    invoke-static/range {v20 .. v25}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612642
    .line 18612643
    .line 18612644
    move-result v5

    .line 18612645
    if-eqz v5, :cond_f

    .line 18612646
    .line 18612647
    goto :goto_6

    .line 18612648
    :cond_f
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612649
    .line 18612650
    .line 18612651
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612652
    .line 18612653
    .line 18612654
    invoke-virtual {v3}, Ll59/f;->b()Landroid/content/SharedPreferences;

    .line 18612655
    .line 18612656
    .line 18612657
    move-result-object v5

    .line 18612658
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612659
    .line 18612660
    .line 18612661
    move-result-object v5

    .line 18612662
    invoke-virtual {v3, v4, v1}, Ll59/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18612663
    .line 18612664
    .line 18612665
    move-result-object v1

    .line 18612666
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18612667
    .line 18612668
    .line 18612669
    move-result-object v1

    .line 18612670
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612671
    .line 18612672
    .line 18612673
    :cond_10
    :goto_6
    move-object v9, v0

    .line 18612674
    :goto_7
    const-string v0, "exp1"

    .line 18612675
    .line 18612676
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612677
    .line 18612678
    .line 18612679
    move-result v0

    .line 18612680
    if-nez v0, :cond_12

    .line 18612681
    .line 18612682
    const-string v0, "exp2"

    .line 18612683
    .line 18612684
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18612685
    .line 18612686
    .line 18612687
    move-result v0

    .line 18612688
    if-eqz v0, :cond_11

    .line 18612689
    .line 18612690
    goto :goto_8

    .line 18612691
    :cond_11
    const/4 v0, 0x0

    .line 18612692
    goto :goto_9

    .line 18612693
    :cond_12
    :goto_8
    const/4 v0, 0x1

    .line 18612694
    :goto_9
    invoke-static {}, Lt51/b;->h()Lt51/b;

    .line 18612695
    .line 18612696
    .line 18612697
    move-result-object v1

    .line 18612698
    const/4 v3, 0x2

    .line 18612699
    new-array v4, v3, [Ljava/lang/Object;

    .line 18612700
    .line 18612701
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v3

    .line 18612705
    const/4 v5, 0x0

    .line 18612706
    aput-object v3, v4, v5

    .line 18612707
    .line 18612708
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612709
    .line 18612710
    .line 18612711
    move-result-object v3

    .line 18612712
    const/4 v6, 0x1

    .line 18612713
    aput-object v3, v4, v6

    .line 18612714
    .line 18612715
    const-string v3, "switch:%s,abEnable:%s"

    .line 18612716
    .line 18612717
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18612718
    .line 18612719
    .line 18612720
    move-result-object v3

    .line 18612721
    new-array v4, v5, [Ljava/lang/Object;

    .line 18612722
    .line 18612723
    const-string v5, "LocationPermissionExperimentUtil"

    .line 18612724
    .line 18612725
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612726
    .line 18612727
    .line 18612728
    if-eqz v11, :cond_13

    .line 18612729
    .line 18612730
    if-eqz v0, :cond_13

    .line 18612731
    .line 18612732
    const/4 v0, 0x1

    .line 18612733
    goto :goto_a

    .line 18612734
    :cond_13
    const/4 v0, 0x0

    .line 18612735
    :goto_a
    if-eqz v0, :cond_15

    .line 18612736
    .line 18612737
    const/4 v0, 0x1

    .line 18612738
    goto :goto_b

    .line 18612739
    :cond_14
    move-object/from16 v29, v3

    .line 18612740
    .line 18612741
    move-object/from16 v28, v5

    .line 18612742
    .line 18612743
    move-object/from16 v27, v8

    .line 18612744
    .line 18612745
    move/from16 v26, v13

    .line 18612746
    .line 18612747
    :cond_15
    const/4 v0, 0x0

    .line 18612748
    :goto_b
    if-eqz v0, :cond_16

    .line 18612749
    .line 18612750
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 18612751
    .line 18612752
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18612753
    .line 18612754
    .line 18612755
    move-result v0

    .line 18612756
    if-nez v0, :cond_16

    .line 18612757
    .line 18612758
    const/4 v6, 0x1

    .line 18612759
    goto :goto_c

    .line 18612760
    :cond_16
    const/4 v6, 0x0

    .line 18612761
    :goto_c
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612762
    .line 18612763
    .line 18612764
    move-result-object v0

    .line 18612765
    move-object/from16 v1, v29

    .line 18612766
    .line 18612767
    const/4 v2, 0x0

    .line 18612768
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18612769
    .line 18612770
    .line 18612771
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612772
    .line 18612773
    .line 18612774
    const v0, 0x4f878389

    .line 18612775
    .line 18612776
    .line 18612777
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612778
    .line 18612779
    .line 18612780
    move-result-object v1

    .line 18612781
    check-cast v1, Lhzh/d0;

    .line 18612782
    .line 18612783
    invoke-interface {v1}, Lhzh/d0;->rJ0()Z

    .line 18612784
    .line 18612785
    .line 18612786
    move-result v0

    .line 18612787
    const/4 v1, 0x1

    .line 18612788
    xor-int/lit8 v8, v0, 0x1

    .line 18612789
    .line 18612790
    if-eqz v8, :cond_17

    .line 18612791
    .line 18612792
    move-object/from16 v0, v28

    .line 18612793
    .line 18612794
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18612795
    .line 18612796
    .line 18612797
    move-result v0

    .line 18612798
    if-nez v0, :cond_17

    .line 18612799
    .line 18612800
    const/4 v0, -0x1

    .line 18612801
    const/4 v9, -0x1

    .line 18612802
    goto :goto_d

    .line 18612803
    :cond_17
    move/from16 v9, v26

    .line 18612804
    .line 18612805
    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    .line 18612806
    .line 18612807
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 18612808
    .line 18612809
    .line 18612810
    if-eqz v6, :cond_18

    .line 18612811
    .line 18612812
    const-string v0, "ACCESS_FINE_LOCATION"

    .line 18612813
    .line 18612814
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612815
    .line 18612816
    .line 18612817
    :cond_18
    invoke-static/range {v27 .. v27}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612818
    .line 18612819
    .line 18612820
    move-result v0

    .line 18612821
    if-eqz v0, :cond_19

    .line 18612822
    .line 18612823
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612824
    .line 18612825
    .line 18612826
    move-result-object v0

    .line 18612827
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612828
    .line 18612829
    .line 18612830
    move-result-object v1

    .line 18612831
    const-class v4, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 18612832
    .line 18612833
    const-string v5, "2"

    .line 18612834
    .line 18612835
    move-object v2, v10

    .line 18612836
    move-object/from16 v3, p0

    .line 18612837
    .line 18612838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612839
    .line 18612840
    .line 18612841
    move-result v0

    .line 18612842
    if-eqz v0, :cond_19

    .line 18612843
    .line 18612844
    goto :goto_e

    .line 18612845
    :cond_19
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18612846
    .line 18612847
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18612848
    .line 18612849
    .line 18612850
    const-string v1, "APP_REQUEST_DEVICE_INFORMATION"

    .line 18612851
    .line 18612852
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18612853
    .line 18612854
    new-instance v1, Ljava/util/HashMap;

    .line 18612855
    .line 18612856
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18612857
    .line 18612858
    .line 18612859
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612860
    .line 18612861
    .line 18612862
    move-result-object v2

    .line 18612863
    const-string v3, "is_ab_work"

    .line 18612864
    .line 18612865
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612866
    .line 18612867
    .line 18612868
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612869
    .line 18612870
    .line 18612871
    move-result-object v2

    .line 18612872
    const-string v3, "is_device_information_pop_out"

    .line 18612873
    .line 18612874
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612875
    .line 18612876
    .line 18612877
    const-string v2, "permission_pop_out_type"

    .line 18612878
    .line 18612879
    invoke-virtual {v1, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612880
    .line 18612881
    .line 18612882
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18612883
    .line 18612884
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18612885
    .line 18612886
    .line 18612887
    move-result-object v1

    .line 18612888
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18612889
    .line 18612890
    const/16 v1, 0x33f

    .line 18612891
    .line 18612892
    const/4 v2, 0x0

    .line 18612893
    invoke-static {v2, v1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 18612894
    .line 18612895
    .line 18612896
    move-result-object v1

    .line 18612897
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18612898
    .line 18612899
    .line 18612900
    invoke-static {v1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 18612901
    .line 18612902
    .line 18612903
    :goto_e
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/h;

    .line 18612904
    .line 18612905
    const-string v1, "5"

    .line 18612906
    .line 18612907
    move-object/from16 v2, p0

    .line 18612908
    .line 18612909
    move-object/from16 v3, p1

    .line 18612910
    .line 18612911
    move/from16 v4, v26

    .line 18612912
    .line 18612913
    move v5, v6

    .line 18612914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 18612915
    .line 18612916
    .line 18612917
    move-result v0

    .line 18612918
    if-eqz v0, :cond_1a

    .line 18612919
    .line 18612920
    goto/16 :goto_10

    .line 18612921
    .line 18612922
    :cond_1a
    const v0, 0x4f878389

    .line 18612923
    .line 18612924
    .line 18612925
    if-nez v26, :cond_1b

    .line 18612926
    .line 18612927
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612928
    .line 18612929
    .line 18612930
    move-result-object v1

    .line 18612931
    check-cast v1, Lhzh/d0;

    .line 18612932
    .line 18612933
    const/4 v2, 0x2

    .line 18612934
    invoke-interface {v1, v2}, Lhzh/d0;->Fz0(I)V

    .line 18612935
    .line 18612936
    .line 18612937
    :cond_1b
    if-nez v26, :cond_1c

    .line 18612938
    .line 18612939
    if-nez v6, :cond_1c

    .line 18612940
    .line 18612941
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612942
    .line 18612943
    .line 18612944
    move-result-object v0

    .line 18612945
    check-cast v0, Lhzh/d0;

    .line 18612946
    .line 18612947
    const/4 v1, 0x1

    .line 18612948
    const/4 v2, 0x0

    .line 18612949
    invoke-interface {v0, v2, v1}, Lhzh/d0;->NM(ZZ)V

    .line 18612950
    .line 18612951
    .line 18612952
    goto :goto_10

    .line 18612953
    :cond_1c
    const/4 v1, 0x1

    .line 18612954
    const/4 v2, 0x0

    .line 18612955
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18612956
    .line 18612957
    .line 18612958
    move-result-object v0

    .line 18612959
    check-cast v0, Lhzh/d0;

    .line 18612960
    .line 18612961
    invoke-interface {v0, v1, v2}, Lhzh/d0;->NM(ZZ)V

    .line 18612962
    .line 18612963
    .line 18612964
    if-nez v26, :cond_1d

    .line 18612965
    .line 18612966
    if-eqz v6, :cond_1d

    .line 18612967
    .line 18612968
    const/4 v9, 0x1

    .line 18612969
    goto :goto_f

    .line 18612970
    :cond_1d
    const/4 v9, 0x0

    .line 18612971
    :goto_f
    if-eqz v9, :cond_1e

    .line 18612972
    .line 18612973
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/a;->b:Lcom/kuaishou/growth/privacy/dialog/helper/a;

    .line 18612974
    .line 18612975
    invoke-static {v7, v0}, Lcom/kuaishou/growth/privacy/dialog/helper/v;->a(Landroid/app/Activity;Lhek/a;)V

    .line 18612976
    .line 18612977
    .line 18612978
    goto :goto_10

    .line 18612979
    :cond_1e
    new-instance v8, Ljava/util/ArrayList;

    .line 18612980
    .line 18612981
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 18612982
    .line 18612983
    .line 18612984
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612985
    .line 18612986
    .line 18612987
    move-result-wide v4

    .line 18612988
    new-instance v9, Lv51/d;

    .line 18612989
    .line 18612990
    move-object v0, v9

    .line 18612991
    move/from16 v1, v26

    .line 18612992
    .line 18612993
    move v2, v6

    .line 18612994
    move-object/from16 v3, p1

    .line 18612995
    .line 18612996
    invoke-direct/range {v0 .. v5}, Lv51/d;-><init>(ZZLandroid/app/Activity;J)V

    .line 18612997
    .line 18612998
    .line 18612999
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 18613000
    .line 18613001
    .line 18613002
    move-result v0

    .line 18613003
    new-array v0, v0, [Ljava/lang/String;

    .line 18613004
    .line 18613005
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18613006
    .line 18613007
    .line 18613008
    move-result-object v0

    .line 18613009
    check-cast v0, [Ljava/lang/String;

    .line 18613010
    .line 18613011
    invoke-static {v7, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18613012
    .line 18613013
    .line 18613014
    move-result-object v0

    .line 18613015
    new-instance v1, Lcom/kuaishou/growth/privacy/dialog/helper/c;

    .line 18613016
    .line 18613017
    invoke-direct {v1, v7, v8}, Lcom/kuaishou/growth/privacy/dialog/helper/c;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 18613018
    .line 18613019
    .line 18613020
    new-instance v2, Lv51/e;

    .line 18613021
    .line 18613022
    invoke-direct {v2, v9}, Lv51/e;-><init>(Lhek/a;)V

    .line 18613023
    .line 18613024
    .line 18613025
    new-instance v3, Lv51/c;

    .line 18613026
    .line 18613027
    invoke-direct {v3, v9}, Lv51/c;-><init>(Lhek/a;)V

    .line 18613028
    .line 18613029
    .line 18613030
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 18613031
    .line 18613032
    .line 18613033
    :goto_10
    const-string v0, "6"

    .line 18613034
    .line 18613035
    move-object/from16 v1, p0

    .line 18613036
    .line 18613037
    move-object/from16 v2, v27

    .line 18613038
    .line 18613039
    invoke-static {v7, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18613040
    .line 18613041
    .line 18613042
    move-result v0

    .line 18613043
    if-eqz v0, :cond_1f

    .line 18613044
    .line 18613045
    goto :goto_11

    .line 18613046
    :cond_1f
    iget-boolean v0, v1, Lcom/kuaishou/growth/privacy/dialog/helper/h;->a:Z

    .line 18613047
    .line 18613048
    if-eqz v0, :cond_20

    .line 18613049
    .line 18613050
    goto :goto_11

    .line 18613051
    :cond_20
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/f;->b:Lcom/kuaishou/growth/privacy/dialog/helper/f;

    .line 18613052
    .line 18613053
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18613054
    .line 18613055
    .line 18613056
    move-result-object v0

    .line 18613057
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 18613058
    .line 18613059
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18613060
    .line 18613061
    .line 18613062
    move-result-object v0

    .line 18613063
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18613064
    .line 18613065
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18613066
    .line 18613067
    .line 18613068
    move-result-object v0

    .line 18613069
    new-instance v2, Lcom/kuaishou/growth/privacy/dialog/helper/d;

    .line 18613070
    .line 18613071
    invoke-direct {v2, v1, v7}, Lcom/kuaishou/growth/privacy/dialog/helper/d;-><init>(Lcom/kuaishou/growth/privacy/dialog/helper/h;Landroid/app/Activity;)V

    .line 18613072
    .line 18613073
    .line 18613074
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 18613075
    .line 18613076
    .line 18613077
    move-result-object v3

    .line 18613078
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18613079
    .line 18613080
    .line 18613081
    :goto_11
    return-void
.end method
