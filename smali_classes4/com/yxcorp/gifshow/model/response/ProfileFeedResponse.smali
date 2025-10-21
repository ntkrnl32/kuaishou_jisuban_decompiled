.class public Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;
.super Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;
.source "kSourceFile"


# instance fields
.field public mAddedFolderContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/CollectionFolderObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "addedFolderContents"
    .end annotation
.end field

.field public mAuthorRealPhotoNum:I
    .annotation runtime Lxs/c;
        value = "authorRealPhotoNum"
    .end annotation
.end field

.field public transient mCacheTime:J

.field public mDraftGuideConfig:Lcom/kwai/feature/api/social/profile/model/DraftGuideConfig;
    .annotation runtime Lxs/c;
        value = "draftGuideConfig"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mMaxSize:I
    .annotation runtime Lxs/c;
        value = "maxSize"
    .end annotation
.end field

.field public mPhotoCount:I
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public mPositionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "positionId"
    .end annotation
.end field

.field public mPostGuideConfig:Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;
    .annotation runtime Lxs/c;
        value = "postGuideConfig"
    .end annotation
.end field

.field public mProfileTubeCardInfo:Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;
    .annotation runtime Lxs/c;
        value = "profileTubeCardInfo"
    .end annotation
.end field

.field public mRecommendTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendTitle"
    .end annotation
.end field

.field public mVerifiedUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verified_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getAuthorRealPhotoNum()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mAuthorRealPhotoNum:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getLlsid()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mLlsid:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMaxSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mMaxSize:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getPostGuideConfig()Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mPostGuideConfig:Lcom/kwai/feature/api/social/profile/model/ProfilePostGuideConfig;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getProfileTubeCardInfo()Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mProfileTubeCardInfo:Lcom/yxcorp/gifshow/model/ProfileTubeCardInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getRecommendTitle()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mRecommendTitle:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getVerifiedUrl()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mVerifiedUrl:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
