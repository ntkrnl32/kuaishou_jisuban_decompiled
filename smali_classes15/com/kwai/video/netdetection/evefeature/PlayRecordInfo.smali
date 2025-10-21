.class public Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public actual_played_dur:I

.field public bitrate:I

.field public buffer_low_cnt:I

.field public cached_bytes_on_open:I

.field public cpu:I

.field public dur:I

.field public exp_tag:Ljava/lang/String;

.field public init_buffer:I

.field public isSlideMode:I

.field public last_error:I

.field public max_playback_rate:D

.field public min_buffer_ms:I

.field public photoid:Ljava/lang/String;

.field public predict_nofluent:I

.field public predicted_dur_ms:D

.field public rt_stat_block_cnt:I

.field public rt_stat_block_dur:I

.field public scope_KB:I

.field public seek_at_start:I

.field public timestamp:J

.field public total_cdn_bytes:I

.field public total_cdn_cost_ms:I

.field public v_cache_duration:I

.field public wasted_buffer_ms:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->photoid:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method

.method public static josn2PlayRecordInfo(Ljava/lang/String;ZLjava/lang/String;DILjava/lang/String;)Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;
    .locals 13

    .line 109379584
    move-object v0, p0

    .line 109379585
    move-object v1, p2

    .line 109379586
    move-object/from16 v2, p6

    .line 109379587
    .line 109379588
    const-string v3, "meta"

    .line 109379589
    .line 109379590
    const-class v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 109379591
    .line 109379592
    const-string v5, "exp_dcc"

    .line 109379593
    .line 109379594
    const-string v6, "ac_cache"

    .line 109379595
    .line 109379596
    const-string v7, "rt_stat"

    .line 109379597
    .line 109379598
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 109379599
    .line 109379600
    .line 109379601
    move-result v8

    .line 109379602
    const/4 v9, 0x1

    .line 109379603
    const/4 v10, 0x0

    .line 109379604
    if-eqz v8, :cond_0

    .line 109379605
    .line 109379606
    const/4 v8, 0x6

    .line 109379607
    new-array v8, v8, [Ljava/lang/Object;

    .line 109379608
    .line 109379609
    aput-object v0, v8, v10

    .line 109379610
    .line 109379611
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109379612
    .line 109379613
    .line 109379614
    move-result-object v11

    .line 109379615
    aput-object v11, v8, v9

    .line 109379616
    .line 109379617
    const/4 v11, 0x2

    .line 109379618
    aput-object v1, v8, v11

    .line 109379619
    .line 109379620
    const/4 v11, 0x3

    .line 109379621
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109379622
    .line 109379623
    .line 109379624
    move-result-object v12

    .line 109379625
    aput-object v12, v8, v11

    .line 109379626
    .line 109379627
    const/4 v11, 0x4

    .line 109379628
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109379629
    .line 109379630
    .line 109379631
    move-result-object v12

    .line 109379632
    aput-object v12, v8, v11

    .line 109379633
    .line 109379634
    const/4 v11, 0x5

    .line 109379635
    aput-object v2, v8, v11

    .line 109379636
    .line 109379637
    const/4 v11, 0x0

    .line 109379638
    const-string v12, "2"

    .line 109379639
    .line 109379640
    invoke-static {v8, v11, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 109379641
    .line 109379642
    .line 109379643
    move-result-object v4

    .line 109379644
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 109379645
    .line 109379646
    if-eq v4, v8, :cond_0

    .line 109379647
    .line 109379648
    check-cast v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 109379649
    .line 109379650
    return-object v4

    .line 109379651
    :cond_0
    new-instance v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 109379652
    .line 109379653
    invoke-direct {v4}, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;-><init>()V

    .line 109379654
    .line 109379655
    .line 109379656
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 109379657
    .line 109379658
    invoke-direct {v8, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 109379659
    .line 109379660
    .line 109379661
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379662
    .line 109379663
    .line 109379664
    move-result-object v0

    .line 109379665
    const-string v11, "last_error"

    .line 109379666
    .line 109379667
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379668
    .line 109379669
    .line 109379670
    move-result v0

    .line 109379671
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->last_error:I

    .line 109379672
    .line 109379673
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379674
    .line 109379675
    .line 109379676
    move-result-object v0

    .line 109379677
    const-string v11, "block_cnt"

    .line 109379678
    .line 109379679
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379680
    .line 109379681
    .line 109379682
    move-result v0

    .line 109379683
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_cnt:I

    .line 109379684
    .line 109379685
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379686
    .line 109379687
    .line 109379688
    move-result-object v0

    .line 109379689
    const-string v11, "block_dur"

    .line 109379690
    .line 109379691
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379692
    .line 109379693
    .line 109379694
    move-result v0

    .line 109379695
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_dur:I

    .line 109379696
    .line 109379697
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379698
    .line 109379699
    .line 109379700
    move-result-object v0

    .line 109379701
    const-string v11, "dur"

    .line 109379702
    .line 109379703
    invoke-virtual {v0, v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379704
    .line 109379705
    .line 109379706
    move-result v0

    .line 109379707
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->dur:I

    .line 109379708
    .line 109379709
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379710
    .line 109379711
    .line 109379712
    move-result-object v0

    .line 109379713
    const-string v11, "actual_played_dur"

    .line 109379714
    .line 109379715
    const/4 v12, -0x1

    .line 109379716
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379717
    .line 109379718
    .line 109379719
    move-result v0

    .line 109379720
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->actual_played_dur:I

    .line 109379721
    .line 109379722
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379723
    .line 109379724
    .line 109379725
    move-result-object v0

    .line 109379726
    const-string/jumbo v11, "v_cache_duration"

    .line 109379727
    .line 109379728
    .line 109379729
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379730
    .line 109379731
    .line 109379732
    move-result v0

    .line 109379733
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->v_cache_duration:I

    .line 109379734
    .line 109379735
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379736
    .line 109379737
    .line 109379738
    move-result-object v0

    .line 109379739
    const-string v3, "bitrate"

    .line 109379740
    .line 109379741
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379742
    .line 109379743
    .line 109379744
    move-result v0

    .line 109379745
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    .line 109379746
    .line 109379747
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379748
    .line 109379749
    .line 109379750
    move-result-object v0

    .line 109379751
    const-string v3, "cached_bytes_on_open"

    .line 109379752
    .line 109379753
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379754
    .line 109379755
    .line 109379756
    move-result v0

    .line 109379757
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cached_bytes_on_open:I

    .line 109379758
    .line 109379759
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379760
    .line 109379761
    .line 109379762
    move-result-object v0

    .line 109379763
    const-string v3, "total_cdn_cost_ms"

    .line 109379764
    .line 109379765
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379766
    .line 109379767
    .line 109379768
    move-result v0

    .line 109379769
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_cost_ms:I

    .line 109379770
    .line 109379771
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379772
    .line 109379773
    .line 109379774
    move-result-object v0

    .line 109379775
    const-string v3, "total_cdn_bytes"

    .line 109379776
    .line 109379777
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379778
    .line 109379779
    .line 109379780
    move-result v0

    .line 109379781
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_bytes:I

    .line 109379782
    .line 109379783
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379784
    .line 109379785
    .line 109379786
    move-result-object v0

    .line 109379787
    const-string v3, "init_buffer"

    .line 109379788
    .line 109379789
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379790
    .line 109379791
    .line 109379792
    move-result v0

    .line 109379793
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->init_buffer:I

    .line 109379794
    .line 109379795
    const-string v0, "config"

    .line 109379796
    .line 109379797
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379798
    .line 109379799
    .line 109379800
    move-result-object v0

    .line 109379801
    const-string v3, "seek_at_start"

    .line 109379802
    .line 109379803
    invoke-virtual {v0, v3, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379804
    .line 109379805
    .line 109379806
    move-result v0

    .line 109379807
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->seek_at_start:I

    .line 109379808
    .line 109379809
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379810
    .line 109379811
    .line 109379812
    move-result-object v0

    .line 109379813
    const-string v3, "buffer_low_cnt"

    .line 109379814
    .line 109379815
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379816
    .line 109379817
    .line 109379818
    move-result v0

    .line 109379819
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->buffer_low_cnt:I

    .line 109379820
    .line 109379821
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379822
    .line 109379823
    .line 109379824
    move-result-object v0

    .line 109379825
    const-string v3, "min_buffer_ms"

    .line 109379826
    .line 109379827
    const v11, 0xea60

    .line 109379828
    .line 109379829
    .line 109379830
    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379831
    .line 109379832
    .line 109379833
    move-result v0

    .line 109379834
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->min_buffer_ms:I

    .line 109379835
    .line 109379836
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379837
    .line 109379838
    .line 109379839
    move-result-object v0

    .line 109379840
    const-string/jumbo v3, "wasted_buffer_ms"

    .line 109379841
    .line 109379842
    .line 109379843
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379844
    .line 109379845
    .line 109379846
    move-result v0

    .line 109379847
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->wasted_buffer_ms:I

    .line 109379848
    .line 109379849
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379850
    .line 109379851
    .line 109379852
    move-result-object v0

    .line 109379853
    const-string v3, "scope_KB"

    .line 109379854
    .line 109379855
    const/16 v5, 0x400

    .line 109379856
    .line 109379857
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379858
    .line 109379859
    .line 109379860
    move-result v0

    .line 109379861
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->scope_KB:I

    .line 109379862
    .line 109379863
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379864
    .line 109379865
    .line 109379866
    move-result-object v0

    .line 109379867
    const-string v3, "max_playback_rate"

    .line 109379868
    .line 109379869
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 109379870
    .line 109379871
    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 109379872
    .line 109379873
    .line 109379874
    move-result-wide v5

    .line 109379875
    iput-wide v5, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->max_playback_rate:D

    .line 109379876
    .line 109379877
    if-eqz p1, :cond_1

    .line 109379878
    .line 109379879
    goto :goto_0

    .line 109379880
    :cond_1
    const/4 v9, 0x0

    .line 109379881
    :goto_0
    iput v9, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->isSlideMode:I

    .line 109379882
    .line 109379883
    iput-object v1, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->exp_tag:Ljava/lang/String;

    .line 109379884
    .line 109379885
    move-wide/from16 v0, p3

    .line 109379886
    .line 109379887
    iput-wide v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->predicted_dur_ms:D

    .line 109379888
    .line 109379889
    move/from16 v0, p5

    .line 109379890
    .line 109379891
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->predict_nofluent:I

    .line 109379892
    .line 109379893
    const-string v0, "sys_prof"

    .line 109379894
    .line 109379895
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109379896
    .line 109379897
    .line 109379898
    move-result-object v0

    .line 109379899
    const-string v1, "cpu"

    .line 109379900
    .line 109379901
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 109379902
    .line 109379903
    .line 109379904
    move-result v0

    .line 109379905
    iput v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cpu:I

    .line 109379906
    .line 109379907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109379908
    .line 109379909
    .line 109379910
    move-result-wide v0

    .line 109379911
    iput-wide v0, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->timestamp:J

    .line 109379912
    .line 109379913
    iput-object v2, v4, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->photoid:Ljava/lang/String;

    .line 109379914
    .line 109379915
    sget v0, Lhjd/b;->a:I

    .line 109379916
    .line 109379917
    if-eqz v0, :cond_2

    .line 109379918
    .line 109379919
    const-string v0, "PlayRecordInfo"

    .line 109379920
    .line 109379921
    invoke-virtual {v4}, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->toString()Ljava/lang/String;

    .line 109379922
    .line 109379923
    .line 109379924
    move-result-object v1

    .line 109379925
    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109379926
    .line 109379927
    .line 109379928
    goto :goto_1

    .line 109379929
    :catch_0
    move-exception v0

    .line 109379930
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 109379931
    .line 109379932
    .line 109379933
    :cond_2
    :goto_1
    return-object v4
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 2686976
    const-class v0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;

    .line 2686977
    .line 2686978
    const-string v1, "3"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v1, "PlayRecordInfo{last_error="

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    .line 2687001
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->last_error:I

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    const-string v1, ", rt_stat_block_cnt="

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_cnt:I

    .line 2687012
    .line 2687013
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    const-string v1, ", rt_stat_block_dur="

    .line 2687017
    .line 2687018
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->rt_stat_block_dur:I

    .line 2687022
    .line 2687023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687024
    .line 2687025
    .line 2687026
    const-string v1, ", dur="

    .line 2687027
    .line 2687028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687029
    .line 2687030
    .line 2687031
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->dur:I

    .line 2687032
    .line 2687033
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687034
    .line 2687035
    .line 2687036
    const-string v1, ", predicted_dur_ms="

    .line 2687037
    .line 2687038
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687039
    .line 2687040
    .line 2687041
    iget-wide v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->predicted_dur_ms:D

    .line 2687042
    .line 2687043
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687044
    .line 2687045
    .line 2687046
    const-string v1, ", actual_played_dur="

    .line 2687047
    .line 2687048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687049
    .line 2687050
    .line 2687051
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->actual_played_dur:I

    .line 2687052
    .line 2687053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687054
    .line 2687055
    .line 2687056
    const-string v1, ", bitrate="

    .line 2687057
    .line 2687058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687059
    .line 2687060
    .line 2687061
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->bitrate:I

    .line 2687062
    .line 2687063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687064
    .line 2687065
    .line 2687066
    const-string v1, ", cached_bytes_on_open="

    .line 2687067
    .line 2687068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687069
    .line 2687070
    .line 2687071
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->cached_bytes_on_open:I

    .line 2687072
    .line 2687073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687074
    .line 2687075
    .line 2687076
    const-string v1, ", buffer_low_cnt="

    .line 2687077
    .line 2687078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687079
    .line 2687080
    .line 2687081
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->buffer_low_cnt:I

    .line 2687082
    .line 2687083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687084
    .line 2687085
    .line 2687086
    const-string v1, ", min_buffer_ms="

    .line 2687087
    .line 2687088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687089
    .line 2687090
    .line 2687091
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->min_buffer_ms:I

    .line 2687092
    .line 2687093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687094
    .line 2687095
    .line 2687096
    const-string v1, ", wasted_buffer_ms="

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    .line 2687101
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->wasted_buffer_ms:I

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    const-string v1, ", total_cdn_cost_ms="

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_cost_ms:I

    .line 2687112
    .line 2687113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    const-string v1, ", total_cdn_bytes="

    .line 2687117
    .line 2687118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    .line 2687121
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->total_cdn_bytes:I

    .line 2687122
    .line 2687123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687124
    .line 2687125
    .line 2687126
    const-string v1, ", isSlideMode=\'"

    .line 2687127
    .line 2687128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687129
    .line 2687130
    .line 2687131
    iget v1, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->isSlideMode:I

    .line 2687132
    .line 2687133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687134
    .line 2687135
    .line 2687136
    const/16 v1, 0x27

    .line 2687137
    .line 2687138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687139
    .line 2687140
    .line 2687141
    const-string v2, ", scope_KB="

    .line 2687142
    .line 2687143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687144
    .line 2687145
    .line 2687146
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->scope_KB:I

    .line 2687147
    .line 2687148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687149
    .line 2687150
    .line 2687151
    const-string v2, ", max_playback_rate="

    .line 2687152
    .line 2687153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687154
    .line 2687155
    .line 2687156
    iget-wide v2, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->max_playback_rate:D

    .line 2687157
    .line 2687158
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2687159
    .line 2687160
    .line 2687161
    const-string v2, ", init_buffer="

    .line 2687162
    .line 2687163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687164
    .line 2687165
    .line 2687166
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->init_buffer:I

    .line 2687167
    .line 2687168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687169
    .line 2687170
    .line 2687171
    const-string v2, ", seek_at_start="

    .line 2687172
    .line 2687173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687174
    .line 2687175
    .line 2687176
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->seek_at_start:I

    .line 2687177
    .line 2687178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687179
    .line 2687180
    .line 2687181
    const-string v2, ", timestamp="

    .line 2687182
    .line 2687183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687184
    .line 2687185
    .line 2687186
    iget-wide v2, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->timestamp:J

    .line 2687187
    .line 2687188
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687189
    .line 2687190
    .line 2687191
    const-string v2, ", predict_nofluent="

    .line 2687192
    .line 2687193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687194
    .line 2687195
    .line 2687196
    iget v2, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->predict_nofluent:I

    .line 2687197
    .line 2687198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687199
    .line 2687200
    .line 2687201
    const-string v2, ", exp_tag=\'"

    .line 2687202
    .line 2687203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687204
    .line 2687205
    .line 2687206
    iget-object v2, p0, Lcom/kwai/video/netdetection/evefeature/PlayRecordInfo;->exp_tag:Ljava/lang/String;

    .line 2687207
    .line 2687208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687209
    .line 2687210
    .line 2687211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687212
    .line 2687213
    .line 2687214
    const/16 v1, 0x7d

    .line 2687215
    .line 2687216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687217
    .line 2687218
    .line 2687219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687220
    .line 2687221
    .line 2687222
    move-result-object v0

    .line 2687223
    return-object v0
.end method
