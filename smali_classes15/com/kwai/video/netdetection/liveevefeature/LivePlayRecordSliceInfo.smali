.class public Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a_buf_len:I

.field public a_kbytes_received:I

.field public audio_bitrate:I

.field public avdiff_dur:I

.field public block_count:I

.field public cur_rep_http_open_time:I

.field public dns_analyze:I

.field public error_code:I

.field public first_screen:I

.field public frame_speed:I

.field public http_first_data:I

.field public is_audio_only:I

.field public kbytes_received:I

.field public network_type:I

.field public nqe_score:I

.field public prepull:I

.field public prepull_cnt:I

.field public serverrttms:F

.field public session_id:I

.field public signalstrength:I

.field public tick_duration:I

.field public timestamp:J

.field public upstream_type:I

.field public v_block_count:I

.field public v_buf_len:I

.field public v_buffer_time:I

.field public video_bitrate:I

.field public waiting_cost:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;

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
    const/4 v0, -0x1

    .line 327695
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->dns_analyze:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->http_first_data:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->nqe_score:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->waiting_cost:I

    .line 327702
    .line 327703
    return-void
.end method

.method public static parseJson(Lorg/json/JSONObject;)Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;
    .locals 3

    .line 18808832
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;

    .line 18808833
    .line 18808834
    const/4 v1, 0x0

    .line 18808835
    const-string v2, "2"

    .line 18808836
    .line 18808837
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18808838
    .line 18808839
    .line 18808840
    move-result-object v0

    .line 18808841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808842
    .line 18808843
    if-eq v0, v1, :cond_0

    .line 18808844
    .line 18808845
    check-cast v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;

    .line 18808846
    .line 18808847
    return-object v0

    .line 18808848
    :cond_0
    new-instance v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;

    .line 18808849
    .line 18808850
    invoke-direct {v0}, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;-><init>()V

    .line 18808851
    .line 18808852
    .line 18808853
    if-nez p0, :cond_1

    .line 18808854
    .line 18808855
    return-object v0

    .line 18808856
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18808857
    .line 18808858
    .line 18808859
    move-result-wide v1

    .line 18808860
    iput-wide v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->timestamp:J

    .line 18808861
    .line 18808862
    const-string v1, "tick_duration"

    .line 18808863
    .line 18808864
    const/4 v2, 0x0

    .line 18808865
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808866
    .line 18808867
    .line 18808868
    move-result v1

    .line 18808869
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->tick_duration:I

    .line 18808870
    .line 18808871
    const-string/jumbo v1, "v_buffer_time"

    .line 18808872
    .line 18808873
    .line 18808874
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808875
    .line 18808876
    .line 18808877
    move-result v1

    .line 18808878
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->v_buffer_time:I

    .line 18808879
    .line 18808880
    const-string v1, "block_count"

    .line 18808881
    .line 18808882
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808883
    .line 18808884
    .line 18808885
    move-result v1

    .line 18808886
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->block_count:I

    .line 18808887
    .line 18808888
    const-string/jumbo v1, "v_block_count"

    .line 18808889
    .line 18808890
    .line 18808891
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808892
    .line 18808893
    .line 18808894
    move-result v1

    .line 18808895
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->v_block_count:I

    .line 18808896
    .line 18808897
    const-string/jumbo v1, "v_buf_len"

    .line 18808898
    .line 18808899
    .line 18808900
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808901
    .line 18808902
    .line 18808903
    move-result v1

    .line 18808904
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->v_buf_len:I

    .line 18808905
    .line 18808906
    const-string v1, "a_buf_len"

    .line 18808907
    .line 18808908
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808909
    .line 18808910
    .line 18808911
    move-result v1

    .line 18808912
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->a_buf_len:I

    .line 18808913
    .line 18808914
    const-string v1, "kbytes_received"

    .line 18808915
    .line 18808916
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808917
    .line 18808918
    .line 18808919
    move-result v1

    .line 18808920
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->kbytes_received:I

    .line 18808921
    .line 18808922
    const-string v1, "a_kbytes_received"

    .line 18808923
    .line 18808924
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808925
    .line 18808926
    .line 18808927
    move-result v1

    .line 18808928
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->a_kbytes_received:I

    .line 18808929
    .line 18808930
    const-string v1, "frame_speed"

    .line 18808931
    .line 18808932
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808933
    .line 18808934
    .line 18808935
    move-result v1

    .line 18808936
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->frame_speed:I

    .line 18808937
    .line 18808938
    const-string/jumbo v1, "video_bitrate"

    .line 18808939
    .line 18808940
    .line 18808941
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808942
    .line 18808943
    .line 18808944
    move-result v1

    .line 18808945
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->video_bitrate:I

    .line 18808946
    .line 18808947
    const-string v1, "audio_bitrate"

    .line 18808948
    .line 18808949
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808950
    .line 18808951
    .line 18808952
    move-result v1

    .line 18808953
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->audio_bitrate:I

    .line 18808954
    .line 18808955
    const-string v1, "avdiff_dur"

    .line 18808956
    .line 18808957
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808958
    .line 18808959
    .line 18808960
    move-result v1

    .line 18808961
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->avdiff_dur:I

    .line 18808962
    .line 18808963
    const-string v1, "cur_rep_http_open_time"

    .line 18808964
    .line 18808965
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808966
    .line 18808967
    .line 18808968
    move-result v1

    .line 18808969
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->cur_rep_http_open_time:I

    .line 18808970
    .line 18808971
    const-string v1, "is_audio_only"

    .line 18808972
    .line 18808973
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808974
    .line 18808975
    .line 18808976
    move-result v1

    .line 18808977
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->is_audio_only:I

    .line 18808978
    .line 18808979
    const-string v1, "prepull"

    .line 18808980
    .line 18808981
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808982
    .line 18808983
    .line 18808984
    move-result v1

    .line 18808985
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->prepull:I

    .line 18808986
    .line 18808987
    const-string v1, "prepull_cnt"

    .line 18808988
    .line 18808989
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808990
    .line 18808991
    .line 18808992
    move-result v1

    .line 18808993
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->prepull_cnt:I

    .line 18808994
    .line 18808995
    const-string/jumbo v1, "upstream_type"

    .line 18808996
    .line 18808997
    .line 18808998
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18808999
    .line 18809000
    .line 18809001
    move-result v1

    .line 18809002
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->upstream_type:I

    .line 18809003
    .line 18809004
    const-string v1, "error_code"

    .line 18809005
    .line 18809006
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18809007
    .line 18809008
    .line 18809009
    move-result v1

    .line 18809010
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->error_code:I

    .line 18809011
    .line 18809012
    const-string v1, "nqe_score"

    .line 18809013
    .line 18809014
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18809015
    .line 18809016
    .line 18809017
    move-result v1

    .line 18809018
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->nqe_score:I

    .line 18809019
    .line 18809020
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 18809021
    .line 18809022
    .line 18809023
    move-result-object v1

    .line 18809024
    iget v1, v1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 18809025
    .line 18809026
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->serverrttms:F

    .line 18809027
    .line 18809028
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 18809029
    .line 18809030
    .line 18809031
    move-result-object v1

    .line 18809032
    iget v1, v1, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 18809033
    .line 18809034
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->signalstrength:I

    .line 18809035
    .line 18809036
    const-string v1, "session_id"

    .line 18809037
    .line 18809038
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18809039
    .line 18809040
    .line 18809041
    move-result v1

    .line 18809042
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->session_id:I

    .line 18809043
    .line 18809044
    const-string v1, "rt_cost"

    .line 18809045
    .line 18809046
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18809047
    .line 18809048
    .line 18809049
    move-result-object p0

    .line 18809050
    if-eqz p0, :cond_2

    .line 18809051
    .line 18809052
    const-string v1, "first_screen"

    .line 18809053
    .line 18809054
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18809055
    .line 18809056
    .line 18809057
    move-result v1

    .line 18809058
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->first_screen:I

    .line 18809059
    .line 18809060
    const-string v1, "dns_analyze"

    .line 18809061
    .line 18809062
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18809063
    .line 18809064
    .line 18809065
    move-result v1

    .line 18809066
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->dns_analyze:I

    .line 18809067
    .line 18809068
    const-string v1, "http_first_data"

    .line 18809069
    .line 18809070
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18809071
    .line 18809072
    .line 18809073
    move-result v1

    .line 18809074
    iput v1, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->http_first_data:I

    .line 18809075
    .line 18809076
    const-string/jumbo v1, "waiting_cost"

    .line 18809077
    .line 18809078
    .line 18809079
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18809080
    .line 18809081
    .line 18809082
    move-result p0

    .line 18809083
    iput p0, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->waiting_cost:I

    .line 18809084
    .line 18809085
    goto :goto_0

    .line 18809086
    :cond_2
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->first_screen:I

    .line 18809087
    .line 18809088
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->dns_analyze:I

    .line 18809089
    .line 18809090
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->http_first_data:I

    .line 18809091
    .line 18809092
    iput v2, v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->waiting_cost:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18809093
    .line 18809094
    :catch_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2686976
    const-class v0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;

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
    const-string/jumbo v1, "{\"timestamp\":"

    .line 2686997
    .line 2686998
    .line 2686999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687000
    .line 2687001
    .line 2687002
    iget-wide v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->timestamp:J

    .line 2687003
    .line 2687004
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2687005
    .line 2687006
    .line 2687007
    const-string v1, ",\"tick_duration\":"

    .line 2687008
    .line 2687009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687010
    .line 2687011
    .line 2687012
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->tick_duration:I

    .line 2687013
    .line 2687014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687015
    .line 2687016
    .line 2687017
    const-string v1, ",\"first_screen\":"

    .line 2687018
    .line 2687019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687020
    .line 2687021
    .line 2687022
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->first_screen:I

    .line 2687023
    .line 2687024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687025
    .line 2687026
    .line 2687027
    const-string v1, ",\"v_buffer_time\":"

    .line 2687028
    .line 2687029
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687030
    .line 2687031
    .line 2687032
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->v_buffer_time:I

    .line 2687033
    .line 2687034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687035
    .line 2687036
    .line 2687037
    const-string v1, ",\"block_count\":"

    .line 2687038
    .line 2687039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687040
    .line 2687041
    .line 2687042
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->block_count:I

    .line 2687043
    .line 2687044
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687045
    .line 2687046
    .line 2687047
    const-string v1, ",\"v_block_count\":"

    .line 2687048
    .line 2687049
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687050
    .line 2687051
    .line 2687052
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->v_block_count:I

    .line 2687053
    .line 2687054
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687055
    .line 2687056
    .line 2687057
    const-string v1, ",\"v_buf_len\":"

    .line 2687058
    .line 2687059
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687060
    .line 2687061
    .line 2687062
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->v_buf_len:I

    .line 2687063
    .line 2687064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687065
    .line 2687066
    .line 2687067
    const-string v1, ",\"a_buf_len\":"

    .line 2687068
    .line 2687069
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687070
    .line 2687071
    .line 2687072
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->a_buf_len:I

    .line 2687073
    .line 2687074
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687075
    .line 2687076
    .line 2687077
    const-string v1, ",\"kbytes_received\":"

    .line 2687078
    .line 2687079
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687080
    .line 2687081
    .line 2687082
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->kbytes_received:I

    .line 2687083
    .line 2687084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687085
    .line 2687086
    .line 2687087
    const-string v1, ",\"a_kbytes_received\":"

    .line 2687088
    .line 2687089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687090
    .line 2687091
    .line 2687092
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->a_kbytes_received:I

    .line 2687093
    .line 2687094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687095
    .line 2687096
    .line 2687097
    const-string v1, ",\"frame_speed\":"

    .line 2687098
    .line 2687099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687100
    .line 2687101
    .line 2687102
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->frame_speed:I

    .line 2687103
    .line 2687104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687105
    .line 2687106
    .line 2687107
    const-string v1, ",\"video_bitrate\":"

    .line 2687108
    .line 2687109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687110
    .line 2687111
    .line 2687112
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->video_bitrate:I

    .line 2687113
    .line 2687114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687115
    .line 2687116
    .line 2687117
    const-string v1, ",\"audio_bitrate\":"

    .line 2687118
    .line 2687119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687120
    .line 2687121
    .line 2687122
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->audio_bitrate:I

    .line 2687123
    .line 2687124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687125
    .line 2687126
    .line 2687127
    const-string v1, ",\"avdiff_dur\":"

    .line 2687128
    .line 2687129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687130
    .line 2687131
    .line 2687132
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->avdiff_dur:I

    .line 2687133
    .line 2687134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687135
    .line 2687136
    .line 2687137
    const-string v1, ",\"cur_rep_http_open_time\":"

    .line 2687138
    .line 2687139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687140
    .line 2687141
    .line 2687142
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->cur_rep_http_open_time:I

    .line 2687143
    .line 2687144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687145
    .line 2687146
    .line 2687147
    const-string v1, ",\"is_audio_only\":"

    .line 2687148
    .line 2687149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687150
    .line 2687151
    .line 2687152
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->is_audio_only:I

    .line 2687153
    .line 2687154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687155
    .line 2687156
    .line 2687157
    const-string v1, ",\"prepull\":"

    .line 2687158
    .line 2687159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687160
    .line 2687161
    .line 2687162
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->prepull:I

    .line 2687163
    .line 2687164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    const-string v1, ",\"prepull_cnt\":"

    .line 2687168
    .line 2687169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687170
    .line 2687171
    .line 2687172
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->prepull_cnt:I

    .line 2687173
    .line 2687174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687175
    .line 2687176
    .line 2687177
    const-string v1, ",\"upstream_type\":"

    .line 2687178
    .line 2687179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687180
    .line 2687181
    .line 2687182
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->upstream_type:I

    .line 2687183
    .line 2687184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687185
    .line 2687186
    .line 2687187
    const-string v1, ",\"error_code\":"

    .line 2687188
    .line 2687189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687190
    .line 2687191
    .line 2687192
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->error_code:I

    .line 2687193
    .line 2687194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687195
    .line 2687196
    .line 2687197
    const-string v1, ",\"dns_analyze\":"

    .line 2687198
    .line 2687199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687200
    .line 2687201
    .line 2687202
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->dns_analyze:I

    .line 2687203
    .line 2687204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687205
    .line 2687206
    .line 2687207
    const-string v1, ",\"http_first_data\":"

    .line 2687208
    .line 2687209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687210
    .line 2687211
    .line 2687212
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->http_first_data:I

    .line 2687213
    .line 2687214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687215
    .line 2687216
    .line 2687217
    const-string v1, ",\"network_type\":"

    .line 2687218
    .line 2687219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687220
    .line 2687221
    .line 2687222
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->network_type:I

    .line 2687223
    .line 2687224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687225
    .line 2687226
    .line 2687227
    const-string v1, ",\"nqe_score\":"

    .line 2687228
    .line 2687229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687230
    .line 2687231
    .line 2687232
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->nqe_score:I

    .line 2687233
    .line 2687234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687235
    .line 2687236
    .line 2687237
    const-string v1, ",\"waiting_cost\":"

    .line 2687238
    .line 2687239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687240
    .line 2687241
    .line 2687242
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->waiting_cost:I

    .line 2687243
    .line 2687244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687245
    .line 2687246
    .line 2687247
    const-string v1, ",\"serverrttms\":"

    .line 2687248
    .line 2687249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687250
    .line 2687251
    .line 2687252
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->serverrttms:F

    .line 2687253
    .line 2687254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2687255
    .line 2687256
    .line 2687257
    const-string v1, ",\"signalstrength\":"

    .line 2687258
    .line 2687259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687260
    .line 2687261
    .line 2687262
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->signalstrength:I

    .line 2687263
    .line 2687264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687265
    .line 2687266
    .line 2687267
    const-string v1, ",\"session_id\":"

    .line 2687268
    .line 2687269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687270
    .line 2687271
    .line 2687272
    iget v1, p0, Lcom/kwai/video/netdetection/liveevefeature/LivePlayRecordSliceInfo;->session_id:I

    .line 2687273
    .line 2687274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687275
    .line 2687276
    .line 2687277
    const-string/jumbo v1, "}"

    .line 2687278
    .line 2687279
    .line 2687280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687281
    .line 2687282
    .line 2687283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687284
    .line 2687285
    .line 2687286
    move-result-object v0

    .line 2687287
    return-object v0
.end method
