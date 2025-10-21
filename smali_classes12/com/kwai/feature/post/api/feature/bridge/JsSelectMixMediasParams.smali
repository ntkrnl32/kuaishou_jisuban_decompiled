.class public Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$ImageCompressConfig;,
        Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;,
        Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$UploadTokenNeededParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x58d21e800eb626a9L


# instance fields
.field public mAlbumLimitParams:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams$AlbumLimitParams;
    .annotation runtime Lxs/c;
        value = "limits"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mDisableMagicFaceEntranceActivity:Z
    .annotation runtime Lxs/c;
        value = "disableMagicFaceEntranceActivity"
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

.field public mSourceTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sourceType"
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
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;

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
    const-string v0, "album"

    .line 131087
    .line 131088
    const-string v1, "camera"

    .line 131089
    .line 131090
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v0

    .line 131098
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasParams;->mSourceTypes:Ljava/util/List;

    .line 131099
    .line 131100
    return-void
.end method
