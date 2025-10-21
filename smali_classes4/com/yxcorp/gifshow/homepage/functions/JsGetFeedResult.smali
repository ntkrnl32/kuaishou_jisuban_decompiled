.class public Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b2ff9b964474ff6L


# instance fields
.field public mFeedExtraData:Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;
    .annotation runtime Lxs/c;
        value = "ext_data"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static successResult(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 v1, 0x1

    .line 17170454
    iput v1, v0, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;->mResult:I

    .line 17170455
    .line 17170456
    iput-object p0, v0, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170457
    .line 17170458
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;

    .line 17170459
    .line 17170460
    invoke-direct {v1}, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;-><init>()V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v2

    .line 17170467
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    iput-object v2, v1, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;->mListLoadSequenceID:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v2

    .line 17170477
    iput-object v2, v1, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;->mPhotoId:Ljava/lang/String;

    .line 17170478
    .line 17170479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p0

    .line 17170483
    iput-object p0, v1, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;->mUserId:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iput-object v1, v0, Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult;->mFeedExtraData:Lcom/yxcorp/gifshow/homepage/functions/JsGetFeedResult$FeedExtraData;

    .line 17170486
    .line 17170487
    return-object v0
.end method
