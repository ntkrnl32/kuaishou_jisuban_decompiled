.class public Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-string v0, "RpcNet"

    .line 65540
    .line 65541
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;->mTag:Ljava/lang/String;

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    sput-boolean v0, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "RpcNet"

    .line 17235972
    .line 17235973
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;->mTag:Ljava/lang/String;

    .line 17235974
    .line 17235975
    sput-boolean p1, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 17235976
    .line 17235977
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    const-string v0, "RpcNet"

    .line 37617668
    .line 37617669
    iput-object v0, p0, Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;->mTag:Ljava/lang/String;

    .line 37617670
    .line 37617671
    sput-boolean p1, Lcom/android/kwai/foundation/network/core/utils/NetLog;->isDebug:Z

    .line 37617672
    .line 37617673
    iput-object p2, p0, Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;->mTag:Ljava/lang/String;

    .line 37617674
    .line 37617675
    return-void
.end method

.method public static stringifyRequestBody(Lokhttp3/Request;)Ljava/lang/String;
    .locals 2

    .line 21889024
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p0

    .line 21889028
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object p0

    .line 21889032
    if-eqz p0, :cond_1

    .line 21889033
    .line 21889034
    invoke-virtual {p0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 21889035
    .line 21889036
    .line 21889037
    move-result-object p0

    .line 21889038
    if-eqz p0, :cond_0

    .line 21889039
    .line 21889040
    new-instance v0, Lokio/b;

    .line 21889041
    .line 21889042
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {p0, v0}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {v0}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object p0

    .line 21889052
    return-object p0

    .line 21889053
    :cond_0
    const-string p0, "request body is null"

    .line 21889054
    .line 21889055
    return-object p0

    .line 21889056
    :cond_1
    const-string p0, "copy request is null"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889057
    .line 21889058
    return-object p0

    .line 21889059
    :catch_0
    move-exception p0

    .line 21889060
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889063
    .line 21889064
    .line 21889065
    const-string v1, "stringfy request has error:"

    .line 21889066
    .line 21889067
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p0

    .line 21889074
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889075
    .line 21889076
    .line 21889077
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p0

    .line 21889081
    return-object p0
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21692416
    move-object/from16 v0, p0

    .line 21692417
    .line 21692418
    const-class v1, Lokhttp3/FormBody;

    .line 21692419
    .line 21692420
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692421
    .line 21692422
    .line 21692423
    move-result-wide v2

    .line 21692424
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 21692425
    .line 21692426
    .line 21692427
    move-result-object v4

    .line 21692428
    new-instance v5, Ljava/lang/StringBuffer;

    .line 21692429
    .line 21692430
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21692431
    .line 21692432
    const/4 v7, 0x2

    .line 21692433
    new-array v8, v7, [Ljava/lang/Object;

    .line 21692434
    .line 21692435
    invoke-virtual {v4}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21692436
    .line 21692437
    .line 21692438
    move-result-object v9

    .line 21692439
    const/4 v10, 0x0

    .line 21692440
    aput-object v9, v8, v10

    .line 21692441
    .line 21692442
    invoke-virtual {v4}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 21692443
    .line 21692444
    .line 21692445
    move-result-object v9

    .line 21692446
    const/4 v11, 0x1

    .line 21692447
    aput-object v9, v8, v11

    .line 21692448
    .line 21692449
    const-string v9, "<====  Request for %s %n%s"

    .line 21692450
    .line 21692451
    invoke-static {v6, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692452
    .line 21692453
    .line 21692454
    move-result-object v6

    .line 21692455
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21692456
    .line 21692457
    .line 21692458
    invoke-virtual {v4}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 21692459
    .line 21692460
    .line 21692461
    move-result-object v6

    .line 21692462
    const-string v8, "get"

    .line 21692463
    .line 21692464
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21692465
    .line 21692466
    .line 21692467
    move-result v6

    .line 21692468
    const-string v8, "line.separator"

    .line 21692469
    .line 21692470
    if-nez v6, :cond_3

    .line 21692471
    .line 21692472
    invoke-virtual {v4}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 21692473
    .line 21692474
    .line 21692475
    move-result-object v6

    .line 21692476
    const-string v9, "head"

    .line 21692477
    .line 21692478
    invoke-virtual {v6, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21692479
    .line 21692480
    .line 21692481
    move-result v6

    .line 21692482
    if-nez v6, :cond_3

    .line 21692483
    .line 21692484
    invoke-virtual {v4}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 21692485
    .line 21692486
    .line 21692487
    move-result-object v6

    .line 21692488
    instance-of v9, v6, Lokhttp3/FormBody;

    .line 21692489
    .line 21692490
    const-string v12, "Request Body: "

    .line 21692491
    .line 21692492
    const-string v13, "Request ContentType: "

    .line 21692493
    .line 21692494
    if-eqz v9, :cond_1

    .line 21692495
    .line 21692496
    :try_start_0
    const-string v4, "encodedNames"

    .line 21692497
    .line 21692498
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21692499
    .line 21692500
    .line 21692501
    move-result-object v4

    .line 21692502
    const-string v9, "encodedValues"

    .line 21692503
    .line 21692504
    invoke-virtual {v1, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21692505
    .line 21692506
    .line 21692507
    move-result-object v1

    .line 21692508
    invoke-virtual {v4, v11}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21692509
    .line 21692510
    .line 21692511
    invoke-virtual {v1, v11}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21692512
    .line 21692513
    .line 21692514
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692515
    .line 21692516
    .line 21692517
    move-result-object v4

    .line 21692518
    check-cast v4, Ljava/util/List;

    .line 21692519
    .line 21692520
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21692521
    .line 21692522
    .line 21692523
    move-result-object v1

    .line 21692524
    check-cast v1, Ljava/util/List;

    .line 21692525
    .line 21692526
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 21692527
    .line 21692528
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21692529
    .line 21692530
    .line 21692531
    const/4 v14, 0x0

    .line 21692532
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21692533
    .line 21692534
    .line 21692535
    move-result v15

    .line 21692536
    if-ge v14, v15, :cond_0

    .line 21692537
    .line 21692538
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21692539
    .line 21692540
    .line 21692541
    move-result v15

    .line 21692542
    if-ge v14, v15, :cond_0

    .line 21692543
    .line 21692544
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21692545
    .line 21692546
    .line 21692547
    move-result-object v15

    .line 21692548
    check-cast v15, Ljava/lang/String;

    .line 21692549
    .line 21692550
    invoke-static {v15}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 21692551
    .line 21692552
    .line 21692553
    move-result-object v15

    .line 21692554
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21692555
    .line 21692556
    .line 21692557
    move-result-object v16

    .line 21692558
    check-cast v16, Ljava/lang/String;

    .line 21692559
    .line 21692560
    invoke-static/range {v16 .. v16}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 21692561
    .line 21692562
    .line 21692563
    move-result-object v7

    .line 21692564
    invoke-virtual {v9, v15, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692565
    .line 21692566
    .line 21692567
    add-int/lit8 v14, v14, 0x1

    .line 21692568
    .line 21692569
    const/4 v7, 0x2

    .line 21692570
    goto :goto_0

    .line 21692571
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692572
    .line 21692573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692574
    .line 21692575
    .line 21692576
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692577
    .line 21692578
    .line 21692579
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 21692580
    .line 21692581
    .line 21692582
    move-result-object v4

    .line 21692583
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692584
    .line 21692585
    .line 21692586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692587
    .line 21692588
    .line 21692589
    move-result-object v1

    .line 21692590
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692591
    .line 21692592
    .line 21692593
    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21692594
    .line 21692595
    .line 21692596
    move-result-object v1

    .line 21692597
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692598
    .line 21692599
    .line 21692600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21692601
    .line 21692602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692603
    .line 21692604
    .line 21692605
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692606
    .line 21692607
    .line 21692608
    new-instance v4, Lcom/google/gson/Gson;

    .line 21692609
    .line 21692610
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 21692611
    .line 21692612
    .line 21692613
    invoke-virtual {v4, v9}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 21692614
    .line 21692615
    .line 21692616
    move-result-object v4

    .line 21692617
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692618
    .line 21692619
    .line 21692620
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692621
    .line 21692622
    .line 21692623
    move-result-object v1

    .line 21692624
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21692625
    .line 21692626
    .line 21692627
    goto :goto_1

    .line 21692628
    :cond_1
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 21692629
    .line 21692630
    .line 21692631
    move-result-object v1

    .line 21692632
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21692633
    .line 21692634
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692635
    .line 21692636
    .line 21692637
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692638
    .line 21692639
    .line 21692640
    invoke-virtual {v6}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 21692641
    .line 21692642
    .line 21692643
    move-result-object v6

    .line 21692644
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692645
    .line 21692646
    .line 21692647
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692648
    .line 21692649
    .line 21692650
    move-result-object v6

    .line 21692651
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692652
    .line 21692653
    .line 21692654
    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21692655
    .line 21692656
    .line 21692657
    move-result-object v6

    .line 21692658
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692659
    .line 21692660
    .line 21692661
    if-eqz v1, :cond_2

    .line 21692662
    .line 21692663
    invoke-virtual {v1}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    .line 21692664
    .line 21692665
    .line 21692666
    move-result-object v1

    .line 21692667
    const-string v6, "multipart"

    .line 21692668
    .line 21692669
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21692670
    .line 21692671
    .line 21692672
    move-result v1

    .line 21692673
    if-eqz v1, :cond_2

    .line 21692674
    .line 21692675
    const-string v1, "Request Body: we not support multipart body"

    .line 21692676
    .line 21692677
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692678
    .line 21692679
    .line 21692680
    goto :goto_1

    .line 21692681
    :cond_2
    invoke-static {v4}, Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;->stringifyRequestBody(Lokhttp3/Request;)Ljava/lang/String;

    .line 21692682
    .line 21692683
    .line 21692684
    move-result-object v1

    .line 21692685
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21692686
    .line 21692687
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692688
    .line 21692689
    .line 21692690
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692691
    .line 21692692
    .line 21692693
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692694
    .line 21692695
    .line 21692696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692697
    .line 21692698
    .line 21692699
    move-result-object v1

    .line 21692700
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692701
    .line 21692702
    .line 21692703
    :catch_0
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;->mTag:Ljava/lang/String;

    .line 21692704
    .line 21692705
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21692706
    .line 21692707
    .line 21692708
    move-result-object v4

    .line 21692709
    invoke-static {v1, v4}, Lcom/android/kwai/foundation/network/core/utils/NetLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692710
    .line 21692711
    .line 21692712
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 21692713
    .line 21692714
    .line 21692715
    move-result-object v1

    .line 21692716
    move-object/from16 v4, p1

    .line 21692717
    .line 21692718
    invoke-interface {v4, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 21692719
    .line 21692720
    .line 21692721
    move-result-object v1

    .line 21692722
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692723
    .line 21692724
    .line 21692725
    move-result-wide v4

    .line 21692726
    sub-long/2addr v4, v2

    .line 21692727
    long-to-float v2, v4

    .line 21692728
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 21692729
    .line 21692730
    div-float/2addr v2, v3

    .line 21692731
    new-instance v3, Ljava/lang/StringBuffer;

    .line 21692732
    .line 21692733
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 21692734
    .line 21692735
    const-string v5, "====>  Response for %s in %s s %n%s"

    .line 21692736
    .line 21692737
    const/4 v6, 0x3

    .line 21692738
    new-array v6, v6, [Ljava/lang/Object;

    .line 21692739
    .line 21692740
    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 21692741
    .line 21692742
    .line 21692743
    move-result-object v7

    .line 21692744
    invoke-virtual {v7}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 21692745
    .line 21692746
    .line 21692747
    move-result-object v7

    .line 21692748
    aput-object v7, v6, v10

    .line 21692749
    .line 21692750
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21692751
    .line 21692752
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692753
    .line 21692754
    .line 21692755
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21692756
    .line 21692757
    .line 21692758
    const-string v2, ""

    .line 21692759
    .line 21692760
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692761
    .line 21692762
    .line 21692763
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692764
    .line 21692765
    .line 21692766
    move-result-object v2

    .line 21692767
    aput-object v2, v6, v11

    .line 21692768
    .line 21692769
    invoke-virtual {v1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 21692770
    .line 21692771
    .line 21692772
    move-result-object v2

    .line 21692773
    const/4 v7, 0x2

    .line 21692774
    aput-object v2, v6, v7

    .line 21692775
    .line 21692776
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21692777
    .line 21692778
    .line 21692779
    move-result-object v2

    .line 21692780
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21692781
    .line 21692782
    .line 21692783
    invoke-static {v8}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21692784
    .line 21692785
    .line 21692786
    move-result-object v2

    .line 21692787
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692788
    .line 21692789
    .line 21692790
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 21692791
    .line 21692792
    .line 21692793
    move-result-object v2

    .line 21692794
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 21692795
    .line 21692796
    .line 21692797
    move-result-object v4

    .line 21692798
    invoke-virtual {v4}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 21692799
    .line 21692800
    .line 21692801
    move-result-object v5

    .line 21692802
    const-string v6, "json"

    .line 21692803
    .line 21692804
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21692805
    .line 21692806
    .line 21692807
    move-result v5

    .line 21692808
    if-nez v5, :cond_5

    .line 21692809
    .line 21692810
    invoke-virtual {v4}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 21692811
    .line 21692812
    .line 21692813
    move-result-object v5

    .line 21692814
    const-string v6, "plain"

    .line 21692815
    .line 21692816
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21692817
    .line 21692818
    .line 21692819
    move-result v5

    .line 21692820
    if-eqz v5, :cond_4

    .line 21692821
    .line 21692822
    goto :goto_2

    .line 21692823
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21692824
    .line 21692825
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692826
    .line 21692827
    .line 21692828
    const-string v5, "Response body not support to print. The media type is ("

    .line 21692829
    .line 21692830
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692831
    .line 21692832
    .line 21692833
    invoke-virtual {v4}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    .line 21692834
    .line 21692835
    .line 21692836
    move-result-object v4

    .line 21692837
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692838
    .line 21692839
    .line 21692840
    const-string v4, ") response code is ("

    .line 21692841
    .line 21692842
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692843
    .line 21692844
    .line 21692845
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 21692846
    .line 21692847
    .line 21692848
    move-result v4

    .line 21692849
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692850
    .line 21692851
    .line 21692852
    const-string v4, ") byte count is "

    .line 21692853
    .line 21692854
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692855
    .line 21692856
    .line 21692857
    const-string v4, "Content-Length"

    .line 21692858
    .line 21692859
    invoke-virtual {v1, v4}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 21692860
    .line 21692861
    .line 21692862
    move-result-object v4

    .line 21692863
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692864
    .line 21692865
    .line 21692866
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692867
    .line 21692868
    .line 21692869
    move-result-object v2

    .line 21692870
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692871
    .line 21692872
    .line 21692873
    goto :goto_3

    .line 21692874
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->bytes()[B

    .line 21692875
    .line 21692876
    .line 21692877
    move-result-object v2

    .line 21692878
    invoke-virtual {v1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 21692879
    .line 21692880
    .line 21692881
    move-result-object v5

    .line 21692882
    invoke-static {v4, v2}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/ResponseBody;

    .line 21692883
    .line 21692884
    .line 21692885
    move-result-object v6

    .line 21692886
    invoke-virtual {v5, v6}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 21692887
    .line 21692888
    .line 21692889
    move-result-object v5

    .line 21692890
    invoke-virtual {v5}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 21692891
    .line 21692892
    .line 21692893
    move-result-object v1

    .line 21692894
    new-instance v5, Ljava/lang/String;

    .line 21692895
    .line 21692896
    const-string v6, "UTF-8"

    .line 21692897
    .line 21692898
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 21692899
    .line 21692900
    .line 21692901
    move-result-object v6

    .line 21692902
    invoke-virtual {v4, v6}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 21692903
    .line 21692904
    .line 21692905
    move-result-object v4

    .line 21692906
    invoke-direct {v5, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21692907
    .line 21692908
    .line 21692909
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21692910
    .line 21692911
    .line 21692912
    :goto_3
    iget-object v2, v0, Lcom/android/kwai/foundation/network/core/intercaptors/LogInterceptor;->mTag:Ljava/lang/String;

    .line 21692913
    .line 21692914
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21692915
    .line 21692916
    .line 21692917
    move-result-object v3

    .line 21692918
    invoke-static {v2, v3}, Lcom/android/kwai/foundation/network/core/utils/NetLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21692919
    .line 21692920
    .line 21692921
    :catch_1
    return-object v1
.end method
