.class public Lcom/kwai/feature/post/api/feature/bridge/JsRetryInjectUploadParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;
.source "kSourceFile"


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mEncodeConfig:Lcom/yxcorp/gifshow/media/model/MessageEncodeConfig;
    .annotation runtime Lxs/c;
        value = "encodeConfig"
    .end annotation
.end field

.field public mImageCompressConfig:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;
    .annotation runtime Lxs/c;
        value = "imageCompressConfig"
    .end annotation
.end field

.field public mThumbnailCompressConfig:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;
    .annotation runtime Lxs/c;
        value = "thumbnailCompressConfig"
    .end annotation
.end field

.field public mUploadTokenNeededParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;
    .annotation runtime Lxs/c;
        value = "uploadTokenPrams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
