.class public Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x37296309ce559037L


# instance fields
.field public mAboveCardBackgroundImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "aboveCardImgUrls"
    .end annotation
.end field

.field public mAboveCardTitleImgUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "titleImgUrls"
    .end annotation
.end field

.field public mBackGroundFromColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundFromColor"
    .end annotation
.end field

.field public mBackGroundToColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backgroundToColor"
    .end annotation
.end field

.field public mBackgroundImg:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backgroundImg"
    .end annotation
.end field

.field public mBackgroundImgV2:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "backgroundImgV2"
    .end annotation
.end field

.field public mLiveEndJumpTime:J
    .annotation runtime Lxs/c;
        value = "liveEndJumpTime"
    .end annotation
.end field

.field public mLiveEndJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveEndJumpUrl"
    .end annotation
.end field

.field public mNotInterestBtn:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;
    .annotation runtime Lxs/c;
        value = "notInterestBtn"
    .end annotation
.end field

.field public mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "liveFeed"
    .end annotation
.end field

.field public mSeeMoreBtn:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta$VipCardButton;
    .annotation runtime Lxs/c;
        value = "seeMoreBtn"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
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
