.class public Lyx8/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public jumpTypeAfterPost:Lcom/yxcorp/gifshow/model/JumpInfoAfterPost;
    .annotation runtime Lxs/c;
        value = "jumpInfoAfterPost"
    .end annotation
.end field

.field public mCameraIconInfo:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;
    .annotation runtime Lxs/c;
        value = "cameraIconInfo"
    .end annotation
.end field

.field public mCommonShootDialog:Lcom/kwai/gifshow/post/api/feature/camera/model/CommonShootDialog;
    .annotation runtime Lxs/c;
        value = "commonShootDialog"
    .end annotation
.end field

.field public mDisableSameFrameFeature:Z
    .annotation runtime Lxs/c;
        value = "disableSameFrameFeature"
    .end annotation
.end field

.field public mEnableLocalPhotoPublishGuide:Z
    .annotation runtime Lxs/c;
        value = "enableLocalPhotoPublishGuide"
    .end annotation
.end field

.field public mEnablePosterShowYiTian:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enablePosterShowYiTian"
    .end annotation
.end field

.field public mEnablePosterShowYiTianNew:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enablePosterShowYiTianNew"
    .end annotation
.end field

.field public mEnableSearchKey:Z
    .annotation runtime Lxs/c;
        value = "enableSearchKey"
    .end annotation
.end field

.field public mImportAlbumReminder:Lcom/kwai/feature/post/api/model/ImportAlbumReminder;
    .annotation runtime Lxs/c;
        value = "importAlbumReminder"
    .end annotation
.end field

.field public mMagicEmoji3DEnable:Z
    .annotation runtime Lxs/c;
        value = "magic_emoji_3d_enable"
    .end annotation
.end field

.field public mPosterForbidReeditReasonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "posterForbidReeditReasonText"
    .end annotation
.end field

.field public mPosterShootEntryUserInfo:Lcom/kwai/feature/post/api/model/PosterShootEntryUserInfo;
    .annotation runtime Lxs/c;
        value = "posterShootEntryUserInfo"
    .end annotation
.end field

.field public mPublishPageDescRecoTabConfig:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "publishPageDescRecoTabConfig"
    .end annotation
.end field

.field public mThirdPartyShareConfig:Lcom/kwai/feature/post/api/thirdparty/ThirdPartyAuthConfig;
    .annotation runtime Lxs/c;
        value = "thirdPartyShareConfig"
    .end annotation
.end field

.field public mUploadSystemForbidNotify:Lcom/kwai/feature/post/api/feature/upload/model/UploadSystemForbidNotify;
    .annotation runtime Lxs/c;
        value = "uploadForbidNotify"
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
    const-class v0, Lyx8/k;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lyx8/k;->mMagicEmoji3DEnable:Z

    .line 65552
    .line 65553
    return-void
.end method
