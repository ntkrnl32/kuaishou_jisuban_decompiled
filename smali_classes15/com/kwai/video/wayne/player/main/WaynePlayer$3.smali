.class public final Lcom/kwai/video/wayne/player/main/WaynePlayer$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/WaynePlayer;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/WaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3;

    .line 34799617
    .line 34799618
    const-string v1, "1"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result p1

    .line 34799624
    if-eqz p1, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34799628
    .line 34799629
    .line 34799630
    move-result-object p1

    .line 34799631
    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 34799632
    .line 34799633
    invoke-static {v0}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 34799634
    .line 34799635
    .line 34799636
    move-result v0

    .line 34799637
    invoke-virtual {p1, v0}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 34799638
    .line 34799639
    .line 34799640
    move-result p1

    .line 34799641
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799642
    .line 34799643
    .line 34799644
    move-result-object p1

    .line 34799645
    const-string v0, "hodor_shortbw"

    .line 34799646
    .line 34799647
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799648
    .line 34799649
    .line 34799650
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 34799651
    .line 34799652
    .line 34799653
    move-result-object p1

    .line 34799654
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 34799655
    .line 34799656
    .line 34799657
    move-result-object p1

    .line 34799658
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;->deviceGeneralScore:D

    .line 34799659
    .line 34799660
    const/16 p1, 0x3e8

    .line 34799661
    .line 34799662
    int-to-double v2, p1

    .line 34799663
    mul-double v0, v0, v2

    .line 34799664
    .line 34799665
    double-to-int p1, v0

    .line 34799666
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799667
    .line 34799668
    .line 34799669
    move-result-object p1

    .line 34799670
    const-string v0, "device_score"

    .line 34799671
    .line 34799672
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799673
    .line 34799674
    .line 34799675
    const/4 p1, 0x1

    .line 34799676
    invoke-static {p1}, Lcom/kwai/video/netdetection/evefeature/PlayRecordManager;->getLatestAwesomeInfo(I)Ljava/util/List;

    .line 34799677
    .line 34799678
    .line 34799679
    move-result-object v0

    .line 34799680
    const/4 v1, 0x0

    .line 34799681
    if-eqz v0, :cond_2

    .line 34799682
    .line 34799683
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34799684
    .line 34799685
    .line 34799686
    move-result v2

    .line 34799687
    if-eqz v2, :cond_1

    .line 34799688
    .line 34799689
    goto :goto_0

    .line 34799690
    :cond_1
    const/4 v2, 0x0

    .line 34799691
    goto :goto_1

    .line 34799692
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34799693
    :goto_1
    const/4 v3, -0x1

    .line 34799694
    if-nez v2, :cond_3

    .line 34799695
    .line 34799696
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34799697
    .line 34799698
    .line 34799699
    move-result-object v2

    .line 34799700
    check-cast v2, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 34799701
    .line 34799702
    iget v2, v2, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->signalstrength:I

    .line 34799703
    .line 34799704
    goto :goto_2

    .line 34799705
    :cond_3
    const/4 v2, -0x1

    .line 34799706
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799707
    .line 34799708
    .line 34799709
    move-result-object v2

    .line 34799710
    const-string v4, "signal_strength"

    .line 34799711
    .line 34799712
    invoke-interface {p2, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799713
    .line 34799714
    .line 34799715
    if-eqz v0, :cond_5

    .line 34799716
    .line 34799717
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34799718
    .line 34799719
    .line 34799720
    move-result v2

    .line 34799721
    if-eqz v2, :cond_4

    .line 34799722
    .line 34799723
    goto :goto_3

    .line 34799724
    :cond_4
    const/4 p1, 0x0

    .line 34799725
    :cond_5
    :goto_3
    if-nez p1, :cond_6

    .line 34799726
    .line 34799727
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34799728
    .line 34799729
    .line 34799730
    move-result-object p1

    .line 34799731
    check-cast p1, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;

    .line 34799732
    .line 34799733
    iget-wide v0, p1, Lcom/kwai/video/netdetection/evefeature/AwesomeDownloadInfo;->speed_nofst:D

    .line 34799734
    .line 34799735
    double-to-int v3, v0

    .line 34799736
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799737
    .line 34799738
    .line 34799739
    move-result-object p1

    .line 34799740
    const-string v0, "speed_nofst"

    .line 34799741
    .line 34799742
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799743
    .line 34799744
    .line 34799745
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34799746
    .line 34799747
    iget-object p1, p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mBuildData:Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34799748
    .line 34799749
    iget-wide v0, p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurMs:D

    .line 34799750
    .line 34799751
    double-to-int p1, v0

    .line 34799752
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799753
    .line 34799754
    .line 34799755
    move-result-object p1

    .line 34799756
    const-string v0, "predict_ms"

    .line 34799757
    .line 34799758
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799759
    .line 34799760
    .line 34799761
    sget p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mPredictedBlockScore:F

    .line 34799762
    .line 34799763
    const v0, 0x186a0

    .line 34799764
    .line 34799765
    .line 34799766
    int-to-float v0, v0

    .line 34799767
    mul-float p1, p1, v0

    .line 34799768
    .line 34799769
    float-to-int p1, p1

    .line 34799770
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799771
    .line 34799772
    .line 34799773
    move-result-object p1

    .line 34799774
    const-string v0, "block_score"

    .line 34799775
    .line 34799776
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799777
    .line 34799778
    .line 34799779
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    .line 34799780
    .line 34799781
    .line 34799782
    move-result p1

    .line 34799783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799784
    .line 34799785
    .line 34799786
    move-result-object p1

    .line 34799787
    const-string v0, "battery_level"

    .line 34799788
    .line 34799789
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799790
    .line 34799791
    .line 34799792
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34799793
    .line 34799794
    .line 34799795
    move-result-object p1

    .line 34799796
    const/16 v0, 0xb

    .line 34799797
    .line 34799798
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 34799799
    .line 34799800
    .line 34799801
    move-result p1

    .line 34799802
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799803
    .line 34799804
    .line 34799805
    move-result-object p1

    .line 34799806
    const-string v0, "p_hourmin"

    .line 34799807
    .line 34799808
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799809
    .line 34799810
    .line 34799811
    sget p1, Lcom/kwai/video/wayne/player/main/WaynePlayer;->mClickToFirstFrame:I

    .line 34799812
    .line 34799813
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799814
    .line 34799815
    .line 34799816
    move-result-object p1

    .line 34799817
    const-string v0, "click_to_first_frame"

    .line 34799818
    .line 34799819
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799820
    .line 34799821
    .line 34799822
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/WaynePlayer$3;->this$0:Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 34799823
    .line 34799824
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getBuildData()Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34799825
    .line 34799826
    .line 34799827
    move-result-object p1

    .line 34799828
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getAdType()I

    .line 34799829
    .line 34799830
    .line 34799831
    move-result p1

    .line 34799832
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799833
    .line 34799834
    .line 34799835
    move-result-object p1

    .line 34799836
    const-string v0, "ad_type"

    .line 34799837
    .line 34799838
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799839
    .line 34799840
    .line 34799841
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799842
    .line 34799843
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799844
    .line 34799845
    .line 34799846
    const-string v0, "[hls infer] input_open: input_open="

    .line 34799847
    .line 34799848
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799849
    .line 34799850
    .line 34799851
    const-string v0, "input_open"

    .line 34799852
    .line 34799853
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799854
    .line 34799855
    .line 34799856
    move-result-object v0

    .line 34799857
    check-cast v0, Ljava/lang/Integer;

    .line 34799858
    .line 34799859
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799860
    .line 34799861
    .line 34799862
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799863
    .line 34799864
    .line 34799865
    move-result-object p1

    .line 34799866
    const-string v0, "WaynePlayer"

    .line 34799867
    .line 34799868
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34799869
    .line 34799870
    .line 34799871
    new-instance p1, Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;

    .line 34799872
    .line 34799873
    invoke-direct {p1, p0, p2}, Lcom/kwai/video/wayne/player/main/WaynePlayer$3$1;-><init>(Lcom/kwai/video/wayne/player/main/WaynePlayer$3;Ljava/util/Map;)V

    .line 34799874
    .line 34799875
    .line 34799876
    invoke-static {p1}, Lebb/c;->a(Ljava/lang/Runnable;)V

    .line 34799877
    .line 34799878
    .line 34799879
    return-void
.end method
