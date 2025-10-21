.class public Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x275e5f128ec12436L


# instance fields
.field public mAnimationDurationSec:F
    .annotation runtime Lxs/c;
        value = "animationDuration"
    .end annotation
.end field

.field public mAnimationWaitTimeSec:F
    .annotation runtime Lxs/c;
        value = "animationWaitTime"
    .end annotation
.end field

.field public mCanLiteShowFansGroupEntry:Z
    .annotation runtime Lxs/c;
        value = "liteCanShow"
    .end annotation
.end field

.field public mCanShowFansGroupInfo:Z
    .annotation runtime Lxs/c;
        value = "canShowFansGroupInfo"
    .end annotation
.end field

.field public mCanShowSuperFansGroupInfo:Z
    .annotation runtime Lxs/c;
        value = "canShowSuperFansGroupInfo"
    .end annotation
.end field

.field public mFansGroupLevel:I
    .annotation runtime Lxs/c;
        value = "level"
    .end annotation
.end field

.field public mFansGroupMedalType:I
    .annotation runtime Lxs/c;
        value = "medalType"
    .end annotation
.end field

.field public mHasJoinSuperFansGroup:Z
    .annotation runtime Lxs/c;
        value = "hasJoinSuperFansGroup"
    .end annotation
.end field

.field public mIsDataValid:Z
    .annotation runtime Lxs/c;
        value = "valid"
    .end annotation
.end field

.field public mShowTransitionAnimation:Z
    .annotation runtime Lxs/c;
        value = "showTransitionAnimation"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mUrlRequestBreakMsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urlRequestBreakTimeMs"
    .end annotation
.end field

.field public mUrlRequestDelayMsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "urlRequestDelayTimeMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;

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
    const-string v1, "LiveFansGroupRelationInfo{mCanShowFansGroupInfo="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mCanShowFansGroupInfo:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mCanShowSuperFansGroupInfo="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mCanShowSuperFansGroupInfo:Z

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mHasJoinSuperFansGroup="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mHasJoinSuperFansGroup:Z

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mStatus="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mStatus:I

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mFansGroupLevel="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mFansGroupLevel:I

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", mFansGroupMedalType="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mFansGroupMedalType:I

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, ", mUrlRequestDelayMsMap="

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mUrlRequestDelayMsMap:Ljava/util/Map;

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    const-string v1, ", mUrlRequestBreakMsMap="

    .line 393307
    .line 393308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393309
    .line 393310
    .line 393311
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mUrlRequestBreakMsMap:Ljava/util/Map;

    .line 393312
    .line 393313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    .line 393316
    const-string v1, ", mShowTransitionAnimation="

    .line 393317
    .line 393318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393319
    .line 393320
    .line 393321
    iget-boolean v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mShowTransitionAnimation:Z

    .line 393322
    .line 393323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393324
    .line 393325
    .line 393326
    const-string v1, ", mAnimationDuration="

    .line 393327
    .line 393328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393329
    .line 393330
    .line 393331
    iget v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mAnimationDurationSec:F

    .line 393332
    .line 393333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393334
    .line 393335
    .line 393336
    const-string v1, ", mAnimationWaitTime="

    .line 393337
    .line 393338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393339
    .line 393340
    .line 393341
    iget v1, p0, Lcom/kuaishou/android/model/feed/LiveFansGroupRelationInfoResponse;->mAnimationWaitTimeSec:F

    .line 393342
    .line 393343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 393344
    .line 393345
    .line 393346
    const/16 v1, 0x7d

    .line 393347
    .line 393348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393349
    .line 393350
    .line 393351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393352
    .line 393353
    .line 393354
    move-result-object v0

    .line 393355
    return-object v0
.end method
