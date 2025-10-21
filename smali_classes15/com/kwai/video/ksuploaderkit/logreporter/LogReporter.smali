.class public Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mSessionID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const-string v0, ""

    .line 17367055
    .line 17367056
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 17367061
    .line 17367062
    goto :goto_0

    .line 17367063
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 17367072
    .line 17367073
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    const-string v0, "session id : "

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 17367084
    .line 17367085
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    const-string v0, "KSUploaderKit-LogReporter"

    .line 17367093
    .line 17367094
    invoke-static {v0, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method


# virtual methods
.method public final convertPageType(Ljava/lang/String;)I
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, -0x1

    .line 24182804
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24182805
    .line 24182806
    .line 24182807
    move-result v1

    .line 24182808
    const v2, -0x772abbe9

    .line 24182809
    .line 24182810
    .line 24182811
    const/4 v3, 0x0

    .line 24182812
    const/4 v4, 0x3

    .line 24182813
    const/4 v5, 0x2

    .line 24182814
    const/4 v6, 0x1

    .line 24182815
    if-eq v1, v2, :cond_4

    .line 24182816
    .line 24182817
    const v2, -0x3f0452eb

    .line 24182818
    .line 24182819
    .line 24182820
    if-eq v1, v2, :cond_3

    .line 24182821
    .line 24182822
    const/16 v2, 0x8ed

    .line 24182823
    .line 24182824
    if-eq v1, v2, :cond_2

    .line 24182825
    .line 24182826
    const v2, 0x241c4f

    .line 24182827
    .line 24182828
    .line 24182829
    if-eq v1, v2, :cond_1

    .line 24182830
    .line 24182831
    goto :goto_0

    .line 24182832
    :cond_1
    const-string v1, "MINA"

    .line 24182833
    .line 24182834
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result p1

    .line 24182838
    if-eqz p1, :cond_5

    .line 24182839
    .line 24182840
    const/4 v0, 0x2

    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_2
    const-string v1, "H5"

    .line 24182843
    .line 24182844
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182845
    .line 24182846
    .line 24182847
    move-result p1

    .line 24182848
    if-eqz p1, :cond_5

    .line 24182849
    .line 24182850
    const/4 v0, 0x1

    .line 24182851
    goto :goto_0

    .line 24182852
    :cond_3
    const-string v1, "UNKNOWN_PAGE_TYPE"

    .line 24182853
    .line 24182854
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182855
    .line 24182856
    .line 24182857
    move-result p1

    .line 24182858
    if-eqz p1, :cond_5

    .line 24182859
    .line 24182860
    const/4 v0, 0x3

    .line 24182861
    goto :goto_0

    .line 24182862
    :cond_4
    const-string v1, "NATIVE"

    .line 24182863
    .line 24182864
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182865
    .line 24182866
    .line 24182867
    move-result p1

    .line 24182868
    if-eqz p1, :cond_5

    .line 24182869
    .line 24182870
    const/4 v0, 0x0

    .line 24182871
    :cond_5
    :goto_0
    if-eqz v0, :cond_8

    .line 24182872
    .line 24182873
    if-eq v0, v6, :cond_7

    .line 24182874
    .line 24182875
    if-eq v0, v5, :cond_6

    .line 24182876
    .line 24182877
    return v3

    .line 24182878
    :cond_6
    return v4

    .line 24182879
    :cond_7
    return v5

    .line 24182880
    :cond_8
    return v6
.end method

.method public onReportPublishPhotoLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V
    .locals 6

    .line 35520512
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 35520513
    .line 35520514
    const-string v1, "2"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    if-nez p2, :cond_1

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520527
    .line 35520528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520529
    .line 35520530
    .line 35520531
    const-string v1, "report publish photo log, session id : "

    .line 35520532
    .line 35520533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520534
    .line 35520535
    .line 35520536
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 35520537
    .line 35520538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520539
    .line 35520540
    .line 35520541
    const-string v1, ", status : "

    .line 35520542
    .line 35520543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520544
    .line 35520545
    .line 35520546
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520547
    .line 35520548
    .line 35520549
    const-string v1, ", errorCode : "

    .line 35520550
    .line 35520551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520552
    .line 35520553
    .line 35520554
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getErrorCode()I

    .line 35520555
    .line 35520556
    .line 35520557
    move-result v1

    .line 35520558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520559
    .line 35520560
    .line 35520561
    const-string v1, ", retryCount : "

    .line 35520562
    .line 35520563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520564
    .line 35520565
    .line 35520566
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getRetryCount()I

    .line 35520567
    .line 35520568
    .line 35520569
    move-result v1

    .line 35520570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520571
    .line 35520572
    .line 35520573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520574
    .line 35520575
    .line 35520576
    move-result-object v0

    .line 35520577
    const-string v1, "KSUploaderKit-LogReporter"

    .line 35520578
    .line 35520579
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520580
    .line 35520581
    .line 35520582
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 35520583
    .line 35520584
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35520585
    .line 35520586
    .line 35520587
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 35520588
    .line 35520589
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35520590
    .line 35520591
    .line 35520592
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getKSuploaderKitConfig()Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 35520593
    .line 35520594
    .line 35520595
    move-result-object v3

    .line 35520596
    if-eqz v3, :cond_2

    .line 35520597
    .line 35520598
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35520599
    .line 35520600
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520601
    .line 35520602
    .line 35520603
    const-string v5, "report publish photo log, uploadMode : "

    .line 35520604
    .line 35520605
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520606
    .line 35520607
    .line 35520608
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 35520609
    .line 35520610
    .line 35520611
    move-result-object v5

    .line 35520612
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520613
    .line 35520614
    .line 35520615
    const-string v5, ", mediaType : "

    .line 35520616
    .line 35520617
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520618
    .line 35520619
    .line 35520620
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 35520621
    .line 35520622
    .line 35520623
    move-result-object v5

    .line 35520624
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520625
    .line 35520626
    .line 35520627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520628
    .line 35520629
    .line 35520630
    move-result-object v4

    .line 35520631
    invoke-static {v1, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520632
    .line 35520633
    .line 35520634
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getServiceType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    .line 35520635
    .line 35520636
    .line 35520637
    move-result-object v1

    .line 35520638
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35520639
    .line 35520640
    .line 35520641
    move-result-object v1

    .line 35520642
    const-string v4, "service_type"

    .line 35520643
    .line 35520644
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520645
    .line 35520646
    .line 35520647
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getUploadMode()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 35520648
    .line 35520649
    .line 35520650
    move-result-object v1

    .line 35520651
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35520652
    .line 35520653
    .line 35520654
    move-result-object v1

    .line 35520655
    const-string/jumbo v4, "upload_mode"

    .line 35520656
    .line 35520657
    .line 35520658
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520659
    .line 35520660
    .line 35520661
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 35520662
    .line 35520663
    .line 35520664
    move-result-object v1

    .line 35520665
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35520666
    .line 35520667
    .line 35520668
    move-result-object v1

    .line 35520669
    const-string v4, "media_type"

    .line 35520670
    .line 35520671
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520672
    .line 35520673
    .line 35520674
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 35520675
    .line 35520676
    .line 35520677
    move-result-object v1

    .line 35520678
    const-string v3, "task_id"

    .line 35520679
    .line 35520680
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520681
    .line 35520682
    .line 35520683
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getTaskCount()I

    .line 35520684
    .line 35520685
    .line 35520686
    move-result v1

    .line 35520687
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520688
    .line 35520689
    .line 35520690
    move-result-object v1

    .line 35520691
    const-string v3, "task_count"

    .line 35520692
    .line 35520693
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35520694
    .line 35520695
    .line 35520696
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getFailedCount()I

    .line 35520697
    .line 35520698
    .line 35520699
    move-result v1

    .line 35520700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520701
    .line 35520702
    .line 35520703
    move-result-object v1

    .line 35520704
    const-string v3, "failed_count"

    .line 35520705
    .line 35520706
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35520707
    .line 35520708
    .line 35520709
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getRetryCount()I

    .line 35520710
    .line 35520711
    .line 35520712
    move-result v1

    .line 35520713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520714
    .line 35520715
    .line 35520716
    move-result-object v1

    .line 35520717
    const-string v3, "retry_count"

    .line 35520718
    .line 35520719
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35520720
    .line 35520721
    .line 35520722
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getUploadTypeForLog()Ljava/lang/String;

    .line 35520723
    .line 35520724
    .line 35520725
    move-result-object v1

    .line 35520726
    const-string/jumbo v3, "upload_type"

    .line 35520727
    .line 35520728
    .line 35520729
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520730
    .line 35520731
    .line 35520732
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35520733
    .line 35520734
    .line 35520735
    move-result-object v1

    .line 35520736
    const-string v2, "stats"

    .line 35520737
    .line 35520738
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520739
    .line 35520740
    .line 35520741
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getErrorCode()I

    .line 35520742
    .line 35520743
    .line 35520744
    move-result v1

    .line 35520745
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520746
    .line 35520747
    .line 35520748
    move-result-object v1

    .line 35520749
    const-string v2, "error_code"

    .line 35520750
    .line 35520751
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35520752
    .line 35520753
    .line 35520754
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getTimeCost()J

    .line 35520755
    .line 35520756
    .line 35520757
    move-result-wide v1

    .line 35520758
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520759
    .line 35520760
    .line 35520761
    move-result-object v1

    .line 35520762
    const-string v2, "time_cost"

    .line 35520763
    .line 35520764
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35520765
    .line 35520766
    .line 35520767
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getBusinessType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 35520768
    .line 35520769
    .line 35520770
    move-result-object v1

    .line 35520771
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35520772
    .line 35520773
    .line 35520774
    move-result-object v1

    .line 35520775
    const-string v2, "business_type"

    .line 35520776
    .line 35520777
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520778
    .line 35520779
    .line 35520780
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getEndPointType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 35520781
    .line 35520782
    .line 35520783
    move-result-object v1

    .line 35520784
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 35520785
    .line 35520786
    .line 35520787
    move-result-object v1

    .line 35520788
    const-string v2, "endPoint_type"

    .line 35520789
    .line 35520790
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520791
    .line 35520792
    .line 35520793
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getFileSize()J

    .line 35520794
    .line 35520795
    .line 35520796
    move-result-wide v1

    .line 35520797
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520798
    .line 35520799
    .line 35520800
    move-result-object v1

    .line 35520801
    const-string v2, "file_size"

    .line 35520802
    .line 35520803
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35520804
    .line 35520805
    .line 35520806
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getSceneTypeForLog()Ljava/lang/String;

    .line 35520807
    .line 35520808
    .line 35520809
    move-result-object v1

    .line 35520810
    const-string v2, "scene_type"

    .line 35520811
    .line 35520812
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520813
    .line 35520814
    .line 35520815
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getUseRetryV2()Z

    .line 35520816
    .line 35520817
    .line 35520818
    move-result v1

    .line 35520819
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35520820
    .line 35520821
    .line 35520822
    move-result-object v1

    .line 35520823
    const-string/jumbo v2, "use_retryv2"

    .line 35520824
    .line 35520825
    .line 35520826
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35520827
    .line 35520828
    .line 35520829
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->getChannelType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 35520830
    .line 35520831
    .line 35520832
    move-result-object p2

    .line 35520833
    if-eqz p2, :cond_3

    .line 35520834
    .line 35520835
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->value()Ljava/lang/String;

    .line 35520836
    .line 35520837
    .line 35520838
    move-result-object p2

    .line 35520839
    const-string v1, "channel_type"

    .line 35520840
    .line 35520841
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35520842
    .line 35520843
    .line 35520844
    :cond_3
    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporterUtils;->kitStatus2TaskEventStatus(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    .line 35520845
    .line 35520846
    .line 35520847
    move-result p1

    .line 35520848
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35520849
    .line 35520850
    .line 35520851
    move-result-object p2

    .line 35520852
    const-string v0, "VP_PUBLISHPHOTO"

    .line 35520853
    .line 35520854
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->writeLogger(Ljava/lang/String;ILjava/lang/String;)V

    .line 35520855
    .line 35520856
    .line 35520857
    return-void
.end method

.method public onReportRequestAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;ZLcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 57999361
    .line 57999362
    const-string v1, "4"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getUseExternalEndPoints()Z

    .line 57999376
    .line 57999377
    .line 57999378
    move-result v0

    .line 57999379
    if-eqz v0, :cond_1

    .line 57999380
    .line 57999381
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 57999382
    .line 57999383
    goto :goto_0

    .line 57999384
    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 57999385
    .line 57999386
    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportRequestAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;ZLcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 57999387
    .line 57999388
    .line 57999389
    return-void
.end method

.method public onReportRequestAPILog(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;ZLcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    const-class v6, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 68550669
    .line 68550670
    const-string v7, "5"

    .line 68550671
    .line 68550672
    move-object v1, p1

    .line 68550673
    move-object v3, p3

    .line 68550674
    move-object v4, p4

    .line 68550675
    move-object v5, p0

    .line 68550676
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550677
    .line 68550678
    .line 68550679
    move-result v0

    .line 68550680
    if-eqz v0, :cond_0

    .line 68550681
    .line 68550682
    return-void

    .line 68550683
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550684
    .line 68550685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550686
    .line 68550687
    .line 68550688
    const-string v1, "report requestAPI log, session id : "

    .line 68550689
    .line 68550690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550691
    .line 68550692
    .line 68550693
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 68550694
    .line 68550695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550696
    .line 68550697
    .line 68550698
    const-string v1, ", upload step : "

    .line 68550699
    .line 68550700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550701
    .line 68550702
    .line 68550703
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68550704
    .line 68550705
    .line 68550706
    const-string v1, ", success : "

    .line 68550707
    .line 68550708
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550709
    .line 68550710
    .line 68550711
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550712
    .line 68550713
    .line 68550714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550715
    .line 68550716
    .line 68550717
    move-result-object v0

    .line 68550718
    const-string v1, "KSUploaderKit-LogReporter"

    .line 68550719
    .line 68550720
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550721
    .line 68550722
    .line 68550723
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68550724
    .line 68550725
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68550726
    .line 68550727
    .line 68550728
    if-eqz p3, :cond_2

    .line 68550729
    .line 68550730
    if-nez p2, :cond_1

    .line 68550731
    .line 68550732
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 68550733
    .line 68550734
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68550735
    .line 68550736
    .line 68550737
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getHttpCode()I

    .line 68550738
    .line 68550739
    .line 68550740
    move-result v2

    .line 68550741
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550742
    .line 68550743
    .line 68550744
    move-result-object v2

    .line 68550745
    const-string v3, "http_code"

    .line 68550746
    .line 68550747
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68550748
    .line 68550749
    .line 68550750
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getResponseBody()Ljava/lang/String;

    .line 68550751
    .line 68550752
    .line 68550753
    move-result-object v2

    .line 68550754
    const-string v3, "http_response"

    .line 68550755
    .line 68550756
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550757
    .line 68550758
    .line 68550759
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getMessage()Ljava/lang/String;

    .line 68550760
    .line 68550761
    .line 68550762
    move-result-object v2

    .line 68550763
    const-string v3, "message"

    .line 68550764
    .line 68550765
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550766
    .line 68550767
    .line 68550768
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object v1

    .line 68550772
    const-string v2, "error"

    .line 68550773
    .line 68550774
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550775
    .line 68550776
    .line 68550777
    :cond_1
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getTimeCost()J

    .line 68550778
    .line 68550779
    .line 68550780
    move-result-wide v1

    .line 68550781
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550782
    .line 68550783
    .line 68550784
    move-result-object v1

    .line 68550785
    const-string v2, "time_cost"

    .line 68550786
    .line 68550787
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68550788
    .line 68550789
    .line 68550790
    invoke-virtual {p4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 68550791
    .line 68550792
    .line 68550793
    move-result-object p4

    .line 68550794
    const-string v1, "endPoint_type"

    .line 68550795
    .line 68550796
    invoke-virtual {v0, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550797
    .line 68550798
    .line 68550799
    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getTokenID()Ljava/lang/String;

    .line 68550800
    .line 68550801
    .line 68550802
    move-result-object p3

    .line 68550803
    if-eqz p3, :cond_2

    .line 68550804
    .line 68550805
    const-string p4, "token_id"

    .line 68550806
    .line 68550807
    invoke-virtual {v0, p4, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550808
    .line 68550809
    .line 68550810
    :cond_2
    if-eqz p2, :cond_3

    .line 68550811
    .line 68550812
    const/4 p2, 0x7

    .line 68550813
    goto :goto_0

    .line 68550814
    :cond_3
    const/16 p2, 0x8

    .line 68550815
    .line 68550816
    :goto_0
    sget-object p3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->Apply:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 68550817
    .line 68550818
    if-ne p1, p3, :cond_4

    .line 68550819
    .line 68550820
    const-string p1, "VP_REQUESTAPPLY"

    .line 68550821
    .line 68550822
    goto :goto_1

    .line 68550823
    :cond_4
    const-string p1, "VP_REQUESTPUBLISH"

    .line 68550824
    .line 68550825
    :goto_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68550826
    .line 68550827
    .line 68550828
    move-result-object p3

    .line 68550829
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->writeLogger(Ljava/lang/String;ILjava/lang/String;)V

    .line 68550830
    .line 68550831
    .line 68550832
    return-void
.end method

.method public onReportUploadLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;)V
    .locals 6

    .line 34799616
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 34799617
    .line 34799618
    const-string v1, "3"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    if-nez p2, :cond_1

    .line 34799628
    .line 34799629
    return-void

    .line 34799630
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799631
    .line 34799632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799633
    .line 34799634
    .line 34799635
    const-string v1, "report upload log, session id : "

    .line 34799636
    .line 34799637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799638
    .line 34799639
    .line 34799640
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 34799641
    .line 34799642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799643
    .line 34799644
    .line 34799645
    const-string v1, ", status:"

    .line 34799646
    .line 34799647
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799648
    .line 34799649
    .line 34799650
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799651
    .line 34799652
    .line 34799653
    const-string v1, ", reason: "

    .line 34799654
    .line 34799655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799656
    .line 34799657
    .line 34799658
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getCloseReason()I

    .line 34799659
    .line 34799660
    .line 34799661
    move-result v1

    .line 34799662
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799663
    .line 34799664
    .line 34799665
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799666
    .line 34799667
    .line 34799668
    move-result-object v0

    .line 34799669
    const-string v1, "KSUploaderKit-LogReporter"

    .line 34799670
    .line 34799671
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799672
    .line 34799673
    .line 34799674
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34799675
    .line 34799676
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34799677
    .line 34799678
    .line 34799679
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 34799680
    .line 34799681
    if-eq p1, v1, :cond_b

    .line 34799682
    .line 34799683
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getStatsJson()Ljava/lang/String;

    .line 34799684
    .line 34799685
    .line 34799686
    move-result-object v1

    .line 34799687
    if-eqz v1, :cond_2

    .line 34799688
    .line 34799689
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getStatsJson()Ljava/lang/String;

    .line 34799690
    .line 34799691
    .line 34799692
    move-result-object v1

    .line 34799693
    const-string v2, "qos"

    .line 34799694
    .line 34799695
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799696
    .line 34799697
    .line 34799698
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 34799699
    .line 34799700
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34799701
    .line 34799702
    .line 34799703
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getCloseReason()I

    .line 34799704
    .line 34799705
    .line 34799706
    move-result v2

    .line 34799707
    sget-object v3, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 34799708
    .line 34799709
    invoke-virtual {v3}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 34799710
    .line 34799711
    .line 34799712
    move-result v3

    .line 34799713
    if-eq v2, v3, :cond_6

    .line 34799714
    .line 34799715
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getCloseReason()I

    .line 34799716
    .line 34799717
    .line 34799718
    move-result v2

    .line 34799719
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799720
    .line 34799721
    .line 34799722
    move-result-object v2

    .line 34799723
    const-string v3, "close_reason"

    .line 34799724
    .line 34799725
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34799726
    .line 34799727
    .line 34799728
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getHttpRequestInfo()Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 34799729
    .line 34799730
    .line 34799731
    move-result-object v2

    .line 34799732
    if-eqz v2, :cond_5

    .line 34799733
    .line 34799734
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34799735
    .line 34799736
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34799737
    .line 34799738
    .line 34799739
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getHttpCode()I

    .line 34799740
    .line 34799741
    .line 34799742
    move-result v4

    .line 34799743
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799744
    .line 34799745
    .line 34799746
    move-result-object v4

    .line 34799747
    const-string v5, "http_code"

    .line 34799748
    .line 34799749
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34799750
    .line 34799751
    .line 34799752
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getMessage()Ljava/lang/String;

    .line 34799753
    .line 34799754
    .line 34799755
    move-result-object v4

    .line 34799756
    if-eqz v4, :cond_3

    .line 34799757
    .line 34799758
    const-string v5, "message"

    .line 34799759
    .line 34799760
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799761
    .line 34799762
    .line 34799763
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getResponseBody()Ljava/lang/String;

    .line 34799764
    .line 34799765
    .line 34799766
    move-result-object v2

    .line 34799767
    if-eqz v2, :cond_4

    .line 34799768
    .line 34799769
    const-string v4, "http_response"

    .line 34799770
    .line 34799771
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799772
    .line 34799773
    .line 34799774
    :cond_4
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34799775
    .line 34799776
    .line 34799777
    move-result-object v2

    .line 34799778
    const-string v3, "http_error"

    .line 34799779
    .line 34799780
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799781
    .line 34799782
    .line 34799783
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getErrorMsg()Ljava/lang/String;

    .line 34799784
    .line 34799785
    .line 34799786
    move-result-object v2

    .line 34799787
    invoke-static {v2}, Lkpa/u;->c(Ljava/lang/CharSequence;)Z

    .line 34799788
    .line 34799789
    .line 34799790
    move-result v2

    .line 34799791
    if-nez v2, :cond_6

    .line 34799792
    .line 34799793
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getErrorMsg()Ljava/lang/String;

    .line 34799794
    .line 34799795
    .line 34799796
    move-result-object v2

    .line 34799797
    const-string v3, "error_msg"

    .line 34799798
    .line 34799799
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799800
    .line 34799801
    .line 34799802
    :cond_6
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getUploadStatus()J

    .line 34799803
    .line 34799804
    .line 34799805
    move-result-wide v2

    .line 34799806
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799807
    .line 34799808
    .line 34799809
    move-result-object v2

    .line 34799810
    const-string/jumbo v3, "upload_status"

    .line 34799811
    .line 34799812
    .line 34799813
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34799814
    .line 34799815
    .line 34799816
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getUploadType()Ljava/lang/String;

    .line 34799817
    .line 34799818
    .line 34799819
    move-result-object v2

    .line 34799820
    if-eqz v2, :cond_7

    .line 34799821
    .line 34799822
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getUploadType()Ljava/lang/String;

    .line 34799823
    .line 34799824
    .line 34799825
    move-result-object v2

    .line 34799826
    const-string/jumbo v3, "upload_type"

    .line 34799827
    .line 34799828
    .line 34799829
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799830
    .line 34799831
    .line 34799832
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getDNSResolveStatsListString()Ljava/lang/String;

    .line 34799833
    .line 34799834
    .line 34799835
    move-result-object v2

    .line 34799836
    if-eqz v2, :cond_8

    .line 34799837
    .line 34799838
    const-string v3, "dns_resolve_stats"

    .line 34799839
    .line 34799840
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799841
    .line 34799842
    .line 34799843
    :cond_8
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34799844
    .line 34799845
    .line 34799846
    move-result-object v1

    .line 34799847
    const-string v2, "stats"

    .line 34799848
    .line 34799849
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799850
    .line 34799851
    .line 34799852
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 34799853
    .line 34799854
    .line 34799855
    move-result-object v1

    .line 34799856
    if-eqz v1, :cond_9

    .line 34799857
    .line 34799858
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getMediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 34799859
    .line 34799860
    .line 34799861
    move-result-object v1

    .line 34799862
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34799863
    .line 34799864
    .line 34799865
    move-result-object v1

    .line 34799866
    const-string v2, "media_type"

    .line 34799867
    .line 34799868
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799869
    .line 34799870
    .line 34799871
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getTimeCost()J

    .line 34799872
    .line 34799873
    .line 34799874
    move-result-wide v1

    .line 34799875
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799876
    .line 34799877
    .line 34799878
    move-result-object v1

    .line 34799879
    const-string v2, "time_cost"

    .line 34799880
    .line 34799881
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34799882
    .line 34799883
    .line 34799884
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getFileSize()J

    .line 34799885
    .line 34799886
    .line 34799887
    move-result-wide v1

    .line 34799888
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34799889
    .line 34799890
    .line 34799891
    move-result-object v1

    .line 34799892
    const-string v2, "file_size"

    .line 34799893
    .line 34799894
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34799895
    .line 34799896
    .line 34799897
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getGatewayInfoListString()Ljava/lang/String;

    .line 34799898
    .line 34799899
    .line 34799900
    move-result-object v1

    .line 34799901
    if-eqz v1, :cond_a

    .line 34799902
    .line 34799903
    const-string v2, "origin_gateway_info"

    .line 34799904
    .line 34799905
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799906
    .line 34799907
    .line 34799908
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->getBusinessType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 34799909
    .line 34799910
    .line 34799911
    move-result-object p2

    .line 34799912
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34799913
    .line 34799914
    .line 34799915
    move-result-object p2

    .line 34799916
    const-string v1, "business_type"

    .line 34799917
    .line 34799918
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799919
    .line 34799920
    .line 34799921
    :cond_b
    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporterUtils;->kitStatus2TaskEventStatus(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    .line 34799922
    .line 34799923
    .line 34799924
    move-result p1

    .line 34799925
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34799926
    .line 34799927
    .line 34799928
    move-result-object p2

    .line 34799929
    const-string v0, "VP_UPLOADVIDEO"

    .line 34799930
    .line 34799931
    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->writeLogger(Ljava/lang/String;ILjava/lang/String;)V

    .line 34799932
    .line 34799933
    .line 34799934
    return-void
.end method

.method public final writeLogger(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 50593793
    .line 50593794
    const-string v1, "6"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v1, "report log, action: "

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, ",status:"

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, ",session id : "

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 50593834
    .line 50593835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    const-string v1, ",logStr:"

    .line 50593839
    .line 50593840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v0

    .line 50593850
    const-string v1, "KSUploaderKit-LogReporter"

    .line 50593851
    .line 50593852
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593853
    .line 50593854
    .line 50593855
    new-instance v0, Ly37/c$a;

    .line 50593856
    .line 50593857
    invoke-direct {v0}, Ly37/c$a;-><init>()V

    .line 50593858
    .line 50593859
    .line 50593860
    iput-object p1, v0, Ly37/c$a;->b:Ljava/lang/String;

    .line 50593861
    .line 50593862
    iput p2, v0, Ly37/c$a;->e:I

    .line 50593863
    .line 50593864
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->mSessionID:Ljava/lang/String;

    .line 50593865
    .line 50593866
    iput-object p1, v0, Ly37/c$a;->f:Ljava/lang/String;

    .line 50593867
    .line 50593868
    iput-object p3, v0, Ly37/c$a;->d:Ljava/lang/String;

    .line 50593869
    .line 50593870
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593871
    .line 50593872
    .line 50593873
    move-result-object p1

    .line 50593874
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 50593875
    .line 50593876
    .line 50593877
    move-result-object p1

    .line 50593878
    invoke-static {}, Lzoa/q;->a()Lzoa/q$a;

    .line 50593879
    .line 50593880
    .line 50593881
    move-result-object p2

    .line 50593882
    const-string/jumbo p3, "vp_stat_event"

    .line 50593883
    .line 50593884
    .line 50593885
    invoke-virtual {p2, p3}, Lzoa/q$a;->g(Ljava/lang/String;)Lzoa/q$a;

    .line 50593886
    .line 50593887
    .line 50593888
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 50593889
    .line 50593890
    .line 50593891
    move-result-object p3

    .line 50593892
    invoke-virtual {p2, p3}, Lzoa/q$a;->f([B)Lzoa/q$a;

    .line 50593893
    .line 50593894
    .line 50593895
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object p3

    .line 50593899
    const/4 v0, 0x1

    .line 50593900
    invoke-virtual {p3, v0}, Lzoa/o$a;->g(Z)Lzoa/o$a;

    .line 50593901
    .line 50593902
    .line 50593903
    const-string v0, "KSUploaderKit"

    .line 50593904
    .line 50593905
    invoke-virtual {p3, v0}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593906
    .line 50593907
    .line 50593908
    invoke-virtual {p3}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593909
    .line 50593910
    .line 50593911
    move-result-object p3

    .line 50593912
    invoke-virtual {p2, p3}, Lzoa/q$a;->c(Lzoa/o;)Lzoa/q$a;

    .line 50593913
    .line 50593914
    .line 50593915
    invoke-virtual {p2}, Lzoa/q$a;->b()Lzoa/q;

    .line 50593916
    .line 50593917
    .line 50593918
    move-result-object p2

    .line 50593919
    invoke-interface {p1, p2}, Lzoa/a0;->m(Lzoa/q;)V

    .line 50593920
    .line 50593921
    .line 50593922
    return-void
.end method
