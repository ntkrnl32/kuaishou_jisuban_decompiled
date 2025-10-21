.class public Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;
.super Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$AttachGiftConfig;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PkRecommendGiftsList"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3641e246a25b079dL


# instance fields
.field public mCritMomentGiftScore:J
    .annotation runtime Lxs/c;
        value = "criticalScore"
    .end annotation
.end field

.field public mGiftLevel:I
    .annotation runtime Lxs/c;
        value = "giftLevel"
    .end annotation
.end field

.field public mGiftPkScene:I
    .annotation runtime Lxs/c;
        value = "giftPkScene"
    .end annotation
.end field

.field public mGiftToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftToken"
    .end annotation
.end field

.field public mPkMissionCoeff:F

.field public mPkMissionScore:J
    .annotation runtime Lxs/c;
        value = "pkMissionScore"
    .end annotation
.end field

.field public mScoreTips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "scoreTips"
    .end annotation
.end field

.field public mStealTowerMomentGiftScore:J
    .annotation runtime Lxs/c;
        value = "stealScore"
    .end annotation
.end field

.field public mTipLoopDuration:I
    .annotation runtime Lxs/c;
        value = "tipLoopDuration"
    .end annotation
.end field

.field public price:I
    .annotation runtime Lxs/c;
        value = "price"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/core/basic/model/LiveGiftGuideConfig$AttachGiftConfig;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;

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
    iput v0, p0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;->price:I

    .line 262160
    .line 262161
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;->mPkMissionCoeff:F

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    check-cast v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;->mScoreTips:Ljava/util/List;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    new-instance v1, Ljava/util/ArrayList;

    .line 393242
    .line 393243
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;->mScoreTips:Ljava/util/List;

    .line 393244
    .line 393245
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 393246
    .line 393247
    .line 393248
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;->mScoreTips:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393249
    .line 393250
    :cond_1
    return-object v0

    .line 393251
    :catch_0
    move-exception v0

    .line 393252
    new-instance v1, Ljava/lang/AssertionError;

    .line 393253
    .line 393254
    const-string v2, "Cloning is not supported"

    .line 393255
    .line 393256
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393257
    .line 393258
    .line 393259
    throw v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;->clone()Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
