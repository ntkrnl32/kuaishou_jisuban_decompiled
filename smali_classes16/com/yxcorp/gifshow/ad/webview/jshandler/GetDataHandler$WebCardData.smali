.class public final Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebCardData"
.end annotation


# instance fields
.field public mAd:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;
    .annotation runtime Lxs/c;
        value = "ad"
    .end annotation
.end field

.field public mCardData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cardData"
    .end annotation
.end field

.field public mDetailBrowseType:I
    .annotation runtime Lxs/c;
        value = "detailBrowseType"
    .end annotation
.end field

.field public mFeed:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feed"
    .end annotation
.end field

.field public mH5Data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Data"
    .end annotation
.end field

.field public mHasLiveReserved:Z
    .annotation runtime Lxs/c;
        value = "hasLiveReserved"
    .end annotation
.end field

.field public mIsFollowing:I
    .annotation runtime Lxs/c;
        value = "isFollowing"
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
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;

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
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mIsFollowing:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mDetailBrowseType:I

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/GetDataHandler$WebCardData;->mHasLiveReserved:Z

    .line 262164
    .line 262165
    return-void
.end method
