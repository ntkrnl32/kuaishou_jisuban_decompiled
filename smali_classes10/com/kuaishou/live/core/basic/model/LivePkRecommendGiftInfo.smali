.class public Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x51257f40864ae7ddL


# instance fields
.field public mBottomBarRecommendGiftShowScene:I
    .annotation runtime Lxs/c;
        value = "appearGiftScene"
    .end annotation
.end field

.field public mEnableNewRecommend:Z
    .annotation runtime Lxs/c;
        value = "enableNewRecommend"
    .end annotation
.end field

.field public mKCoinGapRemindScene:I
    .annotation runtime Lxs/c;
        value = "gapRemindScene"
    .end annotation
.end field

.field public mKCoinGapRemindShowBeforePkVoteEndSecond:J
    .annotation runtime Lxs/c;
        value = "gapRemindBeforeEndSecond"
    .end annotation
.end field

.field public mPkRecommendGiftDelayShowAfterCritMomentSecond:J
    .annotation runtime Lxs/c;
        value = "appearGiftAfterCriticalSecond"
    .end annotation
.end field

.field public mPkRecommendGiftsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "giftList"
    .end annotation
.end field

.field public mRecoGiftLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoGiftLlsid"
    .end annotation
.end field

.field public mSpiritAnimScene:I
    .annotation runtime Lxs/c;
        value = "sprintActionScene"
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
.method public clone()Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;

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
    check-cast v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;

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
    check-cast v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;

    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;->mPkRecommendGiftsList:Ljava/util/List;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    new-instance v1, Ljava/util/ArrayList;

    .line 393242
    .line 393243
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    iput-object v1, v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;->mPkRecommendGiftsList:Ljava/util/List;

    .line 393247
    .line 393248
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;->mPkRecommendGiftsList:Ljava/util/List;

    .line 393249
    .line 393250
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v2

    .line 393258
    if-eqz v2, :cond_1

    .line 393259
    .line 393260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    check-cast v2, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;

    .line 393265
    .line 393266
    iget-object v3, v0, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;->mPkRecommendGiftsList:Ljava/util/List;

    .line 393267
    .line 393268
    invoke-virtual {v2}, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;->clone()Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo$PkRecommendGiftsList;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v2

    .line 393272
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_1
    return-object v0

    .line 393277
    :catch_0
    move-exception v0

    .line 393278
    new-instance v1, Ljava/lang/AssertionError;

    .line 393279
    .line 393280
    const-string v2, "Cloning is not supported"

    .line 393281
    .line 393282
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393283
    .line 393284
    .line 393285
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
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;->clone()Lcom/kuaishou/live/core/basic/model/LivePkRecommendGiftInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
