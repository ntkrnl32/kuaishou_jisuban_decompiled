.class public Lcom/kwai/components/feedmodel/OperationBarInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;,
        Lcom/kwai/components/feedmodel/OperationBarInfo$TrendingMoreItem;,
        Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;,
        Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5003f7f8bedaed0aL


# instance fields
.field public mDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public mDescTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "descTextColor"
    .end annotation
.end field

.field public mGeneralInfo:Lcom/kwai/components/feedmodel/OperationBarInfo$GeneralInfo;
    .annotation runtime Lxs/c;
        value = "generalInfo"
    .end annotation
.end field

.field public mIconHeight:I
    .annotation runtime Lxs/c;
        value = "iconHeight"
    .end annotation
.end field

.field public mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIconWidth:I
    .annotation runtime Lxs/c;
        value = "iconWidth"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIsExtraTrendingFeed:Z
    .annotation runtime Lxs/c;
        value = "isExtraTrendingFeed"
    .end annotation
.end field

.field public mLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public mRelatedPhotoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo$RelatedVideoItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "relatedPhotos"
    .end annotation
.end field

.field public mTopTrendingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/components/feedmodel/OperationBarInfo$TopTrendingItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topTrendings"
    .end annotation
.end field

.field public moreTrendingsLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moreTrendingsLink"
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
