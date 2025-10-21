.class public final Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;
.super Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public h5Extra:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "h5_extra_attr"
    .end annotation
.end field

.field public projectId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "project_id"
    .end annotation
.end field

.field public radarSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "radar_session_id"
    .end annotation
.end field

.field public urlPackage:Lcom/kwai/yoda/logger/UrlPackage;
    .annotation runtime Lxs/c;
        value = "url_package"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataItem;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getH5Extra()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->h5Extra:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->projectId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRadarSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->radarSessionId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUrlPackage()Lcom/kwai/yoda/logger/UrlPackage;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->urlPackage:Lcom/kwai/yoda/logger/UrlPackage;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setH5Extra(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->h5Extra:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->projectId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRadarSessionId(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->radarSessionId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setUrlPackage(Lcom/kwai/yoda/logger/UrlPackage;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/session/logger/batch/HybridBatchDataWebItem;->urlPackage:Lcom/kwai/yoda/logger/UrlPackage;

    .line 16842753
    .line 16842754
    return-void
.end method
