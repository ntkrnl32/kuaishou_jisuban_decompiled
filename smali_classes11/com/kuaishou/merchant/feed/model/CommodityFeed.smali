.class public Lcom/kuaishou/merchant/feed/model/CommodityFeed;
.super Lcom/kuaishou/merchant/feed/model/BaseFeed;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x26780e79e2b65dcaL


# instance fields
.field public mActivityImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "activityImgCdnUrl"
    .end annotation
.end field

.field public mActivityLabel:I
    .annotation runtime Lxs/c;
        value = "activityLabel"
    .end annotation
.end field

.field public mActivityText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityText"
    .end annotation
.end field

.field public mAvatarUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "avatarCdn"
    .end annotation
.end field

.field public mCompensationText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "compensationText"
    .end annotation
.end field

.field public transient mIconListCommodity:Lcom/kuaishou/merchant/api/core/model/Commodity;

.field public mId:J
    .annotation runtime Lxs/c;
        value = "itemId"
    .end annotation
.end field

.field public mImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "imgCdnUrl"
    .end annotation
.end field

.field public mJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jumpUrl"
    .end annotation
.end field

.field public mMarketingTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "marketingTagList"
    .end annotation
.end field

.field public mNick:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nick"
    .end annotation
.end field

.field public mOriginalPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemOriginalPrice"
    .end annotation
.end field

.field public mPrice:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemPrice"
    .end annotation
.end field

.field public mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public mSalesDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemSalesDesc"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mSourceType:I
    .annotation runtime Lxs/c;
        value = "sourceType"
    .end annotation
.end field

.field public mSquareTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/merchant/api/core/model/Commodity$IconLabel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "squareTagList"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "itemTitle"
    .end annotation
.end field

.field public mUserShopRelationUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userShopRelation"
    .end annotation
.end field

.field public mWorkId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "workId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/merchant/feed/model/BaseFeed;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kuaishou/merchant/api/core/model/Commodity;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mIconListCommodity:Lcom/kuaishou/merchant/api/core/model/Commodity;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mId:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getQPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 25
    .line 26
    new-instance v0, Lcom/kuaishou/android/model/feed/CommodityFeed;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/CommodityFeed;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/CommodityFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mId:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/CommodityFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/kuaishou/merchant/feed/model/BaseFeed;->mExpTag:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    :cond_1
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/kuaishou/merchant/feed/model/BaseFeed;->mServerExpTag:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mServerExpTag:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 61
    .line 62
    iput-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65
    .line 66
    return-object v0
.end method

.method public hasMarketingTagList()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mMarketingTagList:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public hasTagList()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mSquareTagList:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    return v0
.end method

.method public isSelfBuilt()Z
    .locals 2

    .line 0
    iget v0, p0, Lcom/kuaishou/merchant/feed/model/CommodityFeed;->mSourceType:I

    .line 1
    .line 2
    const/16 v1, 0x63

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method
