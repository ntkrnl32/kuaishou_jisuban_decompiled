.class public Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo;
    }
.end annotation


# instance fields
.field public mHasLogUserShow:Z

.field public mHeadUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headurls"
    .end annotation
.end field

.field public mIsFollowing:Z
    .annotation runtime Lxs/c;
        value = "isFollowing"
    .end annotation
.end field

.field public mLivingInfo:Lcom/yxcorp/gifshow/model/response/ChannelRecommendUser$ChannelLivingInfo;
    .annotation runtime Lxs/c;
        value = "living"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "representativeWork"
    .end annotation
.end field

.field public mRecommendReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "recommendReason"
    .end annotation
.end field

.field public mShowCoverOrder:Z
    .annotation runtime Lxs/c;
        value = "showCoverOrder"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_id"
    .end annotation
.end field

.field public mUserName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "user_name"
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
