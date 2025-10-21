.class public Lv4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx4k/c;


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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lx4k/e;)I
    .locals 7

    .line 136380416
    const-class v0, Lv4k/a;

    .line 136380417
    .line 136380418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136380419
    .line 136380420
    .line 136380421
    move-result v1

    .line 136380422
    const/4 v2, 0x3

    .line 136380423
    const/4 v3, 0x1

    .line 136380424
    const/4 v4, 0x0

    .line 136380425
    if-eqz v1, :cond_0

    .line 136380426
    .line 136380427
    const/16 v1, 0x8

    .line 136380428
    .line 136380429
    new-array v1, v1, [Ljava/lang/Object;

    .line 136380430
    .line 136380431
    aput-object p1, v1, v4

    .line 136380432
    .line 136380433
    aput-object p2, v1, v3

    .line 136380434
    .line 136380435
    const/4 v5, 0x2

    .line 136380436
    aput-object p3, v1, v5

    .line 136380437
    .line 136380438
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380439
    .line 136380440
    .line 136380441
    move-result-object v5

    .line 136380442
    aput-object v5, v1, v2

    .line 136380443
    .line 136380444
    const/4 v5, 0x4

    .line 136380445
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380446
    .line 136380447
    .line 136380448
    move-result-object v6

    .line 136380449
    aput-object v6, v1, v5

    .line 136380450
    .line 136380451
    const/4 v5, 0x5

    .line 136380452
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136380453
    .line 136380454
    .line 136380455
    move-result-object v6

    .line 136380456
    aput-object v6, v1, v5

    .line 136380457
    .line 136380458
    const/4 v5, 0x6

    .line 136380459
    aput-object p7, v1, v5

    .line 136380460
    .line 136380461
    const/4 v5, 0x7

    .line 136380462
    aput-object p8, v1, v5

    .line 136380463
    .line 136380464
    const-string v5, "1"

    .line 136380465
    .line 136380466
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136380467
    .line 136380468
    .line 136380469
    move-result-object v0

    .line 136380470
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136380471
    .line 136380472
    if-eq v0, v1, :cond_0

    .line 136380473
    .line 136380474
    check-cast v0, Ljava/lang/Number;

    .line 136380475
    .line 136380476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136380477
    .line 136380478
    .line 136380479
    move-result p1

    .line 136380480
    return p1

    .line 136380481
    :cond_0
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380482
    .line 136380483
    invoke-direct {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 136380484
    .line 136380485
    .line 136380486
    invoke-virtual {v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380487
    .line 136380488
    .line 136380489
    invoke-virtual {v0, p3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380490
    .line 136380491
    .line 136380492
    sget-object p1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 136380493
    .line 136380494
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380495
    .line 136380496
    .line 136380497
    const/4 p1, 0x0

    .line 136380498
    const-string p2, "com.kwai.middleware:upgrade"

    .line 136380499
    .line 136380500
    const-string p3, "platform_kuaishou_upgrade"

    .line 136380501
    .line 136380502
    invoke-virtual {v0, p2, p3, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380503
    .line 136380504
    .line 136380505
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136380506
    .line 136380507
    .line 136380508
    move-result p1

    .line 136380509
    if-nez p1, :cond_1

    .line 136380510
    .line 136380511
    invoke-virtual {v0, p6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380512
    .line 136380513
    .line 136380514
    :cond_1
    if-eqz p4, :cond_2

    .line 136380515
    .line 136380516
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380517
    .line 136380518
    .line 136380519
    goto :goto_0

    .line 136380520
    :cond_2
    invoke-virtual {v0, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380521
    .line 136380522
    .line 136380523
    :goto_0
    invoke-virtual {v0, p5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 136380524
    .line 136380525
    .line 136380526
    invoke-virtual {v0, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsNotForceReDownload(Z)V

    .line 136380527
    .line 136380528
    .line 136380529
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 136380530
    .line 136380531
    .line 136380532
    move-result-object p1

    .line 136380533
    new-array p2, v3, [Lcom/yxcorp/download/a;

    .line 136380534
    .line 136380535
    new-instance p3, Lv4k/a$a;

    .line 136380536
    .line 136380537
    invoke-direct {p3, p0, p8}, Lv4k/a$a;-><init>(Lv4k/a;Lx4k/e;)V

    .line 136380538
    .line 136380539
    .line 136380540
    aput-object p3, p2, v4

    .line 136380541
    .line 136380542
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 136380543
    .line 136380544
    .line 136380545
    move-result p1

    .line 136380546
    return p1
.end method

.method public cancel(I)V
    .locals 2

    .line 17235968
    const-class v0, Lv4k/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
