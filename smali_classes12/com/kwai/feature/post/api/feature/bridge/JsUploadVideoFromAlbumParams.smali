.class public Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;,
        Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;,
        Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3d59da2bafeaa614L


# instance fields
.field public mAlbumConfig:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$AlbumConfig;
    .annotation runtime Lxs/c;
        value = "albumConfig"
    .end annotation
.end field

.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mDisableMockFeed:Z
    .annotation runtime Lxs/c;
        value = "disableMockFeed"
    .end annotation
.end field

.field public mEndpointList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ServerInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "endpointList"
    .end annotation
.end field

.field public mFinishedParams:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;
    .annotation runtime Lxs/c;
        value = "onFinished"
    .end annotation
.end field

.field public mLimitParams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$LimitParamsBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "limits"
    .end annotation
.end field

.field public mMaxCount:I
    .annotation runtime Lxs/c;
        value = "maxCount"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadToken"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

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
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mMaxCount:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public generateWholeUploadParams()Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mUploadToken:Ljava/lang/String;

    .line 524309
    .line 524310
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mUploadToken:Ljava/lang/String;

    .line 524311
    .line 524312
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mEndpointList:Ljava/util/List;

    .line 524313
    .line 524314
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mServerInfoList:Ljava/util/List;

    .line 524315
    .line 524316
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mFinishedParams:Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;

    .line 524317
    .line 524318
    if-eqz v1, :cond_1

    .line 524319
    .line 524320
    iget-object v2, v1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;->mReportApi:Ljava/lang/String;

    .line 524321
    .line 524322
    iput-object v2, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mReportApi:Ljava/lang/String;

    .line 524323
    .line 524324
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams$FinishedParamsBean;->mParams:Ljava/util/Map;

    .line 524325
    .line 524326
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mParams:Ljava/util/Map;

    .line 524327
    .line 524328
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsUploadVideoFromAlbumParams;->mDisableMockFeed:Z

    .line 524329
    .line 524330
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mDisableMockFeed:Z

    .line 524331
    .line 524332
    return-object v0
.end method
