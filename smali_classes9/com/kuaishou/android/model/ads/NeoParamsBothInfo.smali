.class public Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;
.super Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x4605bb7f76e78f95L


# instance fields
.field public mChannel:I
    .annotation runtime Lxs/c;
        value = "channel"
    .end annotation
.end field

.field public mCustomData:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;
    .annotation runtime Lxs/c;
        value = "customData"
    .end annotation
.end field

.field public mDisplayType:I
    .annotation runtime Lxs/c;
        value = "displayType"
    .end annotation
.end field

.field public mDrainageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "drainageType"
    .end annotation
.end field

.field public mFullMixed:Z
    .annotation runtime Lxs/c;
        value = "fullMixed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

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
    iput v0, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mDisplayType:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mChannel:I

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public checkIsValid()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262153
    .line 262154
    cmp-long v4, v0, v2

    .line 262155
    .line 262156
    if-lez v4, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public toLiveInfo()Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262165
    .line 262166
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262167
    .line 262168
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262169
    .line 262170
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262171
    .line 262172
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 262173
    .line 262174
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 262177
    .line 262178
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 262179
    .line 262180
    iget-boolean v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mEnableCountdownReport:Z

    .line 262181
    .line 262182
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mEnableCountdownReport:Z

    .line 262183
    .line 262184
    iget-boolean v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mAutoReport:Z

    .line 262185
    .line 262186
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mAutoReport:Z

    .line 262187
    .line 262188
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mDisplayType:I

    .line 262189
    .line 262190
    iput v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;->mDisplayType:I

    .line 262191
    .line 262192
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mChannel:I

    .line 262193
    .line 262194
    iput v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsLiveInfo;->mChannel:I

    .line 262195
    .line 262196
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "NeoParamsBothInfo{mPageId="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 393242
    .line 393243
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mSubPageId="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mDisplayType="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mDisplayType:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mChannel="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mChannel:I

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mDrainageType=\'"

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mDrainageType:Ljava/lang/String;

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const/16 v1, 0x27

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const-string v1, ", mCustomData="

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mCustomData:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    const/16 v1, 0x7d

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    return-object v0
.end method

.method public toVideoInfo()Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262165
    .line 262166
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262167
    .line 262168
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262169
    .line 262170
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262171
    .line 262172
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 262173
    .line 262174
    iput-wide v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 262175
    .line 262176
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 262177
    .line 262178
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 262179
    .line 262180
    iget-boolean v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mEnableCountdownReport:Z

    .line 262181
    .line 262182
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mEnableCountdownReport:Z

    .line 262183
    .line 262184
    iget-boolean v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mAutoReport:Z

    .line 262185
    .line 262186
    iput-boolean v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mAutoReport:Z

    .line 262187
    .line 262188
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mDrainageType:Ljava/lang/String;

    .line 262189
    .line 262190
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;->mDrainageType:Ljava/lang/String;

    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBothInfo;->mCustomData:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;

    .line 262193
    .line 262194
    iput-object v1, v0, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;->mCustomData:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;

    .line 262195
    .line 262196
    return-object v0
.end method
