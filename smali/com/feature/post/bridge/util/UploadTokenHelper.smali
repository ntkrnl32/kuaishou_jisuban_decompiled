.class public final Lcom/feature/post/bridge/util/UploadTokenHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/post/bridge/util/UploadTokenHelper$a;,
        Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;,
        Lcom/feature/post/bridge/util/UploadTokenHelper$EndPoint;
    }
.end annotation


# static fields
.field public static final a:Lcom/feature/post/bridge/util/UploadTokenHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/feature/post/bridge/util/UploadTokenHelper;

    invoke-direct {v0}, Lcom/feature/post/bridge/util/UploadTokenHelper;-><init>()V

    sput-object v0, Lcom/feature/post/bridge/util/UploadTokenHelper;->a:Lcom/feature/post/bridge/util/UploadTokenHelper;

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


# virtual methods
.method public final a(Lcom/feature/post/bridge/util/UploadTokenHelper$a;)Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;
    .locals 17

    .line 21692416
    move-object/from16 v0, p1

    .line 21692417
    .line 21692418
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21692419
    .line 21692420
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->d()Ljava/lang/String;

    .line 21692421
    .line 21692422
    .line 21692423
    move-result-object v2

    .line 21692424
    invoke-static {v2}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 21692425
    .line 21692426
    .line 21692427
    move-result-object v2

    .line 21692428
    new-instance v3, Lokhttp3/Request$Builder;

    .line 21692429
    .line 21692430
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 21692431
    .line 21692432
    .line 21692433
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 21692434
    .line 21692435
    .line 21692436
    move-result-object v2

    .line 21692437
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 21692438
    .line 21692439
    .line 21692440
    move-result-object v2

    .line 21692441
    new-instance v3, Lokhttp3/FormBody$Builder;

    .line 21692442
    .line 21692443
    invoke-direct {v3}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 21692444
    .line 21692445
    .line 21692446
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 21692447
    .line 21692448
    .line 21692449
    move-result-object v3

    .line 21692450
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 21692451
    .line 21692452
    .line 21692453
    move-result-object v2

    .line 21692454
    iget-object v3, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->g:Ljava/lang/String;

    .line 21692455
    .line 21692456
    const-string v4, "target"

    .line 21692457
    .line 21692458
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692459
    .line 21692460
    .line 21692461
    move-result-object v2

    .line 21692462
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->c()I

    .line 21692463
    .line 21692464
    .line 21692465
    move-result v3

    .line 21692466
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21692467
    .line 21692468
    .line 21692469
    move-result-object v3

    .line 21692470
    const-string v4, "chat-type"

    .line 21692471
    .line 21692472
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692473
    .line 21692474
    .line 21692475
    move-result-object v2

    .line 21692476
    iget-object v3, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->c:Ljava/lang/String;

    .line 21692477
    .line 21692478
    const-string v4, "app-id"

    .line 21692479
    .line 21692480
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692481
    .line 21692482
    .line 21692483
    move-result-object v2

    .line 21692484
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->a()Ljava/io/File;

    .line 21692485
    .line 21692486
    .line 21692487
    move-result-object v3

    .line 21692488
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21692489
    .line 21692490
    .line 21692491
    move-result-object v3

    .line 21692492
    invoke-static {v3}, Lkpa/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21692493
    .line 21692494
    .line 21692495
    move-result-object v3

    .line 21692496
    const-string v4, "origin-name"

    .line 21692497
    .line 21692498
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692499
    .line 21692500
    .line 21692501
    move-result-object v2

    .line 21692502
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->c()I

    .line 21692503
    .line 21692504
    .line 21692505
    move-result v3

    .line 21692506
    iget-boolean v4, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->i:Z

    .line 21692507
    .line 21692508
    invoke-static {v3, v4}, Lep9/n;->c(IZ)I

    .line 21692509
    .line 21692510
    .line 21692511
    move-result v3

    .line 21692512
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21692513
    .line 21692514
    .line 21692515
    move-result-object v3

    .line 21692516
    const-string v4, "download-verify-type"

    .line 21692517
    .line 21692518
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692519
    .line 21692520
    .line 21692521
    move-result-object v2

    .line 21692522
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21692523
    .line 21692524
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692525
    .line 21692526
    .line 21692527
    const/16 v4, 0x2e

    .line 21692528
    .line 21692529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21692530
    .line 21692531
    .line 21692532
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->a()Ljava/io/File;

    .line 21692533
    .line 21692534
    .line 21692535
    move-result-object v5

    .line 21692536
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21692537
    .line 21692538
    .line 21692539
    move-result-object v5

    .line 21692540
    const-class v6, Ldn7/e;

    .line 21692541
    .line 21692542
    const/4 v7, 0x0

    .line 21692543
    const-string v8, "6"

    .line 21692544
    .line 21692545
    invoke-static {v5, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21692546
    .line 21692547
    .line 21692548
    move-result-object v6

    .line 21692549
    if-eq v6, v1, :cond_0

    .line 21692550
    .line 21692551
    check-cast v6, Ljava/lang/String;

    .line 21692552
    .line 21692553
    goto :goto_1

    .line 21692554
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21692555
    .line 21692556
    .line 21692557
    move-result v6

    .line 21692558
    if-nez v6, :cond_1

    .line 21692559
    .line 21692560
    const/16 v6, 0x2f

    .line 21692561
    .line 21692562
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21692563
    .line 21692564
    .line 21692565
    move-result v6

    .line 21692566
    invoke-virtual {v5, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21692567
    .line 21692568
    .line 21692569
    move-result v4

    .line 21692570
    if-le v4, v6, :cond_1

    .line 21692571
    .line 21692572
    add-int/lit8 v4, v4, 0x1

    .line 21692573
    .line 21692574
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21692575
    .line 21692576
    .line 21692577
    move-result-object v4

    .line 21692578
    goto :goto_0

    .line 21692579
    :cond_1
    const-string v4, ""

    .line 21692580
    .line 21692581
    :goto_0
    move-object v6, v4

    .line 21692582
    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692583
    .line 21692584
    .line 21692585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692586
    .line 21692587
    .line 21692588
    move-result-object v3

    .line 21692589
    const-string v4, "file-type"

    .line 21692590
    .line 21692591
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692592
    .line 21692593
    .line 21692594
    move-result-object v2

    .line 21692595
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->a()Ljava/io/File;

    .line 21692596
    .line 21692597
    .line 21692598
    move-result-object v3

    .line 21692599
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 21692600
    .line 21692601
    .line 21692602
    move-result-wide v3

    .line 21692603
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21692604
    .line 21692605
    .line 21692606
    move-result-object v3

    .line 21692607
    const-string v4, "file-len"

    .line 21692608
    .line 21692609
    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692610
    .line 21692611
    .line 21692612
    move-result-object v2

    .line 21692613
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->a()Ljava/io/File;

    .line 21692614
    .line 21692615
    .line 21692616
    move-result-object v3

    .line 21692617
    const-class v4, Ldn7/g;

    .line 21692618
    .line 21692619
    const-string v5, "3"

    .line 21692620
    .line 21692621
    invoke-static {v3, v7, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21692622
    .line 21692623
    .line 21692624
    move-result-object v4

    .line 21692625
    const/4 v5, 0x0

    .line 21692626
    if-eq v4, v1, :cond_2

    .line 21692627
    .line 21692628
    check-cast v4, [B

    .line 21692629
    .line 21692630
    goto :goto_4

    .line 21692631
    :cond_2
    if-eqz v3, :cond_6

    .line 21692632
    .line 21692633
    const-string v1, "MD5"

    .line 21692634
    .line 21692635
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 21692636
    .line 21692637
    .line 21692638
    move-result-object v1

    .line 21692639
    new-instance v4, Ljava/io/FileInputStream;

    .line 21692640
    .line 21692641
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21692642
    .line 21692643
    .line 21692644
    const/16 v3, 0x1000

    .line 21692645
    .line 21692646
    new-array v3, v3, [B

    .line 21692647
    .line 21692648
    :goto_2
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 21692649
    .line 21692650
    .line 21692651
    move-result v6

    .line 21692652
    const/4 v8, -0x1

    .line 21692653
    if-eq v6, v8, :cond_3

    .line 21692654
    .line 21692655
    invoke-virtual {v1, v3, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 21692656
    .line 21692657
    .line 21692658
    goto :goto_2

    .line 21692659
    :cond_3
    const-class v3, Ldn7/b;

    .line 21692660
    .line 21692661
    const-string v6, "2"

    .line 21692662
    .line 21692663
    invoke-static {v4, v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21692664
    .line 21692665
    .line 21692666
    move-result v3

    .line 21692667
    if-eqz v3, :cond_4

    .line 21692668
    .line 21692669
    goto :goto_3

    .line 21692670
    :cond_4
    instance-of v3, v4, Ljava/io/Flushable;

    .line 21692671
    .line 21692672
    if-eqz v3, :cond_5

    .line 21692673
    .line 21692674
    :try_start_0
    move-object v3, v4

    .line 21692675
    check-cast v3, Ljava/io/Flushable;

    .line 21692676
    .line 21692677
    invoke-interface {v3}, Ljava/io/Flushable;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21692678
    .line 21692679
    .line 21692680
    :catch_0
    :cond_5
    :try_start_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21692681
    .line 21692682
    .line 21692683
    :catch_1
    :goto_3
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 21692684
    .line 21692685
    .line 21692686
    move-result-object v4

    .line 21692687
    goto :goto_4

    .line 21692688
    :cond_6
    move-object v4, v7

    .line 21692689
    :goto_4
    const/4 v1, 0x2

    .line 21692690
    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 21692691
    .line 21692692
    .line 21692693
    move-result-object v1

    .line 21692694
    const-string v3, "Content-Md5"

    .line 21692695
    .line 21692696
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692697
    .line 21692698
    .line 21692699
    move-result-object v1

    .line 21692700
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21692701
    .line 21692702
    .line 21692703
    move-result-object v2

    .line 21692704
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 21692705
    .line 21692706
    .line 21692707
    move-result-object v2

    .line 21692708
    invoke-interface {v2}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 21692709
    .line 21692710
    .line 21692711
    move-result-object v2

    .line 21692712
    const-string v3, "appver"

    .line 21692713
    .line 21692714
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692715
    .line 21692716
    .line 21692717
    move-result-object v1

    .line 21692718
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 21692719
    .line 21692720
    .line 21692721
    move-result-object v2

    .line 21692722
    invoke-virtual {v2}, Lkoa/d;->b()Lpoa/g;

    .line 21692723
    .line 21692724
    .line 21692725
    move-result-object v2

    .line 21692726
    invoke-interface {v2}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 21692727
    .line 21692728
    .line 21692729
    move-result-object v2

    .line 21692730
    const-string v3, "sys"

    .line 21692731
    .line 21692732
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692733
    .line 21692734
    .line 21692735
    move-result-object v1

    .line 21692736
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->b()Ljava/lang/String;

    .line 21692737
    .line 21692738
    .line 21692739
    move-result-object v2

    .line 21692740
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21692741
    .line 21692742
    .line 21692743
    move-result v2

    .line 21692744
    if-nez v2, :cond_7

    .line 21692745
    .line 21692746
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->b()Ljava/lang/String;

    .line 21692747
    .line 21692748
    .line 21692749
    move-result-object v2

    .line 21692750
    const-string v3, "sub-biz"

    .line 21692751
    .line 21692752
    invoke-virtual {v1, v3, v2}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 21692753
    .line 21692754
    .line 21692755
    :cond_7
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 21692756
    .line 21692757
    .line 21692758
    move-result-object v1

    .line 21692759
    iget-object v2, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->d:Ljava/lang/String;

    .line 21692760
    .line 21692761
    iget-object v3, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->f:Ljava/lang/String;

    .line 21692762
    .line 21692763
    iget-object v4, v0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->j:Ljava/lang/String;

    .line 21692764
    .line 21692765
    new-instance v6, Lokhttp3/OkHttpClient$Builder;

    .line 21692766
    .line 21692767
    invoke-direct {v6}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 21692768
    .line 21692769
    .line 21692770
    new-instance v8, Lpk/f1;

    .line 21692771
    .line 21692772
    invoke-direct {v8, v2, v3, v4}, Lpk/f1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21692773
    .line 21692774
    .line 21692775
    invoke-virtual {v6, v8}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 21692776
    .line 21692777
    .line 21692778
    move-result-object v2

    .line 21692779
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21692780
    .line 21692781
    const-wide/16 v8, 0x1e

    .line 21692782
    .line 21692783
    invoke-virtual {v2, v8, v9, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 21692784
    .line 21692785
    .line 21692786
    move-result-object v2

    .line 21692787
    new-instance v4, Lcom/kwai/imsdk/internal/util/ConvertToIOExceptionInterceptor;

    .line 21692788
    .line 21692789
    invoke-direct {v4}, Lcom/kwai/imsdk/internal/util/ConvertToIOExceptionInterceptor;-><init>()V

    .line 21692790
    .line 21692791
    .line 21692792
    invoke-virtual {v2, v4}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 21692793
    .line 21692794
    .line 21692795
    move-result-object v2

    .line 21692796
    const-wide/16 v8, 0x3c

    .line 21692797
    .line 21692798
    invoke-virtual {v2, v8, v9, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 21692799
    .line 21692800
    .line 21692801
    move-result-object v2

    .line 21692802
    invoke-virtual {v2, v8, v9, v3}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 21692803
    .line 21692804
    .line 21692805
    move-result-object v2

    .line 21692806
    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 21692807
    .line 21692808
    .line 21692809
    move-result-object v2

    .line 21692810
    const-string v3, "sid: String, token: Stri\u2026SECONDS)\n        .build()"

    .line 21692811
    .line 21692812
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21692813
    .line 21692814
    .line 21692815
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21692816
    .line 21692817
    .line 21692818
    invoke-virtual {v2, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 21692819
    .line 21692820
    .line 21692821
    move-result-object v1

    .line 21692822
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 21692823
    .line 21692824
    .line 21692825
    move-result-object v1

    .line 21692826
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21692827
    .line 21692828
    .line 21692829
    move-result-object v1

    .line 21692830
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21692831
    .line 21692832
    .line 21692833
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 21692834
    .line 21692835
    .line 21692836
    move-result-object v9

    .line 21692837
    const-class v1, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;

    .line 21692838
    .line 21692839
    invoke-static {v9, v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21692840
    .line 21692841
    .line 21692842
    move-result-object v1

    .line 21692843
    check-cast v1, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;

    .line 21692844
    .line 21692845
    invoke-virtual {v1}, Lcom/feature/post/bridge/util/UploadTokenHelper$ApplyTokenResponse;->getMFileToken()Ljava/lang/String;

    .line 21692846
    .line 21692847
    .line 21692848
    move-result-object v2

    .line 21692849
    if-eqz v2, :cond_8

    .line 21692850
    .line 21692851
    return-object v1

    .line 21692852
    :cond_8
    new-instance v1, Lorg/json/JSONObject;

    .line 21692853
    .line 21692854
    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21692855
    .line 21692856
    .line 21692857
    const-string v2, "result"

    .line 21692858
    .line 21692859
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 21692860
    .line 21692861
    .line 21692862
    move-result v10

    .line 21692863
    const-string v2, "error_msg"

    .line 21692864
    .line 21692865
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21692866
    .line 21692867
    .line 21692868
    move-result-object v11

    .line 21692869
    new-instance v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 21692870
    .line 21692871
    new-instance v2, Lb4k/d;

    .line 21692872
    .line 21692873
    invoke-virtual/range {p1 .. p1}, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->d()Ljava/lang/String;

    .line 21692874
    .line 21692875
    .line 21692876
    move-result-object v12

    .line 21692877
    const-wide/16 v13, 0x0

    .line 21692878
    .line 21692879
    const-wide/16 v15, 0x0

    .line 21692880
    .line 21692881
    move-object v8, v2

    .line 21692882
    invoke-direct/range {v8 .. v16}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 21692883
    .line 21692884
    .line 21692885
    invoke-direct {v1, v2}, Lcom/yxcorp/retrofit/model/KwaiException;-><init>(Lb4k/d;)V

    .line 21692886
    .line 21692887
    .line 21692888
    throw v1
.end method
