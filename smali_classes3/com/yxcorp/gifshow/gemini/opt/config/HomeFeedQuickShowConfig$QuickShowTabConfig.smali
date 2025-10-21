.class public final Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableFirstScreenQuickShow:Z
    .annotation runtime Lxs/c;
        value = "enableFirstScreenQuickShow"
    .end annotation
.end field

.field public enableLoadmoreScreenQuickShow:Z
    .annotation runtime Lxs/c;
        value = "enableLoadmoreScreenQuickShow"
    .end annotation
.end field

.field public enablePullRefreshScreenQuickShow:Z
    .annotation runtime Lxs/c;
        value = "enablePullRefreshScreenQuickShow"
    .end annotation
.end field

.field public enableRefreshAnimOptimize:Z
    .annotation runtime Lxs/c;
        value = "enableRefreshAnimOptimize"
    .end annotation
.end field

.field public firstScreenExpiration:J
    .annotation runtime Lxs/c;
        value = "firstScreenExpiration"
    .end annotation
.end field

.field public loadmoreExpiration:J
    .annotation runtime Lxs/c;
        value = "loadmoreExpiration"
    .end annotation
.end field

.field public loadmoreViewShowDuration:J
    .annotation runtime Lxs/c;
        value = "loadmoreViewShowDuration"
    .end annotation
.end field

.field public pullRefreshExpiration:J
    .annotation runtime Lxs/c;
        value = "pullRefreshExpiration"
    .end annotation
.end field

.field public refreshWaiting:J
    .annotation runtime Lxs/c;
        value = "refreshWaiting"
    .end annotation
.end field

.field public tab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;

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
    const-string v0, "FOLLOW"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->tab:Ljava/lang/String;

    .line 65553
    .line 65554
    const/4 v0, 0x1

    .line 65555
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableFirstScreenQuickShow:Z

    .line 65556
    .line 65557
    const-wide/32 v1, 0x927c0

    .line 65558
    .line 65559
    .line 65560
    iput-wide v1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->firstScreenExpiration:J

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enablePullRefreshScreenQuickShow:Z

    .line 65563
    .line 65564
    const-wide/16 v1, 0x7530

    .line 65565
    .line 65566
    iput-wide v1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->pullRefreshExpiration:J

    .line 65567
    .line 65568
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableRefreshAnimOptimize:Z

    .line 65569
    .line 65570
    const-wide/16 v0, 0x190

    .line 65571
    .line 65572
    iput-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->refreshWaiting:J

    .line 65573
    .line 65574
    const-wide/16 v0, -0x1

    .line 65575
    .line 65576
    iput-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->loadmoreViewShowDuration:J

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public final getEnableFirstScreenQuickShow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableFirstScreenQuickShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableLoadmoreScreenQuickShow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableLoadmoreScreenQuickShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePullRefreshScreenQuickShow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enablePullRefreshScreenQuickShow:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableRefreshAnimOptimize()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableRefreshAnimOptimize:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFirstScreenExpiration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->firstScreenExpiration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLoadmoreExpiration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->loadmoreExpiration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLoadmoreViewShowDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->loadmoreViewShowDuration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPullRefreshExpiration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->pullRefreshExpiration:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRefreshWaiting()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->refreshWaiting:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTab()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->tab:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setEnableFirstScreenQuickShow(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableFirstScreenQuickShow:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEnableLoadmoreScreenQuickShow(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableLoadmoreScreenQuickShow:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEnablePullRefreshScreenQuickShow(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enablePullRefreshScreenQuickShow:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEnableRefreshAnimOptimize(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->enableRefreshAnimOptimize:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFirstScreenExpiration(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->firstScreenExpiration:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLoadmoreExpiration(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->loadmoreExpiration:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setLoadmoreViewShowDuration(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->loadmoreViewShowDuration:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setPullRefreshExpiration(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->pullRefreshExpiration:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setRefreshWaiting(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->refreshWaiting:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setTab(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/opt/config/HomeFeedQuickShowConfig$QuickShowTabConfig;->tab:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
