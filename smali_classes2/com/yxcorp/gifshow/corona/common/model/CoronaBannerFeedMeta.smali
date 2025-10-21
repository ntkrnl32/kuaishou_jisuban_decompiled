.class public Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeedMeta;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public transient isShow:Z

.field public loginRequired:Z
    .annotation runtime Lxs/c;
        value = "loginRequired"
    .end annotation
.end field

.field public mBannerDesc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerDesc"
    .end annotation
.end field

.field public mBannerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerId"
    .end annotation
.end field

.field public mEventName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "eventName"
    .end annotation
.end field

.field public mExtLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "expParams"
    .end annotation
.end field

.field public mImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "imageUrls"
    .end annotation
.end field

.field public mMiniAppServerParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mini_app_server_params"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "feedInfo"
    .end annotation
.end field

.field public mTagBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerTagColor"
    .end annotation
.end field

.field public mTagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerTag"
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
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
