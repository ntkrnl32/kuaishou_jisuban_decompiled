.class public Lnwi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/cache/AppStorageManager$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "MAGIC_MODEL"

    return-object v0
.end method

.method public b()J
    .locals 11

    .line 1179648
    new-instance v0, Ljava/io/File;

    .line 1179649
    .line 1179650
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1179655
    .line 1179656
    .line 1179657
    invoke-static {}, Lnwi/l;->a()Ljava/util/List;

    .line 1179658
    .line 1179659
    .line 1179660
    move-result-object v1

    .line 1179661
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1179662
    .line 1179663
    .line 1179664
    move-result v2

    .line 1179665
    const-wide/16 v3, 0x0

    .line 1179666
    .line 1179667
    if-eqz v2, :cond_1

    .line 1179668
    .line 1179669
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v2

    .line 1179673
    if-eqz v2, :cond_1

    .line 1179674
    .line 1179675
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v2

    .line 1179679
    if-eqz v2, :cond_1

    .line 1179680
    .line 1179681
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1179682
    .line 1179683
    .line 1179684
    move-result-object v0

    .line 1179685
    array-length v2, v0

    .line 1179686
    const/4 v5, 0x0

    .line 1179687
    const/4 v6, 0x0

    .line 1179688
    :goto_0
    if-ge v6, v2, :cond_1

    .line 1179689
    .line 1179690
    aget-object v7, v0, v6

    .line 1179691
    .line 1179692
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v8

    .line 1179696
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1179697
    .line 1179698
    .line 1179699
    move-result v8

    .line 1179700
    if-nez v8, :cond_0

    .line 1179701
    .line 1179702
    invoke-static {v7}, Ll5k/b;->t(Ljava/io/File;)J

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-wide v8

    .line 1179706
    add-long/2addr v3, v8

    .line 1179707
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v8

    .line 1179711
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1179712
    .line 1179713
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179714
    .line 1179715
    .line 1179716
    const-string v10, "count size : "

    .line 1179717
    .line 1179718
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v7

    .line 1179725
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179726
    .line 1179727
    .line 1179728
    const-string v7, ", "

    .line 1179729
    .line 1179730
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179731
    .line 1179732
    .line 1179733
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v7

    .line 1179740
    new-array v9, v5, [Ljava/lang/Object;

    .line 1179741
    .line 1179742
    const-string v10, "ResourceCacheCleanHandlerV2"

    .line 1179743
    .line 1179744
    invoke-virtual {v8, v10, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179745
    .line 1179746
    .line 1179747
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 1179748
    .line 1179749
    goto :goto_0

    .line 1179750
    :cond_1
    return-wide v3
.end method

.method public c()Z
    .locals 14

    .line 2490368
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->MAGIC_MODEL:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 2490369
    .line 2490370
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 2490371
    .line 2490372
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2490373
    .line 2490374
    .line 2490375
    move-result-object v0

    .line 2490376
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2490377
    .line 2490378
    .line 2490379
    move-result v0

    .line 2490380
    const/4 v1, 0x0

    .line 2490381
    if-eqz v0, :cond_0

    .line 2490382
    .line 2490383
    return v1

    .line 2490384
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 2490385
    .line 2490386
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->g()Ljava/lang/String;

    .line 2490387
    .line 2490388
    .line 2490389
    move-result-object v2

    .line 2490390
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2490391
    .line 2490392
    .line 2490393
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490394
    .line 2490395
    .line 2490396
    move-result-object v2

    .line 2490397
    new-array v3, v1, [Ljava/lang/Object;

    .line 2490398
    .line 2490399
    const-string v4, "ResourceCacheCleanHandlerV2"

    .line 2490400
    .line 2490401
    const-string v5, "start clean"

    .line 2490402
    .line 2490403
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490404
    .line 2490405
    .line 2490406
    invoke-static {}, Lnwi/l;->a()Ljava/util/List;

    .line 2490407
    .line 2490408
    .line 2490409
    move-result-object v2

    .line 2490410
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2490411
    .line 2490412
    .line 2490413
    move-result v3

    .line 2490414
    const/4 v5, 0x1

    .line 2490415
    if-nez v3, :cond_2

    .line 2490416
    .line 2490417
    :cond_1
    :goto_0
    const/4 v5, 0x0

    .line 2490418
    goto/16 :goto_4

    .line 2490419
    .line 2490420
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-object v3

    .line 2490424
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2490425
    .line 2490426
    .line 2490427
    move-result v3

    .line 2490428
    const-string v6, " is white path!"

    .line 2490429
    .line 2490430
    if-eqz v3, :cond_3

    .line 2490431
    .line 2490432
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v2

    .line 2490436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490437
    .line 2490438
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490439
    .line 2490440
    .line 2490441
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490442
    .line 2490443
    .line 2490444
    move-result-object v0

    .line 2490445
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    .line 2490448
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490449
    .line 2490450
    .line 2490451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490452
    .line 2490453
    .line 2490454
    move-result-object v0

    .line 2490455
    new-array v3, v1, [Ljava/lang/Object;

    .line 2490456
    .line 2490457
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490458
    .line 2490459
    .line 2490460
    goto :goto_0

    .line 2490461
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 2490462
    .line 2490463
    .line 2490464
    move-result v3

    .line 2490465
    const-string v7, "delete file: "

    .line 2490466
    .line 2490467
    if-eqz v3, :cond_4

    .line 2490468
    .line 2490469
    invoke-static {v0}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 2490470
    .line 2490471
    .line 2490472
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490473
    .line 2490474
    .line 2490475
    move-result-object v2

    .line 2490476
    const-string v3, ""

    .line 2490477
    .line 2490478
    invoke-static {v2, v3, v5}, Lnwi/m;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2490479
    .line 2490480
    .line 2490481
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490482
    .line 2490483
    .line 2490484
    move-result-object v2

    .line 2490485
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490486
    .line 2490487
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490488
    .line 2490489
    .line 2490490
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490491
    .line 2490492
    .line 2490493
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490494
    .line 2490495
    .line 2490496
    move-result-object v0

    .line 2490497
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490498
    .line 2490499
    .line 2490500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v0

    .line 2490504
    new-array v3, v1, [Ljava/lang/Object;

    .line 2490505
    .line 2490506
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490507
    .line 2490508
    .line 2490509
    goto/16 :goto_4

    .line 2490510
    .line 2490511
    :cond_4
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2490512
    .line 2490513
    .line 2490514
    move-result-object v3

    .line 2490515
    if-eqz v3, :cond_1

    .line 2490516
    .line 2490517
    array-length v8, v3

    .line 2490518
    if-nez v8, :cond_5

    .line 2490519
    .line 2490520
    goto :goto_0

    .line 2490521
    :cond_5
    array-length v8, v3

    .line 2490522
    const/4 v9, 0x0

    .line 2490523
    :goto_1
    if-ge v9, v8, :cond_8

    .line 2490524
    .line 2490525
    aget-object v10, v3, v9

    .line 2490526
    .line 2490527
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490528
    .line 2490529
    .line 2490530
    move-result-object v11

    .line 2490531
    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2490532
    .line 2490533
    .line 2490534
    move-result v11

    .line 2490535
    if-eqz v11, :cond_6

    .line 2490536
    .line 2490537
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490538
    .line 2490539
    .line 2490540
    move-result-object v11

    .line 2490541
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2490542
    .line 2490543
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490544
    .line 2490545
    .line 2490546
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490547
    .line 2490548
    .line 2490549
    move-result-object v10

    .line 2490550
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490551
    .line 2490552
    .line 2490553
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490554
    .line 2490555
    .line 2490556
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490557
    .line 2490558
    .line 2490559
    move-result-object v10

    .line 2490560
    new-array v12, v1, [Ljava/lang/Object;

    .line 2490561
    .line 2490562
    invoke-virtual {v11, v4, v10, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490563
    .line 2490564
    .line 2490565
    goto :goto_3

    .line 2490566
    :cond_6
    :try_start_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490567
    .line 2490568
    .line 2490569
    move-result-object v11

    .line 2490570
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2490571
    .line 2490572
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490573
    .line 2490574
    .line 2490575
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490576
    .line 2490577
    .line 2490578
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490579
    .line 2490580
    .line 2490581
    move-result-object v13

    .line 2490582
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490583
    .line 2490584
    .line 2490585
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490586
    .line 2490587
    .line 2490588
    move-result-object v12

    .line 2490589
    new-array v13, v1, [Ljava/lang/Object;

    .line 2490590
    .line 2490591
    invoke-virtual {v11, v4, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490592
    .line 2490593
    .line 2490594
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 2490595
    .line 2490596
    .line 2490597
    move-result v11

    .line 2490598
    if-eqz v11, :cond_7

    .line 2490599
    .line 2490600
    invoke-static {v0}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 2490601
    .line 2490602
    .line 2490603
    goto :goto_2

    .line 2490604
    :cond_7
    invoke-static {v10}, Ll5k/b;->a0(Ljava/io/File;)V

    .line 2490605
    .line 2490606
    .line 2490607
    :goto_2
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2490608
    .line 2490609
    .line 2490610
    move-result-object v11

    .line 2490611
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2490612
    .line 2490613
    .line 2490614
    move-result-object v10

    .line 2490615
    invoke-static {v11, v10, v5}, Lnwi/m;->d(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490616
    .line 2490617
    .line 2490618
    goto :goto_3

    .line 2490619
    :catch_0
    move-exception v10

    .line 2490620
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490621
    .line 2490622
    .line 2490623
    move-result-object v11

    .line 2490624
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2490625
    .line 2490626
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490627
    .line 2490628
    .line 2490629
    const-string v13, "moveFileToTrash exception: "

    .line 2490630
    .line 2490631
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490632
    .line 2490633
    .line 2490634
    invoke-virtual {v10}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2490635
    .line 2490636
    .line 2490637
    move-result-object v10

    .line 2490638
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490639
    .line 2490640
    .line 2490641
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490642
    .line 2490643
    .line 2490644
    move-result-object v10

    .line 2490645
    new-array v12, v1, [Ljava/lang/Object;

    .line 2490646
    .line 2490647
    invoke-virtual {v11, v4, v10, v12}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490648
    .line 2490649
    .line 2490650
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 2490651
    .line 2490652
    goto/16 :goto_1

    .line 2490653
    .line 2490654
    :cond_8
    :goto_4
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490655
    .line 2490656
    .line 2490657
    move-result-object v0

    .line 2490658
    new-array v1, v1, [Ljava/lang/Object;

    .line 2490659
    .line 2490660
    const-string v2, "end clean"

    .line 2490661
    .line 2490662
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490663
    .line 2490664
    .line 2490665
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->MAGIC_MODEL:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 2490666
    .line 2490667
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 2490668
    .line 2490669
    invoke-static {v0}, Lcom/kwai/framework/cache/AppStorageManager;->i(Ljava/lang/String;)Z

    .line 2490670
    .line 2490671
    .line 2490672
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->w()V

    .line 2490673
    .line 2490674
    .line 2490675
    return v5
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->YTECH:Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageFTNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->MAGIC_MODEL:Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/cache/AppStorageManager$StorageCleanHandlerNames;->value:Ljava/lang/String;

    .line 65539
    .line 65540
    return-object v0
.end method
