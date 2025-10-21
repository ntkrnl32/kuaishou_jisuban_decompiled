.class public Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
.field public mCameraConfig:Lcom/yxcorp/gifshow/media/model/CameraConfig;
    .annotation runtime Lxs/c;
        value = "cameraConfig"
    .end annotation
.end field

.field public mDecodeConfig:Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;
    .annotation runtime Lxs/c;
        value = "decodeConfig"
    .end annotation
.end field

.field public mEncodeConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig;
    .annotation runtime Lxs/c;
        value = "encodeConfig"
    .end annotation
.end field

.field public mImageConfig:Lcom/yxcorp/gifshow/media/model/ImageConfig;
    .annotation runtime Lxs/c;
        value = "imageConfig"
    .end annotation
.end field

.field public mKtvMvEncodeConfig:Lcom/yxcorp/gifshow/media/model/KtvMvEncodeConfig;
    .annotation runtime Lxs/c;
        value = "karaokeConfig"
    .end annotation
.end field

.field public mLiveCameraConfig:Lcom/yxcorp/gifshow/media/model/LiveCameraConfig;
    .annotation runtime Lxs/c;
        value = "liveCameraConfig"
    .end annotation
.end field

.field public mLongEncodeConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig;
    .annotation runtime Lxs/c;
        value = "longConfig"
    .end annotation
.end field

.field public mMessageEncodeConfig:Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;
    .annotation runtime Lxs/c;
        value = "messageConfig"
    .end annotation
.end field

.field public mPhotoMovieEncodeConfig:Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;
    .annotation runtime Lxs/c;
        value = "photoMovieEncodeConfig"
    .end annotation
.end field

.field public mPlayerConfig:Lcom/kwai/framework/player/config/PlayerConfigModel;
    .annotation runtime Lxs/c;
        value = "playerConfig"
    .end annotation
.end field

.field public mPreviewConfig:Lcom/yxcorp/gifshow/media/model/PreviewConfig;
    .annotation runtime Lxs/c;
        value = "previewConfig"
    .end annotation
.end field

.field public mWatermarkEncodeConfig:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;
    .annotation runtime Lxs/c;
        value = "watermarkConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/CameraConfig;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mCameraConfig:Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 1048596
    .line 1048597
    new-instance v0, Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mEncodeConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 1048603
    .line 1048604
    new-instance v0, Lcom/yxcorp/gifshow/media/model/ImageConfig;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/ImageConfig;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mImageConfig:Lcom/yxcorp/gifshow/media/model/ImageConfig;

    .line 1048610
    .line 1048611
    new-instance v0, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 1048612
    .line 1048613
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mPhotoMovieEncodeConfig:Lcom/yxcorp/gifshow/media/model/PhotoMovieEncodeConfig;

    .line 1048617
    .line 1048618
    new-instance v0, Lcom/yxcorp/gifshow/media/model/KtvMvEncodeConfig;

    .line 1048619
    .line 1048620
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/KtvMvEncodeConfig;-><init>()V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mKtvMvEncodeConfig:Lcom/yxcorp/gifshow/media/model/KtvMvEncodeConfig;

    .line 1048624
    .line 1048625
    new-instance v0, Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;

    .line 1048626
    .line 1048627
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mDecodeConfig:Lcom/yxcorp/gifshow/media/model/EditorSdkDecodeConfig;

    .line 1048631
    .line 1048632
    new-instance v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 1048633
    .line 1048634
    invoke-direct {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mPlayerConfig:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 1048638
    .line 1048639
    new-instance v0, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 1048640
    .line 1048641
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mMessageEncodeConfig:Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;

    .line 1048645
    .line 1048646
    return-void
.end method
