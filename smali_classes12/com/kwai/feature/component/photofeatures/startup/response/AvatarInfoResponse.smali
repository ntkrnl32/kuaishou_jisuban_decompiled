.class public Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5d15d0a9aeeaf448L


# instance fields
.field public mCircleFlicker:Z
    .annotation runtime Lxs/c;
        value = "circleFlicker"
    .end annotation
.end field

.field public mDisplayLiveHead:Z
    .annotation runtime Lxs/c;
        value = "displayLiveHead"
    .end annotation
.end field

.field public mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;
    .annotation runtime Lxs/c;
        value = "dynamicEffectMarker"
    .end annotation
.end field

.field public transient mHasPhotoCount:Z

.field public mHeadFlicker:Z
    .annotation runtime Lxs/c;
        value = "headFlicker"
    .end annotation
.end field

.field public mIsLive:Z
    .annotation runtime Lxs/c;
        value = "isLive"
    .end annotation
.end field

.field public mIsShopLive:Z
    .annotation runtime Lxs/c;
        value = "shopLive"
    .end annotation
.end field

.field public mLiveAvatarType:I
    .annotation runtime Lxs/c;
        value = "liveAvatarType"
    .end annotation
.end field

.field public mLiveFontTipsSize:I
    .annotation runtime Lxs/c;
        value = "liveFontTips"
    .end annotation
.end field

.field public mLiveTipLink:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveTipsLink"
    .end annotation
.end field

.field public mLiveTipType:I
    .annotation runtime Lxs/c;
        value = "liveTipsType"
    .end annotation
.end field

.field public mLiveTipsText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveTipsText"
    .end annotation
.end field

.field public mLiveWindowConfig:Lcom/kwai/feature/component/photofeatures/startup/response/LiveWindowConfig;
    .annotation runtime Lxs/c;
        value = "liveWindowConfig"
    .end annotation
.end field

.field public mMerchantExtInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "merchantExtInfo"
    .end annotation
.end field

.field public mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "liveStream"
    .end annotation
.end field

.field public mPhotoCount:I
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    iput-boolean v0, p0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDisplayLiveHead:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mHeadFlicker:Z

    .line 131090
    .line 131091
    iput-boolean v0, p0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mCircleFlicker:Z

    .line 131092
    .line 131093
    const-string v0, ""

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mMerchantExtInfo:Ljava/lang/String;

    .line 131096
    .line 131097
    return-void
.end method
