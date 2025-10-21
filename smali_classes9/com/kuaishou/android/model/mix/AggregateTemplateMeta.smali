.class public Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$a;,
        Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$b;,
        Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$CoverFeedInfo;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3957d39bc58758f7L


# instance fields
.field public mAudienceCount:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "audienceCount"
    .end annotation
.end field

.field public mBottomButton:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bottomButton"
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

.field public mCoverFeedInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/AggregateTemplateMeta$CoverFeedInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverFeedInfos"
    .end annotation
.end field

.field public mDistance:Lcom/kwai/framework/model/common/Distance;
    .annotation runtime Lxs/c;
        value = "photoDistance"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "exp_tag"
    .end annotation
.end field

.field public mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;
    .annotation runtime Lxs/c;
        value = "ext_params"
    .end annotation
.end field

.field public mFeedId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public transient mHasShowed:Z

.field public mHideCloseButton:Z
    .annotation runtime Lxs/c;
        value = "hideCloseButton"
    .end annotation
.end field

.field public mIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mInnerFeedType:I
    .annotation runtime Lxs/c;
        value = "innerFeedType"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mLocation:Lcom/kwai/framework/model/common/Distance;
    .annotation runtime Lxs/c;
        value = "location"
    .end annotation
.end field

.field public mNewStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "newStyle"
    .end annotation
.end field

.field public mPhotoInfos:Ljava/util/List;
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

.field public mRecoUser:Lcom/kwai/framework/model/user/RecoUser;
    .annotation runtime Lxs/c;
        value = "recoUser"
    .end annotation
.end field

.field public mRecommendUser:Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "recommendUser"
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

.field public mScene:I
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public mShowContact:Z
    .annotation runtime Lxs/c;
        value = "showContact"
    .end annotation
.end field

.field public mShowLocation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "showLocation"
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
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;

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
    const/4 v0, 0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/android/model/mix/AggregateTemplateMeta;->mInnerFeedType:I

    .line 262160
    .line 262161
    return-void
.end method
