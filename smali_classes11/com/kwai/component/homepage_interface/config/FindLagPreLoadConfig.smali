.class public final Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dominoPreLoadMoreOffset:I
    .annotation runtime Lxs/c;
        value = "dominoPreLoadMoreOffset"
    .end annotation
.end field

.field public enableDominoPreLoadMore:Z
    .annotation runtime Lxs/c;
        value = "enableDominoPreLoadMore"
    .end annotation
.end field

.field public enableHotPreLoadMore:Z
    .annotation runtime Lxs/c;
        value = "enableHotPreLoadMore"
    .end annotation
.end field

.field public enablePageSizeOpt:Z
    .annotation runtime Lxs/c;
        value = "enablePageSizeOpt"
    .end annotation
.end field

.field public hotPreLoadMoreOffset:I
    .annotation runtime Lxs/c;
        value = "hotPreLoadMoreOffset"
    .end annotation
.end field

.field public lowDeviceEffective:Z
    .annotation runtime Lxs/c;
        value = "enableLowDeviceEffective"
    .end annotation
.end field

.field public weakNetScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "weakNetScoreThreshold"
    .end annotation
.end field

.field public weakNetworkEffective:Z
    .annotation runtime Lxs/c;
        value = "weakNetworkEffective"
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
    const-class v0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;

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
    const/16 v0, 0xf

    .line 15
    .line 16
    iput v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->weakNetScoreThreshold:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iput v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->hotPreLoadMoreOffset:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->dominoPreLoadMoreOffset:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getDominoPreLoadMoreOffset()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->dominoPreLoadMoreOffset:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableDominoPreLoadMore()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->enableDominoPreLoadMore:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableHotPreLoadMore()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->enableHotPreLoadMore:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnablePageSizeOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->enablePageSizeOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getHotPreLoadMoreOffset()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->hotPreLoadMoreOffset:I

    .line 1
    .line 2
    return v0
.end method

.method public final getLowDeviceEffective()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->lowDeviceEffective:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getWeakNetScoreThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->weakNetScoreThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWeakNetworkEffective()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->weakNetworkEffective:Z

    .line 1
    .line 2
    return v0
.end method

.method public final isPeakTime()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x13

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-gt v1, v0, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x17

    .line 35
    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    :cond_1
    return v2
.end method

.method public final setDominoPreLoadMoreOffset(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->dominoPreLoadMoreOffset:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableDominoPreLoadMore(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->enableDominoPreLoadMore:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnableHotPreLoadMore(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->enableHotPreLoadMore:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setEnablePageSizeOpt(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->enablePageSizeOpt:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setHotPreLoadMoreOffset(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->hotPreLoadMoreOffset:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setLowDeviceEffective(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->lowDeviceEffective:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setWeakNetScoreThreshold(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->weakNetScoreThreshold:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setWeakNetworkEffective(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/component/homepage_interface/config/FindLagPreLoadConfig;->weakNetworkEffective:Z

    .line 16908289
    .line 16908290
    return-void
.end method
