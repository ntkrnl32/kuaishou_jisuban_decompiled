.class public Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6fd5989d74db31a6L


# instance fields
.field public authorInfo:Lcom/yxcorp/gifshow/profile/model/AuthorInfo;
    .annotation runtime Lxs/c;
        value = "authorInfo"
    .end annotation
.end field

.field public guestProfileUserHeadInteract:Lcom/yxcorp/gifshow/profile/model/GuestProfileUserHeadInteractConfig;
    .annotation runtime Lxs/c;
        value = "guestProfileUserHeadInteract"
    .end annotation
.end field

.field public mActivityUserIconMode:Lcom/kuaishou/android/model/mix/ActivityUserIconModel;
    .annotation runtime Lxs/c;
        value = "activityNickNameIcon"
    .end annotation
.end field

.field public mAdExtInfo:Lcom/yxcorp/gifshow/model/response/AdProfileExtInfo;
    .annotation runtime Lxs/c;
        value = "adProfileExtInfo"
    .end annotation
.end field

.field public mAdImBusinessInfo:Lcom/kwai/framework/model/user/AdImBusinessInfo;
    .annotation runtime Lxs/c;
        value = "adImBusinessInfo"
    .end annotation
.end field

.field public mAdProfileInfo:Lcom/yxcorp/gifshow/model/response/AdProfileInfo;
    .annotation runtime Lxs/c;
        value = "adProfileInfo"
    .end annotation
.end field

.field public mAnnualMemories2025Entrance:Lcom/yxcorp/gifshow/profile/model/AnnualMemories2025Entrance;
    .annotation runtime Lxs/c;
        value = "newYear2025AnnualMemoriesEntrance"
    .end annotation
.end field

.field public mAuthorMenuComponentInfo:Lcom/kwai/framework/model/user/AuthorMenuComponentInfo;
    .annotation runtime Lxs/c;
        value = "authorMenuComponentInfo"
    .end annotation
.end field

.field public mDialogInfo:Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
    .annotation runtime Lxs/c;
        value = "dialog"
    .end annotation
.end field

.field public mDialogLeftThreshold:I
    .annotation runtime Lxs/c;
        value = "dialogLeftThreshold"
    .end annotation
.end field

.field public mDisableRecommendFeed:Z
    .annotation runtime Lxs/c;
        value = "disableRecommendFeed"
    .end annotation
.end field

.field public mProfileEmptyUserGuideInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfileEmptyUserGuideInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "userInfoGuide"
    .end annotation
.end field

.field public mProfileNoPhotoGuideInfo:Lcom/yxcorp/gifshow/profile/model/ProfileEmptyPhotoGuideInfo;
    .annotation runtime Lxs/c;
        value = "shootPhotoGuide"
    .end annotation
.end field

.field public mProfilePostRecoTipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/model/ProfilePostRecoTip;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "postRecommends"
    .end annotation
.end field

.field public mProfilePrivateTabCover:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "profilePrivateTabCover"
    .end annotation
.end field

.field public mProfileTemplateCardInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTemplateCardInfo;
    .annotation runtime Lxs/c;
        value = "profileTemplateCardInfo"
    .end annotation
.end field

.field public mProfileTips:Lcom/yxcorp/gifshow/profile/model/ProfileTips;
    .annotation runtime Lxs/c;
        value = "tips"
    .end annotation
.end field

.field public mProfileTotalPhotoLikeInfo:Lcom/yxcorp/gifshow/profile/model/ProfileTotalPhotoLikeInfo;
    .annotation runtime Lxs/c;
        value = "totalPhotoLike"
    .end annotation
.end field

.field public mRedDotConfig:Lcom/yxcorp/gifshow/profile/model/ProfileRedDotConfig;
    .annotation runtime Lxs/c;
        value = "redDotConfig"
    .end annotation
.end field

.field public mUserProfileLog:Lcom/yxcorp/gifshow/profile/model/UserProfileLog;
    .annotation runtime Lxs/c;
        value = "clientLog"
    .end annotation
.end field

.field public mUserWeekReviewEntrance:Lcom/yxcorp/gifshow/profile/model/UserWeekReviewEntrance;
    .annotation runtime Lxs/c;
        value = "userWeekReviewEntrance"
    .end annotation
.end field

.field public mVisitorHistoryEntrance:Lcom/yxcorp/gifshow/profile/model/VisitorHistoryEntrance;
    .annotation runtime Lxs/c;
        value = "visitorHistoryEntrance"
    .end annotation
.end field

.field public profileMedal:Lcom/yxcorp/gifshow/profile/model/ProfileMedal;
    .annotation runtime Lxs/c;
        value = "profileMedal"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mDialogLeftThreshold:I

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;->mDisableRecommendFeed:Z

    .line 524307
    .line 524308
    return-void
.end method

.method public static register()V
    .locals 7

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 524301
    .line 524302
    const-class v2, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 524303
    .line 524304
    new-instance v3, Lo69/g;

    .line 524305
    .line 524306
    const-class v4, Lcom/yxcorp/gifshow/profile/model/response/UserProfileResponseMeta;

    .line 524307
    .line 524308
    const-string v5, ""

    .line 524309
    .line 524310
    const-string v6, "userProfileResponseMeta"

    .line 524311
    .line 524312
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method
