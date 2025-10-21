.class public final Lcom/alibaba/sdk/android/oss/internal/ResponseParsers;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$RestoreObjectResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetSymlinkResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutSymlinkResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ImagePersistResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$TriggerCallbackResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListMultipartUploadsResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListPartsResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CompleteMultipartUploadResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$AbortMultipartUploadResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$UploadPartResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$InitMultipartResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListBucketResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$ListObjectsResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteMultipleObjectResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteObjectResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketLifecycleResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketLifecycleResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketLifecycleResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketLoggingResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketLoggingResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketLoggingResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketRefererResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutBucketRefererResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketACLResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetBucketInfoResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$DeleteBucketResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CreateBucketResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$CopyObjectResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetObjectACLResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$GetObjectResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$HeadObjectResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$AppendObjectResponseParser;,
        Lcom/alibaba/sdk/android/oss/internal/ResponseParsers$PutObjectResponseParser;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static parseBucketListResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;)Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38076416
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->clearBucketList()V

    .line 38076417
    .line 38076418
    .line 38076419
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 38076420
    .line 38076421
    .line 38076422
    move-result-object v0

    .line 38076423
    const-string v1, "utf-8"

    .line 38076424
    .line 38076425
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 38076426
    .line 38076427
    .line 38076428
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 38076429
    .line 38076430
    .line 38076431
    move-result p0

    .line 38076432
    const/4 v1, 0x0

    .line 38076433
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 38076434
    if-eq p0, v2, :cond_12

    .line 38076435
    .line 38076436
    const/4 v2, 0x2

    .line 38076437
    const-string v3, "Bucket"

    .line 38076438
    .line 38076439
    if-eq p0, v2, :cond_2

    .line 38076440
    .line 38076441
    const/4 v2, 0x3

    .line 38076442
    if-eq p0, v2, :cond_1

    .line 38076443
    .line 38076444
    goto/16 :goto_1

    .line 38076445
    .line 38076446
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38076447
    .line 38076448
    .line 38076449
    move-result-object p0

    .line 38076450
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076451
    .line 38076452
    .line 38076453
    move-result p0

    .line 38076454
    if-eqz p0, :cond_11

    .line 38076455
    .line 38076456
    if-eqz v1, :cond_11

    .line 38076457
    .line 38076458
    invoke-virtual {p1, v1}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->addBucket(Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;)V

    .line 38076459
    .line 38076460
    .line 38076461
    goto/16 :goto_1

    .line 38076462
    .line 38076463
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-object p0

    .line 38076467
    if-nez p0, :cond_3

    .line 38076468
    .line 38076469
    goto/16 :goto_1

    .line 38076470
    .line 38076471
    :cond_3
    const-string v2, "Prefix"

    .line 38076472
    .line 38076473
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076474
    .line 38076475
    .line 38076476
    move-result v2

    .line 38076477
    if-eqz v2, :cond_4

    .line 38076478
    .line 38076479
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076480
    .line 38076481
    .line 38076482
    move-result-object p0

    .line 38076483
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->setPrefix(Ljava/lang/String;)V

    .line 38076484
    .line 38076485
    .line 38076486
    goto/16 :goto_1

    .line 38076487
    .line 38076488
    :cond_4
    const-string v2, "Marker"

    .line 38076489
    .line 38076490
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076491
    .line 38076492
    .line 38076493
    move-result v2

    .line 38076494
    if-eqz v2, :cond_5

    .line 38076495
    .line 38076496
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076497
    .line 38076498
    .line 38076499
    move-result-object p0

    .line 38076500
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->setMarker(Ljava/lang/String;)V

    .line 38076501
    .line 38076502
    .line 38076503
    goto/16 :goto_1

    .line 38076504
    .line 38076505
    :cond_5
    const-string v2, "MaxKeys"

    .line 38076506
    .line 38076507
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076508
    .line 38076509
    .line 38076510
    move-result v2

    .line 38076511
    if-eqz v2, :cond_6

    .line 38076512
    .line 38076513
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076514
    .line 38076515
    .line 38076516
    move-result-object p0

    .line 38076517
    if-eqz p0, :cond_11

    .line 38076518
    .line 38076519
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38076520
    .line 38076521
    .line 38076522
    move-result-object p0

    .line 38076523
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38076524
    .line 38076525
    .line 38076526
    move-result p0

    .line 38076527
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->setMaxKeys(I)V

    .line 38076528
    .line 38076529
    .line 38076530
    goto/16 :goto_1

    .line 38076531
    .line 38076532
    :cond_6
    const-string v2, "IsTruncated"

    .line 38076533
    .line 38076534
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076535
    .line 38076536
    .line 38076537
    move-result v2

    .line 38076538
    if-eqz v2, :cond_7

    .line 38076539
    .line 38076540
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076541
    .line 38076542
    .line 38076543
    move-result-object p0

    .line 38076544
    if-eqz p0, :cond_11

    .line 38076545
    .line 38076546
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38076547
    .line 38076548
    .line 38076549
    move-result-object p0

    .line 38076550
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076551
    .line 38076552
    .line 38076553
    move-result p0

    .line 38076554
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->setTruncated(Z)V

    .line 38076555
    .line 38076556
    .line 38076557
    goto/16 :goto_1

    .line 38076558
    .line 38076559
    :cond_7
    const-string v2, "NextMarker"

    .line 38076560
    .line 38076561
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076562
    .line 38076563
    .line 38076564
    move-result v2

    .line 38076565
    if-eqz v2, :cond_8

    .line 38076566
    .line 38076567
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076568
    .line 38076569
    .line 38076570
    move-result-object p0

    .line 38076571
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->setNextMarker(Ljava/lang/String;)V

    .line 38076572
    .line 38076573
    .line 38076574
    goto/16 :goto_1

    .line 38076575
    .line 38076576
    :cond_8
    const-string v2, "ID"

    .line 38076577
    .line 38076578
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076579
    .line 38076580
    .line 38076581
    move-result v2

    .line 38076582
    if-eqz v2, :cond_9

    .line 38076583
    .line 38076584
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076585
    .line 38076586
    .line 38076587
    move-result-object p0

    .line 38076588
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->setOwnerId(Ljava/lang/String;)V

    .line 38076589
    .line 38076590
    .line 38076591
    goto/16 :goto_1

    .line 38076592
    .line 38076593
    :cond_9
    const-string v2, "DisplayName"

    .line 38076594
    .line 38076595
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076596
    .line 38076597
    .line 38076598
    move-result v2

    .line 38076599
    if-eqz v2, :cond_a

    .line 38076600
    .line 38076601
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076602
    .line 38076603
    .line 38076604
    move-result-object p0

    .line 38076605
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListBucketsResult;->setOwnerDisplayName(Ljava/lang/String;)V

    .line 38076606
    .line 38076607
    .line 38076608
    goto/16 :goto_1

    .line 38076609
    .line 38076610
    :cond_a
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076611
    .line 38076612
    .line 38076613
    move-result v2

    .line 38076614
    if-eqz v2, :cond_b

    .line 38076615
    .line 38076616
    new-instance p0, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;

    .line 38076617
    .line 38076618
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;-><init>()V

    .line 38076619
    .line 38076620
    .line 38076621
    move-object v1, p0

    .line 38076622
    goto/16 :goto_1

    .line 38076623
    .line 38076624
    :cond_b
    const-string v2, "CreationDate"

    .line 38076625
    .line 38076626
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076627
    .line 38076628
    .line 38076629
    move-result v2

    .line 38076630
    if-eqz v2, :cond_c

    .line 38076631
    .line 38076632
    if-eqz v1, :cond_11

    .line 38076633
    .line 38076634
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076635
    .line 38076636
    .line 38076637
    move-result-object p0

    .line 38076638
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseIso8601Date(Ljava/lang/String;)Ljava/util/Date;

    .line 38076639
    .line 38076640
    .line 38076641
    move-result-object p0

    .line 38076642
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->createDate:Ljava/util/Date;

    .line 38076643
    .line 38076644
    goto :goto_1

    .line 38076645
    :cond_c
    const-string v2, "ExtranetEndpoint"

    .line 38076646
    .line 38076647
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076648
    .line 38076649
    .line 38076650
    move-result v2

    .line 38076651
    if-eqz v2, :cond_d

    .line 38076652
    .line 38076653
    if-eqz v1, :cond_11

    .line 38076654
    .line 38076655
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076656
    .line 38076657
    .line 38076658
    move-result-object p0

    .line 38076659
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->extranetEndpoint:Ljava/lang/String;

    .line 38076660
    .line 38076661
    goto :goto_1

    .line 38076662
    :cond_d
    const-string v2, "IntranetEndpoint"

    .line 38076663
    .line 38076664
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076665
    .line 38076666
    .line 38076667
    move-result v2

    .line 38076668
    if-eqz v2, :cond_e

    .line 38076669
    .line 38076670
    if-eqz v1, :cond_11

    .line 38076671
    .line 38076672
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076673
    .line 38076674
    .line 38076675
    move-result-object p0

    .line 38076676
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->intranetEndpoint:Ljava/lang/String;

    .line 38076677
    .line 38076678
    goto :goto_1

    .line 38076679
    :cond_e
    const-string v2, "Location"

    .line 38076680
    .line 38076681
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076682
    .line 38076683
    .line 38076684
    move-result v2

    .line 38076685
    if-eqz v2, :cond_f

    .line 38076686
    .line 38076687
    if-eqz v1, :cond_11

    .line 38076688
    .line 38076689
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076690
    .line 38076691
    .line 38076692
    move-result-object p0

    .line 38076693
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->location:Ljava/lang/String;

    .line 38076694
    .line 38076695
    goto :goto_1

    .line 38076696
    :cond_f
    const-string v2, "Name"

    .line 38076697
    .line 38076698
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076699
    .line 38076700
    .line 38076701
    move-result v2

    .line 38076702
    if-eqz v2, :cond_10

    .line 38076703
    .line 38076704
    if-eqz v1, :cond_11

    .line 38076705
    .line 38076706
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076707
    .line 38076708
    .line 38076709
    move-result-object p0

    .line 38076710
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->name:Ljava/lang/String;

    .line 38076711
    .line 38076712
    goto :goto_1

    .line 38076713
    :cond_10
    const-string v2, "StorageClass"

    .line 38076714
    .line 38076715
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076716
    .line 38076717
    .line 38076718
    move-result p0

    .line 38076719
    if-eqz p0, :cond_11

    .line 38076720
    .line 38076721
    if-eqz v1, :cond_11

    .line 38076722
    .line 38076723
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076724
    .line 38076725
    .line 38076726
    move-result-object p0

    .line 38076727
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->storageClass:Ljava/lang/String;

    .line 38076728
    .line 38076729
    :cond_11
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38076730
    .line 38076731
    .line 38076732
    move-result p0

    .line 38076733
    const/4 v2, 0x4

    .line 38076734
    if-ne p0, v2, :cond_0

    .line 38076735
    .line 38076736
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38076737
    .line 38076738
    .line 38076739
    move-result p0

    .line 38076740
    goto/16 :goto_0

    .line 38076741
    .line 38076742
    :cond_12
    return-object p1
.end method

.method public static parseCompleteMultipartUploadResponseXML(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;)Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37945344
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const-string v1, "utf-8"

    .line 37945349
    .line 37945350
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result p0

    .line 37945357
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 37945358
    if-eq p0, v1, :cond_6

    .line 37945359
    .line 37945360
    const/4 v1, 0x2

    .line 37945361
    if-eq p0, v1, :cond_1

    .line 37945362
    .line 37945363
    goto :goto_1

    .line 37945364
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p0

    .line 37945368
    const-string v1, "Location"

    .line 37945369
    .line 37945370
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v1

    .line 37945374
    if-eqz v1, :cond_2

    .line 37945375
    .line 37945376
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p0

    .line 37945380
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setLocation(Ljava/lang/String;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_1

    .line 37945384
    :cond_2
    const-string v1, "Bucket"

    .line 37945385
    .line 37945386
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v1

    .line 37945390
    if-eqz v1, :cond_3

    .line 37945391
    .line 37945392
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p0

    .line 37945396
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setBucketName(Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    goto :goto_1

    .line 37945400
    :cond_3
    const-string v1, "Key"

    .line 37945401
    .line 37945402
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result v1

    .line 37945406
    if-eqz v1, :cond_4

    .line 37945407
    .line 37945408
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p0

    .line 37945412
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setObjectKey(Ljava/lang/String;)V

    .line 37945413
    .line 37945414
    .line 37945415
    goto :goto_1

    .line 37945416
    :cond_4
    const-string v1, "ETag"

    .line 37945417
    .line 37945418
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945419
    .line 37945420
    .line 37945421
    move-result p0

    .line 37945422
    if-eqz p0, :cond_5

    .line 37945423
    .line 37945424
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945425
    .line 37945426
    .line 37945427
    move-result-object p0

    .line 37945428
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/CompleteMultipartUploadResult;->setETag(Ljava/lang/String;)V

    .line 37945429
    .line 37945430
    .line 37945431
    :cond_5
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945432
    .line 37945433
    .line 37945434
    move-result p0

    .line 37945435
    const/4 v1, 0x4

    .line 37945436
    if-ne p0, v1, :cond_0

    .line 37945437
    .line 37945438
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945439
    .line 37945440
    .line 37945441
    move-result p0

    .line 37945442
    goto :goto_0

    .line 37945443
    :cond_6
    return-object p1
.end method

.method public static parseCopyObjectResponseXML(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/CopyObjectResult;)Lcom/alibaba/sdk/android/oss/model/CopyObjectResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37945344
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const-string v1, "utf-8"

    .line 37945349
    .line 37945350
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result p0

    .line 37945357
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 37945358
    if-eq p0, v1, :cond_4

    .line 37945359
    .line 37945360
    const/4 v1, 0x2

    .line 37945361
    if-eq p0, v1, :cond_1

    .line 37945362
    .line 37945363
    goto :goto_1

    .line 37945364
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p0

    .line 37945368
    const-string v1, "LastModified"

    .line 37945369
    .line 37945370
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v1

    .line 37945374
    if-eqz v1, :cond_2

    .line 37945375
    .line 37945376
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p0

    .line 37945380
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseIso8601Date(Ljava/lang/String;)Ljava/util/Date;

    .line 37945381
    .line 37945382
    .line 37945383
    move-result-object p0

    .line 37945384
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectResult;->setLastModified(Ljava/util/Date;)V

    .line 37945385
    .line 37945386
    .line 37945387
    goto :goto_1

    .line 37945388
    :cond_2
    const-string v1, "ETag"

    .line 37945389
    .line 37945390
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945391
    .line 37945392
    .line 37945393
    move-result p0

    .line 37945394
    if-eqz p0, :cond_3

    .line 37945395
    .line 37945396
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object p0

    .line 37945400
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/CopyObjectResult;->setEtag(Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    :cond_3
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945404
    .line 37945405
    .line 37945406
    move-result p0

    .line 37945407
    const/4 v1, 0x4

    .line 37945408
    if-ne p0, v1, :cond_0

    .line 37945409
    .line 37945410
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945411
    .line 37945412
    .line 37945413
    move-result p0

    .line 37945414
    goto :goto_0

    .line 37945415
    :cond_4
    return-object p1
.end method

.method public static parseDeleteMultipleObjectResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectResult;)Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38207488
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const-string v1, "utf-8"

    .line 38207493
    .line 38207494
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 38207495
    .line 38207496
    .line 38207497
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result p0

    .line 38207501
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 38207502
    if-eq p0, v1, :cond_3

    .line 38207503
    .line 38207504
    const/4 v1, 0x2

    .line 38207505
    if-eq p0, v1, :cond_1

    .line 38207506
    .line 38207507
    goto :goto_1

    .line 38207508
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p0

    .line 38207512
    const-string v1, "Key"

    .line 38207513
    .line 38207514
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result p0

    .line 38207518
    if-eqz p0, :cond_2

    .line 38207519
    .line 38207520
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/DeleteMultipleObjectResult;->addDeletedObject(Ljava/lang/String;)V

    .line 38207525
    .line 38207526
    .line 38207527
    :cond_2
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38207528
    .line 38207529
    .line 38207530
    move-result p0

    .line 38207531
    const/4 v1, 0x4

    .line 38207532
    if-ne p0, v1, :cond_0

    .line 38207533
    .line 38207534
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38207535
    .line 38207536
    .line 38207537
    move-result p0

    .line 38207538
    goto :goto_0

    .line 38207539
    :cond_3
    return-object p1
.end method

.method public static parseGetBucketACLResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/GetBucketACLResult;)Lcom/alibaba/sdk/android/oss/model/GetBucketACLResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37945344
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const-string v1, "utf-8"

    .line 37945349
    .line 37945350
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result p0

    .line 37945357
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 37945358
    if-eq p0, v1, :cond_5

    .line 37945359
    .line 37945360
    const/4 v1, 0x2

    .line 37945361
    if-eq p0, v1, :cond_1

    .line 37945362
    .line 37945363
    goto :goto_1

    .line 37945364
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p0

    .line 37945368
    const-string v1, "Grant"

    .line 37945369
    .line 37945370
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v1

    .line 37945374
    if-eqz v1, :cond_2

    .line 37945375
    .line 37945376
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p0

    .line 37945380
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetBucketACLResult;->setBucketACL(Ljava/lang/String;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_1

    .line 37945384
    :cond_2
    const-string v1, "ID"

    .line 37945385
    .line 37945386
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v1

    .line 37945390
    if-eqz v1, :cond_3

    .line 37945391
    .line 37945392
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p0

    .line 37945396
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetBucketACLResult;->setBucketOwnerID(Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    goto :goto_1

    .line 37945400
    :cond_3
    const-string v1, "DisplayName"

    .line 37945401
    .line 37945402
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p0

    .line 37945406
    if-eqz p0, :cond_4

    .line 37945407
    .line 37945408
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p0

    .line 37945412
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetBucketACLResult;->setBucketOwner(Ljava/lang/String;)V

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945416
    .line 37945417
    .line 37945418
    move-result p0

    .line 37945419
    const/4 v1, 0x4

    .line 37945420
    if-ne p0, v1, :cond_0

    .line 37945421
    .line 37945422
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945423
    .line 37945424
    .line 37945425
    move-result p0

    .line 37945426
    goto :goto_0

    .line 37945427
    :cond_5
    return-object p1
.end method

.method public static parseGetBucketInfoResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/GetBucketInfoResult;)Lcom/alibaba/sdk/android/oss/model/GetBucketInfoResult;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37879808
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    const-string v1, "utf-8"

    .line 37879813
    .line 37879814
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37879815
    .line 37879816
    .line 37879817
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37879818
    .line 37879819
    .line 37879820
    move-result p0

    .line 37879821
    const/4 v1, 0x0

    .line 37879822
    move-object v2, v1

    .line 37879823
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 37879824
    if-eq p0, v3, :cond_11

    .line 37879825
    .line 37879826
    const/4 v3, 0x2

    .line 37879827
    const-string v4, "Bucket"

    .line 37879828
    .line 37879829
    const-string v5, "Owner"

    .line 37879830
    .line 37879831
    if-eq p0, v3, :cond_4

    .line 37879832
    .line 37879833
    const/4 v3, 0x3

    .line 37879834
    if-eq p0, v3, :cond_1

    .line 37879835
    .line 37879836
    goto/16 :goto_1

    .line 37879837
    .line 37879838
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879839
    .line 37879840
    .line 37879841
    move-result-object p0

    .line 37879842
    if-nez p0, :cond_2

    .line 37879843
    .line 37879844
    goto/16 :goto_1

    .line 37879845
    .line 37879846
    :cond_2
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879847
    .line 37879848
    .line 37879849
    move-result v3

    .line 37879850
    if-eqz v3, :cond_3

    .line 37879851
    .line 37879852
    if-eqz v1, :cond_10

    .line 37879853
    .line 37879854
    invoke-virtual {p1, v1}, Lcom/alibaba/sdk/android/oss/model/GetBucketInfoResult;->setBucket(Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;)V

    .line 37879855
    .line 37879856
    .line 37879857
    goto/16 :goto_1

    .line 37879858
    .line 37879859
    :cond_3
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879860
    .line 37879861
    .line 37879862
    move-result p0

    .line 37879863
    if-eqz p0, :cond_10

    .line 37879864
    .line 37879865
    if-eqz v1, :cond_10

    .line 37879866
    .line 37879867
    iput-object v2, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->owner:Lcom/alibaba/sdk/android/oss/model/Owner;

    .line 37879868
    .line 37879869
    goto/16 :goto_1

    .line 37879870
    .line 37879871
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object p0

    .line 37879875
    if-nez p0, :cond_5

    .line 37879876
    .line 37879877
    goto/16 :goto_1

    .line 37879878
    .line 37879879
    :cond_5
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v3

    .line 37879883
    if-eqz v3, :cond_6

    .line 37879884
    .line 37879885
    new-instance p0, Lcom/alibaba/sdk/android/oss/model/Owner;

    .line 37879886
    .line 37879887
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/Owner;-><init>()V

    .line 37879888
    .line 37879889
    .line 37879890
    move-object v2, p0

    .line 37879891
    goto/16 :goto_1

    .line 37879892
    .line 37879893
    :cond_6
    const-string v3, "ID"

    .line 37879894
    .line 37879895
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v3

    .line 37879899
    if-eqz v3, :cond_7

    .line 37879900
    .line 37879901
    if-eqz v2, :cond_10

    .line 37879902
    .line 37879903
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object p0

    .line 37879907
    invoke-virtual {v2, p0}, Lcom/alibaba/sdk/android/oss/model/Owner;->setId(Ljava/lang/String;)V

    .line 37879908
    .line 37879909
    .line 37879910
    goto/16 :goto_1

    .line 37879911
    .line 37879912
    :cond_7
    const-string v3, "DisplayName"

    .line 37879913
    .line 37879914
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v3

    .line 37879918
    if-eqz v3, :cond_8

    .line 37879919
    .line 37879920
    if-eqz v2, :cond_10

    .line 37879921
    .line 37879922
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object p0

    .line 37879926
    invoke-virtual {v2, p0}, Lcom/alibaba/sdk/android/oss/model/Owner;->setDisplayName(Ljava/lang/String;)V

    .line 37879927
    .line 37879928
    .line 37879929
    goto/16 :goto_1

    .line 37879930
    .line 37879931
    :cond_8
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879932
    .line 37879933
    .line 37879934
    move-result v3

    .line 37879935
    if-eqz v3, :cond_9

    .line 37879936
    .line 37879937
    new-instance p0, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;

    .line 37879938
    .line 37879939
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;-><init>()V

    .line 37879940
    .line 37879941
    .line 37879942
    move-object v1, p0

    .line 37879943
    goto/16 :goto_1

    .line 37879944
    .line 37879945
    :cond_9
    const-string v3, "CreationDate"

    .line 37879946
    .line 37879947
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879948
    .line 37879949
    .line 37879950
    move-result v3

    .line 37879951
    if-eqz v3, :cond_a

    .line 37879952
    .line 37879953
    if-eqz v1, :cond_10

    .line 37879954
    .line 37879955
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object p0

    .line 37879959
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseIso8601Date(Ljava/lang/String;)Ljava/util/Date;

    .line 37879960
    .line 37879961
    .line 37879962
    move-result-object p0

    .line 37879963
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->createDate:Ljava/util/Date;

    .line 37879964
    .line 37879965
    goto :goto_1

    .line 37879966
    :cond_a
    const-string v3, "ExtranetEndpoint"

    .line 37879967
    .line 37879968
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879969
    .line 37879970
    .line 37879971
    move-result v3

    .line 37879972
    if-eqz v3, :cond_b

    .line 37879973
    .line 37879974
    if-eqz v1, :cond_10

    .line 37879975
    .line 37879976
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879977
    .line 37879978
    .line 37879979
    move-result-object p0

    .line 37879980
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->extranetEndpoint:Ljava/lang/String;

    .line 37879981
    .line 37879982
    goto :goto_1

    .line 37879983
    :cond_b
    const-string v3, "IntranetEndpoint"

    .line 37879984
    .line 37879985
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879986
    .line 37879987
    .line 37879988
    move-result v3

    .line 37879989
    if-eqz v3, :cond_c

    .line 37879990
    .line 37879991
    if-eqz v1, :cond_10

    .line 37879992
    .line 37879993
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879994
    .line 37879995
    .line 37879996
    move-result-object p0

    .line 37879997
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->intranetEndpoint:Ljava/lang/String;

    .line 37879998
    .line 37879999
    goto :goto_1

    .line 37880000
    :cond_c
    const-string v3, "Location"

    .line 37880001
    .line 37880002
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880003
    .line 37880004
    .line 37880005
    move-result v3

    .line 37880006
    if-eqz v3, :cond_d

    .line 37880007
    .line 37880008
    if-eqz v1, :cond_10

    .line 37880009
    .line 37880010
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37880011
    .line 37880012
    .line 37880013
    move-result-object p0

    .line 37880014
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->location:Ljava/lang/String;

    .line 37880015
    .line 37880016
    goto :goto_1

    .line 37880017
    :cond_d
    const-string v3, "Name"

    .line 37880018
    .line 37880019
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880020
    .line 37880021
    .line 37880022
    move-result v3

    .line 37880023
    if-eqz v3, :cond_e

    .line 37880024
    .line 37880025
    if-eqz v1, :cond_10

    .line 37880026
    .line 37880027
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37880028
    .line 37880029
    .line 37880030
    move-result-object p0

    .line 37880031
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->name:Ljava/lang/String;

    .line 37880032
    .line 37880033
    goto :goto_1

    .line 37880034
    :cond_e
    const-string v3, "StorageClass"

    .line 37880035
    .line 37880036
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880037
    .line 37880038
    .line 37880039
    move-result v3

    .line 37880040
    if-eqz v3, :cond_f

    .line 37880041
    .line 37880042
    if-eqz v1, :cond_10

    .line 37880043
    .line 37880044
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37880045
    .line 37880046
    .line 37880047
    move-result-object p0

    .line 37880048
    iput-object p0, v1, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->storageClass:Ljava/lang/String;

    .line 37880049
    .line 37880050
    goto :goto_1

    .line 37880051
    :cond_f
    const-string v3, "Grant"

    .line 37880052
    .line 37880053
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37880054
    .line 37880055
    .line 37880056
    move-result p0

    .line 37880057
    if-eqz p0, :cond_10

    .line 37880058
    .line 37880059
    if-eqz v1, :cond_10

    .line 37880060
    .line 37880061
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37880062
    .line 37880063
    .line 37880064
    move-result-object p0

    .line 37880065
    invoke-virtual {v1, p0}, Lcom/alibaba/sdk/android/oss/model/OSSBucketSummary;->setAcl(Ljava/lang/String;)V

    .line 37880066
    .line 37880067
    .line 37880068
    :cond_10
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37880069
    .line 37880070
    .line 37880071
    move-result p0

    .line 37880072
    const/4 v3, 0x4

    .line 37880073
    if-ne p0, v3, :cond_0

    .line 37880074
    .line 37880075
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37880076
    .line 37880077
    .line 37880078
    move-result p0

    .line 37880079
    goto/16 :goto_0

    .line 37880080
    .line 37880081
    :cond_11
    return-object p1
.end method

.method public static parseGetBucketLifecycleResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleResult;)Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleResult;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38076416
    move-object/from16 v0, p1

    .line 38076417
    .line 38076418
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object v1

    .line 38076422
    const-string v2, "utf-8"

    .line 38076423
    .line 38076424
    move-object/from16 v3, p0

    .line 38076425
    .line 38076426
    invoke-interface {v1, v3, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 38076427
    .line 38076428
    .line 38076429
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 38076430
    .line 38076431
    .line 38076432
    move-result v2

    .line 38076433
    const/4 v5, 0x0

    .line 38076434
    const/4 v6, 0x0

    .line 38076435
    const/4 v7, 0x0

    .line 38076436
    const/4 v8, 0x0

    .line 38076437
    const/4 v9, 0x0

    .line 38076438
    const/4 v10, 0x0

    .line 38076439
    const/4 v11, 0x0

    .line 38076440
    :cond_0
    :goto_0
    const/4 v12, 0x1

    .line 38076441
    if-eq v2, v12, :cond_19

    .line 38076442
    .line 38076443
    const/4 v13, 0x2

    .line 38076444
    const-string v14, "Transition"

    .line 38076445
    .line 38076446
    const-string v15, "AbortMultipartUpload"

    .line 38076447
    .line 38076448
    const-string v4, "Expiration"

    .line 38076449
    .line 38076450
    const-string v3, "Rule"

    .line 38076451
    .line 38076452
    if-eq v2, v13, :cond_5

    .line 38076453
    .line 38076454
    const/4 v12, 0x3

    .line 38076455
    if-eq v2, v12, :cond_1

    .line 38076456
    .line 38076457
    goto :goto_1

    .line 38076458
    :cond_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38076459
    .line 38076460
    .line 38076461
    move-result-object v2

    .line 38076462
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076463
    .line 38076464
    .line 38076465
    move-result v3

    .line 38076466
    if-eqz v3, :cond_2

    .line 38076467
    .line 38076468
    invoke-virtual {v0, v5}, Lcom/alibaba/sdk/android/oss/model/GetBucketLifecycleResult;->addLifecycleRule(Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;)V

    .line 38076469
    .line 38076470
    .line 38076471
    goto :goto_1

    .line 38076472
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076473
    .line 38076474
    .line 38076475
    move-result v3

    .line 38076476
    if-eqz v3, :cond_3

    .line 38076477
    .line 38076478
    const/4 v3, 0x0

    .line 38076479
    const/4 v6, 0x0

    .line 38076480
    goto/16 :goto_2

    .line 38076481
    .line 38076482
    :cond_3
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076483
    .line 38076484
    .line 38076485
    move-result v3

    .line 38076486
    if-eqz v3, :cond_4

    .line 38076487
    .line 38076488
    const/4 v3, 0x0

    .line 38076489
    const/4 v7, 0x0

    .line 38076490
    goto/16 :goto_2

    .line 38076491
    .line 38076492
    :cond_4
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076493
    .line 38076494
    .line 38076495
    move-result v2

    .line 38076496
    if-eqz v2, :cond_6

    .line 38076497
    .line 38076498
    const/4 v3, 0x0

    .line 38076499
    const/4 v8, 0x0

    .line 38076500
    const/4 v9, 0x0

    .line 38076501
    const/4 v10, 0x0

    .line 38076502
    const/4 v11, 0x0

    .line 38076503
    goto/16 :goto_2

    .line 38076504
    .line 38076505
    :cond_5
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38076506
    .line 38076507
    .line 38076508
    move-result-object v2

    .line 38076509
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076510
    .line 38076511
    .line 38076512
    move-result v3

    .line 38076513
    if-eqz v3, :cond_7

    .line 38076514
    .line 38076515
    new-instance v5, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;

    .line 38076516
    .line 38076517
    invoke-direct {v5}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;-><init>()V

    .line 38076518
    .line 38076519
    .line 38076520
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 38076521
    goto/16 :goto_2

    .line 38076522
    .line 38076523
    :cond_7
    const-string v3, "ID"

    .line 38076524
    .line 38076525
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076526
    .line 38076527
    .line 38076528
    move-result v3

    .line 38076529
    if-eqz v3, :cond_8

    .line 38076530
    .line 38076531
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076532
    .line 38076533
    .line 38076534
    move-result-object v2

    .line 38076535
    invoke-virtual {v5, v2}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setIdentifier(Ljava/lang/String;)V

    .line 38076536
    .line 38076537
    .line 38076538
    goto :goto_1

    .line 38076539
    :cond_8
    const-string v3, "Prefix"

    .line 38076540
    .line 38076541
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076542
    .line 38076543
    .line 38076544
    move-result v3

    .line 38076545
    if-eqz v3, :cond_9

    .line 38076546
    .line 38076547
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076548
    .line 38076549
    .line 38076550
    move-result-object v2

    .line 38076551
    invoke-virtual {v5, v2}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setPrefix(Ljava/lang/String;)V

    .line 38076552
    .line 38076553
    .line 38076554
    goto :goto_1

    .line 38076555
    :cond_9
    const-string v3, "Status"

    .line 38076556
    .line 38076557
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076558
    .line 38076559
    .line 38076560
    move-result v3

    .line 38076561
    if-eqz v3, :cond_b

    .line 38076562
    .line 38076563
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076564
    .line 38076565
    .line 38076566
    move-result-object v2

    .line 38076567
    const-string v3, "Enabled"

    .line 38076568
    .line 38076569
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076570
    .line 38076571
    .line 38076572
    move-result v2

    .line 38076573
    if-eqz v2, :cond_a

    .line 38076574
    .line 38076575
    invoke-virtual {v5, v12}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setStatus(Z)V

    .line 38076576
    .line 38076577
    .line 38076578
    goto :goto_1

    .line 38076579
    :cond_a
    const/4 v3, 0x0

    .line 38076580
    invoke-virtual {v5, v3}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setStatus(Z)V

    .line 38076581
    .line 38076582
    .line 38076583
    goto/16 :goto_2

    .line 38076584
    .line 38076585
    :cond_b
    const/4 v3, 0x0

    .line 38076586
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076587
    .line 38076588
    .line 38076589
    move-result v4

    .line 38076590
    if-eqz v4, :cond_c

    .line 38076591
    .line 38076592
    const/4 v6, 0x1

    .line 38076593
    goto/16 :goto_2

    .line 38076594
    .line 38076595
    :cond_c
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076596
    .line 38076597
    .line 38076598
    move-result v4

    .line 38076599
    if-eqz v4, :cond_d

    .line 38076600
    .line 38076601
    const/4 v7, 0x1

    .line 38076602
    goto/16 :goto_2

    .line 38076603
    .line 38076604
    :cond_d
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076605
    .line 38076606
    .line 38076607
    move-result v4

    .line 38076608
    if-eqz v4, :cond_e

    .line 38076609
    .line 38076610
    const/4 v8, 0x1

    .line 38076611
    goto/16 :goto_2

    .line 38076612
    .line 38076613
    :cond_e
    const-string v4, "Days"

    .line 38076614
    .line 38076615
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076616
    .line 38076617
    .line 38076618
    move-result v4

    .line 38076619
    const-string v12, "Archive"

    .line 38076620
    .line 38076621
    const-string v13, "IA"

    .line 38076622
    .line 38076623
    if-eqz v4, :cond_12

    .line 38076624
    .line 38076625
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076626
    .line 38076627
    .line 38076628
    move-result-object v9

    .line 38076629
    if-eqz v5, :cond_18

    .line 38076630
    .line 38076631
    if-eqz v6, :cond_f

    .line 38076632
    .line 38076633
    invoke-virtual {v5, v9}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setDays(Ljava/lang/String;)V

    .line 38076634
    .line 38076635
    .line 38076636
    goto/16 :goto_2

    .line 38076637
    .line 38076638
    :cond_f
    if-eqz v7, :cond_10

    .line 38076639
    .line 38076640
    invoke-virtual {v5, v9}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setMultipartDays(Ljava/lang/String;)V

    .line 38076641
    .line 38076642
    .line 38076643
    goto/16 :goto_2

    .line 38076644
    .line 38076645
    :cond_10
    if-eqz v8, :cond_18

    .line 38076646
    .line 38076647
    if-eqz v11, :cond_18

    .line 38076648
    .line 38076649
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076650
    .line 38076651
    .line 38076652
    move-result v2

    .line 38076653
    if-eqz v2, :cond_11

    .line 38076654
    .line 38076655
    invoke-virtual {v5, v9}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setIADays(Ljava/lang/String;)V

    .line 38076656
    .line 38076657
    .line 38076658
    goto :goto_2

    .line 38076659
    :cond_11
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076660
    .line 38076661
    .line 38076662
    move-result v2

    .line 38076663
    if-eqz v2, :cond_18

    .line 38076664
    .line 38076665
    invoke-virtual {v5, v9}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setArchiveDays(Ljava/lang/String;)V

    .line 38076666
    .line 38076667
    .line 38076668
    goto :goto_2

    .line 38076669
    :cond_12
    const-string v4, "Date"

    .line 38076670
    .line 38076671
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076672
    .line 38076673
    .line 38076674
    move-result v4

    .line 38076675
    if-eqz v4, :cond_16

    .line 38076676
    .line 38076677
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076678
    .line 38076679
    .line 38076680
    move-result-object v10

    .line 38076681
    if-eqz v5, :cond_18

    .line 38076682
    .line 38076683
    if-eqz v6, :cond_13

    .line 38076684
    .line 38076685
    invoke-virtual {v5, v10}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setExpireDate(Ljava/lang/String;)V

    .line 38076686
    .line 38076687
    .line 38076688
    goto :goto_2

    .line 38076689
    :cond_13
    if-eqz v7, :cond_14

    .line 38076690
    .line 38076691
    invoke-virtual {v5, v10}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setMultipartExpireDate(Ljava/lang/String;)V

    .line 38076692
    .line 38076693
    .line 38076694
    goto :goto_2

    .line 38076695
    :cond_14
    if-eqz v8, :cond_18

    .line 38076696
    .line 38076697
    if-eqz v11, :cond_18

    .line 38076698
    .line 38076699
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076700
    .line 38076701
    .line 38076702
    move-result v2

    .line 38076703
    if-eqz v2, :cond_15

    .line 38076704
    .line 38076705
    invoke-virtual {v5, v10}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setIAExpireDate(Ljava/lang/String;)V

    .line 38076706
    .line 38076707
    .line 38076708
    goto :goto_2

    .line 38076709
    :cond_15
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076710
    .line 38076711
    .line 38076712
    move-result v2

    .line 38076713
    if-eqz v2, :cond_18

    .line 38076714
    .line 38076715
    invoke-virtual {v5, v10}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setArchiveExpireDate(Ljava/lang/String;)V

    .line 38076716
    .line 38076717
    .line 38076718
    goto :goto_2

    .line 38076719
    :cond_16
    const-string v4, "StorageClass"

    .line 38076720
    .line 38076721
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076722
    .line 38076723
    .line 38076724
    move-result v2

    .line 38076725
    if-eqz v2, :cond_18

    .line 38076726
    .line 38076727
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076728
    .line 38076729
    .line 38076730
    move-result-object v11

    .line 38076731
    if-eqz v5, :cond_18

    .line 38076732
    .line 38076733
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076734
    .line 38076735
    .line 38076736
    move-result v2

    .line 38076737
    if-eqz v2, :cond_17

    .line 38076738
    .line 38076739
    invoke-virtual {v5, v9}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setIADays(Ljava/lang/String;)V

    .line 38076740
    .line 38076741
    .line 38076742
    invoke-virtual {v5, v10}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setIAExpireDate(Ljava/lang/String;)V

    .line 38076743
    .line 38076744
    .line 38076745
    goto :goto_2

    .line 38076746
    :cond_17
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076747
    .line 38076748
    .line 38076749
    move-result v2

    .line 38076750
    if-eqz v2, :cond_18

    .line 38076751
    .line 38076752
    invoke-virtual {v5, v10}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setArchiveDays(Ljava/lang/String;)V

    .line 38076753
    .line 38076754
    .line 38076755
    invoke-virtual {v5, v10}, Lcom/alibaba/sdk/android/oss/model/BucketLifecycleRule;->setArchiveExpireDate(Ljava/lang/String;)V

    .line 38076756
    .line 38076757
    .line 38076758
    :cond_18
    :goto_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38076759
    .line 38076760
    .line 38076761
    move-result v2

    .line 38076762
    const/4 v4, 0x4

    .line 38076763
    if-ne v2, v4, :cond_0

    .line 38076764
    .line 38076765
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38076766
    .line 38076767
    .line 38076768
    move-result v2

    .line 38076769
    goto/16 :goto_0

    .line 38076770
    .line 38076771
    :cond_19
    return-object v0
.end method

.method public static parseGetBucketLoggingResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingResult;)Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37945344
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const-string v1, "utf-8"

    .line 37945349
    .line 37945350
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result p0

    .line 37945357
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 37945358
    if-eq p0, v1, :cond_5

    .line 37945359
    .line 37945360
    const/4 v2, 0x2

    .line 37945361
    if-eq p0, v2, :cond_1

    .line 37945362
    .line 37945363
    goto :goto_1

    .line 37945364
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p0

    .line 37945368
    const-string v2, "LoggingEnabled"

    .line 37945369
    .line 37945370
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v2

    .line 37945374
    if-eqz v2, :cond_2

    .line 37945375
    .line 37945376
    invoke-virtual {p1, v1}, Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingResult;->setLoggingEnabled(Z)V

    .line 37945377
    .line 37945378
    .line 37945379
    goto :goto_1

    .line 37945380
    :cond_2
    const-string v1, "TargetBucket"

    .line 37945381
    .line 37945382
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945383
    .line 37945384
    .line 37945385
    move-result v1

    .line 37945386
    if-eqz v1, :cond_3

    .line 37945387
    .line 37945388
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object p0

    .line 37945392
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingResult;->setTargetBucketName(Ljava/lang/String;)V

    .line 37945393
    .line 37945394
    .line 37945395
    goto :goto_1

    .line 37945396
    :cond_3
    const-string v1, "TargetPrefix"

    .line 37945397
    .line 37945398
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945399
    .line 37945400
    .line 37945401
    move-result p0

    .line 37945402
    if-eqz p0, :cond_4

    .line 37945403
    .line 37945404
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945405
    .line 37945406
    .line 37945407
    move-result-object p0

    .line 37945408
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetBucketLoggingResult;->setTargetPrefix(Ljava/lang/String;)V

    .line 37945409
    .line 37945410
    .line 37945411
    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945412
    .line 37945413
    .line 37945414
    move-result p0

    .line 37945415
    const/4 v1, 0x4

    .line 37945416
    if-ne p0, v1, :cond_0

    .line 37945417
    .line 37945418
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945419
    .line 37945420
    .line 37945421
    move-result p0

    .line 37945422
    goto :goto_0

    .line 37945423
    :cond_5
    return-object p1
.end method

.method public static parseGetBucketRefererResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/GetBucketRefererResult;)Lcom/alibaba/sdk/android/oss/model/GetBucketRefererResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38207488
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const-string v1, "utf-8"

    .line 38207493
    .line 38207494
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 38207495
    .line 38207496
    .line 38207497
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 38207498
    .line 38207499
    .line 38207500
    move-result p0

    .line 38207501
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 38207502
    if-eq p0, v1, :cond_3

    .line 38207503
    .line 38207504
    const/4 v1, 0x2

    .line 38207505
    if-eq p0, v1, :cond_1

    .line 38207506
    .line 38207507
    goto :goto_1

    .line 38207508
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p0

    .line 38207512
    const-string v1, "Referer"

    .line 38207513
    .line 38207514
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207515
    .line 38207516
    .line 38207517
    move-result p0

    .line 38207518
    if-eqz p0, :cond_2

    .line 38207519
    .line 38207520
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetBucketRefererResult;->addReferer(Ljava/lang/String;)V

    .line 38207525
    .line 38207526
    .line 38207527
    :cond_2
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38207528
    .line 38207529
    .line 38207530
    move-result p0

    .line 38207531
    const/4 v1, 0x4

    .line 38207532
    if-ne p0, v1, :cond_0

    .line 38207533
    .line 38207534
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38207535
    .line 38207536
    .line 38207537
    move-result p0

    .line 38207538
    goto :goto_0

    .line 38207539
    :cond_3
    return-object p1
.end method

.method public static parseGetObjectACLResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/GetObjectACLResult;)Lcom/alibaba/sdk/android/oss/model/GetObjectACLResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37945344
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const-string v1, "utf-8"

    .line 37945349
    .line 37945350
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result p0

    .line 37945357
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 37945358
    if-eq p0, v1, :cond_5

    .line 37945359
    .line 37945360
    const/4 v1, 0x2

    .line 37945361
    if-eq p0, v1, :cond_1

    .line 37945362
    .line 37945363
    goto :goto_1

    .line 37945364
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p0

    .line 37945368
    const-string v1, "Grant"

    .line 37945369
    .line 37945370
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v1

    .line 37945374
    if-eqz v1, :cond_2

    .line 37945375
    .line 37945376
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p0

    .line 37945380
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetObjectACLResult;->setObjectACL(Ljava/lang/String;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_1

    .line 37945384
    :cond_2
    const-string v1, "ID"

    .line 37945385
    .line 37945386
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v1

    .line 37945390
    if-eqz v1, :cond_3

    .line 37945391
    .line 37945392
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p0

    .line 37945396
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetObjectACLResult;->setObjectOwnerID(Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    goto :goto_1

    .line 37945400
    :cond_3
    const-string v1, "DisplayName"

    .line 37945401
    .line 37945402
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p0

    .line 37945406
    if-eqz p0, :cond_4

    .line 37945407
    .line 37945408
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p0

    .line 37945412
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/GetObjectACLResult;->setObjectOwner(Ljava/lang/String;)V

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945416
    .line 37945417
    .line 37945418
    move-result p0

    .line 37945419
    const/4 v1, 0x4

    .line 37945420
    if-ne p0, v1, :cond_0

    .line 37945421
    .line 37945422
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945423
    .line 37945424
    .line 37945425
    move-result p0

    .line 37945426
    goto :goto_0

    .line 37945427
    :cond_5
    return-object p1
.end method

.method public static parseInitMultipartResponseXML(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;)Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37945344
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object v0

    .line 37945348
    const-string v1, "utf-8"

    .line 37945349
    .line 37945350
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37945354
    .line 37945355
    .line 37945356
    move-result p0

    .line 37945357
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 37945358
    if-eq p0, v1, :cond_5

    .line 37945359
    .line 37945360
    const/4 v1, 0x2

    .line 37945361
    if-eq p0, v1, :cond_1

    .line 37945362
    .line 37945363
    goto :goto_1

    .line 37945364
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p0

    .line 37945368
    const-string v1, "Bucket"

    .line 37945369
    .line 37945370
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v1

    .line 37945374
    if-eqz v1, :cond_2

    .line 37945375
    .line 37945376
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945377
    .line 37945378
    .line 37945379
    move-result-object p0

    .line 37945380
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;->setBucketName(Ljava/lang/String;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_1

    .line 37945384
    :cond_2
    const-string v1, "Key"

    .line 37945385
    .line 37945386
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v1

    .line 37945390
    if-eqz v1, :cond_3

    .line 37945391
    .line 37945392
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p0

    .line 37945396
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;->setObjectKey(Ljava/lang/String;)V

    .line 37945397
    .line 37945398
    .line 37945399
    goto :goto_1

    .line 37945400
    :cond_3
    const-string v1, "UploadId"

    .line 37945401
    .line 37945402
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37945403
    .line 37945404
    .line 37945405
    move-result p0

    .line 37945406
    if-eqz p0, :cond_4

    .line 37945407
    .line 37945408
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p0

    .line 37945412
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/InitiateMultipartUploadResult;->setUploadId(Ljava/lang/String;)V

    .line 37945413
    .line 37945414
    .line 37945415
    :cond_4
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945416
    .line 37945417
    .line 37945418
    move-result p0

    .line 37945419
    const/4 v1, 0x4

    .line 37945420
    if-ne p0, v1, :cond_0

    .line 37945421
    .line 37945422
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37945423
    .line 37945424
    .line 37945425
    move-result p0

    .line 37945426
    goto :goto_0

    .line 37945427
    :cond_5
    return-object p1
.end method

.method public static parseListPartsResponseXML(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/ListPartsResult;)Lcom/alibaba/sdk/android/oss/model/ListPartsResult;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38076416
    new-instance v0, Ljava/util/ArrayList;

    .line 38076417
    .line 38076418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38076419
    .line 38076420
    .line 38076421
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v1

    .line 38076425
    const-string v2, "utf-8"

    .line 38076426
    .line 38076427
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 38076428
    .line 38076429
    .line 38076430
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p0

    .line 38076434
    const/4 v2, 0x0

    .line 38076435
    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 38076436
    if-eq p0, v3, :cond_10

    .line 38076437
    .line 38076438
    const/4 v3, 0x2

    .line 38076439
    const-string v4, "Part"

    .line 38076440
    .line 38076441
    if-eq p0, v3, :cond_2

    .line 38076442
    .line 38076443
    const/4 v3, 0x3

    .line 38076444
    if-eq p0, v3, :cond_1

    .line 38076445
    .line 38076446
    goto/16 :goto_1

    .line 38076447
    .line 38076448
    :cond_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38076449
    .line 38076450
    .line 38076451
    move-result-object p0

    .line 38076452
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076453
    .line 38076454
    .line 38076455
    move-result p0

    .line 38076456
    if-eqz p0, :cond_f

    .line 38076457
    .line 38076458
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38076459
    .line 38076460
    .line 38076461
    goto/16 :goto_1

    .line 38076462
    .line 38076463
    :cond_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-object p0

    .line 38076467
    const-string v3, "Bucket"

    .line 38076468
    .line 38076469
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076470
    .line 38076471
    .line 38076472
    move-result v3

    .line 38076473
    if-eqz v3, :cond_3

    .line 38076474
    .line 38076475
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076476
    .line 38076477
    .line 38076478
    move-result-object p0

    .line 38076479
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setBucketName(Ljava/lang/String;)V

    .line 38076480
    .line 38076481
    .line 38076482
    goto/16 :goto_1

    .line 38076483
    .line 38076484
    :cond_3
    const-string v3, "Key"

    .line 38076485
    .line 38076486
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076487
    .line 38076488
    .line 38076489
    move-result v3

    .line 38076490
    if-eqz v3, :cond_4

    .line 38076491
    .line 38076492
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076493
    .line 38076494
    .line 38076495
    move-result-object p0

    .line 38076496
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setKey(Ljava/lang/String;)V

    .line 38076497
    .line 38076498
    .line 38076499
    goto/16 :goto_1

    .line 38076500
    .line 38076501
    :cond_4
    const-string v3, "UploadId"

    .line 38076502
    .line 38076503
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076504
    .line 38076505
    .line 38076506
    move-result v3

    .line 38076507
    if-eqz v3, :cond_5

    .line 38076508
    .line 38076509
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076510
    .line 38076511
    .line 38076512
    move-result-object p0

    .line 38076513
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setUploadId(Ljava/lang/String;)V

    .line 38076514
    .line 38076515
    .line 38076516
    goto/16 :goto_1

    .line 38076517
    .line 38076518
    :cond_5
    const-string v3, "PartNumberMarker"

    .line 38076519
    .line 38076520
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076521
    .line 38076522
    .line 38076523
    move-result v3

    .line 38076524
    if-eqz v3, :cond_6

    .line 38076525
    .line 38076526
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076527
    .line 38076528
    .line 38076529
    move-result-object p0

    .line 38076530
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 38076531
    .line 38076532
    .line 38076533
    move-result v3

    .line 38076534
    if-nez v3, :cond_f

    .line 38076535
    .line 38076536
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076537
    .line 38076538
    .line 38076539
    move-result p0

    .line 38076540
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setPartNumberMarker(I)V

    .line 38076541
    .line 38076542
    .line 38076543
    goto/16 :goto_1

    .line 38076544
    .line 38076545
    :cond_6
    const-string v3, "NextPartNumberMarker"

    .line 38076546
    .line 38076547
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076548
    .line 38076549
    .line 38076550
    move-result v3

    .line 38076551
    if-eqz v3, :cond_7

    .line 38076552
    .line 38076553
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076554
    .line 38076555
    .line 38076556
    move-result-object p0

    .line 38076557
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 38076558
    .line 38076559
    .line 38076560
    move-result v3

    .line 38076561
    if-nez v3, :cond_f

    .line 38076562
    .line 38076563
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076564
    .line 38076565
    .line 38076566
    move-result p0

    .line 38076567
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setNextPartNumberMarker(I)V

    .line 38076568
    .line 38076569
    .line 38076570
    goto/16 :goto_1

    .line 38076571
    .line 38076572
    :cond_7
    const-string v3, "MaxParts"

    .line 38076573
    .line 38076574
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076575
    .line 38076576
    .line 38076577
    move-result v3

    .line 38076578
    if-eqz v3, :cond_8

    .line 38076579
    .line 38076580
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076581
    .line 38076582
    .line 38076583
    move-result-object p0

    .line 38076584
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 38076585
    .line 38076586
    .line 38076587
    move-result v3

    .line 38076588
    if-nez v3, :cond_f

    .line 38076589
    .line 38076590
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076591
    .line 38076592
    .line 38076593
    move-result p0

    .line 38076594
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setMaxParts(I)V

    .line 38076595
    .line 38076596
    .line 38076597
    goto/16 :goto_1

    .line 38076598
    .line 38076599
    :cond_8
    const-string v3, "IsTruncated"

    .line 38076600
    .line 38076601
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076602
    .line 38076603
    .line 38076604
    move-result v3

    .line 38076605
    if-eqz v3, :cond_9

    .line 38076606
    .line 38076607
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076608
    .line 38076609
    .line 38076610
    move-result-object p0

    .line 38076611
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 38076612
    .line 38076613
    .line 38076614
    move-result v3

    .line 38076615
    if-nez v3, :cond_f

    .line 38076616
    .line 38076617
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 38076618
    .line 38076619
    .line 38076620
    move-result-object p0

    .line 38076621
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076622
    .line 38076623
    .line 38076624
    move-result p0

    .line 38076625
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setTruncated(Z)V

    .line 38076626
    .line 38076627
    .line 38076628
    goto/16 :goto_1

    .line 38076629
    .line 38076630
    :cond_9
    const-string v3, "StorageClass"

    .line 38076631
    .line 38076632
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076633
    .line 38076634
    .line 38076635
    move-result v3

    .line 38076636
    if-eqz v3, :cond_a

    .line 38076637
    .line 38076638
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076639
    .line 38076640
    .line 38076641
    move-result-object p0

    .line 38076642
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setStorageClass(Ljava/lang/String;)V

    .line 38076643
    .line 38076644
    .line 38076645
    goto/16 :goto_1

    .line 38076646
    .line 38076647
    :cond_a
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076648
    .line 38076649
    .line 38076650
    move-result v3

    .line 38076651
    if-eqz v3, :cond_b

    .line 38076652
    .line 38076653
    new-instance p0, Lcom/alibaba/sdk/android/oss/model/PartSummary;

    .line 38076654
    .line 38076655
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/PartSummary;-><init>()V

    .line 38076656
    .line 38076657
    .line 38076658
    move-object v2, p0

    .line 38076659
    goto :goto_1

    .line 38076660
    :cond_b
    const-string v3, "PartNumber"

    .line 38076661
    .line 38076662
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076663
    .line 38076664
    .line 38076665
    move-result v3

    .line 38076666
    if-eqz v3, :cond_c

    .line 38076667
    .line 38076668
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076669
    .line 38076670
    .line 38076671
    move-result-object p0

    .line 38076672
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 38076673
    .line 38076674
    .line 38076675
    move-result v3

    .line 38076676
    if-nez v3, :cond_f

    .line 38076677
    .line 38076678
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38076679
    .line 38076680
    .line 38076681
    move-result-object p0

    .line 38076682
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 38076683
    .line 38076684
    .line 38076685
    move-result p0

    .line 38076686
    invoke-virtual {v2, p0}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->setPartNumber(I)V

    .line 38076687
    .line 38076688
    .line 38076689
    goto :goto_1

    .line 38076690
    :cond_c
    const-string v3, "LastModified"

    .line 38076691
    .line 38076692
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076693
    .line 38076694
    .line 38076695
    move-result v3

    .line 38076696
    if-eqz v3, :cond_d

    .line 38076697
    .line 38076698
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076699
    .line 38076700
    .line 38076701
    move-result-object p0

    .line 38076702
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseIso8601Date(Ljava/lang/String;)Ljava/util/Date;

    .line 38076703
    .line 38076704
    .line 38076705
    move-result-object p0

    .line 38076706
    invoke-virtual {v2, p0}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->setLastModified(Ljava/util/Date;)V

    .line 38076707
    .line 38076708
    .line 38076709
    goto :goto_1

    .line 38076710
    :cond_d
    const-string v3, "ETag"

    .line 38076711
    .line 38076712
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076713
    .line 38076714
    .line 38076715
    move-result v3

    .line 38076716
    if-eqz v3, :cond_e

    .line 38076717
    .line 38076718
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076719
    .line 38076720
    .line 38076721
    move-result-object p0

    .line 38076722
    invoke-virtual {v2, p0}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->setETag(Ljava/lang/String;)V

    .line 38076723
    .line 38076724
    .line 38076725
    goto :goto_1

    .line 38076726
    :cond_e
    const-string v3, "Size"

    .line 38076727
    .line 38076728
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38076729
    .line 38076730
    .line 38076731
    move-result p0

    .line 38076732
    if-eqz p0, :cond_f

    .line 38076733
    .line 38076734
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 38076735
    .line 38076736
    .line 38076737
    move-result-object p0

    .line 38076738
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 38076739
    .line 38076740
    .line 38076741
    move-result v3

    .line 38076742
    if-nez v3, :cond_f

    .line 38076743
    .line 38076744
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 38076745
    .line 38076746
    .line 38076747
    move-result-object p0

    .line 38076748
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38076749
    .line 38076750
    .line 38076751
    move-result-wide v3

    .line 38076752
    invoke-virtual {v2, v3, v4}, Lcom/alibaba/sdk/android/oss/model/PartSummary;->setSize(J)V

    .line 38076753
    .line 38076754
    .line 38076755
    :cond_f
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38076756
    .line 38076757
    .line 38076758
    move-result p0

    .line 38076759
    const/4 v3, 0x4

    .line 38076760
    if-ne p0, v3, :cond_0

    .line 38076761
    .line 38076762
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 38076763
    .line 38076764
    .line 38076765
    move-result p0

    .line 38076766
    goto/16 :goto_0

    .line 38076767
    .line 38076768
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38076769
    .line 38076770
    .line 38076771
    move-result p0

    .line 38076772
    if-lez p0, :cond_11

    .line 38076773
    .line 38076774
    invoke-virtual {p1, v0}, Lcom/alibaba/sdk/android/oss/model/ListPartsResult;->setParts(Ljava/util/List;)V

    .line 38076775
    .line 38076776
    .line 38076777
    :cond_11
    return-object p1
.end method

.method public static parseObjectListResponse(Ljava/io/InputStream;Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;)Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->clearCommonPrefixes()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->clearObjectSummaries()V

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    const-string v1, "utf-8"

    .line 33685515
    .line 33685516
    invoke-interface {v0, p0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    const/4 v1, 0x0

    .line 33685524
    const/4 v2, 0x0

    .line 33685525
    move-object v3, v2

    .line 33685526
    const/4 v4, 0x0

    .line 33685527
    :cond_0
    :goto_0
    const/4 v5, 0x1

    .line 33685528
    if-eq p0, v5, :cond_19

    .line 33685529
    .line 33685530
    const/4 v6, 0x2

    .line 33685531
    const-string v7, "CommonPrefixes"

    .line 33685532
    .line 33685533
    const-string v8, "Contents"

    .line 33685534
    .line 33685535
    const-string v9, "Owner"

    .line 33685536
    .line 33685537
    if-eq p0, v6, :cond_4

    .line 33685538
    .line 33685539
    const/4 v5, 0x3

    .line 33685540
    if-eq p0, v5, :cond_1

    .line 33685541
    .line 33685542
    goto/16 :goto_1

    .line 33685543
    .line 33685544
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p0

    .line 33685548
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v5

    .line 33685552
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v5

    .line 33685556
    if-eqz v5, :cond_2

    .line 33685557
    .line 33685558
    if-eqz v2, :cond_18

    .line 33685559
    .line 33685560
    invoke-virtual {v3, v2}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setOwner(Lcom/alibaba/sdk/android/oss/model/Owner;)V

    .line 33685561
    .line 33685562
    .line 33685563
    goto/16 :goto_1

    .line 33685564
    .line 33685565
    :cond_2
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685566
    .line 33685567
    .line 33685568
    move-result v5

    .line 33685569
    if-eqz v5, :cond_3

    .line 33685570
    .line 33685571
    if-eqz v3, :cond_18

    .line 33685572
    .line 33685573
    invoke-virtual {p1}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->getBucketName()Ljava/lang/String;

    .line 33685574
    .line 33685575
    .line 33685576
    move-result-object p0

    .line 33685577
    invoke-virtual {v3, p0}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setBucketName(Ljava/lang/String;)V

    .line 33685578
    .line 33685579
    .line 33685580
    invoke-virtual {p1, v3}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->addObjectSummary(Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;)V

    .line 33685581
    .line 33685582
    .line 33685583
    goto/16 :goto_1

    .line 33685584
    .line 33685585
    :cond_3
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result p0

    .line 33685589
    if-eqz p0, :cond_18

    .line 33685590
    .line 33685591
    const/4 v4, 0x0

    .line 33685592
    goto/16 :goto_1

    .line 33685593
    .line 33685594
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object p0

    .line 33685598
    const-string v6, "Name"

    .line 33685599
    .line 33685600
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685601
    .line 33685602
    .line 33685603
    move-result v6

    .line 33685604
    if-eqz v6, :cond_5

    .line 33685605
    .line 33685606
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object p0

    .line 33685610
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setBucketName(Ljava/lang/String;)V

    .line 33685611
    .line 33685612
    .line 33685613
    goto/16 :goto_1

    .line 33685614
    .line 33685615
    :cond_5
    const-string v6, "Prefix"

    .line 33685616
    .line 33685617
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685618
    .line 33685619
    .line 33685620
    move-result v6

    .line 33685621
    if-eqz v6, :cond_7

    .line 33685622
    .line 33685623
    if-eqz v4, :cond_6

    .line 33685624
    .line 33685625
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685626
    .line 33685627
    .line 33685628
    move-result-object p0

    .line 33685629
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 33685630
    .line 33685631
    .line 33685632
    move-result v5

    .line 33685633
    if-nez v5, :cond_18

    .line 33685634
    .line 33685635
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->addCommonPrefix(Ljava/lang/String;)V

    .line 33685636
    .line 33685637
    .line 33685638
    goto/16 :goto_1

    .line 33685639
    .line 33685640
    :cond_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685641
    .line 33685642
    .line 33685643
    move-result-object p0

    .line 33685644
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setPrefix(Ljava/lang/String;)V

    .line 33685645
    .line 33685646
    .line 33685647
    goto/16 :goto_1

    .line 33685648
    .line 33685649
    :cond_7
    const-string v6, "Marker"

    .line 33685650
    .line 33685651
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685652
    .line 33685653
    .line 33685654
    move-result v6

    .line 33685655
    if-eqz v6, :cond_8

    .line 33685656
    .line 33685657
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685658
    .line 33685659
    .line 33685660
    move-result-object p0

    .line 33685661
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setMarker(Ljava/lang/String;)V

    .line 33685662
    .line 33685663
    .line 33685664
    goto/16 :goto_1

    .line 33685665
    .line 33685666
    :cond_8
    const-string v6, "Delimiter"

    .line 33685667
    .line 33685668
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685669
    .line 33685670
    .line 33685671
    move-result v6

    .line 33685672
    if-eqz v6, :cond_9

    .line 33685673
    .line 33685674
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685675
    .line 33685676
    .line 33685677
    move-result-object p0

    .line 33685678
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setDelimiter(Ljava/lang/String;)V

    .line 33685679
    .line 33685680
    .line 33685681
    goto/16 :goto_1

    .line 33685682
    .line 33685683
    :cond_9
    const-string v6, "EncodingType"

    .line 33685684
    .line 33685685
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685686
    .line 33685687
    .line 33685688
    move-result v6

    .line 33685689
    if-eqz v6, :cond_a

    .line 33685690
    .line 33685691
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685692
    .line 33685693
    .line 33685694
    move-result-object p0

    .line 33685695
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setEncodingType(Ljava/lang/String;)V

    .line 33685696
    .line 33685697
    .line 33685698
    goto/16 :goto_1

    .line 33685699
    .line 33685700
    :cond_a
    const-string v6, "MaxKeys"

    .line 33685701
    .line 33685702
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685703
    .line 33685704
    .line 33685705
    move-result v6

    .line 33685706
    if-eqz v6, :cond_b

    .line 33685707
    .line 33685708
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685709
    .line 33685710
    .line 33685711
    move-result-object p0

    .line 33685712
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 33685713
    .line 33685714
    .line 33685715
    move-result v5

    .line 33685716
    if-nez v5, :cond_18

    .line 33685717
    .line 33685718
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33685719
    .line 33685720
    .line 33685721
    move-result-object p0

    .line 33685722
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33685723
    .line 33685724
    .line 33685725
    move-result p0

    .line 33685726
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setMaxKeys(I)V

    .line 33685727
    .line 33685728
    .line 33685729
    goto/16 :goto_1

    .line 33685730
    .line 33685731
    :cond_b
    const-string v6, "NextMarker"

    .line 33685732
    .line 33685733
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685734
    .line 33685735
    .line 33685736
    move-result v6

    .line 33685737
    if-eqz v6, :cond_c

    .line 33685738
    .line 33685739
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685740
    .line 33685741
    .line 33685742
    move-result-object p0

    .line 33685743
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setNextMarker(Ljava/lang/String;)V

    .line 33685744
    .line 33685745
    .line 33685746
    goto/16 :goto_1

    .line 33685747
    .line 33685748
    :cond_c
    const-string v6, "IsTruncated"

    .line 33685749
    .line 33685750
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685751
    .line 33685752
    .line 33685753
    move-result v6

    .line 33685754
    if-eqz v6, :cond_d

    .line 33685755
    .line 33685756
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685757
    .line 33685758
    .line 33685759
    move-result-object p0

    .line 33685760
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 33685761
    .line 33685762
    .line 33685763
    move-result v5

    .line 33685764
    if-nez v5, :cond_18

    .line 33685765
    .line 33685766
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 33685767
    .line 33685768
    .line 33685769
    move-result-object p0

    .line 33685770
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685771
    .line 33685772
    .line 33685773
    move-result p0

    .line 33685774
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/model/ListObjectsResult;->setTruncated(Z)V

    .line 33685775
    .line 33685776
    .line 33685777
    goto/16 :goto_1

    .line 33685778
    .line 33685779
    :cond_d
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685780
    .line 33685781
    .line 33685782
    move-result v6

    .line 33685783
    if-eqz v6, :cond_e

    .line 33685784
    .line 33685785
    new-instance p0, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;

    .line 33685786
    .line 33685787
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;-><init>()V

    .line 33685788
    .line 33685789
    .line 33685790
    move-object v3, p0

    .line 33685791
    goto/16 :goto_1

    .line 33685792
    .line 33685793
    :cond_e
    const-string v6, "Key"

    .line 33685794
    .line 33685795
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685796
    .line 33685797
    .line 33685798
    move-result v6

    .line 33685799
    if-eqz v6, :cond_f

    .line 33685800
    .line 33685801
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685802
    .line 33685803
    .line 33685804
    move-result-object p0

    .line 33685805
    invoke-virtual {v3, p0}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setKey(Ljava/lang/String;)V

    .line 33685806
    .line 33685807
    .line 33685808
    goto/16 :goto_1

    .line 33685809
    .line 33685810
    :cond_f
    const-string v6, "LastModified"

    .line 33685811
    .line 33685812
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685813
    .line 33685814
    .line 33685815
    move-result v6

    .line 33685816
    if-eqz v6, :cond_10

    .line 33685817
    .line 33685818
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685819
    .line 33685820
    .line 33685821
    move-result-object p0

    .line 33685822
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseIso8601Date(Ljava/lang/String;)Ljava/util/Date;

    .line 33685823
    .line 33685824
    .line 33685825
    move-result-object p0

    .line 33685826
    invoke-virtual {v3, p0}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setLastModified(Ljava/util/Date;)V

    .line 33685827
    .line 33685828
    .line 33685829
    goto/16 :goto_1

    .line 33685830
    .line 33685831
    :cond_10
    const-string v6, "Size"

    .line 33685832
    .line 33685833
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685834
    .line 33685835
    .line 33685836
    move-result v6

    .line 33685837
    if-eqz v6, :cond_11

    .line 33685838
    .line 33685839
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685840
    .line 33685841
    .line 33685842
    move-result-object p0

    .line 33685843
    invoke-static {p0}, Lcom/alibaba/sdk/android/oss/common/utils/OSSUtils;->isEmptyString(Ljava/lang/String;)Z

    .line 33685844
    .line 33685845
    .line 33685846
    move-result v5

    .line 33685847
    if-nez v5, :cond_18

    .line 33685848
    .line 33685849
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 33685850
    .line 33685851
    .line 33685852
    move-result-object p0

    .line 33685853
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33685854
    .line 33685855
    .line 33685856
    move-result-wide v5

    .line 33685857
    invoke-virtual {v3, v5, v6}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setSize(J)V

    .line 33685858
    .line 33685859
    .line 33685860
    goto :goto_1

    .line 33685861
    :cond_11
    const-string v6, "ETag"

    .line 33685862
    .line 33685863
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685864
    .line 33685865
    .line 33685866
    move-result v6

    .line 33685867
    if-eqz v6, :cond_12

    .line 33685868
    .line 33685869
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685870
    .line 33685871
    .line 33685872
    move-result-object p0

    .line 33685873
    invoke-virtual {v3, p0}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setETag(Ljava/lang/String;)V

    .line 33685874
    .line 33685875
    .line 33685876
    goto :goto_1

    .line 33685877
    :cond_12
    const-string v6, "Type"

    .line 33685878
    .line 33685879
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685880
    .line 33685881
    .line 33685882
    move-result v6

    .line 33685883
    if-eqz v6, :cond_13

    .line 33685884
    .line 33685885
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685886
    .line 33685887
    .line 33685888
    move-result-object p0

    .line 33685889
    invoke-virtual {v3, p0}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setType(Ljava/lang/String;)V

    .line 33685890
    .line 33685891
    .line 33685892
    goto :goto_1

    .line 33685893
    :cond_13
    const-string v6, "StorageClass"

    .line 33685894
    .line 33685895
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685896
    .line 33685897
    .line 33685898
    move-result v6

    .line 33685899
    if-eqz v6, :cond_14

    .line 33685900
    .line 33685901
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685902
    .line 33685903
    .line 33685904
    move-result-object p0

    .line 33685905
    invoke-virtual {v3, p0}, Lcom/alibaba/sdk/android/oss/model/OSSObjectSummary;->setStorageClass(Ljava/lang/String;)V

    .line 33685906
    .line 33685907
    .line 33685908
    goto :goto_1

    .line 33685909
    :cond_14
    invoke-virtual {v9, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685910
    .line 33685911
    .line 33685912
    move-result v6

    .line 33685913
    if-eqz v6, :cond_15

    .line 33685914
    .line 33685915
    new-instance p0, Lcom/alibaba/sdk/android/oss/model/Owner;

    .line 33685916
    .line 33685917
    invoke-direct {p0}, Lcom/alibaba/sdk/android/oss/model/Owner;-><init>()V

    .line 33685918
    .line 33685919
    .line 33685920
    move-object v2, p0

    .line 33685921
    goto :goto_1

    .line 33685922
    :cond_15
    const-string v6, "ID"

    .line 33685923
    .line 33685924
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685925
    .line 33685926
    .line 33685927
    move-result v6

    .line 33685928
    if-eqz v6, :cond_16

    .line 33685929
    .line 33685930
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685931
    .line 33685932
    .line 33685933
    move-result-object p0

    .line 33685934
    invoke-virtual {v2, p0}, Lcom/alibaba/sdk/android/oss/model/Owner;->setId(Ljava/lang/String;)V

    .line 33685935
    .line 33685936
    .line 33685937
    goto :goto_1

    .line 33685938
    :cond_16
    const-string v6, "DisplayName"

    .line 33685939
    .line 33685940
    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685941
    .line 33685942
    .line 33685943
    move-result v6

    .line 33685944
    if-eqz v6, :cond_17

    .line 33685945
    .line 33685946
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 33685947
    .line 33685948
    .line 33685949
    move-result-object p0

    .line 33685950
    invoke-virtual {v2, p0}, Lcom/alibaba/sdk/android/oss/model/Owner;->setDisplayName(Ljava/lang/String;)V

    .line 33685951
    .line 33685952
    .line 33685953
    goto :goto_1

    .line 33685954
    :cond_17
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685955
    .line 33685956
    .line 33685957
    move-result p0

    .line 33685958
    if-eqz p0, :cond_18

    .line 33685959
    .line 33685960
    const/4 v4, 0x1

    .line 33685961
    :cond_18
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33685962
    .line 33685963
    .line 33685964
    move-result p0

    .line 33685965
    const/4 v5, 0x4

    .line 33685966
    if-ne p0, v5, :cond_0

    .line 33685967
    .line 33685968
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33685969
    .line 33685970
    .line 33685971
    move-result p0

    .line 33685972
    goto/16 :goto_0

    .line 33685973
    .line 33685974
    :cond_19
    return-object p1
.end method

.method public static parseObjectMetadata(Ljava/util/Map;)Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21757952
    :try_start_0
    new-instance v0, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v1

    .line 21757961
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v1

    .line 21757965
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21757966
    .line 21757967
    .line 21757968
    move-result v2

    .line 21757969
    if-eqz v2, :cond_5

    .line 21757970
    .line 21757971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v2

    .line 21757975
    check-cast v2, Ljava/lang/String;

    .line 21757976
    .line 21757977
    const-string v3, "x-oss-meta-"

    .line 21757978
    .line 21757979
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v3

    .line 21757983
    if-ltz v3, :cond_0

    .line 21757984
    .line 21757985
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v3

    .line 21757989
    check-cast v3, Ljava/lang/String;

    .line 21757990
    .line 21757991
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->addUserMetadata(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757992
    .line 21757993
    .line 21757994
    goto :goto_0

    .line 21757995
    :cond_0
    const-string v3, "Last-Modified"

    .line 21757996
    .line 21757997
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21757998
    .line 21757999
    .line 21758000
    move-result v3

    .line 21758001
    if-nez v3, :cond_4

    .line 21758002
    .line 21758003
    const-string v3, "Date"

    .line 21758004
    .line 21758005
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v3

    .line 21758009
    if-eqz v3, :cond_1

    .line 21758010
    .line 21758011
    goto :goto_1

    .line 21758012
    :cond_1
    const-string v3, "Content-Length"

    .line 21758013
    .line 21758014
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v3

    .line 21758018
    if-eqz v3, :cond_2

    .line 21758019
    .line 21758020
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v3

    .line 21758024
    check-cast v3, Ljava/lang/String;

    .line 21758025
    .line 21758026
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v3

    .line 21758030
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758031
    .line 21758032
    .line 21758033
    goto :goto_0

    .line 21758034
    :cond_2
    const-string v3, "ETag"

    .line 21758035
    .line 21758036
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v3

    .line 21758040
    if-eqz v3, :cond_3

    .line 21758041
    .line 21758042
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v3

    .line 21758046
    check-cast v3, Ljava/lang/String;

    .line 21758047
    .line 21758048
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/internal/ResponseParsers;->trimQuotes(Ljava/lang/String;)Ljava/lang/String;

    .line 21758049
    .line 21758050
    .line 21758051
    move-result-object v3

    .line 21758052
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21758053
    .line 21758054
    .line 21758055
    goto :goto_0

    .line 21758056
    :cond_3
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758057
    .line 21758058
    .line 21758059
    move-result-object v3

    .line 21758060
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 21758061
    .line 21758062
    .line 21758063
    goto :goto_0

    .line 21758064
    :cond_4
    :goto_1
    :try_start_1
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v3

    .line 21758068
    check-cast v3, Ljava/lang/String;

    .line 21758069
    .line 21758070
    invoke-static {v3}, Lcom/alibaba/sdk/android/oss/common/utils/DateUtil;->parseRfc822Date(Ljava/lang/String;)Ljava/util/Date;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v3

    .line 21758074
    invoke-virtual {v0, v2, v3}, Lcom/alibaba/sdk/android/oss/model/ObjectMetadata;->setHeader(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21758075
    .line 21758076
    .line 21758077
    goto :goto_0

    .line 21758078
    :catch_0
    move-exception p0

    .line 21758079
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 21758080
    .line 21758081
    invoke-virtual {p0}, Ljava/text/ParseException;->getMessage()Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v1

    .line 21758085
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758086
    .line 21758087
    .line 21758088
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 21758089
    :cond_5
    return-object v0

    .line 21758090
    :catch_1
    move-exception p0

    .line 21758091
    new-instance v0, Ljava/io/IOException;

    .line 21758092
    .line 21758093
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758094
    .line 21758095
    .line 21758096
    move-result-object v1

    .line 21758097
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758098
    .line 21758099
    .line 21758100
    throw v0
.end method

.method public static parseResponseErrorXML(Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;Z)Lcom/alibaba/sdk/android/oss/ServiceException;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alibaba/sdk/android/oss/ClientException;
        }
    .end annotation

    .line 37879808
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getStatusCode()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v1

    .line 37879812
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getResponse()Lokhttp3/Response;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v0

    .line 37879816
    const-string v2, "x-oss-request-id"

    .line 37879817
    .line 37879818
    invoke-virtual {v0, v2}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v0

    .line 37879822
    const/4 v2, 0x0

    .line 37879823
    if-nez p1, :cond_9

    .line 37879824
    .line 37879825
    :try_start_0
    invoke-virtual {p0}, Lcom/alibaba/sdk/android/oss/internal/ResponseMessage;->getResponse()Lokhttp3/Response;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object p0

    .line 37879829
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object p0

    .line 37879833
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object p0

    .line 37879837
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37879838
    .line 37879839
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879840
    .line 37879841
    .line 37879842
    const-string v3, "errorMessage  \uff1a  \n "

    .line 37879843
    .line 37879844
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879845
    .line 37879846
    .line 37879847
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879848
    .line 37879849
    .line 37879850
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879851
    .line 37879852
    .line 37879853
    move-result-object p1

    .line 37879854
    invoke-static {p1}, Lcom/alibaba/sdk/android/oss/common/OSSLog;->logDebug(Ljava/lang/String;)V

    .line 37879855
    .line 37879856
    .line 37879857
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 37879858
    .line 37879859
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v3

    .line 37879863
    invoke-direct {p1, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 37879864
    .line 37879865
    .line 37879866
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v3

    .line 37879870
    const-string v4, "utf-8"

    .line 37879871
    .line 37879872
    invoke-interface {v3, p1, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 37879873
    .line 37879874
    .line 37879875
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37879876
    .line 37879877
    .line 37879878
    move-result p1

    .line 37879879
    move-object v4, v2

    .line 37879880
    move-object v5, v4

    .line 37879881
    move-object v6, v5

    .line 37879882
    move-object v7, v6

    .line 37879883
    :cond_0
    :goto_0
    const/4 v8, 0x1

    .line 37879884
    if-eq p1, v8, :cond_8

    .line 37879885
    .line 37879886
    const/4 v8, 0x2

    .line 37879887
    if-eq p1, v8, :cond_1

    .line 37879888
    .line 37879889
    goto/16 :goto_1

    .line 37879890
    .line 37879891
    :cond_1
    const-string p1, "Code"

    .line 37879892
    .line 37879893
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v8

    .line 37879897
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879898
    .line 37879899
    .line 37879900
    move-result p1

    .line 37879901
    if-eqz p1, :cond_2

    .line 37879902
    .line 37879903
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object p1

    .line 37879907
    move-object v2, p1

    .line 37879908
    goto :goto_1

    .line 37879909
    :cond_2
    const-string p1, "Message"

    .line 37879910
    .line 37879911
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879912
    .line 37879913
    .line 37879914
    move-result-object v8

    .line 37879915
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879916
    .line 37879917
    .line 37879918
    move-result p1

    .line 37879919
    if-eqz p1, :cond_3

    .line 37879920
    .line 37879921
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object p1

    .line 37879925
    move-object v4, p1

    .line 37879926
    goto :goto_1

    .line 37879927
    :cond_3
    const-string p1, "RequestId"

    .line 37879928
    .line 37879929
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879930
    .line 37879931
    .line 37879932
    move-result-object v8

    .line 37879933
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879934
    .line 37879935
    .line 37879936
    move-result p1

    .line 37879937
    if-eqz p1, :cond_4

    .line 37879938
    .line 37879939
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879940
    .line 37879941
    .line 37879942
    move-result-object p1

    .line 37879943
    move-object v0, p1

    .line 37879944
    goto :goto_1

    .line 37879945
    :cond_4
    const-string p1, "HostId"

    .line 37879946
    .line 37879947
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879948
    .line 37879949
    .line 37879950
    move-result-object v8

    .line 37879951
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879952
    .line 37879953
    .line 37879954
    move-result p1

    .line 37879955
    if-eqz p1, :cond_5

    .line 37879956
    .line 37879957
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object p1

    .line 37879961
    move-object v5, p1

    .line 37879962
    goto :goto_1

    .line 37879963
    :cond_5
    const-string p1, "PartNumber"

    .line 37879964
    .line 37879965
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879966
    .line 37879967
    .line 37879968
    move-result-object v8

    .line 37879969
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879970
    .line 37879971
    .line 37879972
    move-result p1

    .line 37879973
    if-eqz p1, :cond_6

    .line 37879974
    .line 37879975
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-object v6

    .line 37879979
    goto :goto_1

    .line 37879980
    :cond_6
    const-string p1, "PartEtag"

    .line 37879981
    .line 37879982
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 37879983
    .line 37879984
    .line 37879985
    move-result-object v8

    .line 37879986
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879987
    .line 37879988
    .line 37879989
    move-result p1

    .line 37879990
    if-eqz p1, :cond_7

    .line 37879991
    .line 37879992
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 37879993
    .line 37879994
    .line 37879995
    move-result-object v7

    .line 37879996
    :cond_7
    :goto_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37879997
    .line 37879998
    .line 37879999
    move-result p1

    .line 37880000
    const/4 v8, 0x4

    .line 37880001
    if-ne p1, v8, :cond_0

    .line 37880002
    .line 37880003
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 37880004
    .line 37880005
    .line 37880006
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37880007
    goto :goto_0

    .line 37880008
    :cond_8
    move-object v3, v2

    .line 37880009
    move-object v2, v4

    .line 37880010
    move-object v4, v0

    .line 37880011
    move-object v9, v6

    .line 37880012
    move-object v6, p0

    .line 37880013
    move-object p0, v9

    .line 37880014
    goto :goto_2

    .line 37880015
    :catch_0
    move-exception p0

    .line 37880016
    new-instance p1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 37880017
    .line 37880018
    invoke-direct {p1, p0}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/Throwable;)V

    .line 37880019
    .line 37880020
    .line 37880021
    throw p1

    .line 37880022
    :catch_1
    move-exception p0

    .line 37880023
    new-instance p1, Lcom/alibaba/sdk/android/oss/ClientException;

    .line 37880024
    .line 37880025
    invoke-direct {p1, p0}, Lcom/alibaba/sdk/android/oss/ClientException;-><init>(Ljava/lang/Throwable;)V

    .line 37880026
    .line 37880027
    .line 37880028
    throw p1

    .line 37880029
    :cond_9
    move-object v4, v0

    .line 37880030
    move-object p0, v2

    .line 37880031
    move-object v3, p0

    .line 37880032
    move-object v5, v3

    .line 37880033
    move-object v6, v5

    .line 37880034
    move-object v7, v6

    .line 37880035
    :goto_2
    new-instance p1, Lcom/alibaba/sdk/android/oss/ServiceException;

    .line 37880036
    .line 37880037
    move-object v0, p1

    .line 37880038
    invoke-direct/range {v0 .. v6}, Lcom/alibaba/sdk/android/oss/ServiceException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37880039
    .line 37880040
    .line 37880041
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37880042
    .line 37880043
    .line 37880044
    move-result v0

    .line 37880045
    if-nez v0, :cond_a

    .line 37880046
    .line 37880047
    invoke-virtual {p1, v7}, Lcom/alibaba/sdk/android/oss/ServiceException;->setPartEtag(Ljava/lang/String;)V

    .line 37880048
    .line 37880049
    .line 37880050
    :cond_a
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37880051
    .line 37880052
    .line 37880053
    move-result v0

    .line 37880054
    if-nez v0, :cond_b

    .line 37880055
    .line 37880056
    invoke-virtual {p1, p0}, Lcom/alibaba/sdk/android/oss/ServiceException;->setPartNumber(Ljava/lang/String;)V

    .line 37880057
    .line 37880058
    .line 37880059
    :cond_b
    return-object p1
.end method

.method public static trimQuotes(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p0

    .line 19070984
    const-string v0, "\""

    .line 19070985
    .line 19070986
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v1

    .line 19070990
    const/4 v2, 0x1

    .line 19070991
    if-eqz v1, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_2

    .line 19071002
    .line 19071003
    const/4 v0, 0x0

    .line 19071004
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result v1

    .line 19071008
    sub-int/2addr v1, v2

    .line 19071009
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p0

    .line 19071013
    :cond_2
    return-object p0
.end method
