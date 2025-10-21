.class public Lt8f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public transient b:I
    .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;
    .end annotation
.end field

.field public transient c:Z

.field public mDownloadErrorCode:I
    .annotation runtime Lxs/c;
        value = "ErrorCode"
    .end annotation
.end field

.field public mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation runtime Lxs/c;
        value = "photo"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lt8f/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lt8f/a;->b:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lt8f/a;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public isFullyCached()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lt8f/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public isPreloadOnlyPcdn()Z
    .locals 2

    .line 0
    iget v0, p0, Lt8f/a;->b:I

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setFullyCached(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lt8f/a;->c:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPreloadDownloadType(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/video/hodor/IHodorTask$HodorPreloadDownloadType;
        .end annotation
    .end param

    .line 17170432
    iput p1, p0, Lt8f/a;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method
