.class public Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ApiParams;,
        Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;,
        Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;,
        Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;,
        Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadTokenNeededParams;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x58d21e800eb626a9L


# instance fields
.field public mAlbumLimitParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$AlbumLimitParams;
    .annotation runtime Lxs/c;
        value = "limits"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mEncodeConfig:Lcom/kwai/locallife/upload/model/MessageEncodeConfig;
    .annotation runtime Lxs/c;
        value = "encodeConfig"
    .end annotation
.end field

.field public mImageCompressConfig:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;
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

.field public mThumbnailCompressConfig:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$ImageCompressConfig;
    .annotation runtime Lxs/c;
        value = "thumbnailCompressConfig"
    .end annotation
.end field

.field public mUploadApiParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadApiParams;
    .annotation runtime Lxs/c;
        value = "uploadApiParams"
    .end annotation
.end field

.field public mUploadTokenNeededParams:Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams$UploadTokenNeededParams;
    .annotation runtime Lxs/c;
        value = "uploadTokenPrams"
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
    const-class v0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;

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
    const-string v0, "album"

    .line 262159
    .line 262160
    const-string v1, "camera"

    .line 262161
    .line 262162
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    iput-object v0, p0, Lcom/kwai/locallife/upload/model/JsSelectMixMediasParams;->mSourceTypes:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method
