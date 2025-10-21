.class public Lcom/yxcorp/gifshow/model/response/UsersResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/response/CursorResponse;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/framework/model/response/CursorResponse<",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public familiarCount:I
    .annotation runtime Lxs/c;
        value = "familiarCount"
    .end annotation
.end field

.field public fansCount:I
    .annotation runtime Lxs/c;
        value = "fansCount"
    .end annotation
.end field

.field public followingCount:I
    .annotation runtime Lxs/c;
        value = "followingCount"
    .end annotation
.end field

.field public mAbnormalUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "hiddenUserIds"
    .end annotation
.end field

.field public mActionButtonType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mBatchManagementGuide:Lcom/yxcorp/gifshow/model/BatchOperateEntranceGuideData;
    .annotation runtime Lxs/c;
        value = "batchManagementGuide"
    .end annotation
.end field

.field public mContactsFriendsCount:I
    .annotation runtime Lxs/c;
        value = "contactsFriendsCount"
    .end annotation
.end field

.field public mContactsUploaded:Z
    .annotation runtime Lxs/c;
        value = "contactsUploaded"
    .end annotation
.end field

.field public mCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mEnableFansSearch:Z
    .annotation runtime Lxs/c;
        value = "enableFansSearch"
    .end annotation
.end field

.field public mEnableLessInteractionFollow:Z
    .annotation runtime Lxs/c;
        value = "enableLessInteractionFollow"
    .end annotation
.end field

.field public mEnableShowIronFans:Z
    .annotation runtime Lxs/c;
        value = "enableShowIronFans"
    .end annotation
.end field

.field public mEnableShowUnreadPhotoEntrance:Z
    .annotation runtime Lxs/c;
        value = "enableShowUnreadPhotoEntrance"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mFansAnalysisUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "fansAnalyzeUrl"
    .end annotation
.end field

.field public mFavoriteFollowings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "favoriteFollowings"
    .end annotation
.end field

.field public mFollowBackInfo:Lcom/yxcorp/gifshow/model/FollowBackInfo;
    .annotation runtime Lxs/c;
        value = "followBackInfo"
    .end annotation
.end field

.field public mFollowListHeaderCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/FollowListHeaderCard;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "followPageEntranceList"
    .end annotation
.end field

.field public transient mFollowListUnreadUserResponse:Lcom/yxcorp/gifshow/model/FollowListUnreadUserResponse;

.field public mFriends:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "friends"
    .end annotation
.end field

.field public mIronFansCount:I
    .annotation runtime Lxs/c;
        value = "ironFansCount"
    .end annotation
.end field

.field public mLastInsertTime:J
    .annotation runtime Lxs/c;
        value = "latest_insert_time"
    .end annotation
.end field

.field public mLatestContactUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "latestContactUsers"
    .end annotation
.end field

.field public mPhotoRewardCollectStat:Lcom/kuaishou/android/model/mix/PhotoRewardCollectStat;
    .annotation runtime Lxs/c;
        value = "stat"
    .end annotation
.end field

.field public mProfileFollowLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/ProfileFollowLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "labels"
    .end annotation
.end field

.field public mPrsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prsid"
    .end annotation
.end field

.field public mRecoFansCacheKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recoFansCacheKey"
    .end annotation
.end field

.field public mShowBatchManagement:Z
    .annotation runtime Lxs/c;
        value = "showBatchManagement"
    .end annotation
.end field

.field public mSubTitleStyle:I
    .annotation runtime Lxs/c;
        value = "subTitleStyle"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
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


# virtual methods
.method public getCursor()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mCursor:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mUsers:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/response/UsersResponse;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mCursor:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/UsersResponse;->mCursor:Ljava/lang/String;

    .line 655388
    .line 655389
    const-string v1, "no_more"

    .line 655390
    .line 655391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-nez v0, :cond_1

    .line 655396
    .line 655397
    const/4 v0, 0x1

    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const/4 v0, 0x0

    .line 655400
    :goto_0
    return v0
.end method
