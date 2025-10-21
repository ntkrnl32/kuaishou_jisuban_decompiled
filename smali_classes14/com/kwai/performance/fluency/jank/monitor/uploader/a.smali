.class public final Lcom/kwai/performance/fluency/jank/monitor/uploader/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/uploader/a;

.field public static b:Lh5b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh5b/t<",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lcom/kwai/performance/fluency/jank/monitor/uploader/a;Le3b/e;Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)V
    .locals 9

    .line 121700352
    and-int/lit8 p6, p5, 0x4

    .line 121700353
    .line 121700354
    const/4 v0, 0x1

    .line 121700355
    if-eqz p6, :cond_0

    .line 121700356
    .line 121700357
    const/4 p3, 0x1

    .line 121700358
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 121700359
    .line 121700360
    const/4 p6, 0x0

    .line 121700361
    if-eqz p5, :cond_1

    .line 121700362
    .line 121700363
    move-object p4, p6

    .line 121700364
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700365
    .line 121700366
    .line 121700367
    const-string p0, "records"

    .line 121700368
    .line 121700369
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700370
    .line 121700371
    .line 121700372
    const-string/jumbo p0, "uuid"

    .line 121700373
    .line 121700374
    .line 121700375
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700376
    .line 121700377
    .line 121700378
    sget-object p0, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->b:Lh5b/t;

    .line 121700379
    .line 121700380
    if-nez p0, :cond_3

    .line 121700381
    .line 121700382
    if-nez p4, :cond_2

    .line 121700383
    .line 121700384
    goto/16 :goto_2

    .line 121700385
    .line 121700386
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121700387
    .line 121700388
    invoke-interface {p4, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700389
    .line 121700390
    .line 121700391
    goto/16 :goto_2

    .line 121700392
    .line 121700393
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 121700394
    .line 121700395
    sget-object p5, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->d:Ljava/io/File;

    .line 121700396
    .line 121700397
    if-nez p5, :cond_5

    .line 121700398
    .line 121700399
    sget-object p5, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->c:Lqfk/l;

    .line 121700400
    .line 121700401
    if-eqz p5, :cond_4

    .line 121700402
    .line 121700403
    const-string v1, "jank_monitor_upload"

    .line 121700404
    .line 121700405
    invoke-interface {p5, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700406
    .line 121700407
    .line 121700408
    move-result-object p5

    .line 121700409
    check-cast p5, Ljava/io/File;

    .line 121700410
    .line 121700411
    sput-object p5, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->d:Ljava/io/File;

    .line 121700412
    .line 121700413
    goto :goto_0

    .line 121700414
    :cond_4
    const-string p0, "mRootDirInvoker"

    .line 121700415
    .line 121700416
    invoke-static {p0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 121700417
    .line 121700418
    .line 121700419
    throw p6

    .line 121700420
    :cond_5
    :goto_0
    sget-object p5, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->d:Ljava/io/File;

    .line 121700421
    .line 121700422
    invoke-static {p5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121700423
    .line 121700424
    .line 121700425
    invoke-direct {p0, p5, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121700426
    .line 121700427
    .line 121700428
    invoke-static {p0}, Le3b/c;->a(Ljava/io/File;)Ljava/io/File;

    .line 121700429
    .line 121700430
    .line 121700431
    new-instance p5, Ljava/io/File;

    .line 121700432
    .line 121700433
    const-string v1, "jankInfo"

    .line 121700434
    .line 121700435
    invoke-direct {p5, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121700436
    .line 121700437
    .line 121700438
    invoke-static {p5}, Le3b/c;->a(Ljava/io/File;)Ljava/io/File;

    .line 121700439
    .line 121700440
    .line 121700441
    new-instance v2, Ljava/io/File;

    .line 121700442
    .line 121700443
    invoke-direct {v2, p5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121700444
    .line 121700445
    .line 121700446
    new-instance v1, Ljava/io/FileWriter;

    .line 121700447
    .line 121700448
    invoke-direct {v1, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V

    .line 121700449
    .line 121700450
    .line 121700451
    :try_start_0
    sget-object v3, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    .line 121700452
    .line 121700453
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a()Lcom/google/gson/Gson;

    .line 121700454
    .line 121700455
    .line 121700456
    move-result-object v3

    .line 121700457
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121700458
    .line 121700459
    .line 121700460
    move-result-object p1

    .line 121700461
    invoke-virtual {v1, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 121700462
    .line 121700463
    .line 121700464
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121700465
    .line 121700466
    invoke-static {v1, p6}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121700467
    .line 121700468
    .line 121700469
    new-instance p1, Ljava/io/File;

    .line 121700470
    .line 121700471
    const-string p6, "jankInfo.zip"

    .line 121700472
    .line 121700473
    invoke-direct {p1, p0, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 121700474
    .line 121700475
    .line 121700476
    invoke-virtual {p5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 121700477
    .line 121700478
    .line 121700479
    move-result-object v3

    .line 121700480
    const-string p5, "jankInfoDir.path"

    .line 121700481
    .line 121700482
    invoke-static {v3, p5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700483
    .line 121700484
    .line 121700485
    const/4 v5, 0x0

    .line 121700486
    const/4 v6, 0x0

    .line 121700487
    const/4 v7, 0x6

    .line 121700488
    const/4 v8, 0x0

    .line 121700489
    const-string v4, "/"

    .line 121700490
    .line 121700491
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 121700492
    .line 121700493
    .line 121700494
    move-result p5

    .line 121700495
    add-int/2addr p5, v0

    .line 121700496
    const-string p6, "$this$zipTo"

    .line 121700497
    .line 121700498
    invoke-static {v2, p6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700499
    .line 121700500
    .line 121700501
    const-string/jumbo p6, "zipFile"

    .line 121700502
    .line 121700503
    .line 121700504
    invoke-static {p1, p6}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700505
    .line 121700506
    .line 121700507
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 121700508
    .line 121700509
    .line 121700510
    move-result p6

    .line 121700511
    const-string/jumbo v1, "zipFile.absolutePath"

    .line 121700512
    .line 121700513
    .line 121700514
    if-eqz p6, :cond_6

    .line 121700515
    .line 121700516
    new-array p6, v0, [Ljava/io/File;

    .line 121700517
    .line 121700518
    const/4 v0, 0x0

    .line 121700519
    aput-object v2, p6, v0

    .line 121700520
    .line 121700521
    invoke-static {p6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 121700522
    .line 121700523
    .line 121700524
    move-result-object p6

    .line 121700525
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121700526
    .line 121700527
    .line 121700528
    move-result-object v0

    .line 121700529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700530
    .line 121700531
    .line 121700532
    invoke-static {p6, v0, p5}, Lh5b/x;->c(Ljava/util/List;Ljava/lang/String;I)V

    .line 121700533
    .line 121700534
    .line 121700535
    goto :goto_1

    .line 121700536
    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 121700537
    .line 121700538
    .line 121700539
    move-result p6

    .line 121700540
    if-eqz p6, :cond_7

    .line 121700541
    .line 121700542
    new-instance p6, Ljava/util/ArrayList;

    .line 121700543
    .line 121700544
    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    .line 121700545
    .line 121700546
    .line 121700547
    invoke-static {v2, p6}, Lh5b/x;->a(Ljava/io/File;Ljava/util/List;)V

    .line 121700548
    .line 121700549
    .line 121700550
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 121700551
    .line 121700552
    .line 121700553
    move-result-object v0

    .line 121700554
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121700555
    .line 121700556
    .line 121700557
    invoke-static {p6, v0, p5}, Lh5b/x;->c(Ljava/util/List;Ljava/lang/String;I)V

    .line 121700558
    .line 121700559
    .line 121700560
    :cond_7
    :goto_1
    new-instance p5, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;

    .line 121700561
    .line 121700562
    invoke-direct {p5, p3, p0, p4}, Lcom/kwai/performance/fluency/jank/monitor/uploader/JankUploader$uploadAsZipFile$2;-><init>(ZLjava/io/File;Lqfk/l;)V

    .line 121700563
    .line 121700564
    .line 121700565
    new-instance p0, Ljava/util/HashMap;

    .line 121700566
    .line 121700567
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 121700568
    .line 121700569
    .line 121700570
    const/4 p3, 0x5

    .line 121700571
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121700572
    .line 121700573
    .line 121700574
    move-result-object p3

    .line 121700575
    const-string p4, "bizType"

    .line 121700576
    .line 121700577
    invoke-virtual {p0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700578
    .line 121700579
    .line 121700580
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->j()Ljava/lang/String;

    .line 121700581
    .line 121700582
    .line 121700583
    move-result-object p3

    .line 121700584
    const-string p4, "sid"

    .line 121700585
    .line 121700586
    invoke-virtual {p0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700587
    .line 121700588
    .line 121700589
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->e()Ljava/lang/String;

    .line 121700590
    .line 121700591
    .line 121700592
    move-result-object p3

    .line 121700593
    const-string p4, "did"

    .line 121700594
    .line 121700595
    invoke-virtual {p0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700596
    .line 121700597
    .line 121700598
    const-string p3, "fileExtend"

    .line 121700599
    .line 121700600
    const-string/jumbo p4, "zip"

    .line 121700601
    .line 121700602
    .line 121700603
    invoke-virtual {p0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700604
    .line 121700605
    .line 121700606
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121700607
    .line 121700608
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121700609
    .line 121700610
    .line 121700611
    const-string/jumbo p4, "{\"mLogUUID\":"

    .line 121700612
    .line 121700613
    .line 121700614
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700615
    .line 121700616
    .line 121700617
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121700618
    .line 121700619
    .line 121700620
    const/16 p2, 0x7d

    .line 121700621
    .line 121700622
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 121700623
    .line 121700624
    .line 121700625
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121700626
    .line 121700627
    .line 121700628
    move-result-object p2

    .line 121700629
    const-string p3, "extraInfo"

    .line 121700630
    .line 121700631
    invoke-virtual {p0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121700632
    .line 121700633
    .line 121700634
    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/uploader/a;->b:Lh5b/t;

    .line 121700635
    .line 121700636
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 121700637
    .line 121700638
    .line 121700639
    invoke-interface {p2, p0, p1}, Lh5b/t;->a(Ljava/util/Map;Ljava/io/File;)Ljava/lang/Object;

    .line 121700640
    .line 121700641
    .line 121700642
    move-result-object p0

    .line 121700643
    check-cast p0, Lio/reactivex/Observable;

    .line 121700644
    .line 121700645
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 121700646
    .line 121700647
    .line 121700648
    move-result-object p1

    .line 121700649
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 121700650
    .line 121700651
    .line 121700652
    move-result-object p0

    .line 121700653
    new-instance p1, Le3b/a;

    .line 121700654
    .line 121700655
    invoke-direct {p1, p5}, Le3b/a;-><init>(Lqfk/l;)V

    .line 121700656
    .line 121700657
    .line 121700658
    new-instance p2, Le3b/b;

    .line 121700659
    .line 121700660
    invoke-direct {p2, p5}, Le3b/b;-><init>(Lqfk/l;)V

    .line 121700661
    .line 121700662
    .line 121700663
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 121700664
    .line 121700665
    .line 121700666
    :goto_2
    return-void

    .line 121700667
    :catchall_0
    move-exception p0

    .line 121700668
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121700669
    :catchall_1
    move-exception p1

    .line 121700670
    invoke-static {v1, p0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121700671
    .line 121700672
    .line 121700673
    throw p1
.end method
