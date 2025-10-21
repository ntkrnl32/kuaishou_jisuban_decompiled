.class public final Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/ads/NeoStageRewardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StagesInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo$a;

.field public static final serialVersionUID:J = 0x1706091aca3b6098L


# instance fields
.field public transient b:I

.field public mReceivedAmount:I
    .annotation runtime Lxs/c;
        value = "receivedAmount"
    .end annotation
.end field

.field public mRewardAmount:I
    .annotation runtime Lxs/c;
        value = "rewardAmount"
    .end annotation
.end field

.field public mStageIndex:I
    .annotation runtime Lxs/c;
        value = "stageIndex"
    .end annotation
.end field

.field public mWatchSecPercent:I
    .annotation runtime Lxs/c;
        value = "watchSecPercent"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->Companion:Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo$a;

    return-void
.end method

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
.method public final getMReceivedAmount()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mReceivedAmount:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMRewardAmount()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mRewardAmount:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMStageIndex()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mStageIndex:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMWatchSec()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMWatchSecPercent()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mWatchSecPercent:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final setMReceivedAmount(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mReceivedAmount:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMRewardAmount(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mRewardAmount:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMStageIndex(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mStageIndex:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMWatchSec(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->b:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMWatchSecPercent(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mWatchSecPercent:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;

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
    const-string v1, "stageIndex "

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mStageIndex:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, " watchSec "

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mWatchSecPercent:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, " rewardAmount "

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mRewardAmount:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, " mWatchSec "

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->b:I

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, "mReceivedAmount "

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget v1, p0, Lcom/kuaishou/android/model/ads/NeoStageRewardInfo$StagesInfo;->mReceivedAmount:I

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    return-object v0
.end method
