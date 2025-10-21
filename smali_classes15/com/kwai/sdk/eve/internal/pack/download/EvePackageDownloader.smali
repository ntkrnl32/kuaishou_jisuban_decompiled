.class public final Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$a;


# instance fields
.field public final a:Ltek/u;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->c:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "packageDownloadPriorityOptList"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->b:Ljava/util/List;

    .line 17170441
    .line 17170442
    sget-object p1, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$mStateMap$2;->INSTANCE:Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$mStateMap$2;

    .line 17170443
    .line 17170444
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p1

    .line 17170448
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->a:Ltek/u;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public static synthetic h(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lxgk/c;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 85262336
    const-class p2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "13"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->g(Lxgk/c;Ljava/lang/Object;)V

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ldfk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;",
            "Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51642368
    const-class v7, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 51642369
    .line 51642370
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 51642371
    .line 51642372
    const-class v4, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 51642373
    .line 51642374
    const-string v5, "6"

    .line 51642375
    .line 51642376
    move-object v0, p1

    .line 51642377
    move-object v1, p2

    .line 51642378
    move-object v2, p3

    .line 51642379
    move-object v3, p0

    .line 51642380
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v0

    .line 51642384
    if-eq v0, v8, :cond_0

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642388
    .line 51642389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642390
    .line 51642391
    .line 51642392
    const-string v1, "EPMDownloader#download : downloadItem = "

    .line 51642393
    .line 51642394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642395
    .line 51642396
    .line 51642397
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642398
    .line 51642399
    .line 51642400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642401
    .line 51642402
    .line 51642403
    move-result-object v0

    .line 51642404
    const/4 v1, 0x0

    .line 51642405
    const/4 v2, 0x2

    .line 51642406
    const/4 v3, 0x0

    .line 51642407
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642408
    .line 51642409
    .line 51642410
    new-instance v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;

    .line 51642411
    .line 51642412
    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$download$downloadItem$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)V

    .line 51642413
    .line 51642414
    .line 51642415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642416
    .line 51642417
    .line 51642418
    const-string v4, "2"

    .line 51642419
    .line 51642420
    invoke-static {v0, p1, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642421
    .line 51642422
    .line 51642423
    move-result-object v4

    .line 51642424
    if-eq v4, v8, :cond_1

    .line 51642425
    .line 51642426
    check-cast v4, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 51642427
    .line 51642428
    goto :goto_2

    .line 51642429
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->c()Z

    .line 51642430
    .line 51642431
    .line 51642432
    move-result v4

    .line 51642433
    if-eqz v4, :cond_2

    .line 51642434
    .line 51642435
    move-object v6, p1

    .line 51642436
    goto :goto_0

    .line 51642437
    :cond_2
    move-object v6, v3

    .line 51642438
    :goto_0
    if-eqz v6, :cond_3

    .line 51642439
    .line 51642440
    goto :goto_1

    .line 51642441
    :cond_3
    new-instance v4, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem$takeIfValid$2;

    .line 51642442
    .line 51642443
    invoke-direct {v4, v0}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem$takeIfValid$2;-><init>(Lqfk/a;)V

    .line 51642444
    .line 51642445
    .line 51642446
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v0

    .line 51642450
    move-object v6, v0

    .line 51642451
    check-cast v6, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 51642452
    .line 51642453
    :goto_1
    move-object v4, v6

    .line 51642454
    :goto_2
    if-eqz v4, :cond_9

    .line 51642455
    .line 51642456
    const-string v0, "5"

    .line 51642457
    .line 51642458
    invoke-static {v4, v7, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642459
    .line 51642460
    .line 51642461
    move-result-object v0

    .line 51642462
    if-eq v0, v8, :cond_4

    .line 51642463
    .line 51642464
    check-cast v0, Ljava/lang/Boolean;

    .line 51642465
    .line 51642466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642467
    .line 51642468
    .line 51642469
    move-result v0

    .line 51642470
    goto :goto_3

    .line 51642471
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a()Ljava/io/File;

    .line 51642472
    .line 51642473
    .line 51642474
    move-result-object v0

    .line 51642475
    iget-object v5, v4, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 51642476
    .line 51642477
    const-string v6, "6"

    .line 51642478
    .line 51642479
    invoke-static {v0, v5, v4, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object v6

    .line 51642483
    if-eq v6, v8, :cond_5

    .line 51642484
    .line 51642485
    check-cast v6, Ljava/lang/Boolean;

    .line 51642486
    .line 51642487
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642488
    .line 51642489
    .line 51642490
    move-result v0

    .line 51642491
    goto :goto_3

    .line 51642492
    :cond_5
    const-string v6, "file"

    .line 51642493
    .line 51642494
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642495
    .line 51642496
    .line 51642497
    const-string v6, "md5"

    .line 51642498
    .line 51642499
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642500
    .line 51642501
    .line 51642502
    invoke-static {v0}, Lnhb/g;->b(Ljava/io/File;)Z

    .line 51642503
    .line 51642504
    .line 51642505
    move-result v6

    .line 51642506
    if-eqz v6, :cond_6

    .line 51642507
    .line 51642508
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 51642509
    .line 51642510
    .line 51642511
    move-result v6

    .line 51642512
    if-eqz v6, :cond_6

    .line 51642513
    .line 51642514
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/utils/a;->e(Ljava/io/File;)Ljava/lang/String;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object v0

    .line 51642518
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642519
    .line 51642520
    .line 51642521
    move-result v0

    .line 51642522
    goto :goto_3

    .line 51642523
    :cond_6
    const/4 v0, 0x0

    .line 51642524
    :goto_3
    if-eqz v0, :cond_7

    .line 51642525
    .line 51642526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642527
    .line 51642528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642529
    .line 51642530
    .line 51642531
    const-string v5, "EPMDownloader#download : hasDownload = "

    .line 51642532
    .line 51642533
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642534
    .line 51642535
    .line 51642536
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642537
    .line 51642538
    .line 51642539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642540
    .line 51642541
    .line 51642542
    move-result-object v0

    .line 51642543
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51642544
    .line 51642545
    .line 51642546
    invoke-virtual {p0, p2, v4, v1}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->c(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V

    .line 51642547
    .line 51642548
    .line 51642549
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51642550
    .line 51642551
    return-object v0

    .line 51642552
    :cond_7
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->a()Ljava/io/File;

    .line 51642553
    .line 51642554
    .line 51642555
    move-result-object v0

    .line 51642556
    invoke-static {v0}, Lnhb/g;->a(Ljava/io/File;)Z

    .line 51642557
    .line 51642558
    .line 51642559
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->b()I

    .line 51642560
    .line 51642561
    .line 51642562
    move-result v2

    .line 51642563
    invoke-virtual {p0, v2, v1}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->d(II)V

    .line 51642564
    .line 51642565
    .line 51642566
    const-string v5, "feed_eve_task_file"

    .line 51642567
    .line 51642568
    move-object v0, p0

    .line 51642569
    move v1, v2

    .line 51642570
    move-object v2, v4

    .line 51642571
    move-object v3, p2

    .line 51642572
    move-object v4, v5

    .line 51642573
    move-object v5, p3

    .line 51642574
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->e(ILcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 51642575
    .line 51642576
    .line 51642577
    move-result-object v0

    .line 51642578
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51642579
    .line 51642580
    .line 51642581
    move-result-object v1

    .line 51642582
    if-ne v0, v1, :cond_8

    .line 51642583
    .line 51642584
    return-object v0

    .line 51642585
    :cond_8
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51642586
    .line 51642587
    return-object v0

    .line 51642588
    :cond_9
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51642589
    .line 51642590
    .line 51642591
    move-result-object v0

    .line 51642592
    if-ne v4, v0, :cond_a

    .line 51642593
    .line 51642594
    return-object v4

    .line 51642595
    :cond_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51642596
    .line 51642597
    return-object v0
.end method

.method public final b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 68288525
    .line 68288526
    const-string v7, "4"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    const-string v1, "EPMDownloader#callbackFail : errCode = "

    .line 68288545
    .line 68288546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v1, ", errMsg = "

    .line 68288553
    .line 68288554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288558
    .line 68288559
    .line 68288560
    const-string v1, ", downloadItem = "

    .line 68288561
    .line 68288562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object v0

    .line 68288572
    const/4 v1, 0x0

    .line 68288573
    const/4 v2, 0x2

    .line 68288574
    const/4 v3, 0x0

    .line 68288575
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68288576
    .line 68288577
    .line 68288578
    if-eqz p1, :cond_1

    .line 68288579
    .line 68288580
    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;->a(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;ILjava/lang/String;)V

    .line 68288581
    .line 68288582
    .line 68288583
    :cond_1
    return-void
.end method

.method public final c(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "EPMDownloader#callbackSuccess : isIncremental = "

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, ", downloadItem = "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    const/4 v1, 0x0

    .line 50593833
    const/4 v2, 0x2

    .line 50593834
    const/4 v3, 0x0

    .line 50593835
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50593836
    .line 50593837
    .line 50593838
    if-eqz p1, :cond_1

    .line 50593839
    .line 50593840
    invoke-virtual {p1, p2, p3}, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;->b(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Z)V

    .line 50593841
    .line 50593842
    .line 50593843
    :cond_1
    return-void
.end method

.method public final d(II)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v2, "change id: "

    .line 34209809
    .line 34209810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v2, " state "

    .line 34209817
    .line 34209818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    const/4 v2, 0x0

    .line 34209829
    const/4 v3, 0x2

    .line 34209830
    const/4 v4, 0x0

    .line 34209831
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v1, "1"

    .line 34209835
    .line 34209836
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209841
    .line 34209842
    if-eq v0, v1, :cond_1

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_1
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->a:Ltek/u;

    .line 34209846
    .line 34209847
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v0

    .line 34209851
    :goto_0
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209852
    .line 34209853
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    return-void
.end method

.method public final e(ILcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;",
            "Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 86900736
    move-object/from16 v8, p0

    .line 86900737
    .line 86900738
    move/from16 v0, p1

    .line 86900739
    .line 86900740
    move-object/from16 v9, p2

    .line 86900741
    .line 86900742
    move-object/from16 v10, p4

    .line 86900743
    .line 86900744
    move-object/from16 v1, p5

    .line 86900745
    .line 86900746
    instance-of v2, v1, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;

    .line 86900747
    .line 86900748
    if-eqz v2, :cond_0

    .line 86900749
    .line 86900750
    move-object v2, v1

    .line 86900751
    check-cast v2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;

    .line 86900752
    .line 86900753
    iget v3, v2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->label:I

    .line 86900754
    .line 86900755
    const/high16 v4, -0x80000000

    .line 86900756
    .line 86900757
    and-int v5, v3, v4

    .line 86900758
    .line 86900759
    if-eqz v5, :cond_0

    .line 86900760
    .line 86900761
    sub-int/2addr v3, v4

    .line 86900762
    iput v3, v2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->label:I

    .line 86900763
    .line 86900764
    goto :goto_0

    .line 86900765
    :cond_0
    new-instance v2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;

    .line 86900766
    .line 86900767
    invoke-direct {v2, v8, v1}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Ldfk/c;)V

    .line 86900768
    .line 86900769
    .line 86900770
    :goto_0
    move-object v11, v2

    .line 86900771
    iget-object v1, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->result:Ljava/lang/Object;

    .line 86900772
    .line 86900773
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 86900774
    .line 86900775
    .line 86900776
    move-result-object v12

    .line 86900777
    iget v2, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->label:I

    .line 86900778
    .line 86900779
    const/4 v13, 0x2

    .line 86900780
    const/4 v14, 0x1

    .line 86900781
    const/4 v15, 0x0

    .line 86900782
    const/4 v7, 0x0

    .line 86900783
    if-eqz v2, :cond_2

    .line 86900784
    .line 86900785
    if-ne v2, v14, :cond_1

    .line 86900786
    .line 86900787
    iget-object v0, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$9:Ljava/lang/Object;

    .line 86900788
    .line 86900789
    check-cast v0, Lxgk/c;

    .line 86900790
    .line 86900791
    iget-object v2, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$8:Ljava/lang/Object;

    .line 86900792
    .line 86900793
    check-cast v2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 86900794
    .line 86900795
    iget-object v3, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$7:Ljava/lang/Object;

    .line 86900796
    .line 86900797
    check-cast v3, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;

    .line 86900798
    .line 86900799
    iget-object v3, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$6:Ljava/lang/Object;

    .line 86900800
    .line 86900801
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86900802
    .line 86900803
    iget-object v4, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$5:Ljava/lang/Object;

    .line 86900804
    .line 86900805
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86900806
    .line 86900807
    iget-object v5, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$4:Ljava/lang/Object;

    .line 86900808
    .line 86900809
    check-cast v5, Lxgk/c;

    .line 86900810
    .line 86900811
    iget-object v5, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$3:Ljava/lang/Object;

    .line 86900812
    .line 86900813
    check-cast v5, Ljava/lang/String;

    .line 86900814
    .line 86900815
    iget-object v5, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$2:Ljava/lang/Object;

    .line 86900816
    .line 86900817
    check-cast v5, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;

    .line 86900818
    .line 86900819
    iget-object v5, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$1:Ljava/lang/Object;

    .line 86900820
    .line 86900821
    check-cast v5, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;

    .line 86900822
    .line 86900823
    iget-object v6, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$0:Ljava/lang/Object;

    .line 86900824
    .line 86900825
    check-cast v6, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 86900826
    .line 86900827
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86900828
    .line 86900829
    .line 86900830
    goto/16 :goto_6

    .line 86900831
    .line 86900832
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86900833
    .line 86900834
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86900835
    .line 86900836
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86900837
    .line 86900838
    .line 86900839
    throw v0

    .line 86900840
    :cond_2
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 86900841
    .line 86900842
    .line 86900843
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86900844
    .line 86900845
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900846
    .line 86900847
    .line 86900848
    const-string v2, "EPMDownloader#fullDownload : downloadItem = "

    .line 86900849
    .line 86900850
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900851
    .line 86900852
    .line 86900853
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86900854
    .line 86900855
    .line 86900856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900857
    .line 86900858
    .line 86900859
    move-result-object v1

    .line 86900860
    invoke-static {v1, v15, v13, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86900861
    .line 86900862
    .line 86900863
    const/4 v6, 0x3

    .line 86900864
    invoke-virtual {v8, v0, v6}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->d(II)V

    .line 86900865
    .line 86900866
    .line 86900867
    invoke-static {v14}, Lkotlinx/coroutines/sync/MutexKt;->a(Z)Lxgk/c;

    .line 86900868
    .line 86900869
    .line 86900870
    move-result-object v5

    .line 86900871
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 86900872
    .line 86900873
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 86900874
    .line 86900875
    .line 86900876
    iput-boolean v15, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 86900877
    .line 86900878
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 86900879
    .line 86900880
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 86900881
    .line 86900882
    .line 86900883
    iput-object v7, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86900884
    .line 86900885
    new-instance v2, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;

    .line 86900886
    .line 86900887
    move-object v1, v2

    .line 86900888
    move-object v13, v2

    .line 86900889
    move-object/from16 v2, p0

    .line 86900890
    .line 86900891
    move-object/from16 v16, v3

    .line 86900892
    .line 86900893
    move-object/from16 v3, p2

    .line 86900894
    .line 86900895
    move-object/from16 v17, v4

    .line 86900896
    .line 86900897
    move-object/from16 v18, v5

    .line 86900898
    .line 86900899
    move-object/from16 v5, p3

    .line 86900900
    .line 86900901
    move-object/from16 v6, v16

    .line 86900902
    .line 86900903
    move-object/from16 v7, v18

    .line 86900904
    .line 86900905
    invoke-direct/range {v1 .. v7}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$b;-><init>(Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$a;Lkotlin/jvm/internal/Ref$ObjectRef;Lxgk/c;)V

    .line 86900906
    .line 86900907
    .line 86900908
    iget-object v1, v9, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->e:Ljava/lang/String;

    .line 86900909
    .line 86900910
    iget-object v2, v9, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->f:Ljava/lang/String;

    .line 86900911
    .line 86900912
    iget-boolean v3, v9, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->h:Z

    .line 86900913
    .line 86900914
    iget-object v4, v9, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->c:Ljava/lang/String;

    .line 86900915
    .line 86900916
    const-class v5, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 86900917
    .line 86900918
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86900919
    .line 86900920
    .line 86900921
    move-result v6

    .line 86900922
    if-eqz v6, :cond_3

    .line 86900923
    .line 86900924
    const/4 v6, 0x6

    .line 86900925
    new-array v6, v6, [Ljava/lang/Object;

    .line 86900926
    .line 86900927
    aput-object v1, v6, v15

    .line 86900928
    .line 86900929
    aput-object v2, v6, v14

    .line 86900930
    .line 86900931
    const/4 v7, 0x2

    .line 86900932
    aput-object v13, v6, v7

    .line 86900933
    .line 86900934
    const/4 v7, 0x3

    .line 86900935
    aput-object v10, v6, v7

    .line 86900936
    .line 86900937
    const/16 v19, 0x4

    .line 86900938
    .line 86900939
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86900940
    .line 86900941
    .line 86900942
    move-result-object v20

    .line 86900943
    aput-object v20, v6, v19

    .line 86900944
    .line 86900945
    const/16 v19, 0x5

    .line 86900946
    .line 86900947
    aput-object v4, v6, v19

    .line 86900948
    .line 86900949
    const-string v14, "7"

    .line 86900950
    .line 86900951
    invoke-static {v6, v8, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86900952
    .line 86900953
    .line 86900954
    move-result v6

    .line 86900955
    if-eqz v6, :cond_4

    .line 86900956
    .line 86900957
    const/4 v7, 0x0

    .line 86900958
    goto/16 :goto_5

    .line 86900959
    .line 86900960
    :cond_3
    const/4 v7, 0x3

    .line 86900961
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86900962
    .line 86900963
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86900964
    .line 86900965
    .line 86900966
    const-string v14, "EPMDownloader#downloadInternal : url = "

    .line 86900967
    .line 86900968
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900969
    .line 86900970
    .line 86900971
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86900972
    .line 86900973
    .line 86900974
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86900975
    .line 86900976
    .line 86900977
    move-result-object v6

    .line 86900978
    const/4 v7, 0x0

    .line 86900979
    const/4 v14, 0x2

    .line 86900980
    invoke-static {v6, v15, v14, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86900981
    .line 86900982
    .line 86900983
    new-instance v6, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86900984
    .line 86900985
    invoke-direct {v6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 86900986
    .line 86900987
    .line 86900988
    new-instance v1, Ljava/io/File;

    .line 86900989
    .line 86900990
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86900991
    .line 86900992
    .line 86900993
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 86900994
    .line 86900995
    .line 86900996
    move-result-object v2

    .line 86900997
    invoke-virtual {v6, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86900998
    .line 86900999
    .line 86901000
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86901001
    .line 86901002
    .line 86901003
    move-result-object v1

    .line 86901004
    invoke-virtual {v6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901005
    .line 86901006
    .line 86901007
    if-eqz v3, :cond_5

    .line 86901008
    .line 86901009
    invoke-virtual {v6, v14}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901010
    .line 86901011
    .line 86901012
    goto :goto_1

    .line 86901013
    :cond_5
    const/4 v1, 0x3

    .line 86901014
    invoke-virtual {v6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901015
    .line 86901016
    .line 86901017
    :goto_1
    invoke-virtual {v6, v15}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901018
    .line 86901019
    .line 86901020
    iget-object v1, v8, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->b:Ljava/util/List;

    .line 86901021
    .line 86901022
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86901023
    .line 86901024
    .line 86901025
    move-result v1

    .line 86901026
    if-nez v1, :cond_7

    .line 86901027
    .line 86901028
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 86901029
    .line 86901030
    .line 86901031
    move-result v1

    .line 86901032
    if-nez v1, :cond_6

    .line 86901033
    .line 86901034
    goto :goto_2

    .line 86901035
    :cond_6
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 86901036
    .line 86901037
    invoke-virtual {v6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901038
    .line 86901039
    .line 86901040
    goto :goto_3

    .line 86901041
    :cond_7
    :goto_2
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 86901042
    .line 86901043
    invoke-virtual {v6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901044
    .line 86901045
    .line 86901046
    :goto_3
    const/4 v1, 0x1

    .line 86901047
    invoke-virtual {v6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 86901048
    .line 86901049
    .line 86901050
    const-string v2, "10"

    .line 86901051
    .line 86901052
    invoke-static {v6, v10, v8, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86901053
    .line 86901054
    .line 86901055
    move-result v2

    .line 86901056
    if-eqz v2, :cond_8

    .line 86901057
    .line 86901058
    goto :goto_4

    .line 86901059
    :cond_8
    invoke-virtual {v6, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901060
    .line 86901061
    .line 86901062
    const-string v2, "com.kuaishou.eve:eve-core"

    .line 86901063
    .line 86901064
    invoke-virtual {v6, v2, v10, v7}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86901065
    .line 86901066
    .line 86901067
    :goto_4
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 86901068
    .line 86901069
    .line 86901070
    move-result-object v2

    .line 86901071
    new-array v3, v1, [Lcom/yxcorp/download/a;

    .line 86901072
    .line 86901073
    aput-object v13, v3, v15

    .line 86901074
    .line 86901075
    invoke-virtual {v2, v6, v3}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 86901076
    .line 86901077
    .line 86901078
    :goto_5
    iput-object v8, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$0:Ljava/lang/Object;

    .line 86901079
    .line 86901080
    iput v0, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->I$0:I

    .line 86901081
    .line 86901082
    iput-object v9, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$1:Ljava/lang/Object;

    .line 86901083
    .line 86901084
    move-object/from16 v0, p3

    .line 86901085
    .line 86901086
    iput-object v0, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$2:Ljava/lang/Object;

    .line 86901087
    .line 86901088
    iput-object v10, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$3:Ljava/lang/Object;

    .line 86901089
    .line 86901090
    move-object/from16 v0, v18

    .line 86901091
    .line 86901092
    iput-object v0, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$4:Ljava/lang/Object;

    .line 86901093
    .line 86901094
    move-object/from16 v1, v17

    .line 86901095
    .line 86901096
    iput-object v1, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$5:Ljava/lang/Object;

    .line 86901097
    .line 86901098
    move-object/from16 v2, v16

    .line 86901099
    .line 86901100
    iput-object v2, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$6:Ljava/lang/Object;

    .line 86901101
    .line 86901102
    iput-object v13, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$7:Ljava/lang/Object;

    .line 86901103
    .line 86901104
    iput-object v8, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$8:Ljava/lang/Object;

    .line 86901105
    .line 86901106
    iput-object v0, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->L$9:Ljava/lang/Object;

    .line 86901107
    .line 86901108
    const/4 v3, 0x1

    .line 86901109
    iput v3, v11, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader$fullDownload$1;->label:I

    .line 86901110
    .line 86901111
    invoke-interface {v0, v7, v11}, Lxgk/c;->f(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 86901112
    .line 86901113
    .line 86901114
    move-result-object v3

    .line 86901115
    if-ne v3, v12, :cond_9

    .line 86901116
    .line 86901117
    return-object v12

    .line 86901118
    :cond_9
    move-object v4, v1

    .line 86901119
    move-object v3, v2

    .line 86901120
    move-object v2, v8

    .line 86901121
    move-object v6, v2

    .line 86901122
    move-object v5, v9

    .line 86901123
    :goto_6
    move-object v1, v0

    .line 86901124
    :try_start_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86901125
    .line 86901126
    invoke-virtual {v2, v1, v7}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->g(Lxgk/c;Ljava/lang/Object;)V

    .line 86901127
    .line 86901128
    .line 86901129
    iget-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 86901130
    .line 86901131
    if-eqz v1, :cond_a

    .line 86901132
    .line 86901133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86901134
    .line 86901135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86901136
    .line 86901137
    .line 86901138
    const-string v2, "EPMDownloader#fullDownload : success ===> url = "

    .line 86901139
    .line 86901140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901141
    .line 86901142
    .line 86901143
    invoke-virtual {v6, v5}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->f(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)Ljava/lang/String;

    .line 86901144
    .line 86901145
    .line 86901146
    move-result-object v2

    .line 86901147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901148
    .line 86901149
    .line 86901150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86901151
    .line 86901152
    .line 86901153
    move-result-object v1

    .line 86901154
    const/4 v2, 0x2

    .line 86901155
    invoke-static {v1, v15, v2, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86901156
    .line 86901157
    .line 86901158
    goto :goto_7

    .line 86901159
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86901160
    .line 86901161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86901162
    .line 86901163
    .line 86901164
    const-string v2, "EPMDownloader#fullDownload : fail ===> error = "

    .line 86901165
    .line 86901166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901167
    .line 86901168
    .line 86901169
    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86901170
    .line 86901171
    check-cast v2, Ljava/lang/Throwable;

    .line 86901172
    .line 86901173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86901174
    .line 86901175
    .line 86901176
    const-string v2, ", url = "

    .line 86901177
    .line 86901178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901179
    .line 86901180
    .line 86901181
    invoke-virtual {v6, v5}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->f(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)Ljava/lang/String;

    .line 86901182
    .line 86901183
    .line 86901184
    move-result-object v2

    .line 86901185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86901186
    .line 86901187
    .line 86901188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86901189
    .line 86901190
    .line 86901191
    move-result-object v1

    .line 86901192
    const/4 v2, 0x2

    .line 86901193
    invoke-static {v1, v15, v2, v7}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 86901194
    .line 86901195
    .line 86901196
    :goto_7
    return-object v0

    .line 86901197
    :catchall_0
    move-exception v0

    .line 86901198
    move-object v3, v0

    .line 86901199
    invoke-virtual {v2, v1, v7}, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;->g(Lxgk/c;Ljava/lang/Object;)V

    .line 86901200
    .line 86901201
    .line 86901202
    throw v3
.end method

.method public final f(Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v1, "taskId = "

    .line 17235989
    .line 17235990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->c:Ljava/lang/String;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, ", md5 = "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v1, p1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->g:Ljava/lang/String;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v1, ", url = "

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/pack/download/IPackageDownloader$DownloadItem;->e:Ljava/lang/String;

    .line 17236014
    .line 17236015
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    return-object p1
.end method

.method public final g(Lxgk/c;Ljava/lang/Object;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/download/EvePackageDownloader;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    monitor-enter p1

    .line 34078732
    :try_start_0
    invoke-interface {p1}, Lxgk/c;->a()Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    :try_start_1
    invoke-interface {p1, p2}, Lxgk/c;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078739
    .line 34078740
    .line 34078741
    goto :goto_0

    .line 34078742
    :catch_0
    move-exception p2

    .line 34078743
    :try_start_2
    const-string/jumbo v0, "unlockSafely crash"

    .line 34078744
    .line 34078745
    .line 34078746
    const/4 v1, 0x0

    .line 34078747
    const/4 v2, 0x4

    .line 34078748
    const/4 v3, 0x0

    .line 34078749
    invoke-static {v0, p2, v1, v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    :goto_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34078753
    .line 34078754
    monitor-exit p1

    .line 34078755
    return-void

    .line 34078756
    :catchall_0
    move-exception p2

    .line 34078757
    monitor-exit p1

    .line 34078758
    throw p2
.end method
