.class public Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveSuperFansAchievement"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x13f8a4c8a4c43603L


# instance fields
.field public mAnimDisplayDurationMs:J
    .annotation runtime Lxs/c;
        value = "superSwitchTime"
    .end annotation
.end field

.field public mAnimDisplayIntervalMs:J
    .annotation runtime Lxs/c;
        value = "superIntervalTime"
    .end annotation
.end field

.field public mAnimDisplayMaxDurationMs:J
    .annotation runtime Lxs/c;
        value = "superMaxShowTime"
    .end annotation
.end field

.field public mBackgroundUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "superBgUrl"
    .end annotation
.end field

.field public mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "superIconUrl"
    .end annotation
.end field

.field public mSoonInactiveRepeatCnt:I
    .annotation runtime Lxs/c;
        value = "superAnimationTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;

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
    const-string v1, "LiveSuperFansAchievement{mBackgroundUrl="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;->mBackgroundUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393242
    .line 393243
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v1, ", mIconUrl="

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 393256
    .line 393257
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393262
    .line 393263
    .line 393264
    const-string v1, ", mAnimDisplayDurationMs="

    .line 393265
    .line 393266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    iget-wide v1, p0, Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;->mAnimDisplayDurationMs:J

    .line 393270
    .line 393271
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v1, ", mAnimDisplayIntervalMs="

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    iget-wide v1, p0, Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;->mAnimDisplayIntervalMs:J

    .line 393280
    .line 393281
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    const-string v1, ", mAnimDisplayMaxDurationMs="

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    iget-wide v1, p0, Lcom/kuaishou/live/common/core/basic/model/LiveFansGroupAudienceStatusResponse$LiveSuperFansAchievement;->mAnimDisplayMaxDurationMs:J

    .line 393290
    .line 393291
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393292
    .line 393293
    .line 393294
    const/16 v1, 0x7d

    .line 393295
    .line 393296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393297
    .line 393298
    .line 393299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393300
    .line 393301
    .line 393302
    move-result-object v0

    .line 393303
    return-object v0
.end method
