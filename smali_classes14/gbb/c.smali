.class public Lgbb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgbb/a;

.field public final b:Z

.field public c:Lgbb/b;

.field public d:Ljava/lang/Object;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;


# direct methods
.method public constructor <init>(Lgbb/a;Z)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lgbb/c;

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
    new-instance v0, Ljava/lang/Object;

    .line 33882127
    .line 33882128
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33882129
    .line 33882130
    .line 33882131
    iput-object v0, p0, Lgbb/c;->d:Ljava/lang/Object;

    .line 33882132
    .line 33882133
    const-wide/16 v0, 0x7d0

    .line 33882134
    .line 33882135
    iput-wide v0, p0, Lgbb/c;->e:J

    .line 33882136
    .line 33882137
    iput-object p1, p0, Lgbb/c;->a:Lgbb/a;

    .line 33882138
    .line 33882139
    iput-boolean p2, p0, Lgbb/c;->b:Z

    .line 33882140
    .line 33882141
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lgbb/c;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgbb/c;->h:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public c(J)V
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
    iput-wide p1, p0, Lgbb/c;->e:J

    .line 16777224
    .line 16777225
    return-void
.end method

.method public d()V
    .locals 8

    .line 262144
    const-class v0, Lgbb/c;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-boolean v1, p0, Lgbb/c;->b:Z

    .line 262156
    .line 262157
    if-nez v1, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v1

    .line 262164
    iput-wide v1, p0, Lgbb/c;->f:J

    .line 262165
    .line 262166
    monitor-enter p0

    .line 262167
    :try_start_0
    const-string v1, "4"

    .line 262168
    .line 262169
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    monitor-exit p0

    .line 262176
    goto :goto_0

    .line 262177
    :cond_2
    :try_start_1
    iget-object v0, p0, Lgbb/c;->c:Lgbb/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262178
    .line 262179
    if-eqz v0, :cond_3

    .line 262180
    .line 262181
    monitor-exit p0

    .line 262182
    goto :goto_0

    .line 262183
    :cond_3
    :try_start_2
    new-instance v0, Lgbb/b;

    .line 262184
    .line 262185
    const-wide/16 v2, 0x3e8

    .line 262186
    .line 262187
    iget-wide v4, p0, Lgbb/c;->e:J

    .line 262188
    .line 262189
    iget-object v6, p0, Lgbb/c;->a:Lgbb/a;

    .line 262190
    .line 262191
    iget-object v7, p0, Lgbb/c;->d:Ljava/lang/Object;

    .line 262192
    .line 262193
    move-object v1, v0

    .line 262194
    invoke-direct/range {v1 .. v7}, Lgbb/b;-><init>(JJLgbb/a;Ljava/lang/Object;)V

    .line 262195
    .line 262196
    .line 262197
    iput-object v0, p0, Lgbb/c;->c:Lgbb/b;

    .line 262198
    .line 262199
    iget-wide v1, p0, Lgbb/c;->f:J

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Lgbb/b;->b(J)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v0, p0, Lgbb/c;->c:Lgbb/b;

    .line 262205
    .line 262206
    iget-boolean v1, p0, Lgbb/c;->g:Z

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Lgbb/b;->a(Z)V

    .line 262209
    .line 262210
    .line 262211
    iget-object v0, p0, Lgbb/c;->c:Lgbb/b;

    .line 262212
    .line 262213
    iget-object v1, p0, Lgbb/c;->h:Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;

    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Lgbb/b;->c(Lcom/kwai/video/player/IMediaPlayer$OnLiveAdaptiveQosStatListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262216
    .line 262217
    .line 262218
    monitor-exit p0

    .line 262219
    :goto_0
    return-void

    .line 262220
    :catchall_0
    move-exception v0

    .line 262221
    monitor-exit p0

    .line 262222
    throw v0
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lgbb/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-boolean v1, p0, Lgbb/c;->b:Z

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
    const-string v1, "5"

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
    iget-object v0, p0, Lgbb/c;->c:Lgbb/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262172
    .line 262173
    if-nez v0, :cond_3

    .line 262174
    .line 262175
    monitor-exit p0

    .line 262176
    goto :goto_0

    .line 262177
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lgbb/b;->d()V

    .line 262178
    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    iput-object v0, p0, Lgbb/c;->c:Lgbb/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262182
    .line 262183
    monitor-exit p0

    .line 262184
    :goto_0
    return-void

    .line 262185
    :catchall_0
    move-exception v0

    .line 262186
    monitor-exit p0

    .line 262187
    throw v0
.end method
