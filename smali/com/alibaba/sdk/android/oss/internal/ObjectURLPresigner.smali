.class public Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

.field public credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

.field public endpoint:Ljava/net/URI;


# direct methods
.method public constructor <init>(Ljava/net/URI;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->endpoint:Ljava/net/URI;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public presignConstrainedURL(Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 21692416
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getBucketName()Ljava/lang/String;

    .line 21692417
    .line 21692418
    .line 21692419
    move-result-object v0

    .line 21692420
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getKey()Ljava/lang/String;

    .line 21692421
    .line 21692422
    .line 21692423
    move-result-object v1

    .line 21692424
    invoke-static {}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->getFixedSkewedTimeMillis()J

    .line 21692425
    .line 21692426
    .line 21692427
    move-result-wide v2

    .line 21692428
    const-wide/16 v4, 0x3e8

    .line 21692429
    .line 21692430
    div-long/2addr v2, v4

    .line 21692431
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getExpiration()J

    .line 21692432
    .line 21692433
    .line 21692434
    move-result-wide v4

    .line 21692435
    add-long/2addr v2, v4

    .line 21692436
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21692437
    .line 21692438
    .line 21692439
    move-result-object v2

    .line 21692440
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 21692441
    .line 21692442
    .line 21692443
    move-result-object v3

    .line 21692444
    if-eqz v3, :cond_0

    .line 21692445
    .line 21692446
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getMethod()Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 21692447
    .line 21692448
    .line 21692449
    move-result-object v3

    .line 21692450
    goto :goto_0

    .line 21692451
    :cond_0
    sget-object v3, Lcom/alibaba/sdk/android/oss/common/HttpMethod;->GET:Lcom/alibaba/sdk/android/oss/common/HttpMethod;

    .line 21692452
    .line 21692453
    :goto_0
    new-instance v4, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;

    .line 21692454
    .line 21692455
    invoke-direct {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;-><init>()V

    .line 21692456
    .line 21692457
    .line 21692458
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->endpoint:Ljava/net/URI;

    .line 21692459
    .line 21692460
    invoke-virtual {v4, v5}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setEndpoint(Ljava/net/URI;)V

    .line 21692461
    .line 21692462
    .line 21692463
    invoke-virtual {v4, v3}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setMethod(Lcom/alibaba/sdk/android/oss/common/HttpMethod;)V

    .line 21692464
    .line 21692465
    .line 21692466
    invoke-virtual {v4, v0}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setBucketName(Ljava/lang/String;)V

    .line 21692467
    .line 21692468
    .line 21692469
    invoke-virtual {v4, v1}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->setObjectKey(Ljava/lang/String;)V

    .line 21692470
    .line 21692471
    .line 21692472
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 21692473
    .line 21692474
    .line 21692475
    move-result-object v3

    .line 21692476
    const-string v5, "Date"

    .line 21692477
    .line 21692478
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692479
    .line 21692480
    .line 21692481
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getContentType()Ljava/lang/String;

    .line 21692482
    .line 21692483
    .line 21692484
    move-result-object v3

    .line 21692485
    const-string v5, ""

    .line 21692486
    .line 21692487
    if-eqz v3, :cond_1

    .line 21692488
    .line 21692489
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getContentType()Ljava/lang/String;

    .line 21692490
    .line 21692491
    .line 21692492
    move-result-object v3

    .line 21692493
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21692494
    .line 21692495
    .line 21692496
    move-result-object v3

    .line 21692497
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692498
    .line 21692499
    .line 21692500
    move-result v3

    .line 21692501
    if-nez v3, :cond_1

    .line 21692502
    .line 21692503
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 21692504
    .line 21692505
    .line 21692506
    move-result-object v3

    .line 21692507
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getContentType()Ljava/lang/String;

    .line 21692508
    .line 21692509
    .line 21692510
    move-result-object v6

    .line 21692511
    const-string v7, "Content-Type"

    .line 21692512
    .line 21692513
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692514
    .line 21692515
    .line 21692516
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getContentMD5()Ljava/lang/String;

    .line 21692517
    .line 21692518
    .line 21692519
    move-result-object v3

    .line 21692520
    if-eqz v3, :cond_2

    .line 21692521
    .line 21692522
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getContentMD5()Ljava/lang/String;

    .line 21692523
    .line 21692524
    .line 21692525
    move-result-object v3

    .line 21692526
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21692527
    .line 21692528
    .line 21692529
    move-result-object v3

    .line 21692530
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692531
    .line 21692532
    .line 21692533
    move-result v3

    .line 21692534
    if-nez v3, :cond_2

    .line 21692535
    .line 21692536
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getHeaders()Ljava/util/Map;

    .line 21692537
    .line 21692538
    .line 21692539
    move-result-object v3

    .line 21692540
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getContentMD5()Ljava/lang/String;

    .line 21692541
    .line 21692542
    .line 21692543
    move-result-object v6

    .line 21692544
    const-string v7, "Content-MD5"

    .line 21692545
    .line 21692546
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692547
    .line 21692548
    .line 21692549
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getQueryParameter()Ljava/util/Map;

    .line 21692550
    .line 21692551
    .line 21692552
    move-result-object v3

    .line 21692553
    if-eqz v3, :cond_3

    .line 21692554
    .line 21692555
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getQueryParameter()Ljava/util/Map;

    .line 21692556
    .line 21692557
    .line 21692558
    move-result-object v3

    .line 21692559
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 21692560
    .line 21692561
    .line 21692562
    move-result v3

    .line 21692563
    if-lez v3, :cond_3

    .line 21692564
    .line 21692565
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getQueryParameter()Ljava/util/Map;

    .line 21692566
    .line 21692567
    .line 21692568
    move-result-object v3

    .line 21692569
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21692570
    .line 21692571
    .line 21692572
    move-result-object v3

    .line 21692573
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21692574
    .line 21692575
    .line 21692576
    move-result-object v3

    .line 21692577
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21692578
    .line 21692579
    .line 21692580
    move-result v6

    .line 21692581
    if-eqz v6, :cond_3

    .line 21692582
    .line 21692583
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21692584
    .line 21692585
    .line 21692586
    move-result-object v6

    .line 21692587
    check-cast v6, Ljava/util/Map$Entry;

    .line 21692588
    .line 21692589
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 21692590
    .line 21692591
    .line 21692592
    move-result-object v7

    .line 21692593
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21692594
    .line 21692595
    .line 21692596
    move-result-object v8

    .line 21692597
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21692598
    .line 21692599
    .line 21692600
    move-result-object v6

    .line 21692601
    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692602
    .line 21692603
    .line 21692604
    goto :goto_1

    .line 21692605
    :cond_3
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getProcess()Ljava/lang/String;

    .line 21692606
    .line 21692607
    .line 21692608
    move-result-object v3

    .line 21692609
    if-eqz v3, :cond_4

    .line 21692610
    .line 21692611
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getProcess()Ljava/lang/String;

    .line 21692612
    .line 21692613
    .line 21692614
    move-result-object v3

    .line 21692615
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21692616
    .line 21692617
    .line 21692618
    move-result-object v3

    .line 21692619
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692620
    .line 21692621
    .line 21692622
    move-result v3

    .line 21692623
    if-nez v3, :cond_4

    .line 21692624
    .line 21692625
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 21692626
    .line 21692627
    .line 21692628
    move-result-object v3

    .line 21692629
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->getProcess()Ljava/lang/String;

    .line 21692630
    .line 21692631
    .line 21692632
    move-result-object p1

    .line 21692633
    const-string v5, "x-oss-process"

    .line 21692634
    .line 21692635
    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692636
    .line 21692637
    .line 21692638
    :cond_4
    const/4 p1, 0x0

    .line 21692639
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 21692640
    .line 21692641
    instance-of v5, v3, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;

    .line 21692642
    .line 21692643
    const-string v6, "security-token"

    .line 21692644
    .line 21692645
    if-eqz v5, :cond_5

    .line 21692646
    .line 21692647
    check-cast v3, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;

    .line 21692648
    .line 21692649
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;->getValidFederationToken()Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;

    .line 21692650
    .line 21692651
    .line 21692652
    move-result-object p1

    .line 21692653
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 21692654
    .line 21692655
    .line 21692656
    move-result-object v3

    .line 21692657
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getSecurityToken()Ljava/lang/String;

    .line 21692658
    .line 21692659
    .line 21692660
    move-result-object v5

    .line 21692661
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692662
    .line 21692663
    .line 21692664
    goto :goto_2

    .line 21692665
    :cond_5
    instance-of v5, v3, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    .line 21692666
    .line 21692667
    if-eqz v5, :cond_6

    .line 21692668
    .line 21692669
    check-cast v3, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    .line 21692670
    .line 21692671
    invoke-virtual {v3}, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;->getFederationToken()Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;

    .line 21692672
    .line 21692673
    .line 21692674
    move-result-object p1

    .line 21692675
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 21692676
    .line 21692677
    .line 21692678
    move-result-object v3

    .line 21692679
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getSecurityToken()Ljava/lang/String;

    .line 21692680
    .line 21692681
    .line 21692682
    move-result-object v5

    .line 21692683
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692684
    .line 21692685
    .line 21692686
    :cond_6
    :goto_2
    invoke-static {v4}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->buildCanonicalString(Lcom/alibaba/sdk/android/oss/internal/RequestMessage;)Ljava/lang/String;

    .line 21692687
    .line 21692688
    .line 21692689
    move-result-object v3

    .line 21692690
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 21692691
    .line 21692692
    instance-of v6, v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationCredentialProvider;

    .line 21692693
    .line 21692694
    if-nez v6, :cond_a

    .line 21692695
    .line 21692696
    instance-of v6, v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    .line 21692697
    .line 21692698
    if-eqz v6, :cond_7

    .line 21692699
    .line 21692700
    goto :goto_3

    .line 21692701
    :cond_7
    instance-of p1, v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    .line 21692702
    .line 21692703
    if-eqz p1, :cond_8

    .line 21692704
    .line 21692705
    check-cast v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    .line 21692706
    .line 21692707
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;->getAccessKeyId()Ljava/lang/String;

    .line 21692708
    .line 21692709
    .line 21692710
    move-result-object p1

    .line 21692711
    iget-object v5, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->credentialProvider:Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;

    .line 21692712
    .line 21692713
    check-cast v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;

    .line 21692714
    .line 21692715
    invoke-virtual {v5}, Lcom/alibaba/sdk/android/oss/common/auth/OSSPlainTextAKSKCredentialProvider;->getAccessKeySecret()Ljava/lang/String;

    .line 21692716
    .line 21692717
    .line 21692718
    move-result-object v5

    .line 21692719
    invoke-static {p1, v5, v3}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21692720
    .line 21692721
    .line 21692722
    move-result-object p1

    .line 21692723
    goto :goto_4

    .line 21692724
    :cond_8
    instance-of p1, v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSCustomSignerCredentialProvider;

    .line 21692725
    .line 21692726
    if-eqz p1, :cond_9

    .line 21692727
    .line 21692728
    check-cast v5, Lcom/alibaba/sdk/android/oss/common/auth/OSSCustomSignerCredentialProvider;

    .line 21692729
    .line 21692730
    invoke-virtual {v5, v3}, Lcom/alibaba/sdk/android/oss/common/auth/OSSCustomSignerCredentialProvider;->signContent(Ljava/lang/String;)Ljava/lang/String;

    .line 21692731
    .line 21692732
    .line 21692733
    move-result-object p1

    .line 21692734
    goto :goto_4

    .line 21692735
    :cond_9
    new-instance p1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 21692736
    .line 21692737
    const-string v0, "Unknown credentialProvider!"

    .line 21692738
    .line 21692739
    invoke-direct {p1, v0}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/String;)V

    .line 21692740
    .line 21692741
    .line 21692742
    throw p1

    .line 21692743
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getTempAK()Ljava/lang/String;

    .line 21692744
    .line 21692745
    .line 21692746
    move-result-object v5

    .line 21692747
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/common/auth/OSSFederationToken;->getTempSK()Ljava/lang/String;

    .line 21692748
    .line 21692749
    .line 21692750
    move-result-object p1

    .line 21692751
    invoke-static {v5, p1, v3}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->sign(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21692752
    .line 21692753
    .line 21692754
    move-result-object p1

    .line 21692755
    :goto_4
    const-string v3, ":"

    .line 21692756
    .line 21692757
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21692758
    .line 21692759
    .line 21692760
    move-result-object v5

    .line 21692761
    const/4 v6, 0x0

    .line 21692762
    aget-object v5, v5, v6

    .line 21692763
    .line 21692764
    const/4 v6, 0x4

    .line 21692765
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21692766
    .line 21692767
    .line 21692768
    move-result-object v5

    .line 21692769
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21692770
    .line 21692771
    .line 21692772
    move-result-object p1

    .line 21692773
    const/4 v3, 0x1

    .line 21692774
    aget-object p1, p1, v3

    .line 21692775
    .line 21692776
    iget-object v3, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->endpoint:Ljava/net/URI;

    .line 21692777
    .line 21692778
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 21692779
    .line 21692780
    .line 21692781
    move-result-object v3

    .line 21692782
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isCname(Ljava/lang/String;)Z

    .line 21692783
    .line 21692784
    .line 21692785
    move-result v6

    .line 21692786
    if-eqz v6, :cond_b

    .line 21692787
    .line 21692788
    iget-object v6, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 21692789
    .line 21692790
    invoke-virtual {v6}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getCustomCnameExcludeList()Ljava/util/List;

    .line 21692791
    .line 21692792
    .line 21692793
    move-result-object v6

    .line 21692794
    invoke-static {v3, v6}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isInCustomCnameExcludeList(Ljava/lang/String;Ljava/util/List;)Z

    .line 21692795
    .line 21692796
    .line 21692797
    move-result v6

    .line 21692798
    if-eqz v6, :cond_c

    .line 21692799
    .line 21692800
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21692801
    .line 21692802
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692803
    .line 21692804
    .line 21692805
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692806
    .line 21692807
    .line 21692808
    const-string v0, "."

    .line 21692809
    .line 21692810
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692811
    .line 21692812
    .line 21692813
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692814
    .line 21692815
    .line 21692816
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692817
    .line 21692818
    .line 21692819
    move-result-object v3

    .line 21692820
    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21692821
    .line 21692822
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21692823
    .line 21692824
    .line 21692825
    const-string v6, "Expires"

    .line 21692826
    .line 21692827
    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692828
    .line 21692829
    .line 21692830
    const-string v2, "OSSAccessKeyId"

    .line 21692831
    .line 21692832
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692833
    .line 21692834
    .line 21692835
    const-string v2, "Signature"

    .line 21692836
    .line 21692837
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692838
    .line 21692839
    .line 21692840
    invoke-virtual {v4}, Lcom/alibaba/sdk/android/oss/internal/RequestMessage;->getParameters()Ljava/util/Map;

    .line 21692841
    .line 21692842
    .line 21692843
    move-result-object p1

    .line 21692844
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 21692845
    .line 21692846
    .line 21692847
    const-string p1, "utf-8"

    .line 21692848
    .line 21692849
    invoke-static {v0, p1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->paramToQueryString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 21692850
    .line 21692851
    .line 21692852
    move-result-object v0

    .line 21692853
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692854
    .line 21692855
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692856
    .line 21692857
    .line 21692858
    iget-object v4, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->endpoint:Ljava/net/URI;

    .line 21692859
    .line 21692860
    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 21692861
    .line 21692862
    .line 21692863
    move-result-object v4

    .line 21692864
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692865
    .line 21692866
    .line 21692867
    const-string v4, "://"

    .line 21692868
    .line 21692869
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692870
    .line 21692871
    .line 21692872
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692873
    .line 21692874
    .line 21692875
    const-string v3, "/"

    .line 21692876
    .line 21692877
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692878
    .line 21692879
    .line 21692880
    invoke-static {v1, p1}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21692881
    .line 21692882
    .line 21692883
    move-result-object p1

    .line 21692884
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692885
    .line 21692886
    .line 21692887
    const-string p1, "?"

    .line 21692888
    .line 21692889
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692890
    .line 21692891
    .line 21692892
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692893
    .line 21692894
    .line 21692895
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692896
    .line 21692897
    .line 21692898
    move-result-object p1

    .line 21692899
    return-object p1
.end method

.method public presignConstrainedURL(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 52363264
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;

    .line 52363265
    .line 52363266
    invoke-direct {v0, p1, p2}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52363267
    .line 52363268
    .line 52363269
    invoke-virtual {v0, p3, p4}, Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;->setExpiration(J)V

    .line 52363270
    .line 52363271
    .line 52363272
    invoke-virtual {p0, v0}, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->presignConstrainedURL(Lcom/alibaba/sdk/android/oss/model/GeneratePresignedUrlRequest;)Ljava/lang/String;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object p1

    .line 52363276
    return-object p1
.end method

.method public presignPublicURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 37945344
    iget-object v0, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->endpoint:Ljava/net/URI;

    .line 37945345
    .line 37945346
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-object v0

    .line 37945350
    invoke-static {v0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isCname(Ljava/lang/String;)Z

    .line 37945351
    .line 37945352
    .line 37945353
    move-result v1

    .line 37945354
    if-eqz v1, :cond_0

    .line 37945355
    .line 37945356
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->conf:Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 37945357
    .line 37945358
    invoke-virtual {v1}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->getCustomCnameExcludeList()Ljava/util/List;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object v1

    .line 37945362
    invoke-static {v0, v1}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isInCustomCnameExcludeList(Ljava/lang/String;Ljava/util/List;)Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v1

    .line 37945366
    if-eqz v1, :cond_1

    .line 37945367
    .line 37945368
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945369
    .line 37945370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945374
    .line 37945375
    .line 37945376
    const-string p1, "."

    .line 37945377
    .line 37945378
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945379
    .line 37945380
    .line 37945381
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945382
    .line 37945383
    .line 37945384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object v0

    .line 37945388
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945389
    .line 37945390
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object v1, p0, Lcom/alibaba/sdk/android/oss/internal/ObjectURLPresigner;->endpoint:Ljava/net/URI;

    .line 37945394
    .line 37945395
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object v1

    .line 37945399
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    .line 37945402
    const-string v1, "://"

    .line 37945403
    .line 37945404
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    .line 37945407
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945408
    .line 37945409
    .line 37945410
    const-string v0, "/"

    .line 37945411
    .line 37945412
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945413
    .line 37945414
    .line 37945415
    const-string v0, "utf-8"

    .line 37945416
    .line 37945417
    invoke-static {p2, v0}, Lcom/alibaba/sdk/android/oss/common/utils/HttpUtil;->urlEncode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-object p2

    .line 37945421
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945422
    .line 37945423
    .line 37945424
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p1

    .line 37945428
    return-object p1
.end method
