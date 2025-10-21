.class public Lgbb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lgbb/d;

.field public final b:Lgbb/a;

.field public final c:Z

.field public d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

.field public e:J

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:J

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lgbb/a;Z)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lgbb/e;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const-wide/16 v0, 0x2710

    .line 33882127
    .line 33882128
    iput-wide v0, p0, Lgbb/e;->e:J

    .line 33882129
    .line 33882130
    const-string v0, "AppQosLiveRealtimeWrapper"

    .line 33882131
    .line 33882132
    iput-object v0, p0, Lgbb/e;->f:Ljava/lang/String;

    .line 33882133
    .line 33882134
    const-wide/16 v0, -0x1

    .line 33882135
    .line 33882136
    iput-wide v0, p0, Lgbb/e;->h:J

    .line 33882137
    .line 33882138
    const/4 v0, 0x0

    .line 33882139
    iput-boolean v0, p0, Lgbb/e;->i:Z

    .line 33882140
    .line 33882141
    iput v0, p0, Lgbb/e;->j:I

    .line 33882142
    .line 33882143
    iput-object p1, p0, Lgbb/e;->b:Lgbb/a;

    .line 33882144
    .line 33882145
    iput-boolean p2, p0, Lgbb/e;->c:Z

    .line 33882146
    .line 33882147
    const/4 p1, 0x0

    .line 33882148
    iput-object p1, p0, Lgbb/e;->g:Ljava/lang/String;

    .line 33882149
    .line 33882150
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 262144
    const-class v0, Lgbb/e;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    new-instance v0, Lgbb/d;

    .line 262156
    .line 262157
    const-wide/16 v2, 0x3e8

    .line 262158
    .line 262159
    iget-wide v4, p0, Lgbb/e;->e:J

    .line 262160
    .line 262161
    iget-object v6, p0, Lgbb/e;->b:Lgbb/a;

    .line 262162
    .line 262163
    new-instance v7, Ljava/lang/Object;

    .line 262164
    .line 262165
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    move-object v1, v0

    .line 262169
    invoke-direct/range {v1 .. v7}, Lgbb/d;-><init>(JJLgbb/a;Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lgbb/e;->a:Lgbb/d;

    .line 262173
    .line 262174
    iget-object v1, p0, Lgbb/e;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 262175
    .line 262176
    iput-object v1, v0, Lgbb/d;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 262177
    .line 262178
    iget-wide v1, p0, Lgbb/e;->h:J

    .line 262179
    .line 262180
    iput-wide v1, v0, Lgbb/d;->o:J

    .line 262181
    .line 262182
    iget v1, p0, Lgbb/e;->j:I

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Lgbb/d;->a(I)V

    .line 262185
    .line 262186
    .line 262187
    return-void
.end method

.method public b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgbb/e;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 17

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v2, p1

    .line 16973827
    .line 16973828
    const-class v0, Lgbb/e;

    .line 16973829
    .line 16973830
    const-string v3, "2"

    .line 16973831
    .line 16973832
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    iget-object v0, v1, Lgbb/e;->g:Ljava/lang/String;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_3

    .line 16973842
    .line 16973843
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_3

    .line 16973848
    .line 16973849
    iget-object v0, v1, Lgbb/e;->a:Lgbb/d;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    const-class v3, Lgbb/d;

    .line 16973857
    .line 16973858
    const-string v4, "11"

    .line 16973859
    .line 16973860
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v3

    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_1
    iget-object v3, v0, Lgbb/d;->a:Lgbb/a;

    .line 16973868
    .line 16973869
    invoke-interface {v3}, Lgbb/a;->isMediaPlayerValid()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v3

    .line 16973873
    if-eqz v3, :cond_3

    .line 16973874
    .line 16973875
    iget-object v3, v0, Lgbb/d;->e:Ljava/lang/Object;

    .line 16973876
    .line 16973877
    monitor-enter v3

    .line 16973878
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v4

    .line 16973882
    iget-wide v6, v0, Lgbb/d;->l:J

    .line 16973883
    .line 16973884
    sub-long v13, v4, v6

    .line 16973885
    .line 16973886
    iget-object v8, v0, Lgbb/d;->a:Lgbb/a;

    .line 16973887
    .line 16973888
    const/4 v9, 0x0

    .line 16973889
    const/4 v10, 0x0

    .line 16973890
    iget-wide v11, v0, Lgbb/d;->n:J

    .line 16973891
    .line 16973892
    const-wide/16 v15, -0x1

    .line 16973893
    .line 16973894
    invoke-interface/range {v8 .. v16}, Lgbb/a;->getLiveRealTimeQosJson(IIJJJ)Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973898
    if-eqz v4, :cond_2

    .line 16973899
    .line 16973900
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 16973901
    .line 16973902
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object v4, v0, Lgbb/d;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 16973906
    .line 16973907
    if-eqz v4, :cond_2

    .line 16973908
    .line 16973909
    iget-object v0, v0, Lgbb/d;->a:Lgbb/a;

    .line 16973910
    .line 16973911
    invoke-interface {v4, v0, v5}, Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;->onQosStat(Lcom/kwai/video/player/IMediaPlayer;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_0

    .line 16973915
    :catch_0
    move-exception v0

    .line 16973916
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_2
    :goto_0
    monitor-exit v3

    .line 16973920
    goto :goto_1

    .line 16973921
    :catchall_0
    move-exception v0

    .line 16973922
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973923
    throw v0

    .line 16973924
    :cond_3
    :goto_1
    iput-object v2, v1, Lgbb/e;->g:Ljava/lang/String;

    .line 16973925
    .line 16973926
    return-void
.end method

.method public d(J)V
    .locals 3

    .line 16777216
    const-wide/16 v0, 0x0

    .line 16777217
    .line 16777218
    cmp-long v2, p1, v0

    .line 16777219
    .line 16777220
    if-gtz v2, :cond_0

    .line 16777221
    .line 16777222
    return-void

    .line 16777223
    :cond_0
    iput-wide p1, p0, Lgbb/e;->e:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lgbb/e;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-boolean p1, p0, Lgbb/e;->c:Z

    .line 16777228
    .line 16777229
    if-nez p1, :cond_1

    .line 16777230
    .line 16777231
    return-void

    .line 16777232
    :cond_1
    invoke-virtual {p0}, Lgbb/e;->f()V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lgbb/e;

    .line 262146
    .line 262147
    const-string v1, "5"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    iget-object v0, p0, Lgbb/e;->a:Lgbb/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    monitor-exit p0

    .line 262162
    return-void

    .line 262163
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lgbb/e;->a()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v0, p0, Lgbb/e;->a:Lgbb/d;

    .line 262167
    .line 262168
    iget-object v1, p0, Lgbb/e;->d:Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Lgbb/d;->b(Lcom/kwai/video/player/IMediaPlayer$OnQosStatListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262171
    .line 262172
    .line 262173
    monitor-exit p0

    .line 262174
    return-void

    .line 262175
    :catchall_0
    move-exception v0

    .line 262176
    monitor-exit p0

    .line 262177
    throw v0
.end method

.method public g()V
    .locals 5

    .line 262144
    const-class v0, Lgbb/e;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v1, p0, Lgbb/e;->c:Z

    .line 262156
    .line 262157
    if-nez v1, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    monitor-enter p0

    .line 262161
    :try_start_0
    const-string v1, "6"

    .line 262162
    .line 262163
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    monitor-exit p0

    .line 262170
    goto :goto_0

    .line 262171
    :cond_2
    :try_start_1
    iget-object v0, p0, Lgbb/e;->a:Lgbb/d;

    .line 262172
    .line 262173
    const/4 v1, 0x1

    .line 262174
    const/4 v2, 0x0

    .line 262175
    if-nez v0, :cond_4

    .line 262176
    .line 262177
    iget v0, p0, Lgbb/e;->j:I

    .line 262178
    .line 262179
    const/4 v3, 0x3

    .line 262180
    if-ne v0, v3, :cond_3

    .line 262181
    .line 262182
    iget-boolean v0, p0, Lgbb/e;->i:Z

    .line 262183
    .line 262184
    if-nez v0, :cond_3

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lgbb/e;->a()V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lgbb/e;->a:Lgbb/d;

    .line 262190
    .line 262191
    const-wide/16 v3, 0x0

    .line 262192
    .line 262193
    invoke-virtual {v0, v3, v4}, Lgbb/d;->f(J)V

    .line 262194
    .line 262195
    .line 262196
    iput-boolean v1, p0, Lgbb/e;->i:Z

    .line 262197
    .line 262198
    iput-object v2, p0, Lgbb/e;->a:Lgbb/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262199
    .line 262200
    :cond_3
    monitor-exit p0

    .line 262201
    goto :goto_0

    .line 262202
    :cond_4
    :try_start_2
    invoke-virtual {v0}, Lgbb/d;->d()V

    .line 262203
    .line 262204
    .line 262205
    iput-object v2, p0, Lgbb/e;->a:Lgbb/d;

    .line 262206
    .line 262207
    iput-boolean v1, p0, Lgbb/e;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262208
    .line 262209
    monitor-exit p0

    .line 262210
    :goto_0
    return-void

    .line 262211
    :catchall_0
    move-exception v0

    .line 262212
    monitor-exit p0

    .line 262213
    throw v0
.end method
