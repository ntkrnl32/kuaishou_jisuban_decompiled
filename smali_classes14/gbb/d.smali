.class public Lgbb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgbb/a;

.field public final b:J

.field public c:Lgbb/f;

.field public d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/Timer;

.field public g:Ljava/util/TimerTask;

.field public h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I


# direct methods
.method public constructor <init>(JJLgbb/a;Ljava/lang/Object;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lgbb/d;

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
    const-class v6, Lgbb/d;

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
    iput-wide v0, p0, Lgbb/d;->k:J

    .line 67764260
    .line 67764261
    iput-wide v0, p0, Lgbb/d;->l:J

    .line 67764262
    .line 67764263
    iput-wide v0, p0, Lgbb/d;->n:J

    .line 67764264
    .line 67764265
    const-wide/16 v0, -0x1

    .line 67764266
    .line 67764267
    iput-wide v0, p0, Lgbb/d;->o:J

    .line 67764268
    .line 67764269
    const/4 v0, 0x0

    .line 67764270
    iput v0, p0, Lgbb/d;->p:I

    .line 67764271
    .line 67764272
    iput-wide p1, p0, Lgbb/d;->m:J

    .line 67764273
    .line 67764274
    iput-wide p3, p0, Lgbb/d;->b:J

    .line 67764275
    .line 67764276
    iput-object p5, p0, Lgbb/d;->a:Lgbb/a;

    .line 67764277
    .line 67764278
    iput-object p6, p0, Lgbb/d;->e:Ljava/lang/Object;

    .line 67764279
    .line 67764280
    iput-boolean v0, p0, Lgbb/d;->h:Z

    .line 67764281
    .line 67764282
    const/4 p1, 0x1

    .line 67764283
    iput-boolean p1, p0, Lgbb/d;->i:Z

    .line 67764284
    .line 67764285
    iput-boolean v0, p0, Lgbb/d;->j:Z

    .line 67764286
    .line 67764287
    new-instance p1, Lgbb/f;

    .line 67764288
    .line 67764289
    invoke-direct {p1, p5}, Lgbb/f;-><init>(Lgbb/a;)V

    .line 67764290
    .line 67764291
    .line 67764292
    iput-object p1, p0, Lgbb/d;->c:Lgbb/f;

    .line 67764293
    .line 67764294
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 16973824
    const-class v0, Lgbb/d;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973836
    .line 16973837
    const/4 v1, 0x3

    .line 16973838
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    iget-wide v3, p0, Lgbb/d;->o:J

    .line 16973842
    .line 16973843
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v3

    .line 16973847
    aput-object v3, v1, v2

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    iget v3, p0, Lgbb/d;->p:I

    .line 16973851
    .line 16973852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    aput-object v3, v1, v2

    .line 16973857
    .line 16973858
    const/4 v2, 0x2

    .line 16973859
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    aput-object v3, v1, v2

    .line 16973864
    .line 16973865
    const-string v2, "[%d] setLivePrePullType:%d->%d"

    .line 16973866
    .line 16973867
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    const-string v1, "AppQosLiveRealtime"

    .line 16973872
    .line 16973873
    invoke-static {v1, v0}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput p1, p0, Lgbb/d;->p:I

    .line 16973877
    .line 16973878
    return-void
.end method

.method public b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 2

    .line 16777216
    const-class v0, Lgbb/d;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-boolean v0, p0, Lgbb/d;->h:Z

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    const/4 v0, 0x1

    .line 16777233
    iput-boolean v0, p0, Lgbb/d;->h:Z

    .line 16777234
    .line 16777235
    iput-object p1, p0, Lgbb/d;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lgbb/d;->c()V

    .line 16777238
    .line 16777239
    .line 16777240
    return-void
.end method

.method public final c()V
    .locals 7

    .line 262144
    const-class v0, Lgbb/d;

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
    iget-object v0, p0, Lgbb/d;->g:Ljava/util/TimerTask;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Lgbb/d;->g:Ljava/util/TimerTask;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lgbb/d;->f:Ljava/util/Timer;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 262170
    .line 262171
    .line 262172
    iput-object v1, p0, Lgbb/d;->f:Ljava/util/Timer;

    .line 262173
    .line 262174
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262175
    .line 262176
    .line 262177
    move-result-wide v0

    .line 262178
    iput-wide v0, p0, Lgbb/d;->n:J

    .line 262179
    .line 262180
    new-instance v0, Ljava/util/Timer;

    .line 262181
    .line 262182
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lgbb/d;->f:Ljava/util/Timer;

    .line 262186
    .line 262187
    new-instance v2, Lgbb/d$a;

    .line 262188
    .line 262189
    invoke-direct {v2, p0}, Lgbb/d$a;-><init>(Lgbb/d;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v2, p0, Lgbb/d;->g:Ljava/util/TimerTask;

    .line 262193
    .line 262194
    iget-object v1, p0, Lgbb/d;->f:Ljava/util/Timer;

    .line 262195
    .line 262196
    iget-wide v5, p0, Lgbb/d;->m:J

    .line 262197
    .line 262198
    move-wide v3, v5

    .line 262199
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v0

    .line 262206
    iput-wide v0, p0, Lgbb/d;->k:J

    .line 262207
    .line 262208
    iput-wide v0, p0, Lgbb/d;->l:J

    .line 262209
    .line 262210
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lgbb/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-boolean v0, p0, Lgbb/d;->h:Z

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
    iput-boolean v0, p0, Lgbb/d;->h:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lgbb/d;->g:Ljava/util/TimerTask;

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
    iput-object v1, p0, Lgbb/d;->g:Ljava/util/TimerTask;

    .line 262172
    .line 262173
    :cond_2
    iget-object v0, p0, Lgbb/d;->f:Ljava/util/Timer;

    .line 262174
    .line 262175
    if-eqz v0, :cond_3

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 262178
    .line 262179
    .line 262180
    iput-object v1, p0, Lgbb/d;->f:Ljava/util/Timer;

    .line 262181
    .line 262182
    :cond_3
    const/4 v0, 0x1

    .line 262183
    iput-boolean v0, p0, Lgbb/d;->j:Z

    .line 262184
    .line 262185
    invoke-virtual {p0}, Lgbb/d;->e()V

    .line 262186
    .line 262187
    .line 262188
    return-void
.end method

.method public final e()V
    .locals 5

    .line 262144
    const-class v0, Lgbb/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v0

    .line 262159
    iget-wide v2, p0, Lgbb/d;->k:J

    .line 262160
    .line 262161
    sub-long v2, v0, v2

    .line 262162
    .line 262163
    iput-wide v0, p0, Lgbb/d;->k:J

    .line 262164
    .line 262165
    iget-object v4, p0, Lgbb/d;->c:Lgbb/f;

    .line 262166
    .line 262167
    invoke-virtual {v4, v2, v3}, Lgbb/f;->b(J)V

    .line 262168
    .line 262169
    .line 262170
    iget-wide v2, p0, Lgbb/d;->l:J

    .line 262171
    .line 262172
    sub-long v2, v0, v2

    .line 262173
    .line 262174
    invoke-virtual {p0, v2, v3}, Lgbb/d;->f(J)V

    .line 262175
    .line 262176
    .line 262177
    iput-wide v0, p0, Lgbb/d;->l:J

    .line 262178
    .line 262179
    iget-object v0, p0, Lgbb/d;->c:Lgbb/f;

    .line 262180
    .line 262181
    invoke-virtual {v0}, Lgbb/f;->a()V

    .line 262182
    .line 262183
    .line 262184
    return-void
.end method

.method public f(J)V
    .locals 13

    .line 16973824
    const-class v0, Lgbb/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-object v1, p0, Lgbb/d;->a:Lgbb/a;

    .line 16973836
    .line 16973837
    invoke-interface {v1}, Lgbb/a;->isMediaPlayerValid()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_7

    .line 16973842
    .line 16973843
    const-string v1, "10"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    if-eq v0, v1, :cond_1

    .line 16973852
    .line 16973853
    check-cast v0, Lorg/json/JSONObject;

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    iget-object v0, p0, Lgbb/d;->e:Ljava/lang/Object;

    .line 16973857
    .line 16973858
    monitor-enter v0

    .line 16973859
    :try_start_0
    iget-boolean v1, p0, Lgbb/d;->i:Z

    .line 16973860
    .line 16973861
    const/4 v2, 0x0

    .line 16973862
    const/4 v3, 0x1

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    const/4 v5, 0x1

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    const/4 v5, 0x0

    .line 16973868
    :goto_0
    iget-boolean v1, p0, Lgbb/d;->j:Z

    .line 16973869
    .line 16973870
    if-eqz v1, :cond_3

    .line 16973871
    .line 16973872
    const/4 v6, 0x1

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_3
    const/4 v6, 0x0

    .line 16973875
    :goto_1
    iget-boolean v1, p0, Lgbb/d;->i:Z

    .line 16973876
    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    iget v1, p0, Lgbb/d;->p:I

    .line 16973880
    .line 16973881
    if-nez v1, :cond_4

    .line 16973882
    .line 16973883
    const-string v1, "AppQosLiveRealtime"

    .line 16973884
    .line 16973885
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16973886
    .line 16973887
    const-string v7, "[%d] mIsFirstQosStatReport is_first_report_flag!"

    .line 16973888
    .line 16973889
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973890
    .line 16973891
    iget-wide v8, p0, Lgbb/d;->o:J

    .line 16973892
    .line 16973893
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v8

    .line 16973897
    aput-object v8, v3, v2

    .line 16973898
    .line 16973899
    invoke-static {v4, v7, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-static {v1, v3}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    iput-boolean v2, p0, Lgbb/d;->i:Z

    .line 16973907
    .line 16973908
    :cond_4
    iget-object v4, p0, Lgbb/d;->a:Lgbb/a;

    .line 16973909
    .line 16973910
    iget-wide v7, p0, Lgbb/d;->n:J

    .line 16973911
    .line 16973912
    iget-wide v11, p0, Lgbb/d;->b:J

    .line 16973913
    .line 16973914
    move-wide v9, p1

    .line 16973915
    invoke-interface/range {v4 .. v12}, Lgbb/a;->getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973919
    if-eqz p1, :cond_5

    .line 16973920
    .line 16973921
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 16973922
    .line 16973923
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973924
    .line 16973925
    .line 16973926
    :try_start_2
    monitor-exit v0

    .line 16973927
    move-object v0, p2

    .line 16973928
    goto :goto_2

    .line 16973929
    :catch_0
    move-exception p1

    .line 16973930
    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_5
    const/4 p1, 0x0

    .line 16973934
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973935
    move-object v0, p1

    .line 16973936
    :goto_2
    iget-object p1, p0, Lgbb/d;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 16973937
    .line 16973938
    if-eqz p1, :cond_6

    .line 16973939
    .line 16973940
    if-eqz v0, :cond_6

    .line 16973941
    .line 16973942
    :try_start_3
    iget-object p2, p0, Lgbb/d;->a:Lgbb/a;

    .line 16973943
    .line 16973944
    invoke-interface {p1, p2, v0}, Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;->onQosStat(Lcom/kwai/video/player/IMediaPlayer;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 16973945
    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :catch_1
    move-exception p1

    .line 16973949
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_6
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-wide p1

    .line 16973956
    iput-wide p1, p0, Lgbb/d;->n:J

    .line 16973957
    .line 16973958
    goto :goto_4

    .line 16973959
    :catchall_0
    move-exception p1

    .line 16973960
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16973961
    throw p1

    .line 16973962
    :cond_7
    :goto_4
    return-void
.end method
