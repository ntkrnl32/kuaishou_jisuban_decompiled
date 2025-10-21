.class public Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mCheckPreloadDelayTimeMs:I
    .annotation runtime Lxs/c;
        value = "checkPreloadDelayTimeMs"
    .end annotation
.end field

.field public mEnableVodAdaptive:Z
    .annotation runtime Lxs/c;
        value = "enableVodAdaptive"
    .end annotation
.end field

.field public mEnableVodCacheMsThreshold:Z
    .annotation runtime Lxs/c;
        value = "enableVodCacheMsThreshold"
    .end annotation
.end field

.field public mNetSpeedAdjustThreshold:F
    .annotation runtime Lxs/c;
        value = "netSpeedAdjustThreshold"
    .end annotation
.end field

.field public mPreloadStrategy:I
    .annotation build Lcom/kwai/video/hodor/HodorConfig$PreloadStrategy;
    .end annotation

    .annotation runtime Lxs/c;
        value = "preloadStrategy"
    .end annotation
.end field

.field public mVodBufferLowRatio:F
    .annotation runtime Lxs/c;
        value = "vodBufferLowRatio"
    .end annotation
.end field

.field public mVodBufferReachMsThreshold:I
    .annotation runtime Lxs/c;
        value = "vodBufferReachMsThreshold"
    .end annotation
.end field

.field public mVodCacheKbThreshold:I
    .annotation runtime Lxs/c;
        value = "vodCacheKbThreshold"
    .end annotation
.end field

.field public mVodCacheMsThreshold:I
    .annotation runtime Lxs/c;
        value = "vodCacheMsThreshold"
    .end annotation
.end field

.field public mVodPausePreloadMaxCount:I
    .annotation runtime Lxs/c;
        value = "vodPausePreloadMaxCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;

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
    const/16 v0, 0x258

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodCacheKbThreshold:I

    .line 262161
    .line 262162
    const/4 v0, 0x1

    .line 262163
    iput v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mPreloadStrategy:I

    .line 262164
    .line 262165
    const/16 v0, 0x9c4

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodBufferReachMsThreshold:I

    .line 262168
    .line 262169
    const/16 v0, 0xdac

    .line 262170
    .line 262171
    iput v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodCacheMsThreshold:I

    .line 262172
    .line 262173
    const v0, 0x3f19999a    # 0.6f

    .line 262174
    .line 262175
    .line 262176
    iput v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodBufferLowRatio:F

    .line 262177
    .line 262178
    const/4 v0, 0x0

    .line 262179
    iput-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mEnableVodCacheMsThreshold:Z

    .line 262180
    .line 262181
    const/4 v1, 0x5

    .line 262182
    iput v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodPausePreloadMaxCount:I

    .line 262183
    .line 262184
    const/4 v1, -0x1

    .line 262185
    iput v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mCheckPreloadDelayTimeMs:I

    .line 262186
    .line 262187
    iput-boolean v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mEnableVodAdaptive:Z

    .line 262188
    .line 262189
    const/4 v0, 0x0

    .line 262190
    iput v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mNetSpeedAdjustThreshold:F

    .line 262191
    .line 262192
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "{vodCacheKbThreshold = "

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodCacheKbThreshold:I

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", preloadStrategy = "

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mPreloadStrategy:I

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, ", vodBufferReachMsThreshold = "

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodBufferReachMsThreshold:I

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const-string v1, ", vodCacheMsThreshold = "

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodCacheMsThreshold:I

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    const-string v1, ", vodBufferLowRatio = "

    .line 262206
    .line 262207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodBufferLowRatio:F

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    const-string v1, ", enableVodCacheMsThreshold = "

    .line 262216
    .line 262217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262218
    .line 262219
    .line 262220
    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mEnableVodCacheMsThreshold:Z

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262223
    .line 262224
    .line 262225
    const-string v1, ", vodPausePreloadMaxCount = "

    .line 262226
    .line 262227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mVodPausePreloadMaxCount:I

    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    const-string v1, ", checkPreloadDelayTimeMs = "

    .line 262236
    .line 262237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mCheckPreloadDelayTimeMs:I

    .line 262241
    .line 262242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262243
    .line 262244
    .line 262245
    const-string v1, ", enableVodAdaptive="

    .line 262246
    .line 262247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    iget-boolean v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mEnableVodAdaptive:Z

    .line 262251
    .line 262252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    const-string v1, ", netSpeedAdjustThreshold="

    .line 262256
    .line 262257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    .line 262260
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/HodorInitConfig;->mNetSpeedAdjustThreshold:F

    .line 262261
    .line 262262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    const/16 v1, 0x7d

    .line 262266
    .line 262267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    return-object v0
.end method
