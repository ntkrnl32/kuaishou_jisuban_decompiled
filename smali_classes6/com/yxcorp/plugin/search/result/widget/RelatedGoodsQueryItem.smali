.class public Lcom/yxcorp/plugin/search/result/widget/RelatedGoodsQueryItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1ea0ca09ef60237aL


# instance fields
.field public mCoverUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public mExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expTag"
    .end annotation
.end field

.field public mGroupName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "categoryName"
    .end annotation
.end field

.field public mGroupRank:I
    .annotation runtime Lxs/c;
        value = "categoryRank"
    .end annotation
.end field

.field public mIconColorString:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconColor"
    .end annotation
.end field

.field public mIconText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconText"
    .end annotation
.end field

.field public mIconUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field

.field public mIsLoadMore:Z

.field public mIsSelected:Z

.field public mIsShowed:Z

.field public mKeyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public mPriceText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "priceText"
    .end annotation
.end field

.field public transient mPriceType:I

.field public mRank:I
    .annotation runtime Lxs/c;
        value = "subtagRank"
    .end annotation
.end field

.field public mRequestId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtagListId"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;

.field public mShowType:I

.field public mType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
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
