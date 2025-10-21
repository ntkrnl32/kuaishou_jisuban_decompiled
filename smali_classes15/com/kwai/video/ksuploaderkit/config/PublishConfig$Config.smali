.class public Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public disableResumeCrcCheck:Z
    .annotation runtime Lxs/c;
        value = "disableResumeCrcCheck"
    .end annotation
.end field

.field public enableExceptionCollection:Z
    .annotation runtime Lxs/c;
        value = "enableExceptionCollection"
    .end annotation
.end field

.field public exceptionCollectionIntervalMs:J
    .annotation runtime Lxs/c;
        value = "exceptionCollectionIntervalMs"
    .end annotation
.end field

.field public httpConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;
    .annotation runtime Lxs/c;
        value = "httpConfig"
    .end annotation
.end field

.field public retryErrorCode:[I
    .annotation runtime Lxs/c;
        value = "retryErrorCode"
    .end annotation
.end field

.field public retryNum:I
    .annotation runtime Lxs/c;
        value = "retryNum"
    .end annotation
.end field

.field public rickonConfig:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rickonConfig"
    .end annotation
.end field

.field public uploadType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-string/jumbo v0, "{\"congestionControlType\":\"BBR2\", \"concurrentConnect\":true, \"firstConnectTimeoutMs\":3000}"

    .line 720911
    .line 720912
    .line 720913
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->rickonConfig:Ljava/lang/String;

    .line 720914
    .line 720915
    const/4 v0, 0x3

    .line 720916
    iput v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryNum:I

    .line 720917
    .line 720918
    const/4 v0, 0x2

    .line 720919
    new-array v0, v0, [I

    .line 720920
    .line 720921
    fill-array-data v0, :array_0

    .line 720922
    .line 720923
    .line 720924
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->retryErrorCode:[I

    .line 720925
    .line 720926
    const-string v0, "rickon"

    .line 720927
    .line 720928
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->uploadType:Ljava/lang/String;

    .line 720929
    .line 720930
    const/4 v0, 0x0

    .line 720931
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->disableResumeCrcCheck:Z

    .line 720932
    .line 720933
    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->enableExceptionCollection:Z

    .line 720934
    .line 720935
    const-wide/16 v0, 0x2710

    .line 720936
    .line 720937
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;->exceptionCollectionIntervalMs:J

    .line 720938
    .line 720939
    return-void

    .line 720940
    :array_0
    .array-data 4
        0x3ef
        0x3f3
    .end array-data
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$Config;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method
