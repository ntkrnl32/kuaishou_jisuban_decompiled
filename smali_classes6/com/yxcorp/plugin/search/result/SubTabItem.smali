.class public Lcom/yxcorp/plugin/search/result/SubTabItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static EMPTY:Lcom/yxcorp/plugin/search/result/SubTabItem; = null

.field public static final serialVersionUID:J = 0x1e4355bda7c1f4b0L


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

.field public mExtParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public mFilterType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filterType"
    .end annotation
.end field

.field public mHasAnchor:Z
    .annotation runtime Lxs/c;
        value = "hasAnchor"
    .end annotation
.end field

.field public mIconText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconText"
    .end annotation
.end field

.field public mIsGoodsStyle:Z

.field public mIsShowed:Z

.field public mKeyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "keyword"
    .end annotation
.end field

.field public transient mPosition:I

.field public mRequestId:Ljava/lang/String;

.field public mSelectedIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "selectedIconUrls"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;

.field public mSubTabFilterType:I
    .annotation runtime Lxs/c;
        value = "subtagType"
    .end annotation
.end field

.field public mSubtagItemType:Ljava/lang/String;

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUnselectedIconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "unselectedIconUrls"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/plugin/search/result/SubTabItem;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/search/result/SubTabItem;->EMPTY:Lcom/yxcorp/plugin/search/result/SubTabItem;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
