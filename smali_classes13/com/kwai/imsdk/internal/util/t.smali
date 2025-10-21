.class public Lcom/kwai/imsdk/internal/util/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/util/t$c;,
        Lcom/kwai/imsdk/internal/util/t$d;,
        Lcom/kwai/imsdk/internal/util/t$b;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/ks/ksuploader/KSUploader;->setLogLevel(Lcom/ks/ksuploader/KSUploaderLogLevel;)V

    .line 65539
    .line 65540
    .line 65541
    sget-object v0, Lcom/kwai/imsdk/internal/util/s;->a:Lcom/kwai/imsdk/internal/util/s;

    .line 65542
    .line 65543
    invoke-static {v0}, Lcom/ks/ksuploader/KSUploader;->setLogListener(Lcom/ks/ksuploader/KSUploaderLogListener;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IJZLjava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;ZZ)Lhek/f;
    .locals 25

    .line 158269440
    move-object/from16 v0, p0

    .line 158269441
    .line 158269442
    move-object/from16 v1, p1

    .line 158269443
    .line 158269444
    move-wide/from16 v6, p3

    .line 158269445
    .line 158269446
    move-object/from16 v8, p7

    .line 158269447
    .line 158269448
    const-class v2, Lcom/kwai/imsdk/internal/util/t;

    .line 158269449
    .line 158269450
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 158269451
    .line 158269452
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158269453
    .line 158269454
    .line 158269455
    move-result v3

    .line 158269456
    const/4 v4, 0x7

    .line 158269457
    const/4 v5, 0x6

    .line 158269458
    const/4 v10, 0x4

    .line 158269459
    const/4 v11, 0x3

    .line 158269460
    const/4 v12, 0x5

    .line 158269461
    const/4 v13, 0x2

    .line 158269462
    const/4 v14, 0x1

    .line 158269463
    const/4 v15, 0x0

    .line 158269464
    if-eqz v3, :cond_0

    .line 158269465
    .line 158269466
    const/16 v3, 0x9

    .line 158269467
    .line 158269468
    new-array v3, v3, [Ljava/lang/Object;

    .line 158269469
    .line 158269470
    aput-object v0, v3, v15

    .line 158269471
    .line 158269472
    aput-object v1, v3, v14

    .line 158269473
    .line 158269474
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269475
    .line 158269476
    .line 158269477
    move-result-object v16

    .line 158269478
    aput-object v16, v3, v13

    .line 158269479
    .line 158269480
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158269481
    .line 158269482
    .line 158269483
    move-result-object v16

    .line 158269484
    aput-object v16, v3, v11

    .line 158269485
    .line 158269486
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269487
    .line 158269488
    .line 158269489
    move-result-object v16

    .line 158269490
    aput-object v16, v3, v10

    .line 158269491
    .line 158269492
    aput-object p6, v3, v12

    .line 158269493
    .line 158269494
    aput-object v8, v3, v5

    .line 158269495
    .line 158269496
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269497
    .line 158269498
    .line 158269499
    move-result-object v16

    .line 158269500
    aput-object v16, v3, v4

    .line 158269501
    .line 158269502
    const/16 v16, 0x8

    .line 158269503
    .line 158269504
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269505
    .line 158269506
    .line 158269507
    move-result-object v17

    .line 158269508
    aput-object v17, v3, v16

    .line 158269509
    .line 158269510
    const-string v5, "3"

    .line 158269511
    .line 158269512
    const/4 v12, 0x0

    .line 158269513
    invoke-static {v3, v12, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158269514
    .line 158269515
    .line 158269516
    move-result-object v3

    .line 158269517
    if-eq v3, v9, :cond_1

    .line 158269518
    .line 158269519
    check-cast v3, Lhek/f;

    .line 158269520
    .line 158269521
    return-object v3

    .line 158269522
    :cond_0
    const/4 v12, 0x0

    .line 158269523
    :cond_1
    invoke-static/range {p6 .. p7}, Lcom/kwai/imsdk/internal/util/n;->c(Ljava/lang/String;Lcom/kwai/imsdk/internal/UploadManager$d;)Ljava/io/File;

    .line 158269524
    .line 158269525
    .line 158269526
    move-result-object v18

    .line 158269527
    if-nez v18, :cond_2

    .line 158269528
    .line 158269529
    return-object v12

    .line 158269530
    :cond_2
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158269531
    .line 158269532
    .line 158269533
    move-result v3

    .line 158269534
    const-string v12, "RickonFileHelper"

    .line 158269535
    .line 158269536
    if-eqz v3, :cond_3

    .line 158269537
    .line 158269538
    new-array v3, v4, [Ljava/lang/Object;

    .line 158269539
    .line 158269540
    aput-object v0, v3, v15

    .line 158269541
    .line 158269542
    aput-object v1, v3, v14

    .line 158269543
    .line 158269544
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269545
    .line 158269546
    .line 158269547
    move-result-object v4

    .line 158269548
    aput-object v4, v3, v13

    .line 158269549
    .line 158269550
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269551
    .line 158269552
    .line 158269553
    move-result-object v4

    .line 158269554
    aput-object v4, v3, v11

    .line 158269555
    .line 158269556
    aput-object v18, v3, v10

    .line 158269557
    .line 158269558
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269559
    .line 158269560
    .line 158269561
    move-result-object v4

    .line 158269562
    const/4 v5, 0x5

    .line 158269563
    aput-object v4, v3, v5

    .line 158269564
    .line 158269565
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269566
    .line 158269567
    .line 158269568
    move-result-object v4

    .line 158269569
    const/4 v5, 0x6

    .line 158269570
    aput-object v4, v3, v5

    .line 158269571
    .line 158269572
    const-string v4, "1"

    .line 158269573
    .line 158269574
    const/4 v5, 0x0

    .line 158269575
    invoke-static {v3, v5, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158269576
    .line 158269577
    .line 158269578
    move-result-object v2

    .line 158269579
    if-eq v2, v9, :cond_3

    .line 158269580
    .line 158269581
    check-cast v2, Lcom/kwai/imsdk/internal/util/t$b;

    .line 158269582
    .line 158269583
    move-object v10, v2

    .line 158269584
    goto/16 :goto_2

    .line 158269585
    .line 158269586
    :cond_3
    invoke-static/range {p0 .. p0}, Lep9/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158269587
    .line 158269588
    .line 158269589
    move-result-object v2

    .line 158269590
    const-string v3, "rest/v2/applyToken"

    .line 158269591
    .line 158269592
    invoke-static {v0, v3, v2}, Lep9/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 158269593
    .line 158269594
    .line 158269595
    move-result-object v2

    .line 158269596
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 158269597
    .line 158269598
    .line 158269599
    move-result-object v2

    .line 158269600
    :try_start_0
    new-instance v3, Lokhttp3/Request$Builder;

    .line 158269601
    .line 158269602
    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 158269603
    .line 158269604
    .line 158269605
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 158269606
    .line 158269607
    .line 158269608
    move-result-object v2

    .line 158269609
    invoke-virtual {v3, v2}, Lokhttp3/Request$Builder;->url(Ljava/net/URL;)Lokhttp3/Request$Builder;

    .line 158269610
    .line 158269611
    .line 158269612
    move-result-object v2

    .line 158269613
    new-instance v3, Lokhttp3/FormBody$Builder;

    .line 158269614
    .line 158269615
    invoke-direct {v3}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 158269616
    .line 158269617
    .line 158269618
    invoke-virtual {v3}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 158269619
    .line 158269620
    .line 158269621
    move-result-object v3

    .line 158269622
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 158269623
    .line 158269624
    .line 158269625
    move-result-object v2

    .line 158269626
    const-string v3, "target"

    .line 158269627
    .line 158269628
    invoke-virtual {v2, v3, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269629
    .line 158269630
    .line 158269631
    move-result-object v1

    .line 158269632
    const-string v2, "chat-type"

    .line 158269633
    .line 158269634
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158269635
    .line 158269636
    .line 158269637
    move-result-object v3

    .line 158269638
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269639
    .line 158269640
    .line 158269641
    move-result-object v1

    .line 158269642
    const-string v2, "app-id"

    .line 158269643
    .line 158269644
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 158269645
    .line 158269646
    .line 158269647
    move-result-object v3

    .line 158269648
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/y;->i()Ljava/lang/String;

    .line 158269649
    .line 158269650
    .line 158269651
    move-result-object v3

    .line 158269652
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269653
    .line 158269654
    .line 158269655
    move-result-object v1

    .line 158269656
    const-string v2, "origin-name"

    .line 158269657
    .line 158269658
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158269659
    .line 158269660
    .line 158269661
    move-result-object v3

    .line 158269662
    invoke-static {v3}, Lkpa/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158269663
    .line 158269664
    .line 158269665
    move-result-object v3

    .line 158269666
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269667
    .line 158269668
    .line 158269669
    move-result-object v1

    .line 158269670
    const-string v2, "download-verify-type"

    .line 158269671
    .line 158269672
    const-class v3, Lep9/n;

    .line 158269673
    .line 158269674
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158269675
    .line 158269676
    .line 158269677
    move-result v3

    .line 158269678
    if-eqz v3, :cond_4

    .line 158269679
    .line 158269680
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269681
    .line 158269682
    .line 158269683
    move-result-object v19

    .line 158269684
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269685
    .line 158269686
    .line 158269687
    move-result-object v20

    .line 158269688
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158269689
    .line 158269690
    .line 158269691
    move-result-object v21

    .line 158269692
    const/16 v22, 0x0

    .line 158269693
    .line 158269694
    const-class v23, Lep9/n;

    .line 158269695
    .line 158269696
    const-string v24, "1"

    .line 158269697
    .line 158269698
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158269699
    .line 158269700
    .line 158269701
    move-result-object v3

    .line 158269702
    if-eq v3, v9, :cond_4

    .line 158269703
    .line 158269704
    check-cast v3, Ljava/lang/Number;

    .line 158269705
    .line 158269706
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 158269707
    .line 158269708
    .line 158269709
    move-result v3

    .line 158269710
    goto :goto_0

    .line 158269711
    :cond_4
    if-eqz p9, :cond_5

    .line 158269712
    .line 158269713
    const/4 v3, 0x0

    .line 158269714
    goto :goto_0

    .line 158269715
    :cond_5
    move/from16 v3, p2

    .line 158269716
    .line 158269717
    move/from16 v4, p5

    .line 158269718
    .line 158269719
    invoke-static {v3, v4}, Lep9/n;->c(IZ)I

    .line 158269720
    .line 158269721
    .line 158269722
    move-result v3

    .line 158269723
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 158269724
    .line 158269725
    .line 158269726
    move-result-object v3

    .line 158269727
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269728
    .line 158269729
    .line 158269730
    move-result-object v1

    .line 158269731
    const-string v2, "file-type"

    .line 158269732
    .line 158269733
    new-instance v3, Ljava/lang/StringBuilder;

    .line 158269734
    .line 158269735
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158269736
    .line 158269737
    .line 158269738
    const-string v4, "."

    .line 158269739
    .line 158269740
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158269741
    .line 158269742
    .line 158269743
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 158269744
    .line 158269745
    .line 158269746
    move-result-object v4

    .line 158269747
    invoke-static {v4}, Lira/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 158269748
    .line 158269749
    .line 158269750
    move-result-object v4

    .line 158269751
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158269752
    .line 158269753
    .line 158269754
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158269755
    .line 158269756
    .line 158269757
    move-result-object v3

    .line 158269758
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269759
    .line 158269760
    .line 158269761
    move-result-object v1

    .line 158269762
    const-string v2, "file-len"

    .line 158269763
    .line 158269764
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->length()J

    .line 158269765
    .line 158269766
    .line 158269767
    move-result-wide v3

    .line 158269768
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158269769
    .line 158269770
    .line 158269771
    move-result-object v3

    .line 158269772
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269773
    .line 158269774
    .line 158269775
    move-result-object v1

    .line 158269776
    const-string v2, "Content-Md5"

    .line 158269777
    .line 158269778
    invoke-static/range {v18 .. v18}, Lira/k;->c(Ljava/io/File;)[B

    .line 158269779
    .line 158269780
    .line 158269781
    move-result-object v3

    .line 158269782
    invoke-static {v3, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 158269783
    .line 158269784
    .line 158269785
    move-result-object v3

    .line 158269786
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269787
    .line 158269788
    .line 158269789
    move-result-object v1

    .line 158269790
    const-string v2, "appver"

    .line 158269791
    .line 158269792
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 158269793
    .line 158269794
    .line 158269795
    move-result-object v3

    .line 158269796
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 158269797
    .line 158269798
    .line 158269799
    move-result-object v3

    .line 158269800
    invoke-interface {v3}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 158269801
    .line 158269802
    .line 158269803
    move-result-object v3

    .line 158269804
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269805
    .line 158269806
    .line 158269807
    move-result-object v1

    .line 158269808
    const-string v2, "sys"

    .line 158269809
    .line 158269810
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 158269811
    .line 158269812
    .line 158269813
    move-result-object v3

    .line 158269814
    invoke-virtual {v3}, Lkoa/d;->b()Lpoa/g;

    .line 158269815
    .line 158269816
    .line 158269817
    move-result-object v3

    .line 158269818
    invoke-interface {v3}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 158269819
    .line 158269820
    .line 158269821
    move-result-object v3

    .line 158269822
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269823
    .line 158269824
    .line 158269825
    move-result-object v1

    .line 158269826
    const-string v2, "imsdkver"

    .line 158269827
    .line 158269828
    const-string v3, "13091002"

    .line 158269829
    .line 158269830
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269831
    .line 158269832
    .line 158269833
    move-result-object v1

    .line 158269834
    const-string v2, "isOriginalImage"

    .line 158269835
    .line 158269836
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 158269837
    .line 158269838
    .line 158269839
    move-result-object v3

    .line 158269840
    invoke-virtual {v1, v2, v3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269841
    .line 158269842
    .line 158269843
    move-result-object v1

    .line 158269844
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158269845
    .line 158269846
    .line 158269847
    move-result v2

    .line 158269848
    if-nez v2, :cond_6

    .line 158269849
    .line 158269850
    const-string v2, "sub-biz"

    .line 158269851
    .line 158269852
    invoke-virtual {v1, v2, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 158269853
    .line 158269854
    .line 158269855
    :cond_6
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 158269856
    .line 158269857
    .line 158269858
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 158269859
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 158269860
    .line 158269861
    .line 158269862
    move-result-object v1

    .line 158269863
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/y;->A()Ljava/lang/String;

    .line 158269864
    .line 158269865
    .line 158269866
    move-result-object v1

    .line 158269867
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 158269868
    .line 158269869
    .line 158269870
    move-result-object v2

    .line 158269871
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/y;->B()Ljava/lang/String;

    .line 158269872
    .line 158269873
    .line 158269874
    move-result-object v2

    .line 158269875
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 158269876
    .line 158269877
    .line 158269878
    move-result-object v3

    .line 158269879
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/y;->k()Ljava/lang/String;

    .line 158269880
    .line 158269881
    .line 158269882
    move-result-object v3

    .line 158269883
    invoke-static {v1, v2, v3}, Lcom/kwai/imsdk/internal/util/n;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/OkHttpClient;

    .line 158269884
    .line 158269885
    .line 158269886
    move-result-object v1

    .line 158269887
    const-class v2, Lcom/kwai/imsdk/internal/util/t$b;

    .line 158269888
    .line 158269889
    const-class v23, Lep9/n;

    .line 158269890
    .line 158269891
    const/16 v22, 0x0

    .line 158269892
    .line 158269893
    const-string v24, "5"

    .line 158269894
    .line 158269895
    move-object/from16 v19, v1

    .line 158269896
    .line 158269897
    move-object/from16 v20, v0

    .line 158269898
    .line 158269899
    move-object/from16 v21, v2

    .line 158269900
    .line 158269901
    invoke-static/range {v19 .. v24}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158269902
    .line 158269903
    .line 158269904
    move-result-object v3

    .line 158269905
    if-eq v3, v9, :cond_7

    .line 158269906
    .line 158269907
    move-object v0, v3

    .line 158269908
    goto :goto_1

    .line 158269909
    :cond_7
    :try_start_1
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 158269910
    .line 158269911
    .line 158269912
    move-result-object v0

    .line 158269913
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 158269914
    .line 158269915
    .line 158269916
    move-result-object v0

    .line 158269917
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 158269918
    .line 158269919
    .line 158269920
    move-result v1

    .line 158269921
    if-eqz v1, :cond_8

    .line 158269922
    .line 158269923
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 158269924
    .line 158269925
    .line 158269926
    move-result-object v1

    .line 158269927
    if-eqz v1, :cond_8

    .line 158269928
    .line 158269929
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 158269930
    .line 158269931
    .line 158269932
    move-result-object v0

    .line 158269933
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 158269934
    .line 158269935
    .line 158269936
    move-result-object v0

    .line 158269937
    invoke-static {v0, v2}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 158269938
    .line 158269939
    .line 158269940
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158269941
    goto :goto_1

    .line 158269942
    :catch_0
    move-exception v0

    .line 158269943
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 158269944
    .line 158269945
    .line 158269946
    :cond_8
    const/4 v0, 0x0

    .line 158269947
    :goto_1
    check-cast v0, Lcom/kwai/imsdk/internal/util/t$b;

    .line 158269948
    .line 158269949
    move-object v10, v0

    .line 158269950
    goto :goto_2

    .line 158269951
    :catch_1
    move-exception v0

    .line 158269952
    invoke-static {v12, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158269953
    .line 158269954
    .line 158269955
    const/4 v10, 0x0

    .line 158269956
    :goto_2
    const/16 v0, 0x3f0

    .line 158269957
    .line 158269958
    if-nez v10, :cond_9

    .line 158269959
    .line 158269960
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 158269961
    .line 158269962
    .line 158269963
    move-result-object v1

    .line 158269964
    const-string v2, "-1008"

    .line 158269965
    .line 158269966
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 158269967
    .line 158269968
    .line 158269969
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 158269970
    .line 158269971
    .line 158269972
    move-result-object v1

    .line 158269973
    const-string v2, "applyToken is null"

    .line 158269974
    .line 158269975
    invoke-interface {v8, v0, v2, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 158269976
    .line 158269977
    .line 158269978
    invoke-static {v12, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158269979
    .line 158269980
    .line 158269981
    :goto_3
    const/4 v1, 0x0

    .line 158269982
    return-object v1

    .line 158269983
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158269984
    .line 158269985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158269986
    .line 158269987
    .line 158269988
    const-string v2, "prepareUpload applyToken resourceId: "

    .line 158269989
    .line 158269990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158269991
    .line 158269992
    .line 158269993
    iget-object v2, v10, Lcom/kwai/imsdk/internal/util/t$b;->mResourceId:Ljava/lang/String;

    .line 158269994
    .line 158269995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158269996
    .line 158269997
    .line 158269998
    const-string v2, " fileToken: "

    .line 158269999
    .line 158270000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270001
    .line 158270002
    .line 158270003
    iget-object v2, v10, Lcom/kwai/imsdk/internal/util/t$b;->mFileToken:Ljava/lang/String;

    .line 158270004
    .line 158270005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270006
    .line 158270007
    .line 158270008
    const-string v2, " code: "

    .line 158270009
    .line 158270010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270011
    .line 158270012
    .line 158270013
    iget v2, v10, Lcom/kwai/imsdk/internal/util/t$b;->mCode:I

    .line 158270014
    .line 158270015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158270016
    .line 158270017
    .line 158270018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158270019
    .line 158270020
    .line 158270021
    move-result-object v1

    .line 158270022
    invoke-static {v12, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158270023
    .line 158270024
    .line 158270025
    iget v1, v10, Lcom/kwai/imsdk/internal/util/t$b;->mCode:I

    .line 158270026
    .line 158270027
    const/4 v2, 0x5

    .line 158270028
    if-ne v1, v2, :cond_a

    .line 158270029
    .line 158270030
    iget-object v0, v10, Lcom/kwai/imsdk/internal/util/t$b;->mResourceId:Ljava/lang/String;

    .line 158270031
    .line 158270032
    invoke-interface {v8, v0}, Lcom/kwai/imsdk/internal/UploadManager$c;->onSuccess(Ljava/lang/Object;)V

    .line 158270033
    .line 158270034
    .line 158270035
    goto :goto_3

    .line 158270036
    :cond_a
    iget-object v1, v10, Lcom/kwai/imsdk/internal/util/t$b;->httpEndpoints:Ljava/util/List;

    .line 158270037
    .line 158270038
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 158270039
    .line 158270040
    .line 158270041
    move-result v1

    .line 158270042
    if-nez v1, :cond_13

    .line 158270043
    .line 158270044
    iget-object v1, v10, Lcom/kwai/imsdk/internal/util/t$b;->httpEndpoints:Ljava/util/List;

    .line 158270045
    .line 158270046
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158270047
    .line 158270048
    .line 158270049
    move-result-object v1

    .line 158270050
    check-cast v1, Ljava/lang/CharSequence;

    .line 158270051
    .line 158270052
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158270053
    .line 158270054
    .line 158270055
    move-result v1

    .line 158270056
    if-eqz v1, :cond_b

    .line 158270057
    .line 158270058
    goto/16 :goto_9

    .line 158270059
    .line 158270060
    :cond_b
    iget-object v1, v10, Lcom/kwai/imsdk/internal/util/t$b;->mFileToken:Ljava/lang/String;

    .line 158270061
    .line 158270062
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158270063
    .line 158270064
    .line 158270065
    move-result v1

    .line 158270066
    if-nez v1, :cond_12

    .line 158270067
    .line 158270068
    iget-object v1, v10, Lcom/kwai/imsdk/internal/util/t$b;->mResourceId:Ljava/lang/String;

    .line 158270069
    .line 158270070
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158270071
    .line 158270072
    .line 158270073
    move-result v1

    .line 158270074
    if-eqz v1, :cond_c

    .line 158270075
    .line 158270076
    goto/16 :goto_8

    .line 158270077
    .line 158270078
    :cond_c
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 158270079
    .line 158270080
    .line 158270081
    move-result-object v0

    .line 158270082
    new-instance v1, Lso9/a;

    .line 158270083
    .line 158270084
    iget-object v2, v10, Lcom/kwai/imsdk/internal/util/t$b;->mFileToken:Ljava/lang/String;

    .line 158270085
    .line 158270086
    iget-object v3, v10, Lcom/kwai/imsdk/internal/util/t$b;->mResourceId:Ljava/lang/String;

    .line 158270087
    .line 158270088
    const/16 v4, 0x7d3

    .line 158270089
    .line 158270090
    invoke-direct {v1, v2, v3, v4}, Lso9/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 158270091
    .line 158270092
    .line 158270093
    invoke-virtual {v0, v1}, Lho9/d;->t(Lso9/a;)V

    .line 158270094
    .line 158270095
    .line 158270096
    const-string v11, "_"

    .line 158270097
    .line 158270098
    const-class v0, Lcom/kwai/imsdk/internal/util/t;

    .line 158270099
    .line 158270100
    const/4 v2, 0x0

    .line 158270101
    const-string v1, "6"

    .line 158270102
    .line 158270103
    move-object/from16 v3, v18

    .line 158270104
    .line 158270105
    move-wide/from16 v4, p3

    .line 158270106
    .line 158270107
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 158270108
    .line 158270109
    .line 158270110
    move-result-object v0

    .line 158270111
    if-eq v0, v9, :cond_d

    .line 158270112
    .line 158270113
    check-cast v0, Ljava/lang/String;

    .line 158270114
    .line 158270115
    goto :goto_5

    .line 158270116
    :cond_d
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158270117
    .line 158270118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158270119
    .line 158270120
    .line 158270121
    invoke-static/range {v18 .. v18}, Lira/k;->c(Ljava/io/File;)[B

    .line 158270122
    .line 158270123
    .line 158270124
    move-result-object v1

    .line 158270125
    invoke-static {v1, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 158270126
    .line 158270127
    .line 158270128
    move-result-object v1

    .line 158270129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270130
    .line 158270131
    .line 158270132
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270133
    .line 158270134
    .line 158270135
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158270136
    .line 158270137
    .line 158270138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158270139
    .line 158270140
    .line 158270141
    move-result-object v0
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 158270142
    goto :goto_5

    .line 158270143
    :catch_2
    move-exception v0

    .line 158270144
    invoke-static {v12, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158270145
    .line 158270146
    .line 158270147
    goto :goto_4

    .line 158270148
    :catch_3
    move-exception v0

    .line 158270149
    invoke-static {v12, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158270150
    .line 158270151
    .line 158270152
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158270153
    .line 158270154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158270155
    .line 158270156
    .line 158270157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158270158
    .line 158270159
    .line 158270160
    move-result-wide v1

    .line 158270161
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158270162
    .line 158270163
    .line 158270164
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270165
    .line 158270166
    .line 158270167
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158270168
    .line 158270169
    .line 158270170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158270171
    .line 158270172
    .line 158270173
    move-result-object v0

    .line 158270174
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158270175
    .line 158270176
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158270177
    .line 158270178
    .line 158270179
    const-string v2, "upload taskId: "

    .line 158270180
    .line 158270181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270182
    .line 158270183
    .line 158270184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158270185
    .line 158270186
    .line 158270187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158270188
    .line 158270189
    .line 158270190
    move-result-object v1

    .line 158270191
    invoke-static {v12, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 158270192
    .line 158270193
    .line 158270194
    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 158270195
    .line 158270196
    iget-object v2, v10, Lcom/kwai/imsdk/internal/util/t$b;->mFileToken:Ljava/lang/String;

    .line 158270197
    .line 158270198
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 158270199
    .line 158270200
    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 158270201
    .line 158270202
    move-object/from16 p0, v1

    .line 158270203
    .line 158270204
    move-object/from16 p1, v2

    .line 158270205
    .line 158270206
    move-object/from16 p2, p6

    .line 158270207
    .line 158270208
    move-object/from16 p3, v0

    .line 158270209
    .line 158270210
    move-object/from16 p4, v3

    .line 158270211
    .line 158270212
    move-object/from16 p5, v4

    .line 158270213
    .line 158270214
    invoke-direct/range {p0 .. p5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;)V

    .line 158270215
    .line 158270216
    .line 158270217
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 158270218
    .line 158270219
    .line 158270220
    move-result-object v2

    .line 158270221
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158270222
    .line 158270223
    .line 158270224
    const-class v3, Lyn9/c;

    .line 158270225
    .line 158270226
    const-string v4, "26"

    .line 158270227
    .line 158270228
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158270229
    .line 158270230
    .line 158270231
    move-result-object v3

    .line 158270232
    if-eq v3, v9, :cond_e

    .line 158270233
    .line 158270234
    check-cast v3, Ljava/lang/Boolean;

    .line 158270235
    .line 158270236
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158270237
    .line 158270238
    .line 158270239
    move-result v2

    .line 158270240
    goto :goto_7

    .line 158270241
    :cond_e
    iget-object v2, v2, Lyn9/c;->a:Ltn9/r;

    .line 158270242
    .line 158270243
    if-eqz v2, :cond_f

    .line 158270244
    .line 158270245
    iget-boolean v2, v2, Ltn9/r;->e0:Z

    .line 158270246
    .line 158270247
    if-eqz v2, :cond_f

    .line 158270248
    .line 158270249
    goto :goto_6

    .line 158270250
    :cond_f
    const/4 v14, 0x0

    .line 158270251
    :goto_6
    move v2, v14

    .line 158270252
    :goto_7
    if-eqz v2, :cond_10

    .line 158270253
    .line 158270254
    invoke-virtual {v1, v15}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->setEnableResume(Z)V

    .line 158270255
    .line 158270256
    .line 158270257
    :cond_10
    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 158270258
    .line 158270259
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 158270260
    .line 158270261
    .line 158270262
    move-result-object v3

    .line 158270263
    invoke-virtual {v3}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c()Landroid/content/Context;

    .line 158270264
    .line 158270265
    .line 158270266
    move-result-object v3

    .line 158270267
    invoke-direct {v2, v3, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;)V

    .line 158270268
    .line 158270269
    .line 158270270
    iget-object v1, v10, Lcom/kwai/imsdk/internal/util/t$b;->httpEndpoints:Ljava/util/List;

    .line 158270271
    .line 158270272
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158270273
    .line 158270274
    .line 158270275
    move-result-object v1

    .line 158270276
    check-cast v1, Ljava/lang/String;

    .line 158270277
    .line 158270278
    invoke-static {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->setOnlineServerAddress(Ljava/lang/String;)V

    .line 158270279
    .line 158270280
    .line 158270281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158270282
    .line 158270283
    const-string v3, ""

    .line 158270284
    .line 158270285
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158270286
    .line 158270287
    .line 158270288
    new-instance v3, Lcom/kwai/imsdk/internal/util/t$a;

    .line 158270289
    .line 158270290
    move-object/from16 p0, v3

    .line 158270291
    .line 158270292
    move-object/from16 p1, v1

    .line 158270293
    .line 158270294
    move-object/from16 p2, p7

    .line 158270295
    .line 158270296
    move-object/from16 p3, v0

    .line 158270297
    .line 158270298
    move-object/from16 p4, v10

    .line 158270299
    .line 158270300
    move-object/from16 p5, v2

    .line 158270301
    .line 158270302
    invoke-direct/range {p0 .. p5}, Lcom/kwai/imsdk/internal/util/t$a;-><init>(Ljava/lang/StringBuilder;Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;Lcom/kwai/imsdk/internal/util/t$b;Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V

    .line 158270303
    .line 158270304
    .line 158270305
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->setEventListener(Lcom/kwai/video/ksuploaderkit/KSUploaderKitEventListener;)V

    .line 158270306
    .line 158270307
    .line 158270308
    if-eqz v8, :cond_11

    .line 158270309
    .line 158270310
    :try_start_3
    invoke-interface/range {p7 .. p7}, Lcom/kwai/imsdk/internal/UploadManager$c;->onStart()V

    .line 158270311
    .line 158270312
    .line 158270313
    invoke-interface {v8, v0}, Lcom/kwai/imsdk/internal/UploadManager$d;->a(Ljava/lang/String;)V

    .line 158270314
    .line 158270315
    .line 158270316
    :cond_11
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startUpload()V

    .line 158270317
    .line 158270318
    .line 158270319
    new-instance v0, Lep9/z;

    .line 158270320
    .line 158270321
    invoke-direct {v0, v2}, Lep9/z;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 158270322
    .line 158270323
    .line 158270324
    return-object v0

    .line 158270325
    :catch_4
    move-exception v0

    .line 158270326
    invoke-static {v12, v0}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158270327
    .line 158270328
    .line 158270329
    goto/16 :goto_3

    .line 158270330
    .line 158270331
    :cond_12
    :goto_8
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 158270332
    .line 158270333
    .line 158270334
    move-result-object v1

    .line 158270335
    const-string v2, "-1010"

    .line 158270336
    .line 158270337
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 158270338
    .line 158270339
    .line 158270340
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 158270341
    .line 158270342
    .line 158270343
    move-result-object v1

    .line 158270344
    const-string v2, "FileToken or ResourceId is null"

    .line 158270345
    .line 158270346
    invoke-interface {v8, v0, v2, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 158270347
    .line 158270348
    .line 158270349
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158270350
    .line 158270351
    new-array v1, v14, [Ljava/lang/Object;

    .line 158270352
    .line 158270353
    iget v2, v10, Lcom/kwai/imsdk/internal/util/t$b;->mCode:I

    .line 158270354
    .line 158270355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158270356
    .line 158270357
    .line 158270358
    move-result-object v2

    .line 158270359
    aput-object v2, v1, v15

    .line 158270360
    .line 158270361
    const-string v2, "FileToken or ResourceId is null code =%d"

    .line 158270362
    .line 158270363
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158270364
    .line 158270365
    .line 158270366
    move-result-object v0

    .line 158270367
    invoke-static {v12, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158270368
    .line 158270369
    .line 158270370
    goto/16 :goto_3

    .line 158270371
    .line 158270372
    :cond_13
    :goto_9
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 158270373
    .line 158270374
    new-array v2, v14, [Ljava/lang/Object;

    .line 158270375
    .line 158270376
    iget v3, v10, Lcom/kwai/imsdk/internal/util/t$b;->mCode:I

    .line 158270377
    .line 158270378
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158270379
    .line 158270380
    .line 158270381
    move-result-object v3

    .line 158270382
    aput-object v3, v2, v15

    .line 158270383
    .line 158270384
    const-string v3, "applyToken return NULL httpEndpointList when code=%d"

    .line 158270385
    .line 158270386
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158270387
    .line 158270388
    .line 158270389
    move-result-object v1

    .line 158270390
    invoke-static {v12, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158270391
    .line 158270392
    .line 158270393
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 158270394
    .line 158270395
    .line 158270396
    move-result-object v1

    .line 158270397
    const-string v2, "-1009"

    .line 158270398
    .line 158270399
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 158270400
    .line 158270401
    .line 158270402
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 158270403
    .line 158270404
    .line 158270405
    move-result-object v1

    .line 158270406
    const-string v2, "httpEndpointList is empty"

    .line 158270407
    .line 158270408
    invoke-interface {v8, v0, v2, v1}, Lcom/kwai/imsdk/internal/UploadManager$c;->e(ILjava/lang/String;Lrp9/b;)V

    .line 158270409
    .line 158270410
    .line 158270411
    goto/16 :goto_3
.end method
