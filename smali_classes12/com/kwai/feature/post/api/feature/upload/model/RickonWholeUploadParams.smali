.class public Lcom/kwai/feature/post/api/feature/upload/model/RickonWholeUploadParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3e53073289419999L


# instance fields
.field public mCoverUploadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverImgUploadUrl"
    .end annotation
.end field

.field public mDisableMockFeed:Z

.field public mHttpEndpoint:Ljava/lang/String;

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mReportApi:Ljava/lang/String;

.field public mServerInfoList:Ljava/util/List;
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

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadTaskId"
    .end annotation
.end field

.field public mUploadToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadToken"
    .end annotation
.end field

.field public needCoverKey:Z
    .annotation runtime Lxs/c;
        value = "needCoverKey"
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
