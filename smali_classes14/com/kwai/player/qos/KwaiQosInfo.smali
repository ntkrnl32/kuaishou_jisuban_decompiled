.class public Lcom/kwai/player/qos/KwaiQosInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final AENC_INIT:Ljava/lang/String; = "aenc_init"

.field public static final AUDIO_BUFFER_BYTE:Ljava/lang/String; = "audio_buffer_byte"

.field public static final AUDIO_BUFFER_TIME:Ljava/lang/String; = "audio_buffer_time"

.field public static final AUDIO_DELAY:Ljava/lang/String; = "audio_delay"

.field public static final AUDIO_DELAY_V2:Ljava/lang/String; = "audio_delay_v2"

.field public static final AUDIO_TOTAL_DATA_SIZE:Ljava/lang/String; = "audio_total_data_size"

.field public static final CACHED_BYTES:Ljava/lang/String; = "cached_bytes"

.field public static final COMMENT:Ljava/lang/String; = "comment"

.field public static final CURRENT_READ_URI:Ljava/lang/String; = "current_read_uri"

.field public static final DROPPED_DURATION:Ljava/lang/String; = "dropped_duration"

.field public static final FST_ALL_PREPARED:Ljava/lang/String; = "fst_all_prepared"

.field public static final FST_CODEC_OPEN:Ljava/lang/String; = "fst_codec_open"

.field public static final FST_DNA_ANALYZE:Ljava/lang/String; = "fst_dns_analyze"

.field public static final FST_DROPPED_DURATION:Ljava/lang/String; = "fst_dropped_duration"

.field public static final FST_HTTP_CONNECT:Ljava/lang/String; = "fst_http_connect"

.field public static final FST_HTTP_FIRST_DATA:Ljava/lang/String; = "fst_http_first_data"

.field public static final FST_INPUT_OPEN:Ljava/lang/String; = "fst_input_open"

.field public static final FST_STREAM_FIND:Ljava/lang/String; = "fst_stream_find"

.field public static final FST_TOTAL:Ljava/lang/String; = "fst_total"

.field public static final FST_VIDEO_DEC:Ljava/lang/String; = "fst_video_dec"

.field public static final FST_VIDEO_PKT_RECV:Ljava/lang/String; = "fst_video_pkt_recv"

.field public static final FST_VIDEO_PRE_DEC:Ljava/lang/String; = "fst_video_pre_dec"

.field public static final FST_VIDEO_RENDER:Ljava/lang/String; = "fst_video_render"

.field public static final FST_WAIT_FOR_PLAY:Ljava/lang/String; = "fst_wait_for_play"

.field public static final HOST_INFO:Ljava/lang/String; = "host_info"

.field public static final LIVE_ADAPTIVE_REP_SWITCH_CNT:Ljava/lang/String; = "live_adaptive_rep_switch_cnt"

.field public static final REOPEN_CNT_BY_SEEK:Ljava/lang/String; = "reopen_cnt_by_seek"

.field public static final TOTAL_BYTES:Ljava/lang/String; = "total_bytes"

.field public static final TOTAL_DATA_BYTES:Ljava/lang/String; = "total_data_bytes"

.field public static final VENC_DYNAMIC:Ljava/lang/String; = "venc_dynamic"

.field public static final VENC_INIT:Ljava/lang/String; = "venc_init"

.field public static final VIDEO_BUFFER_BYTE:Ljava/lang/String; = "video_buffer_byte"

.field public static final VIDEO_BUFFER_TIME:Ljava/lang/String; = "video_buffer_time"

.field public static final VIDEO_DELAY_AFT_DEC:Ljava/lang/String; = "video_delay_aft_dec"

.field public static final VIDEO_DELAY_AFT_DEC_V2:Ljava/lang/String; = "video_delay_aft_dec_v2"

.field public static final VIDEO_DELAY_BEF_DEC:Ljava/lang/String; = "video_delay_bef_dec"

.field public static final VIDEO_DELAY_BEF_DEC_V2:Ljava/lang/String; = "video_delay_bef_dec_v2"

.field public static final VIDEO_DELAY_FST_RECV:Ljava/lang/String; = "video_delay_fst_recv"

.field public static final VIDEO_DELAY_RECV:Ljava/lang/String; = "video_delay_recv"

.field public static final VIDEO_DELAY_RECV_V2:Ljava/lang/String; = "video_delay_recv_v2"

.field public static final VIDEO_DELAY_RENDER:Ljava/lang/String; = "video_delay_render"

.field public static final VIDEO_DELAY_RENDER_V2:Ljava/lang/String; = "video_delay_render_v2"

.field public static final VIDEO_TOTAL_DATA_SIZE:Ljava/lang/String; = "video_total_data_size"


# instance fields
.field public aencInit:Ljava/lang/String;

.field public audioBufferByteLength:I

.field public audioBufferTimeLength:I

.field public audioDelay:I

.field public audioDelayV2:I

.field public audioTotalDataSize:J

.field public cachedBytes:J

.field public comment:Ljava/lang/String;

.field public currentReadUri:Ljava/lang/String;

.field public firstScreenTimeAllPrepared:I

.field public firstScreenTimeCodecOpen:I

.field public firstScreenTimeDecode:I

.field public firstScreenTimeDnsAnalyze:I

.field public firstScreenTimeDroppedDuration:I

.field public firstScreenTimeHttpConnect:I

.field public firstScreenTimeHttpFirstData:I

.field public firstScreenTimeInputOpen:I

.field public firstScreenTimePktReceive:I

.field public firstScreenTimePreDecode:I

.field public firstScreenTimeRender:I

.field public firstScreenTimeStreamFind:I

.field public firstScreenTimeTotal:I

.field public firstScreenTimeWaitForPlay:I

.field public hostInfo:Ljava/lang/String;

.field public reopenCntBySeek:I

.field public repSwitchCnt:I

.field public totalBytes:J

.field public totalDataSize:J

.field public totalDroppedDuration:I

.field public vencDynamic:Ljava/lang/String;

.field public vencInit:Ljava/lang/String;

.field public videoBufferByteLength:I

.field public videoBufferTimeLength:I

.field public videoDelayAftDec:I

.field public videoDelayAftDecV2:I

.field public videoDelayBefDec:I

.field public videoDelayBefDecV2:I

.field public videoDelayFstRecv:I

.field public videoDelayRecv:I

.field public videoDelayRecvV2:I

.field public videoDelayRender:I

.field public videoDelayRenderV2:I

.field public videoTotalDataSize:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferByteLength:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferTimeLength:I

    .line 262162
    .line 262163
    const-wide/16 v1, 0x0

    .line 262164
    .line 262165
    iput-wide v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioTotalDataSize:J

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferByteLength:I

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferTimeLength:I

    .line 262170
    .line 262171
    iput-wide v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoTotalDataSize:J

    .line 262172
    .line 262173
    iput-wide v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    .line 262174
    .line 262175
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelay:I

    .line 262176
    .line 262177
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayFstRecv:I

    .line 262178
    .line 262179
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecv:I

    .line 262180
    .line 262181
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDec:I

    .line 262182
    .line 262183
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDec:I

    .line 262184
    .line 262185
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRender:I

    .line 262186
    .line 262187
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelayV2:I

    .line 262188
    .line 262189
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecvV2:I

    .line 262190
    .line 262191
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDecV2:I

    .line 262192
    .line 262193
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDecV2:I

    .line 262194
    .line 262195
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRenderV2:I

    .line 262196
    .line 262197
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeTotal:I

    .line 262198
    .line 262199
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDnsAnalyze:I

    .line 262200
    .line 262201
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpConnect:I

    .line 262202
    .line 262203
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpFirstData:I

    .line 262204
    .line 262205
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeInputOpen:I

    .line 262206
    .line 262207
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeStreamFind:I

    .line 262208
    .line 262209
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeCodecOpen:I

    .line 262210
    .line 262211
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePktReceive:I

    .line 262212
    .line 262213
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePreDecode:I

    .line 262214
    .line 262215
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDecode:I

    .line 262216
    .line 262217
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeRender:I

    .line 262218
    .line 262219
    const-string v1, ""

    .line 262220
    .line 262221
    iput-object v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->hostInfo:Ljava/lang/String;

    .line 262222
    .line 262223
    iput-object v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->vencInit:Ljava/lang/String;

    .line 262224
    .line 262225
    iput-object v1, p0, Lcom/kwai/player/qos/KwaiQosInfo;->vencDynamic:Ljava/lang/String;

    .line 262226
    .line 262227
    iput v0, p0, Lcom/kwai/player/qos/KwaiQosInfo;->repSwitchCnt:I

    .line 262228
    .line 262229
    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Lcom/kwai/player/qos/KwaiQosInfo;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    new-instance v0, Lcom/kwai/player/qos/KwaiQosInfo;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Lcom/kwai/player/qos/KwaiQosInfo;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, "audio_buffer_byte"

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v1

    .line 16973855
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferByteLength:I

    .line 16973856
    .line 16973857
    const-string v1, "audio_buffer_time"

    .line 16973858
    .line 16973859
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioBufferTimeLength:I

    .line 16973864
    .line 16973865
    const-string v1, "audio_total_data_size"

    .line 16973866
    .line 16973867
    const-wide/16 v3, 0x0

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v5

    .line 16973873
    iput-wide v5, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioTotalDataSize:J

    .line 16973874
    .line 16973875
    const-string/jumbo v1, "video_buffer_byte"

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferByteLength:I

    .line 16973883
    .line 16973884
    const-string/jumbo v1, "video_buffer_time"

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoBufferTimeLength:I

    .line 16973892
    .line 16973893
    const-string/jumbo v1, "video_total_data_size"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v5

    .line 16973900
    iput-wide v5, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoTotalDataSize:J

    .line 16973901
    .line 16973902
    const-string/jumbo v1, "total_data_bytes"

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-wide v5

    .line 16973909
    iput-wide v5, v0, Lcom/kwai/player/qos/KwaiQosInfo;->totalDataSize:J

    .line 16973910
    .line 16973911
    const-string v1, "audio_delay"

    .line 16973912
    .line 16973913
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelay:I

    .line 16973918
    .line 16973919
    const-string/jumbo v1, "video_delay_fst_recv"

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayFstRecv:I

    .line 16973927
    .line 16973928
    const-string/jumbo v1, "video_delay_recv"

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecv:I

    .line 16973936
    .line 16973937
    const-string/jumbo v1, "video_delay_bef_dec"

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v1

    .line 16973944
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDec:I

    .line 16973945
    .line 16973946
    const-string/jumbo v1, "video_delay_aft_dec"

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v1

    .line 16973953
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDec:I

    .line 16973954
    .line 16973955
    const-string/jumbo v1, "video_delay_render"

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v1

    .line 16973962
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRender:I

    .line 16973963
    .line 16973964
    const-string v1, "audio_delay_v2"

    .line 16973965
    .line 16973966
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v1

    .line 16973970
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->audioDelayV2:I

    .line 16973971
    .line 16973972
    const-string/jumbo v1, "video_delay_recv_v2"

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRecvV2:I

    .line 16973980
    .line 16973981
    const-string/jumbo v1, "video_delay_bef_dec_v2"

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v1

    .line 16973988
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayBefDecV2:I

    .line 16973989
    .line 16973990
    const-string/jumbo v1, "video_delay_aft_dec_v2"

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v1

    .line 16973997
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayAftDecV2:I

    .line 16973998
    .line 16973999
    const-string/jumbo v1, "video_delay_render_v2"

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974003
    .line 16974004
    .line 16974005
    move-result v1

    .line 16974006
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->videoDelayRenderV2:I

    .line 16974007
    .line 16974008
    const-string v1, "fst_total"

    .line 16974009
    .line 16974010
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeTotal:I

    .line 16974015
    .line 16974016
    const-string v1, "fst_dns_analyze"

    .line 16974017
    .line 16974018
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v1

    .line 16974022
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDnsAnalyze:I

    .line 16974023
    .line 16974024
    const-string v1, "fst_http_connect"

    .line 16974025
    .line 16974026
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v1

    .line 16974030
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpConnect:I

    .line 16974031
    .line 16974032
    const-string v1, "fst_http_first_data"

    .line 16974033
    .line 16974034
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v1

    .line 16974038
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeHttpFirstData:I

    .line 16974039
    .line 16974040
    const-string v1, "fst_input_open"

    .line 16974041
    .line 16974042
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v1

    .line 16974046
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeInputOpen:I

    .line 16974047
    .line 16974048
    const-string v1, "fst_stream_find"

    .line 16974049
    .line 16974050
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v1

    .line 16974054
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeStreamFind:I

    .line 16974055
    .line 16974056
    const-string v1, "fst_codec_open"

    .line 16974057
    .line 16974058
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v1

    .line 16974062
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeCodecOpen:I

    .line 16974063
    .line 16974064
    const-string v1, "fst_all_prepared"

    .line 16974065
    .line 16974066
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v1

    .line 16974070
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeAllPrepared:I

    .line 16974071
    .line 16974072
    const-string v1, "fst_wait_for_play"

    .line 16974073
    .line 16974074
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974075
    .line 16974076
    .line 16974077
    move-result v1

    .line 16974078
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeWaitForPlay:I

    .line 16974079
    .line 16974080
    const-string v1, "fst_video_pkt_recv"

    .line 16974081
    .line 16974082
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974083
    .line 16974084
    .line 16974085
    move-result v1

    .line 16974086
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePktReceive:I

    .line 16974087
    .line 16974088
    const-string v1, "fst_video_pre_dec"

    .line 16974089
    .line 16974090
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v1

    .line 16974094
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimePreDecode:I

    .line 16974095
    .line 16974096
    const-string v1, "fst_video_dec"

    .line 16974097
    .line 16974098
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974099
    .line 16974100
    .line 16974101
    move-result v1

    .line 16974102
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDecode:I

    .line 16974103
    .line 16974104
    const-string v1, "fst_video_render"

    .line 16974105
    .line 16974106
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974107
    .line 16974108
    .line 16974109
    move-result v1

    .line 16974110
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeRender:I

    .line 16974111
    .line 16974112
    const-string v1, "fst_dropped_duration"

    .line 16974113
    .line 16974114
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v1

    .line 16974118
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->firstScreenTimeDroppedDuration:I

    .line 16974119
    .line 16974120
    const-string v1, "dropped_duration"

    .line 16974121
    .line 16974122
    invoke-virtual {p0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v1

    .line 16974126
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->totalDroppedDuration:I

    .line 16974127
    .line 16974128
    const-string v1, "host_info"

    .line 16974129
    .line 16974130
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v1

    .line 16974134
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->hostInfo:Ljava/lang/String;

    .line 16974135
    .line 16974136
    const-string/jumbo v1, "venc_init"

    .line 16974137
    .line 16974138
    .line 16974139
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v1

    .line 16974143
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->vencInit:Ljava/lang/String;

    .line 16974144
    .line 16974145
    const-string v1, "aenc_init"

    .line 16974146
    .line 16974147
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974148
    .line 16974149
    .line 16974150
    move-result-object v1

    .line 16974151
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->aencInit:Ljava/lang/String;

    .line 16974152
    .line 16974153
    const-string/jumbo v1, "venc_dynamic"

    .line 16974154
    .line 16974155
    .line 16974156
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974157
    .line 16974158
    .line 16974159
    move-result-object v1

    .line 16974160
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->vencDynamic:Ljava/lang/String;

    .line 16974161
    .line 16974162
    const-string v1, "comment"

    .line 16974163
    .line 16974164
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974165
    .line 16974166
    .line 16974167
    move-result-object v1

    .line 16974168
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->comment:Ljava/lang/String;

    .line 16974169
    .line 16974170
    const-string v1, "current_read_uri"

    .line 16974171
    .line 16974172
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16974173
    .line 16974174
    .line 16974175
    move-result-object v1

    .line 16974176
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->currentReadUri:Ljava/lang/String;

    .line 16974177
    .line 16974178
    const-string v1, "cached_bytes"

    .line 16974179
    .line 16974180
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16974181
    .line 16974182
    .line 16974183
    move-result-wide v1

    .line 16974184
    iput-wide v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->cachedBytes:J

    .line 16974185
    .line 16974186
    const-string/jumbo v1, "total_bytes"

    .line 16974187
    .line 16974188
    .line 16974189
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 16974190
    .line 16974191
    .line 16974192
    move-result-wide v1

    .line 16974193
    iput-wide v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->totalBytes:J

    .line 16974194
    .line 16974195
    const-string v1, "reopen_cnt_by_seek"

    .line 16974196
    .line 16974197
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16974198
    .line 16974199
    .line 16974200
    move-result v1

    .line 16974201
    iput v1, v0, Lcom/kwai/player/qos/KwaiQosInfo;->reopenCntBySeek:I

    .line 16974202
    .line 16974203
    const-string v1, "live_adaptive_rep_switch_cnt"

    .line 16974204
    .line 16974205
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 16974206
    .line 16974207
    .line 16974208
    move-result p0

    .line 16974209
    iput p0, v0, Lcom/kwai/player/qos/KwaiQosInfo;->repSwitchCnt:I

    .line 16974210
    .line 16974211
    return-object v0
.end method
