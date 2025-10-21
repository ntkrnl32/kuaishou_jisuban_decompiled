.class public Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isListColumnCoreOptScene:Z
    .annotation runtime Lxs/c;
        value = "isListColumnCoreOptScene"
    .end annotation
.end field

.field public mAllowsMulti:Z
    .annotation runtime Lxs/c;
        value = "allowsMulti"
    .end annotation
.end field

.field public mBizCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bizCode"
    .end annotation
.end field

.field public mClipConfig:Lcom/kwai/feature/post/api/core/model/CropConfig;
    .annotation runtime Lxs/c;
        value = "clipParams"
    .end annotation
.end field

.field public mConfirmBtnTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "confirmTitle"
    .end annotation
.end field

.field public mEnableFaceDetect:Z
    .annotation runtime Lxs/c;
        value = "faceDetect"
    .end annotation
.end field

.field public mEnableFaceIllegalDetect:Z
    .annotation runtime Lxs/c;
        value = "faceIllegal"
    .end annotation
.end field

.field public mMaxNum:I
    .annotation runtime Lxs/c;
        value = "maxNum"
    .end annotation
.end field

.field public mMinDuration:J
    .annotation runtime Lxs/c;
        value = "minVideoDuration"
    .end annotation
.end field

.field public mMinNum:I
    .annotation runtime Lxs/c;
        value = "minNum"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "mediaType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-string v0, "post_magicface_album"

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mBizCode:Ljava/lang/String;

    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mType:I

    .line 524308
    .line 524309
    const/4 v1, 0x1

    .line 524310
    iput v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMaxNum:I

    .line 524311
    .line 524312
    iput v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMinNum:I

    .line 524313
    .line 524314
    const/4 v1, 0x0

    .line 524315
    iput-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mConfirmBtnTitle:Ljava/lang/String;

    .line 524316
    .line 524317
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mAllowsMulti:Z

    .line 524318
    .line 524319
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mEnableFaceIllegalDetect:Z

    .line 524320
    .line 524321
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mEnableFaceDetect:Z

    .line 524322
    .line 524323
    const-wide/16 v1, 0x3e8

    .line 524324
    .line 524325
    iput-wide v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mMinDuration:J

    .line 524326
    .line 524327
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->isListColumnCoreOptScene:Z

    .line 524328
    .line 524329
    return-void
.end method


# virtual methods
.method public getMediaType()I
    .locals 3

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAlbumSelectParam;->mType:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    const/4 v2, 0x1

    .line 65543
    if-ne v0, v2, :cond_1

    .line 65544
    .line 65545
    return v2

    .line 65546
    :cond_1
    if-ne v0, v1, :cond_2

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    return v0

    .line 65550
    :cond_2
    return v1
.end method
