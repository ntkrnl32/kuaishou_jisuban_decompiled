.class public final Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient b:Landroid/net/Uri;

.field public backTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backTitle"
    .end annotation
.end field

.field public backUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "backUri"
    .end annotation
.end field

.field public disableCameraButton:Z
    .annotation runtime Lxs/c;
        value = "disableCameraButton"
    .end annotation
.end field

.field public disableLoadMore:Z
    .annotation runtime Lxs/c;
        value = "disableLoadMore"
    .end annotation
.end field

.field public disablePullRefresh:Z
    .annotation runtime Lxs/c;
        value = "disablePullRefresh"
    .end annotation
.end field

.field public disableSearchButton:Z
    .annotation runtime Lxs/c;
        value = "disableSearchButton"
    .end annotation
.end field

.field public extraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public liveSquareSource:I
    .annotation runtime Lxs/c;
        value = "liveSquareSource"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "liveStreamId"
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field

.field public selectedLiveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "selectedLiveStreamId"
    .end annotation
.end field

.field public serverExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverExtraInfo"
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


# virtual methods
.method public final getBackTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->backTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBackUri()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->backUri:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDisableCameraButton()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disableCameraButton:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisableLoadMore()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disableLoadMore:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisablePullRefresh()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disablePullRefresh:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisableSearchButton()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disableSearchButton:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExtraInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->extraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLiveSquareSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->liveSquareSource:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->liveStreamId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->path:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSelectedLiveStreamId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->selectedLiveStreamId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getServerExtraInfo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->serverExtraInfo:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->b:Landroid/net/Uri;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBackTitle(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->backTitle:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setBackUri(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->backUri:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDisableCameraButton(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disableCameraButton:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDisableLoadMore(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disableLoadMore:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDisablePullRefresh(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disablePullRefresh:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setDisableSearchButton(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->disableSearchButton:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->extraInfo:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLiveSquareSource(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->liveSquareSource:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->liveStreamId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->path:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSelectedLiveStreamId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->selectedLiveStreamId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setServerExtraInfo(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->serverExtraInfo:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final setSourceUri(Landroid/net/Uri;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->b:Landroid/net/Uri;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/live/livepreview/LivePreviewSlideParam;->b:Landroid/net/Uri;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    const-string v0, ""

    .line 65564
    .line 65565
    :cond_2
    return-object v0
.end method
