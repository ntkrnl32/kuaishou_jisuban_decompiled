.class public Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;,
        Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x42bb838e88dfc54cL


# instance fields
.field public mCdnList:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mContentType:I
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "cover_thumbnail_urls"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mLogParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "photos"
    .end annotation
.end field

.field public mPymkExtParams:Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$PymkParams;
    .annotation runtime Lxs/c;
        value = "pymkExtParams"
    .end annotation
.end field

.field public mRecommendUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendUsers"
    .end annotation
.end field

.field public transient mRecommendUsersFromIndex:I

.field public mRightIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "rightIconUrls"
    .end annotation
.end field

.field public transient mShown:Z

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "secondaryTitle"
    .end annotation
.end field

.field public mTheme:I
    .annotation runtime Lxs/c;
        value = "theme"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mUserAvatars:[Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "users"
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
