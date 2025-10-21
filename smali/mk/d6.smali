.class public Lmk/d6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/j$d;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;

.field public final synthetic c:Ljava/util/SortedMap;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;

.field public final synthetic f:Lvk7/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;Ljava/util/SortedMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;Lvk7/h;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Lmk/d6;->a:Ljava/lang/String;

    .line 101318657
    .line 101318658
    iput-object p2, p0, Lmk/d6;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;

    .line 101318659
    .line 101318660
    iput-object p3, p0, Lmk/d6;->c:Ljava/util/SortedMap;

    .line 101318661
    .line 101318662
    iput-object p4, p0, Lmk/d6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101318663
    .line 101318664
    iput-object p5, p0, Lmk/d6;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;

    .line 101318665
    .line 101318666
    iput-object p6, p0, Lmk/d6;->f:Lvk7/h;

    .line 101318667
    .line 101318668
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101318669
    .line 101318670
    .line 101318671
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 10

    .line 38076416
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object v0

    .line 38076420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38076421
    .line 38076422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076423
    .line 38076424
    .line 38076425
    const-string v2, "SelectImage onBlockComplete outputPath="

    .line 38076426
    .line 38076427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076428
    .line 38076429
    .line 38076430
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076431
    .line 38076432
    .line 38076433
    const-string v3, " photoPath="

    .line 38076434
    .line 38076435
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076436
    .line 38076437
    .line 38076438
    iget-object v4, p0, Lmk/d6;->a:Ljava/lang/String;

    .line 38076439
    .line 38076440
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076441
    .line 38076442
    .line 38076443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076444
    .line 38076445
    .line 38076446
    move-result-object v1

    .line 38076447
    const/4 v4, 0x0

    .line 38076448
    new-array v5, v4, [Ljava/lang/Object;

    .line 38076449
    .line 38076450
    const-string v6, "SelectImageFun"

    .line 38076451
    .line 38076452
    invoke-virtual {v0, v6, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076453
    .line 38076454
    .line 38076455
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 38076456
    .line 38076457
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 38076458
    .line 38076459
    .line 38076460
    const/4 v1, 0x1

    .line 38076461
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38076462
    .line 38076463
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38076464
    .line 38076465
    .line 38076466
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;

    .line 38076467
    .line 38076468
    invoke-direct {v1}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;-><init>()V

    .line 38076469
    .line 38076470
    .line 38076471
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 38076472
    .line 38076473
    iput v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mWidth:I

    .line 38076474
    .line 38076475
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38076476
    .line 38076477
    iput v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mHeight:I

    .line 38076478
    .line 38076479
    iput-object p1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mFilePath:Ljava/lang/String;

    .line 38076480
    .line 38076481
    iget-object v5, p0, Lmk/d6;->a:Ljava/lang/String;

    .line 38076482
    .line 38076483
    iput-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mOriginFilePath:Ljava/lang/String;

    .line 38076484
    .line 38076485
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 38076486
    .line 38076487
    .line 38076488
    move-result-object v5

    .line 38076489
    iput-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mFileType:Ljava/lang/String;

    .line 38076490
    .line 38076491
    new-instance v5, Ljava/io/File;

    .line 38076492
    .line 38076493
    invoke-direct {v5, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38076494
    .line 38076495
    .line 38076496
    invoke-static {v5}, Ll5k/b;->x(Ljava/io/File;)Ljava/lang/String;

    .line 38076497
    .line 38076498
    .line 38076499
    move-result-object v5

    .line 38076500
    iput-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    .line 38076501
    .line 38076502
    invoke-static {p1}, Ly4k/r0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 38076503
    .line 38076504
    .line 38076505
    move-result-object v5

    .line 38076506
    iget-object v7, p0, Lmk/d6;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;

    .line 38076507
    .line 38076508
    iget-boolean v7, v7, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageParams;->mHeifConvertToJpg:Z

    .line 38076509
    .line 38076510
    if-eqz v7, :cond_0

    .line 38076511
    .line 38076512
    const-string v7, "heic"

    .line 38076513
    .line 38076514
    const-string v8, "heif"

    .line 38076515
    .line 38076516
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 38076517
    .line 38076518
    .line 38076519
    move-result-object v7

    .line 38076520
    invoke-static {v5, v7}, Lcom/yxcorp/utility/TextUtils;->E(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 38076521
    .line 38076522
    .line 38076523
    move-result v5

    .line 38076524
    if-eqz v5, :cond_0

    .line 38076525
    .line 38076526
    const v5, -0x59aa2887

    .line 38076527
    .line 38076528
    .line 38076529
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 38076530
    .line 38076531
    .line 38076532
    move-result-object v5

    .line 38076533
    check-cast v5, Lcom/kuaishou/gifshow/files/FileManager;

    .line 38076534
    .line 38076535
    const-string v7, "jsbridge"

    .line 38076536
    .line 38076537
    invoke-virtual {v5, v7}, Lcom/kuaishou/gifshow/files/FileManager;->f(Ljava/lang/String;)Ljava/io/File;

    .line 38076538
    .line 38076539
    .line 38076540
    move-result-object v5

    .line 38076541
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38076542
    .line 38076543
    .line 38076544
    move-result-object v5

    .line 38076545
    iget-object v7, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mFilePath:Ljava/lang/String;

    .line 38076546
    .line 38076547
    invoke-static {v7}, Lcom/yxcorp/gifshow/util/m2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38076548
    .line 38076549
    .line 38076550
    move-result-object v7

    .line 38076551
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38076552
    .line 38076553
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076554
    .line 38076555
    .line 38076556
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076557
    .line 38076558
    .line 38076559
    const-string v5, "/"

    .line 38076560
    .line 38076561
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076562
    .line 38076563
    .line 38076564
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076565
    .line 38076566
    .line 38076567
    const-string v5, ".jpg"

    .line 38076568
    .line 38076569
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076570
    .line 38076571
    .line 38076572
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076573
    .line 38076574
    .line 38076575
    move-result-object v5

    .line 38076576
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->v(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 38076577
    .line 38076578
    .line 38076579
    move-result-object v7

    .line 38076580
    const/16 v8, 0x64

    .line 38076581
    .line 38076582
    invoke-static {v7, v5, v8}, Lcom/yxcorp/gifshow/util/BitmapUtil;->Z(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 38076583
    .line 38076584
    .line 38076585
    iput-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mFilePath:Ljava/lang/String;

    .line 38076586
    .line 38076587
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 38076588
    .line 38076589
    .line 38076590
    move-result-object v8

    .line 38076591
    iput-object v8, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mFileType:Ljava/lang/String;

    .line 38076592
    .line 38076593
    new-instance v8, Ljava/io/File;

    .line 38076594
    .line 38076595
    invoke-direct {v8, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38076596
    .line 38076597
    .line 38076598
    invoke-static {v8}, Ll5k/b;->x(Ljava/io/File;)Ljava/lang/String;

    .line 38076599
    .line 38076600
    .line 38076601
    move-result-object v5

    .line 38076602
    iput-object v5, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    .line 38076603
    .line 38076604
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 38076605
    .line 38076606
    .line 38076607
    move-result v5

    .line 38076608
    if-nez v5, :cond_0

    .line 38076609
    .line 38076610
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38076611
    .line 38076612
    .line 38076613
    goto :goto_0

    .line 38076614
    :catch_0
    move-exception v5

    .line 38076615
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 38076616
    .line 38076617
    .line 38076618
    move-result-object v7

    .line 38076619
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38076620
    .line 38076621
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076622
    .line 38076623
    .line 38076624
    const-string v9, "\u5728\u5c06\u56fe\u7247\u52a0\u8f7d\u4e3abitmap\u7684\u65f6\u5019\u51fa\u9519 "

    .line 38076625
    .line 38076626
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076627
    .line 38076628
    .line 38076629
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 38076630
    .line 38076631
    .line 38076632
    move-result-object v5

    .line 38076633
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076634
    .line 38076635
    .line 38076636
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076637
    .line 38076638
    .line 38076639
    move-result-object v5

    .line 38076640
    new-array v8, v4, [Ljava/lang/Object;

    .line 38076641
    .line 38076642
    invoke-virtual {v7, v6, v5, v8}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076643
    .line 38076644
    .line 38076645
    :cond_0
    :goto_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 38076646
    .line 38076647
    .line 38076648
    move-result-object v5

    .line 38076649
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38076650
    .line 38076651
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076652
    .line 38076653
    .line 38076654
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076655
    .line 38076656
    .line 38076657
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076658
    .line 38076659
    .line 38076660
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076661
    .line 38076662
    .line 38076663
    iget-object p1, p0, Lmk/d6;->a:Ljava/lang/String;

    .line 38076664
    .line 38076665
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076666
    .line 38076667
    .line 38076668
    const-string p1, " options.outWidth="

    .line 38076669
    .line 38076670
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076671
    .line 38076672
    .line 38076673
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 38076674
    .line 38076675
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076676
    .line 38076677
    .line 38076678
    const-string p1, " options.outHeight="

    .line 38076679
    .line 38076680
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076681
    .line 38076682
    .line 38076683
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38076684
    .line 38076685
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076686
    .line 38076687
    .line 38076688
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076689
    .line 38076690
    .line 38076691
    move-result-object p1

    .line 38076692
    new-array v0, v4, [Ljava/lang/Object;

    .line 38076693
    .line 38076694
    invoke-virtual {v5, v6, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076695
    .line 38076696
    .line 38076697
    iget-object p1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    .line 38076698
    .line 38076699
    if-eqz p1, :cond_1

    .line 38076700
    .line 38076701
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 38076702
    .line 38076703
    .line 38076704
    move-result-object p1

    .line 38076705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076706
    .line 38076707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076708
    .line 38076709
    .line 38076710
    const-string v2, "SelectImage onBlockComplete base64="

    .line 38076711
    .line 38076712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076713
    .line 38076714
    .line 38076715
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;->mBase64Image:Ljava/lang/String;

    .line 38076716
    .line 38076717
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38076718
    .line 38076719
    .line 38076720
    move-result v2

    .line 38076721
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38076722
    .line 38076723
    .line 38076724
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076725
    .line 38076726
    .line 38076727
    move-result-object v0

    .line 38076728
    new-array v2, v4, [Ljava/lang/Object;

    .line 38076729
    .line 38076730
    invoke-virtual {p1, v6, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38076731
    .line 38076732
    .line 38076733
    :cond_1
    iget-object p1, p0, Lmk/d6;->c:Ljava/util/SortedMap;

    .line 38076734
    .line 38076735
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38076736
    .line 38076737
    .line 38076738
    move-result-object p2

    .line 38076739
    invoke-interface {p1, p2, v1}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38076740
    .line 38076741
    .line 38076742
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 1

    .line 38207488
    iget-object p1, p0, Lmk/d6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38207489
    .line 38207490
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 38207491
    .line 38207492
    .line 38207493
    move-result p1

    .line 38207494
    if-nez p1, :cond_1

    .line 38207495
    .line 38207496
    iget-object p1, p0, Lmk/d6;->c:Ljava/util/SortedMap;

    .line 38207497
    .line 38207498
    invoke-interface {p1}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-object p1

    .line 38207502
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object p1

    .line 38207506
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p2

    .line 38207510
    if-eqz p2, :cond_1

    .line 38207511
    .line 38207512
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p2

    .line 38207516
    check-cast p2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult$a;

    .line 38207517
    .line 38207518
    new-instance v0, Ljava/util/ArrayList;

    .line 38207519
    .line 38207520
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207524
    .line 38207525
    .line 38207526
    iget-object p2, p0, Lmk/d6;->e:Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;

    .line 38207527
    .line 38207528
    iput-object v0, p2, Lcom/kwai/feature/post/api/feature/bridge/JsSelectImageResult;->mImageDatas:Ljava/util/List;

    .line 38207529
    .line 38207530
    iget-object v0, p0, Lmk/d6;->f:Lvk7/h;

    .line 38207531
    .line 38207532
    invoke-interface {v0, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 38207533
    .line 38207534
    .line 38207535
    iget-object p2, p0, Lmk/d6;->f:Lvk7/h;

    .line 38207536
    .line 38207537
    instance-of v0, p2, Lru8/b;

    .line 38207538
    .line 38207539
    if-eqz v0, :cond_0

    .line 38207540
    .line 38207541
    check-cast p2, Lru8/b;

    .line 38207542
    .line 38207543
    invoke-interface {p2}, Lru8/b;->h()V

    .line 38207544
    .line 38207545
    .line 38207546
    goto :goto_0

    .line 38207547
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lmk/d6;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
