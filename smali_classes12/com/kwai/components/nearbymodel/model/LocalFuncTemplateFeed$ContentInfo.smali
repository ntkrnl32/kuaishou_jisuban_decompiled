.class public Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1c3796e8dfb2a990L


# instance fields
.field public mAboveTitleTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;
    .annotation runtime Lxs/c;
        value = "aboveTitleTag"
    .end annotation
.end field

.field public mCDNUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "leftImageUrls"
    .end annotation
.end field

.field public mCardStyle:I
    .annotation runtime Lxs/c;
        value = "cardStyle"
    .end annotation
.end field

.field public mContentType:I
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mFeedType:I
    .annotation runtime Lxs/c;
        value = "feedType"
    .end annotation
.end field

.field public mGuideButton:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;
    .annotation runtime Lxs/c;
        value = "guideButton"
    .end annotation
.end field

.field public mLeftTopTag:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;
    .annotation runtime Lxs/c;
        value = "leftTopTag"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public mLiveExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveServerExpTag"
    .end annotation
.end field

.field public mLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public mLogParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public mNickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public mRightBottomInfo:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$RightBottomInfo;
    .annotation runtime Lxs/c;
        value = "rightBottomInfo"
    .end annotation
.end field

.field public mSubTitle:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTitle:Lcom/kwai/components/nearbymodel/model/LocalFuncTemplateFeed$ContentInfoInner;
    .annotation runtime Lxs/c;
        value = "title"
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
