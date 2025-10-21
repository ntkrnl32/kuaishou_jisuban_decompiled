.class public Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverAggregateMeta"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1a08b256557cb8c2L


# instance fields
.field public mBgColorInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$GradientColorModel;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public mBgImageInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;
    .annotation runtime Lxs/c;
        value = "bgImgUrl"
    .end annotation
.end field

.field public mChatRoomSubItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ChatRoomSubItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "chatRoomItems"
    .end annotation
.end field

.field public mContentType:I
    .annotation runtime Lxs/c;
        value = "contentType"
    .end annotation
.end field

.field public mExtParams:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$ExtParams;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mItemType:I
    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field

.field public mLinkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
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

.field public mSubCoverAggregateSubFeedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateSubFeedItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "feedItems"
    .end annotation
.end field

.field public mSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mTagBackgroundColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagBackgroundColor"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTitleIconInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateDarkLightModel;
    .annotation runtime Lxs/c;
        value = "titleIconUrl"
    .end annotation
.end field

.field public mTitleLocalCoverAggregateTagInfo:Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$LocalCoverAggregateTagInfo;
    .annotation runtime Lxs/c;
        value = "titleTag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/components/nearbymodel/model/LocalCoverAggregateFeed$CoverAggregateMeta;->mContentType:I

    .line 65552
    .line 65553
    return-void
.end method
