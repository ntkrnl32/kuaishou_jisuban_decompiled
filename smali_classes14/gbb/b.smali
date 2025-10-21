.class public Lgbb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgbb/a;

.field public b:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

.field public c:Ljava/lang/Object;

.field public d:Ljava/util/Timer;

.field public e:Ljava/util/TimerTask;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public final j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(JJLgbb/a;Ljava/lang/Object;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lgbb/b;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    const-class v6, Lgbb/b;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v3, p5

    .line 67764248
    move-object v4, p6

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const-wide/16 v0, 0x0

    .line 67764258
    .line 67764259
    iput-wide v0, p0, Lgbb/b;->k:J

    .line 67764260
    .line 67764261
    iput-wide v0, p0, Lgbb/b;->l:J

    .line 67764262
    .line 67764263
    iput-wide v0, p0, Lgbb/b;->m:J

    .line 67764264
    .line 67764265
    iput-wide v0, p0, Lgbb/b;->n:J

    .line 67764266
    .line 67764267
    iput-wide p1, p0, Lgbb/b;->i:J

    .line 67764268
    .line 67764269
    iput-wide p3, p0, Lgbb/b;->j:J

    .line 67764270
    .line 67764271
    iput-object p5, p0, Lgbb/b;->a:Lgbb/a;

    .line 67764272
    .line 67764273
    iput-object p6, p0, Lgbb/b;->c:Ljava/lang/Object;

    .line 67764274
    .line 67764275
    const/4 p1, 0x0

    .line 67764276
    iput-boolean p1, p0, Lgbb/b;->g:Z

    .line 67764277
    .line 67764278
    iput p1, p0, Lgbb/b;->f:I

    .line 67764279
    .line 67764280
    iput-wide v0, p0, Lgbb/b;->p:J

    .line 67764281
    .line 67764282
    iput-wide v0, p0, Lgbb/b;->q:J

    .line 67764283
    .line 67764284
    iput p1, p0, Lgbb/b;->r:I

    .line 67764285
    .line 67764286
    iput-wide v0, p0, Lgbb/b;->s:J

    .line 67764287
    .line 67764288
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lgbb/b;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lgbb/b;->n:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 6

    .line 16973824
    const-class v0, Lgbb/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lgbb/b;->g:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    const/4 v0, 0x1

    .line 16973841
    iput-boolean v0, p0, Lgbb/b;->g:Z

    .line 16973842
    .line 16973843
    iput-object p1, p0, Lgbb/b;->b:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    .line 16973844
    .line 16973845
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v0

    .line 16973849
    iput-wide v0, p0, Lgbb/b;->m:J

    .line 16973850
    .line 16973851
    new-instance p1, Ljava/util/Timer;

    .line 16973852
    .line 16973853
    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    iput-object p1, p0, Lgbb/b;->d:Ljava/util/Timer;

    .line 16973857
    .line 16973858
    new-instance v1, Lgbb/b$a;

    .line 16973859
    .line 16973860
    invoke-direct {v1, p0}, Lgbb/b$a;-><init>(Lgbb/b;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v1, p0, Lgbb/b;->e:Ljava/util/TimerTask;

    .line 16973864
    .line 16973865
    iget-object v0, p0, Lgbb/b;->d:Ljava/util/Timer;

    .line 16973866
    .line 16973867
    iget-wide v4, p0, Lgbb/b;->i:J

    .line 16973868
    .line 16973869
    move-wide v2, v4

    .line 16973870
    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v0

    .line 16973877
    iput-wide v0, p0, Lgbb/b;->k:J

    .line 16973878
    .line 16973879
    iput-wide v0, p0, Lgbb/b;->l:J

    .line 16973880
    .line 16973881
    return-void
.end method

.method public d()V
    .locals 4

    .line 262144
    const-class v0, Lgbb/b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lgbb/b;->g:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x0

    .line 262161
    iput-boolean v0, p0, Lgbb/b;->g:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lgbb/b;->e:Ljava/util/TimerTask;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 262169
    .line 262170
    .line 262171
    iput-object v1, p0, Lgbb/b;->e:Ljava/util/TimerTask;

    .line 262172
    .line 262173
    :cond_2
    iget-object v0, p0, Lgbb/b;->d:Ljava/util/Timer;

    .line 262174
    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lgbb/b;->d:Ljava/util/Timer;

    .line 262181
    .line 262182
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v0

    .line 262186
    iget-wide v2, p0, Lgbb/b;->l:J

    .line 262187
    .line 262188
    sub-long v2, v0, v2

    .line 262189
    .line 262190
    invoke-virtual {p0, v2, v3}, Lgbb/b;->e(J)V

    .line 262191
    .line 262192
    .line 262193
    iput-wide v0, p0, Lgbb/b;->l:J

    .line 262194
    .line 262195
    return-void
.end method

.method public e(J)V
    .locals 8

    .line 16973824
    const-class v0, Lgbb/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lgbb/b;->a:Lgbb/a;

    .line 16973836
    .line 16973837
    invoke-interface {v1}, Lgbb/a;->isMediaPlayerValid()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_8

    .line 16973842
    .line 16973843
    const-string v1, "5"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    if-eq p1, p2, :cond_1

    .line 16973852
    .line 16973853
    check-cast p1, Lorg/json/JSONObject;

    .line 16973854
    .line 16973855
    goto/16 :goto_1

    .line 16973856
    .line 16973857
    :cond_1
    iget-object p1, p0, Lgbb/b;->c:Ljava/lang/Object;

    .line 16973858
    .line 16973859
    monitor-enter p1

    .line 16973860
    :try_start_0
    iget-object p2, p0, Lgbb/b;->a:Lgbb/a;

    .line 16973861
    .line 16973862
    invoke-interface {p2}, Lgbb/a;->getAppLiveAdaptiveRealtimeInfo()Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p2

    .line 16973866
    if-nez p2, :cond_2

    .line 16973867
    .line 16973868
    const/4 p2, 0x0

    .line 16973869
    monitor-exit p1

    .line 16973870
    move-object p1, p2

    .line 16973871
    goto/16 :goto_1

    .line 16973872
    .line 16973873
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973876
    .line 16973877
    .line 16973878
    :try_start_1
    const-string v1, "play_url"

    .line 16973879
    .line 16973880
    iget-object v2, p0, Lgbb/b;->a:Lgbb/a;

    .line 16973881
    .line 16973882
    invoke-interface {v2}, Lgbb/a;->getKflvVideoPlayingUrl()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v1, "play_start_time"

    .line 16973890
    .line 16973891
    iget-wide v2, p0, Lgbb/b;->n:J

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973894
    .line 16973895
    .line 16973896
    const-string/jumbo v1, "tick_start"

    .line 16973897
    .line 16973898
    .line 16973899
    iget-wide v2, p0, Lgbb/b;->m:J

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v1, "stream_id"

    .line 16973905
    .line 16973906
    iget-object v2, p0, Lgbb/b;->a:Lgbb/a;

    .line 16973907
    .line 16973908
    invoke-interface {v2}, Lgbb/a;->getStreamId()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973913
    .line 16973914
    .line 16973915
    const-string v1, "server_ip"

    .line 16973916
    .line 16973917
    iget-object v2, p0, Lgbb/b;->a:Lgbb/a;

    .line 16973918
    .line 16973919
    invoke-interface {v2}, Lgbb/a;->getServerAddress()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v2

    .line 16973923
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973924
    .line 16973925
    .line 16973926
    const-string/jumbo v1, "v_buf_time"

    .line 16973927
    .line 16973928
    .line 16973929
    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->videoBufferTime:J

    .line 16973930
    .line 16973931
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string v1, "a_buf_time"

    .line 16973935
    .line 16973936
    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->audioBufferTime:J

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v1, "index"

    .line 16973942
    .line 16973943
    iget-wide v2, p0, Lgbb/b;->s:J

    .line 16973944
    .line 16973945
    const-wide/16 v4, 0x1

    .line 16973946
    .line 16973947
    add-long/2addr v2, v4

    .line 16973948
    iput-wide v2, p0, Lgbb/b;->s:J

    .line 16973949
    .line 16973950
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16973951
    .line 16973952
    .line 16973953
    iget-boolean v1, p0, Lgbb/b;->h:Z

    .line 16973954
    .line 16973955
    if-eqz v1, :cond_6

    .line 16973956
    .line 16973957
    const-string v1, "bandwidth_current"

    .line 16973958
    .line 16973959
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bandwidthCurrent:I

    .line 16973960
    .line 16973961
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v1, "bandwidth_fragment"

    .line 16973965
    .line 16973966
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bandwidthFragment:I

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973969
    .line 16973970
    .line 16973971
    const-string v1, "bitrate_downloading"

    .line 16973972
    .line 16973973
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bitrateDownloading:I

    .line 16973974
    .line 16973975
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v1, "bitrate_playing"

    .line 16973979
    .line 16973980
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->bitratePlaying:I

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973983
    .line 16973984
    .line 16973985
    const-string v1, "current_buffer"

    .line 16973986
    .line 16973987
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->currentBufferMs:I

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973990
    .line 16973991
    .line 16973992
    const-string v1, "estimated_buffer"

    .line 16973993
    .line 16973994
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->estimateBufferMs:I

    .line 16973995
    .line 16973996
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16973997
    .line 16973998
    .line 16973999
    const-string v1, "predicted_buffer"

    .line 16974000
    .line 16974001
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->predictedBufferMs:I

    .line 16974002
    .line 16974003
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974004
    .line 16974005
    .line 16974006
    const-string/jumbo v1, "switch_time_gap"

    .line 16974007
    .line 16974008
    .line 16974009
    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchGapTime:J

    .line 16974010
    .line 16974011
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974012
    .line 16974013
    .line 16974014
    const-string v1, "cached_tag_duration"

    .line 16974015
    .line 16974016
    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->cachedTagDurationMs:J

    .line 16974017
    .line 16974018
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v1, "cached_total_duration"

    .line 16974022
    .line 16974023
    iget-wide v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->cachedTotalDurationMs:J

    .line 16974024
    .line 16974025
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974026
    .line 16974027
    .line 16974028
    const-string/jumbo v1, "switch_cnt"

    .line 16974029
    .line 16974030
    .line 16974031
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchCnt:I

    .line 16974032
    .line 16974033
    iget v3, p0, Lgbb/b;->r:I

    .line 16974034
    .line 16974035
    sub-int/2addr v2, v3

    .line 16974036
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974037
    .line 16974038
    .line 16974039
    iget v1, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchCnt:I

    .line 16974040
    .line 16974041
    iput v1, p0, Lgbb/b;->r:I

    .line 16974042
    .line 16974043
    const-string/jumbo v1, "switch_point_v_buf_time"

    .line 16974044
    .line 16974045
    .line 16974046
    iget v2, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->repSwitchPointVideoBufferTime:I

    .line 16974047
    .line 16974048
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974049
    .line 16974050
    .line 16974051
    iget-wide v1, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->curRepReadStartTime:J

    .line 16974052
    .line 16974053
    iget-wide v3, p0, Lgbb/b;->p:J

    .line 16974054
    .line 16974055
    const/4 v5, 0x0

    .line 16974056
    cmp-long v6, v3, v1

    .line 16974057
    .line 16974058
    if-eqz v6, :cond_5

    .line 16974059
    .line 16974060
    const-wide/16 v3, 0x0

    .line 16974061
    .line 16974062
    cmp-long v6, v1, v3

    .line 16974063
    .line 16974064
    if-nez v6, :cond_3

    .line 16974065
    .line 16974066
    iput v5, p0, Lgbb/b;->f:I

    .line 16974067
    .line 16974068
    :cond_3
    iget-wide v6, p2, Lcom/kwai/player/qos/AppLiveAdaptiveRealtimeInfo;->curRepFirstDataTime:J

    .line 16974069
    .line 16974070
    cmp-long p2, v6, v3

    .line 16974071
    .line 16974072
    if-nez p2, :cond_4

    .line 16974073
    .line 16974074
    const-string p2, "cur_rep_first_data_time"

    .line 16974075
    .line 16974076
    iget v1, p0, Lgbb/b;->f:I

    .line 16974077
    .line 16974078
    add-int/lit8 v1, v1, 0x1

    .line 16974079
    .line 16974080
    int-to-long v1, v1

    .line 16974081
    iget-wide v3, p0, Lgbb/b;->o:J

    .line 16974082
    .line 16974083
    mul-long v1, v1, v3

    .line 16974084
    .line 16974085
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974086
    .line 16974087
    .line 16974088
    iget p2, p0, Lgbb/b;->f:I

    .line 16974089
    .line 16974090
    add-int/lit8 p2, p2, 0x1

    .line 16974091
    .line 16974092
    iput p2, p0, Lgbb/b;->f:I

    .line 16974093
    .line 16974094
    goto :goto_0

    .line 16974095
    :cond_4
    sub-long/2addr v6, v1

    .line 16974096
    iput-wide v6, p0, Lgbb/b;->q:J

    .line 16974097
    .line 16974098
    const-string p2, "cur_rep_first_data_time"

    .line 16974099
    .line 16974100
    invoke-virtual {v0, p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974101
    .line 16974102
    .line 16974103
    const-string p2, "cur_rep_switch_time"

    .line 16974104
    .line 16974105
    iget-wide v3, p0, Lgbb/b;->q:J

    .line 16974106
    .line 16974107
    invoke-virtual {v0, p2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974108
    .line 16974109
    .line 16974110
    iput v5, p0, Lgbb/b;->f:I

    .line 16974111
    .line 16974112
    iput-wide v1, p0, Lgbb/b;->p:J

    .line 16974113
    .line 16974114
    goto :goto_0

    .line 16974115
    :cond_5
    const-string p2, "cur_rep_first_data_time"

    .line 16974116
    .line 16974117
    iget-wide v1, p0, Lgbb/b;->q:J

    .line 16974118
    .line 16974119
    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 16974120
    .line 16974121
    .line 16974122
    const-string p2, "cur_rep_switch_time"

    .line 16974123
    .line 16974124
    invoke-virtual {v0, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974125
    .line 16974126
    .line 16974127
    goto :goto_0

    .line 16974128
    :catch_0
    move-exception p2

    .line 16974129
    :try_start_2
    invoke-virtual {p2}, Lorg/json/JSONException;->printStackTrace()V

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_6
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16974133
    move-object p1, v0

    .line 16974134
    :goto_1
    iget-object p2, p0, Lgbb/b;->b:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    .line 16974135
    .line 16974136
    if-eqz p2, :cond_7

    .line 16974137
    .line 16974138
    if-eqz p1, :cond_7

    .line 16974139
    .line 16974140
    iget-object v0, p0, Lgbb/b;->a:Lgbb/a;

    .line 16974141
    .line 16974142
    invoke-interface {p2, v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;->onLiveAdaptiveQosStat(Lcom/kwai/video/player/IMediaPlayer;Lorg/json/JSONObject;)V

    .line 16974143
    .line 16974144
    .line 16974145
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-wide p1

    .line 16974149
    iput-wide p1, p0, Lgbb/b;->m:J

    .line 16974150
    .line 16974151
    goto :goto_2

    .line 16974152
    :catchall_0
    move-exception p2

    .line 16974153
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16974154
    throw p2

    .line 16974155
    :cond_8
    :goto_2
    return-void
.end method
