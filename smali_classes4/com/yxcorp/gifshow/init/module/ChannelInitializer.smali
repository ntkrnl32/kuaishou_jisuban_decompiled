.class public Lcom/yxcorp/gifshow/init/module/ChannelInitializer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Landroid/content/SharedPreferences;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->a:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 2359299
    .line 2359300
    const-string v2, "2"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v3

    .line 2359306
    if-eqz v3, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->a:Z

    .line 2359310
    .line 2359311
    if-eqz v3, :cond_1

    .line 2359312
    .line 2359313
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359314
    .line 2359315
    .line 2359316
    return-void

    .line 2359317
    :cond_1
    const/4 v3, 0x1

    .line 2359318
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->a:Z

    .line 2359319
    .line 2359320
    const-string v4, "3"

    .line 2359321
    .line 2359322
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359323
    .line 2359324
    .line 2359325
    move-result-object v5

    .line 2359326
    const/4 v6, 0x0

    .line 2359327
    if-eq v5, v0, :cond_2

    .line 2359328
    .line 2359329
    check-cast v5, Ljava/lang/String;

    .line 2359330
    .line 2359331
    goto/16 :goto_4

    .line 2359332
    .line 2359333
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v5

    .line 2359337
    if-eqz v5, :cond_3

    .line 2359338
    .line 2359339
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 2359340
    .line 2359341
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v7

    .line 2359345
    invoke-virtual {v7, v6}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v7

    .line 2359349
    const-string v8, "performance/perfChannel"

    .line 2359350
    .line 2359351
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2359352
    .line 2359353
    .line 2359354
    invoke-static {v5}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v5

    .line 2359358
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359362
    if-nez v7, :cond_3

    .line 2359363
    .line 2359364
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359365
    .line 2359366
    .line 2359367
    goto :goto_4

    .line 2359368
    :catch_0
    move-exception v5

    .line 2359369
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    .line 2359370
    .line 2359371
    .line 2359372
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v5

    .line 2359376
    :try_start_1
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v5

    .line 2359380
    new-instance v7, Ljava/io/BufferedReader;

    .line 2359381
    .line 2359382
    new-instance v8, Ljava/io/InputStreamReader;

    .line 2359383
    .line 2359384
    const-string v9, "channel.mf"

    .line 2359385
    .line 2359386
    invoke-static {v5, v9}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v5

    .line 2359390
    invoke-direct {v8, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359394
    .line 2359395
    .line 2359396
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v5

    .line 2359400
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359401
    .line 2359402
    .line 2359403
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2359404
    if-eqz v8, :cond_4

    .line 2359405
    .line 2359406
    goto :goto_1

    .line 2359407
    :cond_4
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 2359408
    .line 2359409
    .line 2359410
    goto :goto_3

    .line 2359411
    :catch_1
    move-exception v7

    .line 2359412
    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    .line 2359413
    .line 2359414
    .line 2359415
    goto :goto_3

    .line 2359416
    :catchall_0
    move-exception v0

    .line 2359417
    goto/16 :goto_c

    .line 2359418
    .line 2359419
    :catch_2
    move-exception v5

    .line 2359420
    goto :goto_0

    .line 2359421
    :catchall_1
    move-exception v0

    .line 2359422
    goto/16 :goto_b

    .line 2359423
    .line 2359424
    :catch_3
    move-exception v5

    .line 2359425
    move-object v7, v6

    .line 2359426
    :goto_0
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2359427
    .line 2359428
    .line 2359429
    if-eqz v7, :cond_5

    .line 2359430
    .line 2359431
    :goto_1
    :try_start_5
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 2359432
    .line 2359433
    .line 2359434
    goto :goto_2

    .line 2359435
    :catch_4
    move-exception v5

    .line 2359436
    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    .line 2359437
    .line 2359438
    .line 2359439
    :cond_5
    :goto_2
    const-string v5, "UNKNOWN"

    .line 2359440
    .line 2359441
    :goto_3
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359442
    .line 2359443
    .line 2359444
    :goto_4
    sput-object v5, Ljz8/a;->k:Ljava/lang/String;

    .line 2359445
    .line 2359446
    sput-object v5, Ljz8/a;->l:Ljava/lang/String;

    .line 2359447
    .line 2359448
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-object v4

    .line 2359452
    invoke-interface {v4}, Ljz8/c;->isTestChannel()Z

    .line 2359453
    .line 2359454
    .line 2359455
    move-result v4

    .line 2359456
    if-nez v4, :cond_11

    .line 2359457
    .line 2359458
    const-string v4, "6"

    .line 2359459
    .line 2359460
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359461
    .line 2359462
    .line 2359463
    move-result v5

    .line 2359464
    if-eqz v5, :cond_6

    .line 2359465
    .line 2359466
    goto/16 :goto_a

    .line 2359467
    .line 2359468
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b()Landroid/content/SharedPreferences;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v5

    .line 2359472
    const-string v7, "channel_from_vendor"

    .line 2359473
    .line 2359474
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359475
    .line 2359476
    .line 2359477
    move-result-object v5

    .line 2359478
    const-string v6, "5"

    .line 2359479
    .line 2359480
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359481
    .line 2359482
    .line 2359483
    move-result-object v8

    .line 2359484
    const/4 v9, 0x0

    .line 2359485
    if-eq v8, v0, :cond_7

    .line 2359486
    .line 2359487
    check-cast v8, Ljava/lang/Boolean;

    .line 2359488
    .line 2359489
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359490
    .line 2359491
    .line 2359492
    move-result v6

    .line 2359493
    goto :goto_5

    .line 2359494
    :cond_7
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b()Landroid/content/SharedPreferences;

    .line 2359495
    .line 2359496
    .line 2359497
    move-result-object v8

    .line 2359498
    const/4 v10, -0x1

    .line 2359499
    const-string v11, "channel_from_vendor_version"

    .line 2359500
    .line 2359501
    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2359502
    .line 2359503
    .line 2359504
    move-result v8

    .line 2359505
    sget v10, Lk5k/a;->d:I

    .line 2359506
    .line 2359507
    if-eq v8, v10, :cond_8

    .line 2359508
    .line 2359509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b()Landroid/content/SharedPreferences;

    .line 2359510
    .line 2359511
    .line 2359512
    move-result-object v8

    .line 2359513
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359514
    .line 2359515
    .line 2359516
    move-result-object v8

    .line 2359517
    sget v10, Lk5k/a;->d:I

    .line 2359518
    .line 2359519
    invoke-interface {v8, v11, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2359520
    .line 2359521
    .line 2359522
    move-result-object v8

    .line 2359523
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359524
    .line 2359525
    .line 2359526
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359527
    .line 2359528
    .line 2359529
    const/4 v6, 0x1

    .line 2359530
    goto :goto_5

    .line 2359531
    :cond_8
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359532
    .line 2359533
    .line 2359534
    const/4 v6, 0x0

    .line 2359535
    :goto_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359536
    .line 2359537
    .line 2359538
    move-result v8

    .line 2359539
    if-nez v8, :cond_9

    .line 2359540
    .line 2359541
    if-nez v6, :cond_9

    .line 2359542
    .line 2359543
    sput-object v5, Ljz8/a;->k:Ljava/lang/String;

    .line 2359544
    .line 2359545
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359546
    .line 2359547
    .line 2359548
    goto/16 :goto_a

    .line 2359549
    .line 2359550
    :cond_9
    if-eqz v6, :cond_10

    .line 2359551
    .line 2359552
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359553
    .line 2359554
    .line 2359555
    move-result-object v6

    .line 2359556
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 2359557
    .line 2359558
    .line 2359559
    move-result v8

    .line 2359560
    const-string v10, ""

    .line 2359561
    .line 2359562
    if-eqz v8, :cond_b

    .line 2359563
    .line 2359564
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2359565
    .line 2359566
    .line 2359567
    move-result-object v6

    .line 2359568
    :try_start_6
    const-string v8, "miui.os.MiuiInit"

    .line 2359569
    .line 2359570
    const-string v11, "getMiuiChannelPath"

    .line 2359571
    .line 2359572
    new-array v12, v3, [Ljava/lang/Object;

    .line 2359573
    .line 2359574
    aput-object v6, v12, v9

    .line 2359575
    .line 2359576
    invoke-static {v8, v11, v12}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359577
    .line 2359578
    .line 2359579
    move-result-object v6

    .line 2359580
    check-cast v6, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 2359581
    .line 2359582
    goto :goto_6

    .line 2359583
    :catch_5
    move-object v6, v10

    .line 2359584
    :goto_6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359585
    .line 2359586
    .line 2359587
    move-result v8

    .line 2359588
    if-nez v8, :cond_a

    .line 2359589
    .line 2359590
    new-instance v8, Ljava/io/File;

    .line 2359591
    .line 2359592
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359593
    .line 2359594
    .line 2359595
    invoke-static {v8}, Lsvi/r0;->a(Ljava/io/File;)Ljava/lang/String;

    .line 2359596
    .line 2359597
    .line 2359598
    move-result-object v6

    .line 2359599
    goto :goto_7

    .line 2359600
    :cond_a
    move-object v6, v10

    .line 2359601
    goto :goto_7

    .line 2359602
    :cond_b
    const-string v6, "ro.build.freemeos_label"

    .line 2359603
    .line 2359604
    invoke-static {v6}, Lcom/yxcorp/utility/RomUtils;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 2359605
    .line 2359606
    .line 2359607
    move-result-object v6

    .line 2359608
    const-string v8, "FreemeOS"

    .line 2359609
    .line 2359610
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2359611
    .line 2359612
    .line 2359613
    move-result v6

    .line 2359614
    const-string v8, "/system/etc"

    .line 2359615
    .line 2359616
    if-eqz v6, :cond_c

    .line 2359617
    .line 2359618
    new-instance v6, Ljava/io/File;

    .line 2359619
    .line 2359620
    const-string v11, "nebula_ZY.txt"

    .line 2359621
    .line 2359622
    invoke-direct {v6, v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359623
    .line 2359624
    .line 2359625
    invoke-static {v6}, Lsvi/r0;->a(Ljava/io/File;)Ljava/lang/String;

    .line 2359626
    .line 2359627
    .line 2359628
    move-result-object v6

    .line 2359629
    goto :goto_7

    .line 2359630
    :cond_c
    new-instance v6, Ljava/io/File;

    .line 2359631
    .line 2359632
    const-string v11, "nebula_YZ.txt"

    .line 2359633
    .line 2359634
    invoke-direct {v6, v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359635
    .line 2359636
    .line 2359637
    invoke-static {v6}, Lsvi/r0;->a(Ljava/io/File;)Ljava/lang/String;

    .line 2359638
    .line 2359639
    .line 2359640
    move-result-object v6

    .line 2359641
    :goto_7
    if-eqz v6, :cond_d

    .line 2359642
    .line 2359643
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2359644
    .line 2359645
    .line 2359646
    move-result-object v6

    .line 2359647
    :cond_d
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359648
    .line 2359649
    .line 2359650
    move-result v8

    .line 2359651
    if-nez v8, :cond_f

    .line 2359652
    .line 2359653
    const-string v8, "8"

    .line 2359654
    .line 2359655
    invoke-static {v6, p0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359656
    .line 2359657
    .line 2359658
    move-result-object v11

    .line 2359659
    if-eq v11, v0, :cond_e

    .line 2359660
    .line 2359661
    check-cast v11, Ljava/lang/Boolean;

    .line 2359662
    .line 2359663
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359664
    .line 2359665
    .line 2359666
    move-result v9

    .line 2359667
    goto :goto_8

    .line 2359668
    :cond_e
    :try_start_7
    const-string v0, "^[A-Za-z0-9]"

    .line 2359669
    .line 2359670
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2359671
    .line 2359672
    .line 2359673
    move-result-object v0

    .line 2359674
    invoke-virtual {v0, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 2359675
    .line 2359676
    .line 2359677
    move-result-object v0

    .line 2359678
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 2359679
    .line 2359680
    .line 2359681
    move-result v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 2359682
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359683
    .line 2359684
    .line 2359685
    goto :goto_8

    .line 2359686
    :catch_6
    invoke-static {v1, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359687
    .line 2359688
    .line 2359689
    :goto_8
    if-eqz v9, :cond_f

    .line 2359690
    .line 2359691
    sput-object v6, Ljz8/a;->k:Ljava/lang/String;

    .line 2359692
    .line 2359693
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359694
    .line 2359695
    .line 2359696
    move-result v0

    .line 2359697
    if-nez v0, :cond_10

    .line 2359698
    .line 2359699
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b()Landroid/content/SharedPreferences;

    .line 2359700
    .line 2359701
    .line 2359702
    move-result-object v0

    .line 2359703
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359704
    .line 2359705
    .line 2359706
    move-result-object v0

    .line 2359707
    invoke-interface {v0, v7, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359708
    .line 2359709
    .line 2359710
    goto :goto_9

    .line 2359711
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b()Landroid/content/SharedPreferences;

    .line 2359712
    .line 2359713
    .line 2359714
    move-result-object v0

    .line 2359715
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359716
    .line 2359717
    .line 2359718
    move-result-object v0

    .line 2359719
    invoke-interface {v0, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359720
    .line 2359721
    .line 2359722
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->c:Z

    .line 2359723
    .line 2359724
    :cond_10
    :goto_9
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359725
    .line 2359726
    .line 2359727
    :cond_11
    :goto_a
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 2359728
    .line 2359729
    sget-object v3, Ld29/a;->a:Ld29/a;

    .line 2359730
    .line 2359731
    const-string v4, "logVendorChannelException"

    .line 2359732
    .line 2359733
    invoke-virtual {v3, v4}, Ld29/a;->a(Ljava/lang/String;)I

    .line 2359734
    .line 2359735
    .line 2359736
    move-result v3

    .line 2359737
    invoke-virtual {v0, v3}, Lu3b/d;->b(I)Z

    .line 2359738
    .line 2359739
    .line 2359740
    move-result v0

    .line 2359741
    if-eqz v0, :cond_12

    .line 2359742
    .line 2359743
    new-instance v0, Li5g/b;

    .line 2359744
    .line 2359745
    invoke-direct {v0, p0}, Li5g/b;-><init>(Lcom/yxcorp/gifshow/init/module/ChannelInitializer;)V

    .line 2359746
    .line 2359747
    .line 2359748
    const/16 v3, -0x3e8

    .line 2359749
    .line 2359750
    invoke-static {v0, v4, v3}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2359751
    .line 2359752
    .line 2359753
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359754
    .line 2359755
    .line 2359756
    return-void

    .line 2359757
    :cond_12
    new-instance v0, Li5g/c;

    .line 2359758
    .line 2359759
    invoke-direct {v0, p0}, Li5g/c;-><init>(Lcom/yxcorp/gifshow/init/module/ChannelInitializer;)V

    .line 2359760
    .line 2359761
    .line 2359762
    invoke-static {v0, v4}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2359763
    .line 2359764
    .line 2359765
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359766
    .line 2359767
    .line 2359768
    return-void

    .line 2359769
    :catchall_2
    move-exception v0

    .line 2359770
    move-object v6, v7

    .line 2359771
    :goto_b
    move-object v7, v6

    .line 2359772
    :goto_c
    if-eqz v7, :cond_13

    .line 2359773
    .line 2359774
    :try_start_8
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 2359775
    .line 2359776
    .line 2359777
    goto :goto_d

    .line 2359778
    :catch_7
    move-exception v1

    .line 2359779
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2359780
    .line 2359781
    .line 2359782
    :cond_13
    :goto_d
    throw v0
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Landroid/content/SharedPreferences;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b:Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    if-nez v2, :cond_1

    .line 655378
    .line 655379
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v2

    .line 655383
    sget-object v3, Ljz8/a;->w:Ljava/lang/String;

    .line 655384
    .line 655385
    const/4 v4, 0x0

    .line 655386
    invoke-static {v2, v3, v4}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    iput-object v2, p0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b:Landroid/content/SharedPreferences;

    .line 655391
    .line 655392
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;->b:Landroid/content/SharedPreferences;

    .line 655393
    .line 655394
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    return-object v2
.end method

.method public final c()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/ChannelInitializer;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 851980
    .line 851981
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 851982
    .line 851983
    .line 851984
    const-string v3, "rom_name"

    .line 851985
    .line 851986
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v4

    .line 851990
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 851991
    .line 851992
    .line 851993
    const-string v3, "rom_version"

    .line 851994
    .line 851995
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->k()Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v4

    .line 851999
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852000
    .line 852001
    .line 852002
    const-string v3, "channel"

    .line 852003
    .line 852004
    sget-object v4, Ljz8/a;->k:Ljava/lang/String;

    .line 852005
    .line 852006
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852007
    .line 852008
    .line 852009
    const-string v3, "original_channel"

    .line 852010
    .line 852011
    sget-object v4, Ljz8/a;->l:Ljava/lang/String;

    .line 852012
    .line 852013
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852014
    .line 852015
    .line 852016
    const-string v3, "READ_CHANNEL_FROM_VENDOR"

    .line 852017
    .line 852018
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    const/16 v4, 0x9

    .line 852023
    .line 852024
    invoke-static {v3, v2, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852025
    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :catch_0
    move-exception v2

    .line 852029
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 852030
    .line 852031
    .line 852032
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852033
    .line 852034
    .line 852035
    return-void
.end method
