.class public final synthetic Lwz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/cache/initmodule/CheckDiskModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz8/c;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 3342336
    iget-object v0, p0, Lwz8/c;->b:Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 3342337
    .line 3342338
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 3342339
    .line 3342340
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3342341
    .line 3342342
    .line 3342343
    const-string v1, "dupFileMap = "

    .line 3342344
    .line 3342345
    const-string v2, "fileMd5Map = "

    .line 3342346
    .line 3342347
    const-string v3, "fileTypeMap = "

    .line 3342348
    .line 3342349
    const-string v4, "limitFileCount = "

    .line 3342350
    .line 3342351
    const-string v5, "totalFileCount = "

    .line 3342352
    .line 3342353
    const-string v6, "CheckDiskModule"

    .line 3342354
    .line 3342355
    const-class v7, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;

    .line 3342356
    .line 3342357
    const-string v8, "26"

    .line 3342358
    .line 3342359
    invoke-static {v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342360
    .line 3342361
    .line 3342362
    move-result v7

    .line 3342363
    if-eqz v7, :cond_0

    .line 3342364
    .line 3342365
    goto/16 :goto_1

    .line 3342366
    .line 3342367
    :cond_0
    sget-object v7, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->g:Lxz8/e;

    .line 3342368
    .line 3342369
    if-nez v7, :cond_1

    .line 3342370
    .line 3342371
    goto/16 :goto_1

    .line 3342372
    .line 3342373
    :cond_1
    :try_start_0
    sget v7, Lhjd/b;->a:I

    .line 3342374
    .line 3342375
    if-eqz v7, :cond_2

    .line 3342376
    .line 3342377
    const-string v7, "begin fileFullScan"

    .line 3342378
    .line 3342379
    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342380
    .line 3342381
    .line 3342382
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3342383
    .line 3342384
    .line 3342385
    move-result-object v7

    .line 3342386
    invoke-virtual {v7}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 3342387
    .line 3342388
    .line 3342389
    move-result-object v7

    .line 3342390
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 3342391
    .line 3342392
    .line 3342393
    move-result-object v7

    .line 3342394
    invoke-virtual {v0, v7}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r(Ljava/io/File;)V

    .line 3342395
    .line 3342396
    .line 3342397
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3342398
    .line 3342399
    .line 3342400
    move-result-object v7

    .line 3342401
    invoke-virtual {v7}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 3342402
    .line 3342403
    .line 3342404
    move-result-object v7

    .line 3342405
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 3342406
    .line 3342407
    .line 3342408
    move-result-object v7

    .line 3342409
    invoke-virtual {v0, v7}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r(Ljava/io/File;)V

    .line 3342410
    .line 3342411
    .line 3342412
    sget v7, Lhjd/b;->a:I

    .line 3342413
    .line 3342414
    if-eqz v7, :cond_3

    .line 3342415
    .line 3342416
    const-string v7, "finished fileFullScan, let us upload"

    .line 3342417
    .line 3342418
    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342419
    .line 3342420
    .line 3342421
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->u()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3342422
    .line 3342423
    .line 3342424
    sget v7, Lhjd/b;->a:I

    .line 3342425
    .line 3342426
    if-eqz v7, :cond_4

    .line 3342427
    .line 3342428
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3342429
    .line 3342430
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342431
    .line 3342432
    .line 3342433
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342434
    .line 3342435
    .line 3342436
    sget v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q:I

    .line 3342437
    .line 3342438
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342439
    .line 3342440
    .line 3342441
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342442
    .line 3342443
    .line 3342444
    move-result-object v5

    .line 3342445
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342446
    .line 3342447
    .line 3342448
    :cond_4
    sget v5, Lhjd/b;->a:I

    .line 3342449
    .line 3342450
    if-eqz v5, :cond_5

    .line 3342451
    .line 3342452
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3342453
    .line 3342454
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342455
    .line 3342456
    .line 3342457
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342458
    .line 3342459
    .line 3342460
    sget v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r:I

    .line 3342461
    .line 3342462
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342463
    .line 3342464
    .line 3342465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342466
    .line 3342467
    .line 3342468
    move-result-object v4

    .line 3342469
    invoke-static {v6, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342470
    .line 3342471
    .line 3342472
    :cond_5
    sget v4, Lhjd/b;->a:I

    .line 3342473
    .line 3342474
    if-eqz v4, :cond_6

    .line 3342475
    .line 3342476
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342477
    .line 3342478
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342479
    .line 3342480
    .line 3342481
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342482
    .line 3342483
    .line 3342484
    iget-object v3, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 3342485
    .line 3342486
    invoke-virtual {v3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342487
    .line 3342488
    .line 3342489
    move-result-object v3

    .line 3342490
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342491
    .line 3342492
    .line 3342493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342494
    .line 3342495
    .line 3342496
    move-result-object v3

    .line 3342497
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342498
    .line 3342499
    .line 3342500
    :cond_6
    sget v3, Lhjd/b;->a:I

    .line 3342501
    .line 3342502
    if-eqz v3, :cond_7

    .line 3342503
    .line 3342504
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3342505
    .line 3342506
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342507
    .line 3342508
    .line 3342509
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342510
    .line 3342511
    .line 3342512
    iget-object v2, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 3342513
    .line 3342514
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342515
    .line 3342516
    .line 3342517
    move-result-object v2

    .line 3342518
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342519
    .line 3342520
    .line 3342521
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342522
    .line 3342523
    .line 3342524
    move-result-object v2

    .line 3342525
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342526
    .line 3342527
    .line 3342528
    :cond_7
    sget v2, Lhjd/b;->a:I

    .line 3342529
    .line 3342530
    if-eqz v2, :cond_12

    .line 3342531
    .line 3342532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342533
    .line 3342534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342535
    .line 3342536
    .line 3342537
    goto/16 :goto_0

    .line 3342538
    .line 3342539
    :catchall_0
    move-exception v7

    .line 3342540
    goto/16 :goto_2

    .line 3342541
    .line 3342542
    :catch_0
    move-exception v7

    .line 3342543
    :try_start_1
    sget v8, Lhjd/b;->a:I

    .line 3342544
    .line 3342545
    if-eqz v8, :cond_8

    .line 3342546
    .line 3342547
    invoke-virtual {v7}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 3342548
    .line 3342549
    .line 3342550
    move-result-object v8

    .line 3342551
    invoke-static {v6, v8}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342552
    .line 3342553
    .line 3342554
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3342555
    .line 3342556
    .line 3342557
    sget v7, Lhjd/b;->a:I

    .line 3342558
    .line 3342559
    if-eqz v7, :cond_9

    .line 3342560
    .line 3342561
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3342562
    .line 3342563
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342564
    .line 3342565
    .line 3342566
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342567
    .line 3342568
    .line 3342569
    sget v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q:I

    .line 3342570
    .line 3342571
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342572
    .line 3342573
    .line 3342574
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342575
    .line 3342576
    .line 3342577
    move-result-object v5

    .line 3342578
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342579
    .line 3342580
    .line 3342581
    :cond_9
    sget v5, Lhjd/b;->a:I

    .line 3342582
    .line 3342583
    if-eqz v5, :cond_a

    .line 3342584
    .line 3342585
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3342586
    .line 3342587
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342588
    .line 3342589
    .line 3342590
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342591
    .line 3342592
    .line 3342593
    sget v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r:I

    .line 3342594
    .line 3342595
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342596
    .line 3342597
    .line 3342598
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342599
    .line 3342600
    .line 3342601
    move-result-object v4

    .line 3342602
    invoke-static {v6, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342603
    .line 3342604
    .line 3342605
    :cond_a
    sget v4, Lhjd/b;->a:I

    .line 3342606
    .line 3342607
    if-eqz v4, :cond_b

    .line 3342608
    .line 3342609
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342610
    .line 3342611
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342612
    .line 3342613
    .line 3342614
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342615
    .line 3342616
    .line 3342617
    iget-object v3, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 3342618
    .line 3342619
    invoke-virtual {v3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342620
    .line 3342621
    .line 3342622
    move-result-object v3

    .line 3342623
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342624
    .line 3342625
    .line 3342626
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342627
    .line 3342628
    .line 3342629
    move-result-object v3

    .line 3342630
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342631
    .line 3342632
    .line 3342633
    :cond_b
    sget v3, Lhjd/b;->a:I

    .line 3342634
    .line 3342635
    if-eqz v3, :cond_c

    .line 3342636
    .line 3342637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3342638
    .line 3342639
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342640
    .line 3342641
    .line 3342642
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342643
    .line 3342644
    .line 3342645
    iget-object v2, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 3342646
    .line 3342647
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342648
    .line 3342649
    .line 3342650
    move-result-object v2

    .line 3342651
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342652
    .line 3342653
    .line 3342654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342655
    .line 3342656
    .line 3342657
    move-result-object v2

    .line 3342658
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342659
    .line 3342660
    .line 3342661
    :cond_c
    sget v2, Lhjd/b;->a:I

    .line 3342662
    .line 3342663
    if-eqz v2, :cond_12

    .line 3342664
    .line 3342665
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342666
    .line 3342667
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342668
    .line 3342669
    .line 3342670
    goto/16 :goto_0

    .line 3342671
    .line 3342672
    :catch_1
    move-exception v7

    .line 3342673
    :try_start_2
    sget v8, Lhjd/b;->a:I

    .line 3342674
    .line 3342675
    if-eqz v8, :cond_d

    .line 3342676
    .line 3342677
    invoke-virtual {v7}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 3342678
    .line 3342679
    .line 3342680
    move-result-object v7

    .line 3342681
    invoke-static {v6, v7}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3342682
    .line 3342683
    .line 3342684
    :cond_d
    sget v7, Lhjd/b;->a:I

    .line 3342685
    .line 3342686
    if-eqz v7, :cond_e

    .line 3342687
    .line 3342688
    new-instance v7, Ljava/lang/StringBuilder;

    .line 3342689
    .line 3342690
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342691
    .line 3342692
    .line 3342693
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342694
    .line 3342695
    .line 3342696
    sget v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q:I

    .line 3342697
    .line 3342698
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342699
    .line 3342700
    .line 3342701
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342702
    .line 3342703
    .line 3342704
    move-result-object v5

    .line 3342705
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342706
    .line 3342707
    .line 3342708
    :cond_e
    sget v5, Lhjd/b;->a:I

    .line 3342709
    .line 3342710
    if-eqz v5, :cond_f

    .line 3342711
    .line 3342712
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3342713
    .line 3342714
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342715
    .line 3342716
    .line 3342717
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342718
    .line 3342719
    .line 3342720
    sget v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r:I

    .line 3342721
    .line 3342722
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342723
    .line 3342724
    .line 3342725
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342726
    .line 3342727
    .line 3342728
    move-result-object v4

    .line 3342729
    invoke-static {v6, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342730
    .line 3342731
    .line 3342732
    :cond_f
    sget v4, Lhjd/b;->a:I

    .line 3342733
    .line 3342734
    if-eqz v4, :cond_10

    .line 3342735
    .line 3342736
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342737
    .line 3342738
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342739
    .line 3342740
    .line 3342741
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342742
    .line 3342743
    .line 3342744
    iget-object v3, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 3342745
    .line 3342746
    invoke-virtual {v3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342747
    .line 3342748
    .line 3342749
    move-result-object v3

    .line 3342750
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342751
    .line 3342752
    .line 3342753
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342754
    .line 3342755
    .line 3342756
    move-result-object v3

    .line 3342757
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342758
    .line 3342759
    .line 3342760
    :cond_10
    sget v3, Lhjd/b;->a:I

    .line 3342761
    .line 3342762
    if-eqz v3, :cond_11

    .line 3342763
    .line 3342764
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3342765
    .line 3342766
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342767
    .line 3342768
    .line 3342769
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342770
    .line 3342771
    .line 3342772
    iget-object v2, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 3342773
    .line 3342774
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342775
    .line 3342776
    .line 3342777
    move-result-object v2

    .line 3342778
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342779
    .line 3342780
    .line 3342781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342782
    .line 3342783
    .line 3342784
    move-result-object v2

    .line 3342785
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342786
    .line 3342787
    .line 3342788
    :cond_11
    sget v2, Lhjd/b;->a:I

    .line 3342789
    .line 3342790
    if-eqz v2, :cond_12

    .line 3342791
    .line 3342792
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342793
    .line 3342794
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342795
    .line 3342796
    .line 3342797
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342798
    .line 3342799
    .line 3342800
    iget-object v1, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 3342801
    .line 3342802
    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342803
    .line 3342804
    .line 3342805
    move-result-object v1

    .line 3342806
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342807
    .line 3342808
    .line 3342809
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342810
    .line 3342811
    .line 3342812
    move-result-object v1

    .line 3342813
    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342814
    .line 3342815
    .line 3342816
    :cond_12
    iget-object v1, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 3342817
    .line 3342818
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 3342819
    .line 3342820
    .line 3342821
    iget-object v1, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 3342822
    .line 3342823
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 3342824
    .line 3342825
    .line 3342826
    iget-object v0, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 3342827
    .line 3342828
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3342829
    .line 3342830
    .line 3342831
    :goto_1
    return-void

    .line 3342832
    :goto_2
    sget v8, Lhjd/b;->a:I

    .line 3342833
    .line 3342834
    if-eqz v8, :cond_13

    .line 3342835
    .line 3342836
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3342837
    .line 3342838
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342839
    .line 3342840
    .line 3342841
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342842
    .line 3342843
    .line 3342844
    sget v5, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->q:I

    .line 3342845
    .line 3342846
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342847
    .line 3342848
    .line 3342849
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342850
    .line 3342851
    .line 3342852
    move-result-object v5

    .line 3342853
    invoke-static {v6, v5}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342854
    .line 3342855
    .line 3342856
    :cond_13
    sget v5, Lhjd/b;->a:I

    .line 3342857
    .line 3342858
    if-eqz v5, :cond_14

    .line 3342859
    .line 3342860
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3342861
    .line 3342862
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342863
    .line 3342864
    .line 3342865
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342866
    .line 3342867
    .line 3342868
    sget v4, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->r:I

    .line 3342869
    .line 3342870
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3342871
    .line 3342872
    .line 3342873
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342874
    .line 3342875
    .line 3342876
    move-result-object v4

    .line 3342877
    invoke-static {v6, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342878
    .line 3342879
    .line 3342880
    :cond_14
    sget v4, Lhjd/b;->a:I

    .line 3342881
    .line 3342882
    if-eqz v4, :cond_15

    .line 3342883
    .line 3342884
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3342885
    .line 3342886
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342887
    .line 3342888
    .line 3342889
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342890
    .line 3342891
    .line 3342892
    iget-object v3, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 3342893
    .line 3342894
    invoke-virtual {v3}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342895
    .line 3342896
    .line 3342897
    move-result-object v3

    .line 3342898
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342899
    .line 3342900
    .line 3342901
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342902
    .line 3342903
    .line 3342904
    move-result-object v3

    .line 3342905
    invoke-static {v6, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342906
    .line 3342907
    .line 3342908
    :cond_15
    sget v3, Lhjd/b;->a:I

    .line 3342909
    .line 3342910
    if-eqz v3, :cond_16

    .line 3342911
    .line 3342912
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3342913
    .line 3342914
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342915
    .line 3342916
    .line 3342917
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342918
    .line 3342919
    .line 3342920
    iget-object v2, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 3342921
    .line 3342922
    invoke-virtual {v2}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342923
    .line 3342924
    .line 3342925
    move-result-object v2

    .line 3342926
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342927
    .line 3342928
    .line 3342929
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342930
    .line 3342931
    .line 3342932
    move-result-object v2

    .line 3342933
    invoke-static {v6, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342934
    .line 3342935
    .line 3342936
    :cond_16
    sget v2, Lhjd/b;->a:I

    .line 3342937
    .line 3342938
    if-eqz v2, :cond_17

    .line 3342939
    .line 3342940
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3342941
    .line 3342942
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3342943
    .line 3342944
    .line 3342945
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342946
    .line 3342947
    .line 3342948
    iget-object v1, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 3342949
    .line 3342950
    invoke-virtual {v1}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 3342951
    .line 3342952
    .line 3342953
    move-result-object v1

    .line 3342954
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3342955
    .line 3342956
    .line 3342957
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3342958
    .line 3342959
    .line 3342960
    move-result-object v1

    .line 3342961
    invoke-static {v6, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3342962
    .line 3342963
    .line 3342964
    :cond_17
    iget-object v1, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->b:Ljava/util/HashMap;

    .line 3342965
    .line 3342966
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 3342967
    .line 3342968
    .line 3342969
    iget-object v1, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->c:Ljava/util/HashMap;

    .line 3342970
    .line 3342971
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 3342972
    .line 3342973
    .line 3342974
    iget-object v0, v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->d:Ljava/util/HashMap;

    .line 3342975
    .line 3342976
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3342977
    .line 3342978
    .line 3342979
    throw v7
.end method
