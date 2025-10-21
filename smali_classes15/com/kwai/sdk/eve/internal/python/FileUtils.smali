.class public final Lcom/kwai/sdk/eve/internal/python/FileUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils;

.field public static final latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/sdk/eve/internal/python/FileUtils;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/FileUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 196614
    .line 196615
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 196616
    .line 196617
    const/4 v1, 0x1

    .line 196618
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 196619
    .line 196620
    .line 196621
    sput-object v0, Lcom/kwai/sdk/eve/internal/python/FileUtils;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$getLatch$p(Lcom/kwai/sdk/eve/internal/python/FileUtils;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 16842752
    sget-object p0, Lcom/kwai/sdk/eve/internal/python/FileUtils;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 16842753
    .line 16842754
    return-object p0
.end method


# virtual methods
.method public final checkAndDownloadPythonLib(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 51642368
    const-class v4, Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 51642369
    .line 51642370
    const-string v5, "3"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    const-string v0, "PythonScriptKVStorage"

    .line 51642392
    .line 51642393
    const/4 v1, 0x0

    .line 51642394
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51642395
    .line 51642396
    .line 51642397
    move-result-object p1

    .line 51642398
    sget-object v0, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->e0:Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;

    .line 51642399
    .line 51642400
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->c()Lkgb/y;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v2

    .line 51642404
    iget v2, v2, Lkgb/y;->version:F

    .line 51642405
    .line 51642406
    const/4 v3, 0x0

    .line 51642407
    const-string v4, "CurrentVersionKey"

    .line 51642408
    .line 51642409
    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 51642410
    .line 51642411
    .line 51642412
    move-result v3

    .line 51642413
    new-instance v5, Ljava/io/File;

    .line 51642414
    .line 51642415
    invoke-direct {v5, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642416
    .line 51642417
    .line 51642418
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 51642419
    .line 51642420
    .line 51642421
    move-result v6

    .line 51642422
    const/4 v7, 0x1

    .line 51642423
    if-eqz v6, :cond_2

    .line 51642424
    .line 51642425
    int-to-float v6, v1

    .line 51642426
    cmpl-float v8, v3, v6

    .line 51642427
    .line 51642428
    if-lez v8, :cond_1

    .line 51642429
    .line 51642430
    cmpl-float v6, v2, v6

    .line 51642431
    .line 51642432
    if-lez v6, :cond_1

    .line 51642433
    .line 51642434
    cmpl-float v3, v3, v2

    .line 51642435
    .line 51642436
    if-ltz v3, :cond_1

    .line 51642437
    .line 51642438
    return v7

    .line 51642439
    :cond_1
    invoke-static {v5}, Lkotlin/io/FilesKt__UtilsKt;->V(Ljava/io/File;)Z

    .line 51642440
    .line 51642441
    .line 51642442
    :cond_2
    new-instance v3, Ljava/io/File;

    .line 51642443
    .line 51642444
    invoke-direct {v3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642445
    .line 51642446
    .line 51642447
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 51642448
    .line 51642449
    .line 51642450
    move-result v5

    .line 51642451
    if-nez v5, :cond_3

    .line 51642452
    .line 51642453
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 51642454
    .line 51642455
    .line 51642456
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642457
    .line 51642458
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642459
    .line 51642460
    .line 51642461
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642462
    .line 51642463
    .line 51642464
    const-string v5, "/PythonScript.zip"

    .line 51642465
    .line 51642466
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642467
    .line 51642468
    .line 51642469
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642470
    .line 51642471
    .line 51642472
    move-result-object v3

    .line 51642473
    new-instance v5, Ljava/io/File;

    .line 51642474
    .line 51642475
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51642476
    .line 51642477
    .line 51642478
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 51642479
    .line 51642480
    .line 51642481
    move-result v3

    .line 51642482
    if-eqz v3, :cond_4

    .line 51642483
    .line 51642484
    sget-object p2, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;

    .line 51642485
    .line 51642486
    invoke-virtual {p2, v5, p3}, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;->unzip$eve_core_release(Ljava/io/File;Ljava/lang/String;)V

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 51642490
    .line 51642491
    .line 51642492
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51642493
    .line 51642494
    .line 51642495
    move-result-object p1

    .line 51642496
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 51642497
    .line 51642498
    .line 51642499
    move-result-object p1

    .line 51642500
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51642501
    .line 51642502
    .line 51642503
    return v7

    .line 51642504
    :cond_4
    new-instance v3, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51642505
    .line 51642506
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/config/InnerConfig$a;->c()Lkgb/y;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v0

    .line 51642510
    iget-object v0, v0, Lkgb/y;->url:Ljava/lang/String;

    .line 51642511
    .line 51642512
    invoke-direct {v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v3, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51642516
    .line 51642517
    .line 51642518
    const-string p2, "PythonScript.zip"

    .line 51642519
    .line 51642520
    invoke-virtual {v3, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-virtual {v3, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51642524
    .line 51642525
    .line 51642526
    sget-object p2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 51642527
    .line 51642528
    invoke-virtual {v3, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51642529
    .line 51642530
    .line 51642531
    invoke-virtual {v3, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-virtual {v3, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51642535
    .line 51642536
    .line 51642537
    const/4 p2, 0x0

    .line 51642538
    const-string v0, "com.kuaishou.eve:eve-core"

    .line 51642539
    .line 51642540
    const-string v6, "feed_eve_task_file"

    .line 51642541
    .line 51642542
    invoke-virtual {v3, v0, v6, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 51642543
    .line 51642544
    .line 51642545
    new-instance p2, Lcom/kwai/sdk/eve/internal/python/FileUtils$checkAndDownloadPythonLib$fullDownloadListener$1;

    .line 51642546
    .line 51642547
    invoke-direct {p2}, Lcom/kwai/sdk/eve/internal/python/FileUtils$checkAndDownloadPythonLib$fullDownloadListener$1;-><init>()V

    .line 51642548
    .line 51642549
    .line 51642550
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 51642551
    .line 51642552
    .line 51642553
    move-result-object v0

    .line 51642554
    new-array v6, v7, [Lcom/yxcorp/download/a;

    .line 51642555
    .line 51642556
    aput-object p2, v6, v1

    .line 51642557
    .line 51642558
    invoke-virtual {v0, v3, v6}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 51642559
    .line 51642560
    .line 51642561
    sget-object p2, Lcom/kwai/sdk/eve/internal/python/FileUtils;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 51642562
    .line 51642563
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 51642564
    .line 51642565
    .line 51642566
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 51642567
    .line 51642568
    .line 51642569
    move-result p2

    .line 51642570
    if-eqz p2, :cond_5

    .line 51642571
    .line 51642572
    sget-object p2, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;->INSTANCE:Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;

    .line 51642573
    .line 51642574
    invoke-virtual {p2, v5, p3}, Lcom/kwai/sdk/eve/internal/python/FileUtils$UnzipUtils;->unzip$eve_core_release(Ljava/io/File;Ljava/lang/String;)V

    .line 51642575
    .line 51642576
    .line 51642577
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 51642578
    .line 51642579
    .line 51642580
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51642581
    .line 51642582
    .line 51642583
    move-result-object p1

    .line 51642584
    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 51642585
    .line 51642586
    .line 51642587
    move-result-object p1

    .line 51642588
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51642589
    .line 51642590
    .line 51642591
    return v7

    .line 51642592
    :cond_5
    return v1
.end method

.method public final checkPythonLib(Landroid/content/Context;)Z
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "context"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const-string v1, "context.filesDir"

    .line 17563677
    .line 17563678
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    const-string v1, "context.filesDir.absolutePath"

    .line 17563686
    .line 17563687
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->normalizeDir(Ljava/lang/String;)Ljava/lang/String;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563695
    .line 17563696
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v2, "PythonScript"

    .line 17563703
    .line 17563704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v0, "PythonScriptZip"

    .line 17563720
    .line 17563721
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->checkAndDownloadPythonLib(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result p1

    .line 17563732
    return p1
.end method

.method public final normalizeDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    const/4 v1, 0x2

    .line 17170449
    const/4 v2, 0x0

    .line 17170450
    const-string v3, "/"

    .line 17170451
    .line 17170452
    invoke-static {p1, v3, v0, v1, v2}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    .line 17170467
    const/16 p1, 0x2f

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    :goto_0
    return-object p1
.end method

.method public final setUpPythonScriptPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/python/FileUtils;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "context"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    const-string v0, "context.filesDir"

    .line 17563673
    .line 17563674
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    const-string v0, "context.filesDir.absolutePath"

    .line 17563682
    .line 17563683
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/python/FileUtils;->normalizeDir(Ljava/lang/String;)Ljava/lang/String;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563696
    .line 17563697
    .line 17563698
    const-string v1, "PythonScript"

    .line 17563699
    .line 17563700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    const-string v2, "/std_lib"

    .line 17563716
    .line 17563717
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    const-string v3, "/biz"

    .line 17563733
    .line 17563734
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v2

    .line 17563741
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v0, "/eve_lib"

    .line 17563750
    .line 17563751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v4, "eve_task_packages"

    .line 17563767
    .line 17563768
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v3

    .line 17563775
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    const-string p1, "EveDebugDownload"

    .line 17563784
    .line 17563785
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563786
    .line 17563787
    .line 17563788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object p1

    .line 17563792
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563793
    .line 17563794
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    const/16 v1, 0x3a

    .line 17563801
    .line 17563802
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    return-object p1
.end method
