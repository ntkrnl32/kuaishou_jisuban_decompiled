.class public final Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cacheThreshold:I
    .annotation runtime Lxs/c;
        value = "offlineCountThreshold"
    .end annotation
.end field

.field public dayLimit:I
    .annotation runtime Lxs/c;
        value = "dayLimit"
    .end annotation
.end field

.field public jumpOfflineTextType:I
    .annotation runtime Lxs/c;
        value = "jumpOfflineTextType"
    .end annotation
.end field

.field public monthLimit:I
    .annotation runtime Lxs/c;
        value = "monthLimit"
    .end annotation
.end field

.field public show:Z
    .annotation runtime Lxs/c;
        value = "show"
    .end annotation
.end field

.field public weekLimit:I
    .annotation runtime Lxs/c;
        value = "weekLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;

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
    const/4 v0, 0x4

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->cacheThreshold:I

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->jumpOfflineTextType:I

    .line 65555
    .line 65556
    return-void
.end method


# virtual methods
.method public final getCacheThreshold()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->cacheThreshold:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDayLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->dayLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getJumpOfflineTextType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->jumpOfflineTextType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMonthLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->monthLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShow()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->show:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getWeekLimit()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->weekLimit:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final setCacheThreshold(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->cacheThreshold:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setDayLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->dayLimit:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setJumpOfflineTextType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->jumpOfflineTextType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setMonthLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->monthLimit:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setShow(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->show:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setWeekLimit(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/feed/offline/data/OfflineEntryGuideConfig;->weekLimit:I

    .line 16973825
    .line 16973826
    return-void
.end method
