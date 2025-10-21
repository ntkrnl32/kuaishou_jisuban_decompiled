.class public Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/io/Serializable;",
        "Lh5k/a;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x52e3cb11c30ef046L


# instance fields
.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mInjectToastText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "injectFeedToastText"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public mPassthroughExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passthroughExtraInfo"
    .end annotation
.end field

.field public mPrevCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bcursor"
    .end annotation
.end field

.field public mQPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mXinhuiDetailSurvey:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;
    .annotation runtime Lxs/c;
        value = "detailSurvey"
    .end annotation
.end field

.field public pushBackCityInfo:Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/PushBackCityInfo;
    .annotation runtime Lxs/c;
        value = "nearbyPushBackCity"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 786452
    .line 786453
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mLlsid:Ljava/lang/String;

    .line 786472
    .line 786473
    invoke-static {v1, v2}, Luy/p4;->ka(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    return-void
.end method

.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mCursor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mQPhotos:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/commonfeedslide/network/feed/CommonFeedSlideResponse;->mCursor:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method
