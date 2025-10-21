.class public Lcom/yxcorp/gifshow/util/resource/MagicModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnwi/b;
.implements Ljava/io/Serializable;


# instance fields
.field public final mEventUrl:Ljava/lang/String;

.field public mInitUrlIndex:I

.field public final mResource:Ljava/lang/String;

.field public mRetryTimes:I

.field public mStartDownloadTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17235972
    .line 17235973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const-string v1, "ks://download_"

    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mEventUrl:Ljava/lang/String;

    .line 17235991
    .line 17235992
    return-void
.end method

.method public static isEnableMagicResCheckFileLengthFirst()Z
    .locals 3

    .line 327680
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const-string v1, "cpu_perf_magic_model_res_check"

    .line 327685
    .line 327686
    const/4 v2, 0x0

    .line 327687
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    return v0
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lnwi/a;->a(Lnwi/b;)V

    return-void
.end method

.method public addToMagicModelsResourceList()Lcom/yxcorp/gifshow/util/resource/MagicModel;
    .locals 2

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b:Lls/x;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Ljava/util/Map;

    .line 327687
    .line 327688
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-object p0
.end method

.method public synthetic b(Ljava/io/File;)Z
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->d(Lnwi/b;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->g(Lnwi/b;Z)V

    return-void
.end method

.method public checkFileValid()Z
    .locals 18

    .line 2490368
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->isEnableMagicResCheckFileLengthFirst()Z

    .line 2490369
    .line 2490370
    .line 2490371
    move-result v0

    .line 2490372
    if-eqz v0, :cond_b

    .line 2490373
    .line 2490374
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 2490375
    .line 2490376
    invoke-interface/range {p0 .. p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 2490377
    .line 2490378
    .line 2490379
    move-result-object v0

    .line 2490380
    invoke-interface/range {p0 .. p0}, Lnwi/b;->getUnzipDir()Ljava/lang/String;

    .line 2490381
    .line 2490382
    .line 2490383
    move-result-object v1

    .line 2490384
    new-instance v2, Ljava/io/File;

    .line 2490385
    .line 2490386
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2490387
    .line 2490388
    .line 2490389
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2490390
    .line 2490391
    .line 2490392
    move-result v2

    .line 2490393
    const-string v3, "[yModel][keypath][check] "

    .line 2490394
    .line 2490395
    const-string v4, "MagicEmojiResourceHelper"

    .line 2490396
    .line 2490397
    const/4 v5, 0x1

    .line 2490398
    const/4 v6, 0x0

    .line 2490399
    if-nez v2, :cond_0

    .line 2490400
    .line 2490401
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490402
    .line 2490403
    .line 2490404
    move-result-object v0

    .line 2490405
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490406
    .line 2490407
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490408
    .line 2490409
    .line 2490410
    const-string v5, "md5 check failed.  "

    .line 2490411
    .line 2490412
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490413
    .line 2490414
    .line 2490415
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490416
    .line 2490417
    .line 2490418
    const-string v1, "is not exist!"

    .line 2490419
    .line 2490420
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490421
    .line 2490422
    .line 2490423
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490424
    .line 2490425
    .line 2490426
    move-result-object v1

    .line 2490427
    new-array v2, v6, [Ljava/lang/Object;

    .line 2490428
    .line 2490429
    invoke-virtual {v0, v4, v3, v1, v2}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490430
    .line 2490431
    .line 2490432
    :goto_0
    const/4 v5, 0x0

    .line 2490433
    goto/16 :goto_5

    .line 2490434
    .line 2490435
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 2490436
    .line 2490437
    const-string v7, "check.json"

    .line 2490438
    .line 2490439
    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490440
    .line 2490441
    .line 2490442
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 2490443
    .line 2490444
    .line 2490445
    move-result v7

    .line 2490446
    if-nez v7, :cond_2

    .line 2490447
    .line 2490448
    invoke-static {v0}, Lnwi/g0;->a(Ljava/lang/String;)Z

    .line 2490449
    .line 2490450
    .line 2490451
    move-result v2

    .line 2490452
    if-eqz v2, :cond_1

    .line 2490453
    .line 2490454
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490455
    .line 2490456
    .line 2490457
    move-result-object v2

    .line 2490458
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2490459
    .line 2490460
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490461
    .line 2490462
    .line 2490463
    const-string v7, "md5 check failed. check.json missing "

    .line 2490464
    .line 2490465
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490466
    .line 2490467
    .line 2490468
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490469
    .line 2490470
    .line 2490471
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490472
    .line 2490473
    .line 2490474
    move-result-object v1

    .line 2490475
    new-array v5, v6, [Ljava/lang/Object;

    .line 2490476
    .line 2490477
    invoke-virtual {v2, v4, v3, v1, v5}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490478
    .line 2490479
    .line 2490480
    const/4 v1, 0x0

    .line 2490481
    invoke-static {v0, v1, v6}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->u(Ljava/lang/String;Ljava/io/File;I)V

    .line 2490482
    .line 2490483
    .line 2490484
    goto :goto_0

    .line 2490485
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v0

    .line 2490489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490490
    .line 2490491
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490492
    .line 2490493
    .line 2490494
    const-string v7, "md5 check skip: "

    .line 2490495
    .line 2490496
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490497
    .line 2490498
    .line 2490499
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490500
    .line 2490501
    .line 2490502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490503
    .line 2490504
    .line 2490505
    move-result-object v1

    .line 2490506
    new-array v2, v6, [Ljava/lang/Object;

    .line 2490507
    .line 2490508
    invoke-virtual {v0, v4, v3, v1, v2}, Lqli/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490509
    .line 2490510
    .line 2490511
    goto/16 :goto_5

    .line 2490512
    .line 2490513
    :cond_2
    :try_start_0
    new-instance v3, Ljava/io/FileReader;

    .line 2490514
    .line 2490515
    invoke-direct {v3, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2490516
    .line 2490517
    .line 2490518
    :try_start_1
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2490519
    .line 2490520
    const-class v7, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;

    .line 2490521
    .line 2490522
    invoke-virtual {v2, v3, v7}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2490523
    .line 2490524
    .line 2490525
    move-result-object v2

    .line 2490526
    check-cast v2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;

    .line 2490527
    .line 2490528
    if-eqz v2, :cond_a

    .line 2490529
    .line 2490530
    iget-object v7, v2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;->mCheckList:Ljava/util/List;

    .line 2490531
    .line 2490532
    if-nez v7, :cond_3

    .line 2490533
    .line 2490534
    goto/16 :goto_3

    .line 2490535
    .line 2490536
    :cond_3
    new-instance v7, Ljava/io/File;

    .line 2490537
    .line 2490538
    const-string v8, "checkLength.json"

    .line 2490539
    .line 2490540
    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490541
    .line 2490542
    .line 2490543
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->v(Ljava/io/File;)Ljava/util/Map;

    .line 2490544
    .line 2490545
    .line 2490546
    move-result-object v8

    .line 2490547
    iget-object v2, v2, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$MagicResourceCheckConfig;->mCheckList:Ljava/util/List;

    .line 2490548
    .line 2490549
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2490550
    .line 2490551
    .line 2490552
    move-result-object v2

    .line 2490553
    const/4 v9, 0x0

    .line 2490554
    const/4 v10, 0x0

    .line 2490555
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2490556
    .line 2490557
    .line 2490558
    move-result v11

    .line 2490559
    if-eqz v11, :cond_8

    .line 2490560
    .line 2490561
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2490562
    .line 2490563
    .line 2490564
    move-result-object v11

    .line 2490565
    check-cast v11, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;

    .line 2490566
    .line 2490567
    new-instance v12, Ljava/io/File;

    .line 2490568
    .line 2490569
    iget-object v13, v11, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 2490570
    .line 2490571
    invoke-direct {v12, v1, v13}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2490572
    .line 2490573
    .line 2490574
    invoke-static {v12, v11, v8}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a(Ljava/io/File;Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;Ljava/util/Map;)Z

    .line 2490575
    .line 2490576
    .line 2490577
    move-result v13

    .line 2490578
    if-nez v13, :cond_4

    .line 2490579
    .line 2490580
    invoke-static {v12, v11}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->b(Ljava/io/File;Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;)Z

    .line 2490581
    .line 2490582
    .line 2490583
    move-result v13

    .line 2490584
    if-nez v13, :cond_6

    .line 2490585
    .line 2490586
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2490587
    .line 2490588
    .line 2490589
    move-result v1

    .line 2490590
    if-eqz v1, :cond_5

    .line 2490591
    .line 2490592
    const/4 v1, 0x3

    .line 2490593
    invoke-static {v0, v12, v1}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->u(Ljava/lang/String;Ljava/io/File;I)V

    .line 2490594
    .line 2490595
    .line 2490596
    goto :goto_2

    .line 2490597
    :cond_5
    invoke-static {v0, v12, v5}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->u(Ljava/lang/String;Ljava/io/File;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2490598
    .line 2490599
    .line 2490600
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2490601
    .line 2490602
    .line 2490603
    goto/16 :goto_0

    .line 2490604
    .line 2490605
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 2490606
    .line 2490607
    .line 2490608
    move-result-wide v13

    .line 2490609
    const-wide/16 v15, 0x0

    .line 2490610
    .line 2490611
    cmp-long v17, v13, v15

    .line 2490612
    .line 2490613
    if-lez v17, :cond_7

    .line 2490614
    .line 2490615
    iget-object v9, v11, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper$CheckItem;->mFilePath:Ljava/lang/String;

    .line 2490616
    .line 2490617
    invoke-virtual {v12}, Ljava/io/File;->length()J

    .line 2490618
    .line 2490619
    .line 2490620
    move-result-wide v13

    .line 2490621
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490622
    .line 2490623
    .line 2490624
    move-result-object v11

    .line 2490625
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490626
    .line 2490627
    .line 2490628
    const/4 v9, 0x1

    .line 2490629
    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2490630
    .line 2490631
    .line 2490632
    move-result v11

    .line 2490633
    if-eqz v11, :cond_4

    .line 2490634
    .line 2490635
    if-nez v10, :cond_4

    .line 2490636
    .line 2490637
    const/4 v10, 0x2

    .line 2490638
    invoke-static {v0, v12, v10}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->u(Ljava/lang/String;Ljava/io/File;I)V

    .line 2490639
    .line 2490640
    .line 2490641
    const/4 v10, 0x1

    .line 2490642
    goto :goto_1

    .line 2490643
    :cond_8
    if-eqz v9, :cond_9

    .line 2490644
    .line 2490645
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->z(Ljava/io/File;Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2490646
    .line 2490647
    .line 2490648
    :cond_9
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2490649
    .line 2490650
    .line 2490651
    goto :goto_5

    .line 2490652
    :cond_a
    :goto_3
    :try_start_5
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490653
    .line 2490654
    .line 2490655
    move-result-object v0

    .line 2490656
    const-string v1, "MagicResourceCheckConfig is null or checkList is null!"

    .line 2490657
    .line 2490658
    new-array v2, v6, [Ljava/lang/Object;

    .line 2490659
    .line 2490660
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2490661
    .line 2490662
    .line 2490663
    goto :goto_2

    .line 2490664
    :catchall_0
    move-exception v0

    .line 2490665
    move-object v1, v0

    .line 2490666
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2490667
    .line 2490668
    .line 2490669
    goto :goto_4

    .line 2490670
    :catchall_1
    move-exception v0

    .line 2490671
    move-object v2, v0

    .line 2490672
    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2490673
    .line 2490674
    .line 2490675
    :goto_4
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2490676
    :catchall_2
    move-exception v0

    .line 2490677
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 2490678
    .line 2490679
    .line 2490680
    move-result-object v1

    .line 2490681
    new-array v2, v6, [Ljava/lang/Object;

    .line 2490682
    .line 2490683
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 2490684
    .line 2490685
    .line 2490686
    goto/16 :goto_0

    .line 2490687
    .line 2490688
    :cond_b
    invoke-static/range {p0 .. p0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->t(Lnwi/b;)Z

    .line 2490689
    .line 2490690
    .line 2490691
    move-result v5

    .line 2490692
    :goto_5
    if-nez v5, :cond_c

    .line 2490693
    .line 2490694
    invoke-interface/range {p0 .. p0}, Lnwi/b;->a()V

    .line 2490695
    .line 2490696
    .line 2490697
    :cond_c
    return v5
.end method

.method public synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->c(Lnwi/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->i(Lnwi/b;Z)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17235973
    .line 17235974
    if-nez v1, :cond_1

    .line 17235975
    .line 17235976
    return v0

    .line 17235977
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17235978
    .line 17235979
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/MagicModel;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    return p1
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lnwi/a;->f(Lnwi/b;)Z

    move-result v0

    return v0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 1

    .line 65536
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getDownloadId()Ljava/lang/String;
    .locals 3

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceName()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v1, "_"

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-wide v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mStartDownloadTime:J

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    return-object v0
.end method

.method public getEventUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mEventUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIncrementalInfo(Lpwi/a;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->supportIncrementalDownload(Lpwi/a;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    return-object p1

    .line 17235976
    :cond_0
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceName()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->getModelConfigByKey(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mDiffInfo:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    .line 17235987
    .line 17235988
    return-object p1
.end method

.method public getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, ""

    .line 17235969
    .line 17235970
    if-nez p1, :cond_0

    .line 17235971
    .line 17235972
    return-object v0

    .line 17235973
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-wide v1

    .line 17235977
    iput-wide v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mStartDownloadTime:J

    .line 17235978
    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    iput v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mRetryTimes:I

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-interface {p1, v1}, Lpwi/a;->getCdnCount(Ljava/lang/String;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-nez v1, :cond_1

    .line 17235989
    .line 17235990
    return-object v0

    .line 17235991
    :cond_1
    new-instance v0, Ljava/util/Random;

    .line 17235992
    .line 17235993
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    iput v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mInitUrlIndex:I

    .line 17236001
    .line 17236002
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-interface {p1, v1, v0}, Lpwi/a;->getDownloadUrlSuffix(Ljava/lang/String;I)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    return-object p1
.end method

.method public getResourceDir()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getUnzipDir()Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getResourceName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRetryDownloadUrl(Lpwi/a;)Ljava/lang/String;
    .locals 4

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const-string p1, ""

    .line 17235971
    .line 17235972
    return-object p1

    .line 17235973
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mRetryTimes:I

    .line 17235974
    .line 17235975
    add-int/lit8 v0, v0, 0x1

    .line 17235976
    .line 17235977
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17235978
    .line 17235979
    invoke-interface {p1, v1}, Lpwi/a;->getCdnCount(Ljava/lang/String;)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    if-lt v0, v1, :cond_1

    .line 17235985
    .line 17235986
    return-object v2

    .line 17235987
    :cond_1
    iget v3, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mInitUrlIndex:I

    .line 17235988
    .line 17235989
    add-int/2addr v0, v3

    .line 17235990
    rem-int/2addr v0, v1

    .line 17235991
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v1}, Lpwi/a;->getCdnCount(Ljava/lang/String;)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-le v0, v1, :cond_2

    .line 17235998
    .line 17235999
    return-object v2

    .line 17236000
    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mRetryTimes:I

    .line 17236001
    .line 17236002
    add-int/lit8 v1, v1, 0x1

    .line 17236003
    .line 17236004
    iput v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mRetryTimes:I

    .line 17236005
    .line 17236006
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-interface {p1, v1, v0}, Lpwi/a;->getDownloadUrlSuffix(Ljava/lang/String;I)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    return-object p1
.end method

.method public getRetryTimes()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mRetryTimes:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getUnzipDir()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public synthetic isNeedUnzip()Z
    .locals 1

    invoke-static {p0}, Lnwi/a;->e(Lnwi/b;)Z

    move-result v0

    return v0
.end method

.method public synthetic markHaveDownloaded(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnwi/a;->h(Lnwi/b;Ljava/lang/String;)V

    return-void
.end method

.method public needAddNoMediaFile()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needDownload(Lpwi/a;)Z
    .locals 7

    .line 17825792
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/MagicEmojiResourceHelper;->a:Ljava/util/Map;

    .line 17825793
    .line 17825794
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getInitDownloadUrl(Lpwi/a;)Ljava/lang/String;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object p1

    .line 17825798
    invoke-interface {p0, p1}, Lnwi/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object p1

    .line 17825802
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17825803
    .line 17825804
    invoke-static {v0}, Lnwi/g0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17825805
    .line 17825806
    .line 17825807
    move-result-object v0

    .line 17825808
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v1

    .line 17825812
    const/4 v2, 0x1

    .line 17825813
    const-string v3, "YCNN2_CONFIG"

    .line 17825814
    .line 17825815
    const/4 v4, 0x0

    .line 17825816
    if-nez v1, :cond_0

    .line 17825817
    .line 17825818
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v1

    .line 17825822
    if-nez v1, :cond_0

    .line 17825823
    .line 17825824
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v1

    .line 17825828
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17825829
    .line 17825830
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825831
    .line 17825832
    .line 17825833
    iget-object v6, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17825834
    .line 17825835
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825836
    .line 17825837
    .line 17825838
    const-string v6, " newUniqueId: "

    .line 17825839
    .line 17825840
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825841
    .line 17825842
    .line 17825843
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object p1

    .line 17825850
    new-array v5, v4, [Ljava/lang/Object;

    .line 17825851
    .line 17825852
    invoke-virtual {v1, v3, p1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825853
    .line 17825854
    .line 17825855
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825860
    .line 17825861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825862
    .line 17825863
    .line 17825864
    iget-object v5, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17825865
    .line 17825866
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825867
    .line 17825868
    .line 17825869
    const-string v5, " oldUniqueId: "

    .line 17825870
    .line 17825871
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825872
    .line 17825873
    .line 17825874
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825875
    .line 17825876
    .line 17825877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v0

    .line 17825881
    new-array v1, v4, [Ljava/lang/Object;

    .line 17825882
    .line 17825883
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825884
    .line 17825885
    .line 17825886
    return v2

    .line 17825887
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 17825888
    .line 17825889
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceDir()Ljava/lang/String;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v1

    .line 17825893
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-interface {p0, v0}, Lnwi/b;->b(Ljava/io/File;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v0

    .line 17825900
    if-eqz v0, :cond_1

    .line 17825901
    .line 17825902
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object p1

    .line 17825906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825907
    .line 17825908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825909
    .line 17825910
    .line 17825911
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17825912
    .line 17825913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825914
    .line 17825915
    .line 17825916
    const-string v1, " resourceLose"

    .line 17825917
    .line 17825918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825922
    .line 17825923
    .line 17825924
    move-result-object v0

    .line 17825925
    new-array v1, v4, [Ljava/lang/Object;

    .line 17825926
    .line 17825927
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825928
    .line 17825929
    .line 17825930
    return v2

    .line 17825931
    :cond_1
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825932
    .line 17825933
    .line 17825934
    move-result-object v0

    .line 17825935
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825936
    .line 17825937
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825938
    .line 17825939
    .line 17825940
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17825941
    .line 17825942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825943
    .line 17825944
    .line 17825945
    const-string v2, " newUniqueId == oldUniqueId: "

    .line 17825946
    .line 17825947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825948
    .line 17825949
    .line 17825950
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825951
    .line 17825952
    .line 17825953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825954
    .line 17825955
    .line 17825956
    move-result-object p1

    .line 17825957
    new-array v1, v4, [Ljava/lang/Object;

    .line 17825958
    .line 17825959
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825960
    .line 17825961
    .line 17825962
    return v4
.end method

.method public needRename()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public removeOutdatedFiles()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->checkFileValid()Z

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public supportIncrementalDownload(Lpwi/a;)Z
    .locals 4
    .param p1    # Lpwi/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->E0()Z

    .line 17825793
    .line 17825794
    .line 17825795
    move-result v0

    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    if-nez v0, :cond_0

    .line 17825798
    .line 17825799
    return v1

    .line 17825800
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17825801
    .line 17825802
    if-nez v0, :cond_1

    .line 17825803
    .line 17825804
    return v1

    .line 17825805
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/e;->a:Ljava/util/Set;

    .line 17825806
    .line 17825807
    invoke-interface {p0}, Lnwi/b;->getResourceName()Ljava/lang/String;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v2

    .line 17825811
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    if-nez v0, :cond_2

    .line 17825816
    .line 17825817
    return v1

    .line 17825818
    :cond_2
    invoke-interface {p0}, Lnwi/b;->isNeedUnzip()Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v0

    .line 17825822
    if-nez v0, :cond_3

    .line 17825823
    .line 17825824
    return v1

    .line 17825825
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->needRename()Z

    .line 17825826
    .line 17825827
    .line 17825828
    move-result v0

    .line 17825829
    if-eqz v0, :cond_4

    .line 17825830
    .line 17825831
    return v1

    .line 17825832
    :cond_4
    check-cast p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;

    .line 17825833
    .line 17825834
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceName()Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v0

    .line 17825838
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse;->getModelConfigByKey(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    if-eqz p1, :cond_8

    .line 17825843
    .line 17825844
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mModelUrls:Ljava/util/List;

    .line 17825845
    .line 17825846
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v0

    .line 17825850
    if-nez v0, :cond_8

    .line 17825851
    .line 17825852
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mDiffInfo:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    .line 17825853
    .line 17825854
    if-eqz v0, :cond_8

    .line 17825855
    .line 17825856
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mOriginalRawKey:Ljava/lang/String;

    .line 17825857
    .line 17825858
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v0

    .line 17825862
    if-nez v0, :cond_8

    .line 17825863
    .line 17825864
    iget-object v0, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mDiffInfo:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    .line 17825865
    .line 17825866
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->a()Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v0

    .line 17825870
    if-nez v0, :cond_5

    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 17825874
    .line 17825875
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceDir()Ljava/lang/String;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v2

    .line 17825879
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v0

    .line 17825886
    if-nez v0, :cond_6

    .line 17825887
    .line 17825888
    new-instance v0, Ljava/io/File;

    .line 17825889
    .line 17825890
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/resource/e;->e(Lnwi/b;)Ljava/lang/String;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v2

    .line 17825894
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v0

    .line 17825901
    if-nez v0, :cond_6

    .line 17825902
    .line 17825903
    return v1

    .line 17825904
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 17825905
    .line 17825906
    invoke-static {v0}, Lnwi/g0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object v0

    .line 17825910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825911
    .line 17825912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/resource/MagicModel;->getResourceDir()Ljava/lang/String;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v3

    .line 17825919
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825920
    .line 17825921
    .line 17825922
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig;->mDiffInfo:Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;

    .line 17825923
    .line 17825924
    iget-object p1, p1, Lcom/yxcorp/gifshow/util/resource/response/YlabModelConfigResponse$ModelConfig$DiffInfo;->mOriginalRawKey:Ljava/lang/String;

    .line 17825925
    .line 17825926
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825927
    .line 17825928
    .line 17825929
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825930
    .line 17825931
    .line 17825932
    move-result-object p1

    .line 17825933
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825934
    .line 17825935
    .line 17825936
    move-result p1

    .line 17825937
    if-nez p1, :cond_7

    .line 17825938
    .line 17825939
    return v1

    .line 17825940
    :cond_7
    const/4 p1, 0x1

    .line 17825941
    return p1

    .line 17825942
    :cond_8
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/MagicModel;->mResource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public useYcnnModelConfig()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
