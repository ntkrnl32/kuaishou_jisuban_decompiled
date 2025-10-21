.class public Lcom/kwai/video/wayne/player/util/MiscUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static acCallBackInfo2AwesomeDownloadInfo(Lcom/kwai/video/cache/AcCallBackInfo;I)Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;
    .locals 8

    .line 34799616
    const-string v0, "task_details"

    .line 34799617
    .line 34799618
    const-string v1, "PreferenceUtil"

    .line 34799619
    .line 34799620
    const-string v2, "stat"

    .line 34799621
    .line 34799622
    const-class v3, Lcom/kwai/video/wayne/player/util/MiscUtil;

    .line 34799623
    .line 34799624
    const-string v4, "3"

    .line 34799625
    .line 34799626
    const/4 v5, 0x0

    .line 34799627
    invoke-static {v3, v4, v5, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34799628
    .line 34799629
    .line 34799630
    move-result-object v3

    .line 34799631
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34799632
    .line 34799633
    if-eq v3, v4, :cond_0

    .line 34799634
    .line 34799635
    check-cast v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 34799636
    .line 34799637
    return-object v3

    .line 34799638
    :cond_0
    new-instance v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 34799639
    .line 34799640
    invoke-direct {v3}, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;-><init>()V

    .line 34799641
    .line 34799642
    .line 34799643
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->resource_type:I

    .line 34799644
    .line 34799645
    iget p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->stopReason:I

    .line 34799646
    .line 34799647
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->stopReason:I

    .line 34799648
    .line 34799649
    iget p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->errorCode:I

    .line 34799650
    .line 34799651
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->errorCode:I

    .line 34799652
    .line 34799653
    iget-wide v4, p0, Lcom/kwai/video/cache/AcCallBackInfo;->downloadBytes:J

    .line 34799654
    .line 34799655
    long-to-double v4, v4

    .line 34799656
    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downloadBytes:D

    .line 34799657
    .line 34799658
    iget p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->transferConsumeMs:I

    .line 34799659
    .line 34799660
    int-to-double v4, p1

    .line 34799661
    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->transferConsumeMs:D

    .line 34799662
    .line 34799663
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 34799664
    .line 34799665
    .line 34799666
    move-result p1

    .line 34799667
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->netscore:I

    .line 34799668
    .line 34799669
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 34799670
    .line 34799671
    .line 34799672
    move-result-object p1

    .line 34799673
    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 34799674
    .line 34799675
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downstreamthroughputkbps:I

    .line 34799676
    .line 34799677
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 34799678
    .line 34799679
    .line 34799680
    move-result-object p1

    .line 34799681
    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 34799682
    .line 34799683
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->serverrttms:F

    .line 34799684
    .line 34799685
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 34799686
    .line 34799687
    .line 34799688
    move-result-object p1

    .line 34799689
    iget p1, p1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 34799690
    .line 34799691
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->signalstrength:I

    .line 34799692
    .line 34799693
    iget-object p1, p0, Lcom/kwai/video/cache/AcCallBackInfo;->networkType:Ljava/lang/String;

    .line 34799694
    .line 34799695
    iput-object p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->network_type:Ljava/lang/String;

    .line 34799696
    .line 34799697
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34799698
    .line 34799699
    .line 34799700
    move-result-object p1

    .line 34799701
    const/16 v4, 0xb

    .line 34799702
    .line 34799703
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 34799704
    .line 34799705
    .line 34799706
    move-result p1

    .line 34799707
    iput p1, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->p_hourmin:I

    .line 34799708
    .line 34799709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34799710
    .line 34799711
    .line 34799712
    move-result-wide v4

    .line 34799713
    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->timestamp:J

    .line 34799714
    .line 34799715
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 34799716
    .line 34799717
    iget-object p0, p0, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    .line 34799718
    .line 34799719
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34799720
    .line 34799721
    .line 34799722
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34799723
    .line 34799724
    .line 34799725
    move-result-object p0

    .line 34799726
    invoke-static {v1, p0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799727
    .line 34799728
    .line 34799729
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34799730
    .line 34799731
    .line 34799732
    move-result-object p0

    .line 34799733
    const-string v4, "fst_data_cost"

    .line 34799734
    .line 34799735
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34799736
    .line 34799737
    .line 34799738
    move-result p0

    .line 34799739
    int-to-double v4, p0

    .line 34799740
    iput-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->fstDateCost:D

    .line 34799741
    .line 34799742
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34799743
    .line 34799744
    .line 34799745
    move-result-object p0

    .line 34799746
    const-string v4, "net_cost"

    .line 34799747
    .line 34799748
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34799749
    .line 34799750
    .line 34799751
    move-result p0

    .line 34799752
    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->net_cost:I

    .line 34799753
    .line 34799754
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34799755
    .line 34799756
    .line 34799757
    move-result-object p0

    .line 34799758
    const-string v4, "connect_cost"

    .line 34799759
    .line 34799760
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34799761
    .line 34799762
    .line 34799763
    move-result p0

    .line 34799764
    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->connect_cost:I

    .line 34799765
    .line 34799766
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34799767
    .line 34799768
    .line 34799769
    move-result-object p0

    .line 34799770
    const-string v2, "dns_cost"

    .line 34799771
    .line 34799772
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34799773
    .line 34799774
    .line 34799775
    move-result p0

    .line 34799776
    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->dns_cost:I

    .line 34799777
    .line 34799778
    const-string p0, "config"

    .line 34799779
    .line 34799780
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34799781
    .line 34799782
    .line 34799783
    move-result-object p0

    .line 34799784
    const-string v2, "data_source_type"

    .line 34799785
    .line 34799786
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 34799787
    .line 34799788
    .line 34799789
    move-result p0

    .line 34799790
    iput p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->data_source_type:I

    .line 34799791
    .line 34799792
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34799793
    .line 34799794
    .line 34799795
    move-result-object p0

    .line 34799796
    const-string v2, "protocol"

    .line 34799797
    .line 34799798
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799799
    .line 34799800
    .line 34799801
    move-result-object p0

    .line 34799802
    iput-object p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->task_details_protocol:Ljava/lang/String;

    .line 34799803
    .line 34799804
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34799805
    .line 34799806
    .line 34799807
    move-result-object p0

    .line 34799808
    const-string p1, "engine"

    .line 34799809
    .line 34799810
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34799811
    .line 34799812
    .line 34799813
    move-result-object p0

    .line 34799814
    iput-object p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->engine:Ljava/lang/String;

    .line 34799815
    .line 34799816
    iget-wide p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->downloadBytes:D

    .line 34799817
    .line 34799818
    iget-wide v4, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->transferConsumeMs:D

    .line 34799819
    .line 34799820
    div-double v6, p0, v4

    .line 34799821
    .line 34799822
    iput-wide v6, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed:D

    .line 34799823
    .line 34799824
    iget-wide v6, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->fstDateCost:D

    .line 34799825
    .line 34799826
    sub-double/2addr v4, v6

    .line 34799827
    div-double/2addr p0, v4

    .line 34799828
    iput-wide p0, v3, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed_nofst:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799829
    .line 34799830
    goto :goto_0

    .line 34799831
    :catch_0
    move-exception p0

    .line 34799832
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799833
    .line 34799834
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799835
    .line 34799836
    .line 34799837
    const-string v0, "AwesomeDownloadInfo error"

    .line 34799838
    .line 34799839
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799840
    .line 34799841
    .line 34799842
    invoke-virtual {p0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 34799843
    .line 34799844
    .line 34799845
    move-result-object p0

    .line 34799846
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799847
    .line 34799848
    .line 34799849
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799850
    .line 34799851
    .line 34799852
    move-result-object p0

    .line 34799853
    invoke-static {v1, p0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799854
    .line 34799855
    .line 34799856
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->toString()Ljava/lang/String;

    .line 34799857
    .line 34799858
    .line 34799859
    move-result-object p0

    .line 34799860
    const-string p1, "PreferenceUtil---"

    .line 34799861
    .line 34799862
    invoke-static {p1, p0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799863
    .line 34799864
    .line 34799865
    return-object v3
.end method

.method public static isHardWareVendorMediaTek()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/util/MiscUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 327701
    .line 327702
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    if-nez v1, :cond_1

    .line 327707
    .line 327708
    const-string v1, "mt[0-9]*"

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    if-eqz v0, :cond_1

    .line 327715
    .line 327716
    const/4 v0, 0x1

    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    const/4 v0, 0x0

    .line 327719
    :goto_0
    return v0
.end method

.method public static mockManifest()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/util/MiscUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    const-string/jumbo v0, "{\n    \"version\": \"1.0.0\", \n    \"businessType\": 1, \n    \"mediaType\": 1, \n    \"videoId\":\"123\", \n    \"hideAuto\": false,  \n    \"manualDefaultSelect\": false, \n    \"stereoType\": 0, \n    \"videoBaseFeature\": \"BlurProbability=0.12,EntropyAvg=1.23\", \n    \"videoAestheticFeature\": \"ColorSimplicityAvg=\\\"0.12,0.23,0.24\\\",MotionScoreAvg=1.23\", \n    \"videoFeature\": { \n      \"blurProbability\":0.099,\n      \"blockyProbability\":0.12,\n      \"avgEntropy\":1.23, \n      \"mosScore\": 2.1\n    },\n  \t\n    \"adaptationSet\": [\n    {\n        \"id\":0, \n        \"duration\": 10000, \n        \"drmSchemaId\":\"urn:kwai:dash:mp4protection:001\" ,\n        \"drmToken\":\"\" ,\n        \"mimeType\":\"video/mp4\", \n        \"representation\": [\n            {\n                \"id\":1,  \n                \"url\": \"tx-url\", \n                \"backupUrl\": [\"ali-url\", \"ks-url\"], \n                \"host\": \"www.kuaishou.com\", \n\t\t\t\t\t\t\t\t\"fileSize\":1234423,\n                \"m3u8Slice\": \"media_playlist_1.m3u8\u4e2d\u7684\u90e8\u5206\u5185\u5bb9\", \n                \"maxBitrate\": 409600, \n                \"avgBitrate\": 400000, \n                \"bitratePattern\": [1200, 800, 1400, 600, 316], \n                \"codecs\": \"avc1.64001e,mp4a.40.2\", \n                \"videoCodec\": \"avc\", \n\t\t\t\t\t\t\t\t\"width\": 640,  \n                \"height\": 360, \n                \"frameRate\": 25.0, \n                \"quality\": 0.5, \n\t\t\"kvqScore\":{ \n                  \"FR\": 1.056,\n                  \"NR\": 2.45\n                },\n                \"qualityType\":\"576p\"  ,\n                \"qualityLabel\":\"\u9ad8\u6e05\" ,\n                \"featureP2sp\": false, \n                \"hidden\": false, \n                \"disableAdaptive\": false, \n                \"defaultSelect\": false,\n                \"comment\":\"\", \n                \"hdrType\": 0 ,\n                \"drmSchemaId\":\"urn:kwai:dash:mp4protection:001\" ,\n                \"drmToken\":\"\" ,\n  \t\t\t\t\t\t\t\"widevinePssh\":\"\" \n            }\n        ]\n    }\n    ],\n    \"playInfo\":{ \n        \"disableAudio\":[-1], \n      \t\"cdnTimeRangeLevel\": 0\n    }\n}"

    .line 327693
    .line 327694
    .line 327695
    invoke-static {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public static useLocalBooleanIfSetted(Ljava/lang/String;Lcom/kwai/video/wayne/player/util/Supplier;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/video/wayne/player/util/Supplier<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/util/MiscUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const/4 v0, 0x0

    .line 34078741
    invoke-static {p0, v0}, Lcom/kwai/video/wayne/player/util/LocalDebugConfigPreference;->getInt(Ljava/lang/String;I)I

    .line 34078742
    .line 34078743
    .line 34078744
    move-result p0

    .line 34078745
    if-eqz p0, :cond_2

    .line 34078746
    .line 34078747
    const/4 p1, 0x1

    .line 34078748
    if-ne p0, p1, :cond_1

    .line 34078749
    .line 34078750
    const/4 v0, 0x1

    .line 34078751
    :cond_1
    return v0

    .line 34078752
    :cond_2
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/util/Supplier;->get()Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p0

    .line 34078756
    check-cast p0, Ljava/lang/Boolean;

    .line 34078757
    .line 34078758
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p0

    .line 34078762
    return p0
.end method
