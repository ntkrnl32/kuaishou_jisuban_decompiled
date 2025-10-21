.class public Lcom/yxcorp/gifshow/models/Gift;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x79c6eda50a4306fdL


# instance fields
.field public mActionType:Lcom/yxcorp/gifshow/models/GiftActionType;
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mAnimationPicUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "animationPicUrl"
    .end annotation
.end field

.field public mAnimationPicUrlCDNIndex:I

.field public mBorderColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "borderColor"
    .end annotation
.end field

.field public mCanCombo:Z
    .annotation runtime Lxs/c;
        value = "canCombo"
    .end annotation
.end field

.field public mDisableMockEffect:Z
    .annotation runtime Lxs/c;
        value = "disableMockEffect"
    .end annotation
.end field

.field public mDisableMockFeed:Z
    .annotation runtime Lxs/c;
        value = "disableMockFeed"
    .end annotation
.end field

.field public mDrawable:Z
    .annotation runtime Lxs/c;
        value = "drawable"
    .end annotation
.end field

.field public mGiftDetailHintDescriptionKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveGiftDescriptionKey"
    .end annotation
.end field

.field public mGiftDetailHintRuleUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveGiftRuleUrl"
    .end annotation
.end field

.field public mGiftFeedExtraDecorateInfo:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;
    .annotation runtime Lxs/c;
        value = "giftFeedExtraDecorateInfo"
    .end annotation
.end field

.field public mGiftType:J
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mGiftTypeName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "giftTypeName"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mImageUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "picUrl"
    .end annotation
.end field

.field public mMagicFaceId:J
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mMaxBatchCount:I
    .annotation runtime Lxs/c;
        value = "maxBatchSize"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPrice:I
    .annotation runtime Lxs/c;
        value = "unitPrice"
    .end annotation
.end field

.field public mPromptMessages:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "promptMessages"
    .end annotation
.end field

.field public mRecommendCountList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendCountList"
    .end annotation
.end field

.field public mSubscriptImageUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subscriptImageUrl"
    .end annotation
.end field

.field public mVirtualPrice:I
    .annotation runtime Lxs/c;
        value = "virtualPrice"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/models/Gift;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mMaxBatchCount:I

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public cloneValue(Lcom/yxcorp/gifshow/models/Gift;)Lcom/yxcorp/gifshow/models/Gift;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/models/Gift;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yxcorp/gifshow/models/Gift;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 17170432
    iget v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 17170433
    .line 17170434
    iput v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 17170435
    .line 17170436
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 17170437
    .line 17170438
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 17170439
    .line 17170440
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mImageUrl:Ljava/util/List;

    .line 17170441
    .line 17170442
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mImageUrl:Ljava/util/List;

    .line 17170443
    .line 17170444
    iget v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mPrice:I

    .line 17170445
    .line 17170446
    iput v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mPrice:I

    .line 17170447
    .line 17170448
    iget v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mVirtualPrice:I

    .line 17170449
    .line 17170450
    iput v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mVirtualPrice:I

    .line 17170451
    .line 17170452
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mCanCombo:Z

    .line 17170453
    .line 17170454
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mCanCombo:Z

    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mActionType:Lcom/yxcorp/gifshow/models/GiftActionType;

    .line 17170457
    .line 17170458
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mActionType:Lcom/yxcorp/gifshow/models/GiftActionType;

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mBorderColor:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mBorderColor:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mDrawable:Z

    .line 17170465
    .line 17170466
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mDrawable:Z

    .line 17170467
    .line 17170468
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mMagicFaceId:J

    .line 17170469
    .line 17170470
    iput-wide v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mMagicFaceId:J

    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mAnimationPicUrl:Ljava/util/List;

    .line 17170473
    .line 17170474
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mAnimationPicUrl:Ljava/util/List;

    .line 17170475
    .line 17170476
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mPromptMessages:Landroidx/collection/ArrayMap;

    .line 17170477
    .line 17170478
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mPromptMessages:Landroidx/collection/ArrayMap;

    .line 17170479
    .line 17170480
    iget v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mAnimationPicUrlCDNIndex:I

    .line 17170481
    .line 17170482
    iput v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mAnimationPicUrlCDNIndex:I

    .line 17170483
    .line 17170484
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 17170485
    .line 17170486
    iput-wide v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 17170487
    .line 17170488
    iget v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mMaxBatchCount:I

    .line 17170489
    .line 17170490
    iput v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mMaxBatchCount:I

    .line 17170491
    .line 17170492
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mSubscriptImageUrl:Ljava/util/List;

    .line 17170493
    .line 17170494
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mSubscriptImageUrl:Ljava/util/List;

    .line 17170495
    .line 17170496
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintDescriptionKey:Ljava/lang/String;

    .line 17170497
    .line 17170498
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintDescriptionKey:Ljava/lang/String;

    .line 17170499
    .line 17170500
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintRuleUrl:Ljava/lang/String;

    .line 17170501
    .line 17170502
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mGiftDetailHintRuleUrl:Ljava/lang/String;

    .line 17170503
    .line 17170504
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftFeedExtraDecorateInfo:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;

    .line 17170505
    .line 17170506
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mGiftFeedExtraDecorateInfo:Lcom/yxcorp/gifshow/models/GiftFeedExtraDecorateInfo;

    .line 17170507
    .line 17170508
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mRecommendCountList:Ljava/util/List;

    .line 17170509
    .line 17170510
    iput-object v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mRecommendCountList:Ljava/util/List;

    .line 17170511
    .line 17170512
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/models/Gift;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/models/Gift;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/yxcorp/gifshow/models/Gift;

    .line 17170456
    .line 17170457
    iget v0, p1, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 17170458
    .line 17170459
    iget v1, p0, Lcom/yxcorp/gifshow/models/Gift;->mId:I

    .line 17170460
    .line 17170461
    if-ne v0, v1, :cond_1

    .line 17170462
    .line 17170463
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mName:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    if-eqz p1, :cond_1

    .line 17170472
    .line 17170473
    const/4 p1, 0x1

    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    const/4 p1, 0x0

    .line 17170476
    :goto_0
    return p1
.end method

.method public getPromptMessage(I)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/models/Gift;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mPromptMessages:Landroidx/collection/ArrayMap;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    check-cast p1, Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_1

    .line 17170466
    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const-string p1, ""

    .line 17170469
    .line 17170470
    :goto_0
    return-object p1
.end method

.method public isBroadcastGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x10

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isCharityGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x2

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isFaceFollowingGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x4000

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isFansGroupGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x200

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isFansTopGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/32 v2, 0x10000

    .line 589827
    .line 589828
    .line 589829
    and-long/2addr v0, v2

    .line 589830
    const-wide/16 v2, 0x0

    .line 589831
    .line 589832
    cmp-long v4, v0, v2

    .line 589833
    .line 589834
    if-lez v4, :cond_0

    .line 589835
    .line 589836
    const/4 v0, 0x1

    .line 589837
    goto :goto_0

    .line 589838
    :cond_0
    const/4 v0, 0x0

    .line 589839
    :goto_0
    return v0
.end method

.method public isIncreaseFansGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/32 v2, 0x400000

    .line 589827
    .line 589828
    .line 589829
    and-long/2addr v0, v2

    .line 589830
    const-wide/16 v2, 0x0

    .line 589831
    .line 589832
    cmp-long v4, v0, v2

    .line 589833
    .line 589834
    if-lez v4, :cond_0

    .line 589835
    .line 589836
    const/4 v0, 0x1

    .line 589837
    goto :goto_0

    .line 589838
    :cond_0
    const/4 v0, 0x0

    .line 589839
    :goto_0
    return v0
.end method

.method public isKCardGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x100

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isKShellGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x80

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isMagicFaceGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x4

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isMagicFaceIdValidate()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mMagicFaceId:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x0

    .line 589827
    .line 589828
    cmp-long v4, v0, v2

    .line 589829
    .line 589830
    if-lez v4, :cond_0

    .line 589831
    .line 589832
    const/4 v0, 0x1

    .line 589833
    goto :goto_0

    .line 589834
    :cond_0
    const/4 v0, 0x0

    .line 589835
    :goto_0
    return v0
.end method

.method public isNebulaCreditGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/32 v2, 0x200000

    .line 589827
    .line 589828
    .line 589829
    and-long/2addr v0, v2

    .line 589830
    const-wide/16 v2, 0x0

    .line 589831
    .line 589832
    cmp-long v4, v0, v2

    .line 589833
    .line 589834
    if-lez v4, :cond_0

    .line 589835
    .line 589836
    const/4 v0, 0x1

    .line 589837
    goto :goto_0

    .line 589838
    :cond_0
    const/4 v0, 0x0

    .line 589839
    :goto_0
    return v0
.end method

.method public isNegativeGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x8

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isNormalGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x1

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isRedPacketGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x40

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isSpecialEffectGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x20

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isTanksGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x1000

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method

.method public isToAudienceGift()Z
    .locals 5

    .line 655360
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mDrawable:Z

    .line 655361
    .line 655362
    if-nez v0, :cond_1

    .line 655363
    .line 655364
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 655365
    .line 655366
    const-wide/16 v2, 0x1

    .line 655367
    .line 655368
    cmp-long v4, v0, v2

    .line 655369
    .line 655370
    if-eqz v4, :cond_0

    .line 655371
    .line 655372
    const-wide/16 v2, 0x4

    .line 655373
    .line 655374
    cmp-long v4, v0, v2

    .line 655375
    .line 655376
    if-eqz v4, :cond_0

    .line 655377
    .line 655378
    const-wide/16 v2, 0x5

    .line 655379
    .line 655380
    cmp-long v4, v0, v2

    .line 655381
    .line 655382
    if-nez v4, :cond_1

    .line 655383
    .line 655384
    :cond_0
    const/4 v0, 0x1

    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    :goto_0
    return v0
.end method

.method public isWheelGift()Z
    .locals 5

    .line 589824
    iget-wide v0, p0, Lcom/yxcorp/gifshow/models/Gift;->mGiftType:J

    .line 589825
    .line 589826
    const-wide/16 v2, 0x400

    .line 589827
    .line 589828
    and-long/2addr v0, v2

    .line 589829
    const-wide/16 v2, 0x0

    .line 589830
    .line 589831
    cmp-long v4, v0, v2

    .line 589832
    .line 589833
    if-lez v4, :cond_0

    .line 589834
    .line 589835
    const/4 v0, 0x1

    .line 589836
    goto :goto_0

    .line 589837
    :cond_0
    const/4 v0, 0x0

    .line 589838
    :goto_0
    return v0
.end method
