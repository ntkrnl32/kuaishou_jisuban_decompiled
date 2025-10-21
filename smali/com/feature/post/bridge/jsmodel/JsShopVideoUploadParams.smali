.class public Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;
.super Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x706426dea5c9f21L


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public mCoverUploadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUploadUrl"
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

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public generateWholeUploadParams()Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsPostCommonParams;->mTaskId:Ljava/lang/String;

    .line 65542
    .line 65543
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mTaskId:Ljava/lang/String;

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;->mUploadToken:Ljava/lang/String;

    .line 65546
    .line 65547
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mUploadToken:Ljava/lang/String;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;->mEndpointList:Ljava/util/List;

    .line 65550
    .line 65551
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mServerInfoList:Ljava/util/List;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/feature/post/bridge/jsmodel/JsShopVideoUploadParams;->mCoverUploadUrl:Ljava/lang/String;

    .line 65554
    .line 65555
    iput-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;->mCoverUploadUrl:Ljava/lang/String;

    .line 65556
    .line 65557
    return-object v0
.end method
