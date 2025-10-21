.class public Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;
.super Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$ExitInfo;,
        Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x16c63a1a178a5ef1L


# instance fields
.field public mCustomData:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;
    .annotation runtime Lxs/c;
        value = "customData"
    .end annotation
.end field

.field public mDrainageType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "drainageType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;-><init>()V

    .line 262145
    .line 262146
    .line 262147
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
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 262159
    .line 262160
    cmp-long v4, v0, v2

    .line 262161
    .line 262162
    if-lez v4, :cond_0

    .line 262163
    .line 262164
    const/4 v0, 0x1

    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    const/4 v0, 0x0

    .line 262167
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    const-string v1, "StartVideoInfo{mPageId="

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
    const-string v1, ", mBusinessId="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-wide v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 393262
    .line 393263
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mExtParams=\'"

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mExtParams:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const/16 v1, 0x27

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const-string v1, ", mCustomData="

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-object v1, p0, Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo;->mCustomData:Lcom/kuaishou/android/model/ads/NeoParamsVideoInfo$CustomData;

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const/16 v1, 0x7d

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    return-object v0
.end method
