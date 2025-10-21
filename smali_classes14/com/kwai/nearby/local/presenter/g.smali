.class public Lcom/kwai/nearby/local/presenter/g;
.super Lvr7/d0;
.source "kSourceFile"


# instance fields
.field public G:Z

.field public final H:Ljava/lang/Runnable;

.field public I:J

.field public J:J


# direct methods
.method public constructor <init>(ZZ)V
    .locals 2

    .line 33882112
    invoke-direct {p0, p1, p2}, Lvr7/d0;-><init>(ZZ)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nearby/local/presenter/g;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 p1, 0x1

    .line 33882127
    iput-boolean p1, p0, Lcom/kwai/nearby/local/presenter/g;->G:Z

    .line 33882128
    .line 33882129
    new-instance p1, Lbta/w;

    .line 33882130
    .line 33882131
    invoke-direct {p1, p0}, Lbta/w;-><init>(Lcom/kwai/nearby/local/presenter/g;)V

    .line 33882132
    .line 33882133
    .line 33882134
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/g;->H:Ljava/lang/Runnable;

    .line 33882135
    .line 33882136
    const-wide/16 p1, -0x1

    .line 33882137
    .line 33882138
    iput-wide p1, p0, Lcom/kwai/nearby/local/presenter/g;->I:J

    .line 33882139
    .line 33882140
    iput-wide p1, p0, Lcom/kwai/nearby/local/presenter/g;->J:J

    .line 33882141
    .line 33882142
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/g;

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
    invoke-super {p0}, Lvr7/d0;->Ce()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/g;->H:Ljava/lang/Runnable;

    .line 262159
    .line 262160
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public Je()V
    .locals 8

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/g;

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
    iget-boolean v1, p0, Lcom/kwai/nearby/local/presenter/g;->G:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v1, 0x1

    .line 262161
    iput-boolean v1, p0, Lcom/kwai/nearby/local/presenter/g;->G:Z

    .line 262162
    .line 262163
    const-string v2, "4"

    .line 262164
    .line 262165
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_2
    iget-wide v2, p0, Lcom/kwai/nearby/local/presenter/g;->I:J

    .line 262173
    .line 262174
    const-wide/16 v4, -0x1

    .line 262175
    .line 262176
    cmp-long v0, v2, v4

    .line 262177
    .line 262178
    if-nez v0, :cond_3

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262182
    .line 262183
    .line 262184
    move-result-wide v2

    .line 262185
    iget-wide v4, p0, Lcom/kwai/nearby/local/presenter/g;->I:J

    .line 262186
    .line 262187
    sub-long/2addr v2, v4

    .line 262188
    const-wide/16 v4, 0x3e8

    .line 262189
    .line 262190
    div-long/2addr v2, v4

    .line 262191
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    const-string v2, "NearbySwitchTabDuration"

    .line 262196
    .line 262197
    invoke-static {v2, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    :goto_0
    iget-object v0, p0, Lvr7/d0;->D:Ljava/lang/Runnable;

    .line 262201
    .line 262202
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262203
    .line 262204
    .line 262205
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/g;->H:Ljava/lang/Runnable;

    .line 262206
    .line 262207
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262208
    .line 262209
    .line 262210
    iget-object v0, p0, Lvr7/d0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262211
    .line 262212
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 262217
    .line 262218
    .line 262219
    move-result v0

    .line 262220
    if-eqz v0, :cond_4

    .line 262221
    .line 262222
    iget-object v0, p0, Lvr7/d0;->w:Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 262223
    .line 262224
    sget-object v1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z

    .line 262227
    .line 262228
    .line 262229
    return-void

    .line 262230
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262231
    .line 262232
    .line 262233
    move-result-wide v2

    .line 262234
    iget-wide v4, p0, Lcom/kwai/nearby/local/presenter/g;->J:J

    .line 262235
    .line 262236
    sub-long/2addr v2, v4

    .line 262237
    const-wide/32 v4, 0xea60

    .line 262238
    .line 262239
    .line 262240
    cmp-long v0, v2, v4

    .line 262241
    .line 262242
    if-gtz v0, :cond_5

    .line 262243
    .line 262244
    return-void

    .line 262245
    :cond_5
    invoke-static {}, Looh/p1;->I()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 262246
    .line 262247
    .line 262248
    move-result-object v0

    .line 262249
    iget-boolean v2, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableSwitchLoadOptimize:Z

    .line 262250
    .line 262251
    const-string v3, "NearbyReLoadTimes"

    .line 262252
    .line 262253
    if-eqz v2, :cond_7

    .line 262254
    .line 262255
    iget-boolean v2, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mSwitchTabCanReLoad:Z

    .line 262256
    .line 262257
    if-eqz v2, :cond_7

    .line 262258
    .line 262259
    invoke-static {}, Lita/h;->g()Z

    .line 262260
    .line 262261
    .line 262262
    move-result v2

    .line 262263
    if-nez v2, :cond_7

    .line 262264
    .line 262265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262266
    .line 262267
    .line 262268
    move-result-wide v4

    .line 262269
    iget-wide v6, p0, Lcom/kwai/nearby/local/presenter/g;->I:J

    .line 262270
    .line 262271
    sub-long/2addr v4, v6

    .line 262272
    iget-wide v6, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mSwitchTabReloadDuration:J

    .line 262273
    .line 262274
    cmp-long v2, v4, v6

    .line 262275
    .line 262276
    if-ltz v2, :cond_7

    .line 262277
    .line 262278
    iput-boolean v1, p0, Lvr7/d0;->C:Z

    .line 262279
    .line 262280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262281
    .line 262282
    .line 262283
    move-result-wide v1

    .line 262284
    iput-wide v1, p0, Lcom/kwai/nearby/local/presenter/g;->J:J

    .line 262285
    .line 262286
    iget-boolean v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mRefreshShowLoading:Z

    .line 262287
    .line 262288
    if-eqz v0, :cond_6

    .line 262289
    .line 262290
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->PROGRAM:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 262291
    .line 262292
    invoke-virtual {p0, v0}, Lvr7/d0;->Me(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 262293
    .line 262294
    .line 262295
    goto :goto_1

    .line 262296
    :cond_6
    invoke-virtual {p0}, Lvr7/d0;->Le()V

    .line 262297
    .line 262298
    .line 262299
    :goto_1
    const-string/jumbo v0, "true"

    .line 262300
    .line 262301
    .line 262302
    invoke-static {v3, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262303
    .line 262304
    .line 262305
    goto :goto_2

    .line 262306
    :cond_7
    const-string v0, "false"

    .line 262307
    .line 262308
    invoke-static {v3, v0}, Lyoh/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262309
    .line 262310
    .line 262311
    :goto_2
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/nearby/local/presenter/g;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/kwai/nearby/local/presenter/g;->G:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-super {p0}, Lvr7/d0;->Ke()V

    .line 262161
    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    iput-boolean v0, p0, Lcom/kwai/nearby/local/presenter/g;->G:Z

    .line 262165
    .line 262166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262167
    .line 262168
    .line 262169
    move-result-wide v0

    .line 262170
    iput-wide v0, p0, Lcom/kwai/nearby/local/presenter/g;->I:J

    .line 262171
    .line 262172
    invoke-static {}, Looh/p1;->I()Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    iget-boolean v1, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mEnableSwitchLoadOptimize:Z

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    invoke-static {}, Lita/h;->g()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    if-nez v1, :cond_2

    .line 262185
    .line 262186
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/g;->H:Ljava/lang/Runnable;

    .line 262187
    .line 262188
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/g;->H:Ljava/lang/Runnable;

    .line 262192
    .line 262193
    iget-wide v2, v0, Lcom/kwai/nearby/startup/local/model/NearbyRefreshConfig;->mSwitchTabLoadNetDuration:J

    .line 262194
    .line 262195
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    return-void
.end method
