.class public Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;,
        Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;,
        Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0xb0e0274511b1716L


# instance fields
.field public appColdStartPreRenderCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .annotation runtime Lxs/c;
        value = "appColdStartPreRenderCategory"
    .end annotation
.end field

.field public transient b:Ljava/lang/Boolean;

.field public batchRunLimit:F
    .annotation runtime Lxs/c;
        value = "batchRunLimit"
    .end annotation
.end field

.field public dispatchOptConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;
    .annotation runtime Lxs/c;
        value = "dispatchConfig"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public dispatchRunCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .annotation runtime Lxs/c;
        value = "dispatchRunCategory"
    .end annotation
.end field

.field public enableV2RenderCostConfig:Z
    .annotation runtime Lxs/c;
        value = "enableV2RenderCostConfig"
    .end annotation
.end field

.field public maxTaskLogCount:I
    .annotation runtime Lxs/c;
        value = "maxTaskLogCount"
    .end annotation
.end field

.field public pageColdStartPreRenderCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .annotation runtime Lxs/c;
        value = "pageColdStartPreRenderCategory"
    .end annotation
.end field

.field public postFrame:Z
    .annotation runtime Lxs/c;
        value = "postFrame"
    .end annotation
.end field

.field public slidePreRenderCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .annotation runtime Lxs/c;
        value = "slidePreRenderCategory"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->b:Ljava/lang/Boolean;

    .line 131088
    .line 131089
    const/16 v0, 0x32

    .line 131090
    .line 131091
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->maxTaskLogCount:I

    .line 131092
    .line 131093
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->dispatchOptConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 131099
    .line 131100
    const/4 v0, 0x0

    .line 131101
    iput v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->batchRunLimit:F

    .line 131102
    .line 131103
    const/4 v0, 0x0

    .line 131104
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->postFrame:Z

    .line 131105
    .line 131106
    return-void
.end method


# virtual methods
.method public getAppColdStartPreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isDeviceOpenDispatch()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->appColdStartPreRenderCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public getBatchRunLimit()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->batchRunLimit:F

    .line 65537
    .line 65538
    return v0
.end method

.method public getDirectRunCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDispatchOptConfig()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->dispatchOptConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDispatchRunCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isDeviceOpenDispatch()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->dispatchRunCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public getMaxTaskLogCount()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isDeviceOpenDispatch()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x0

    .line 131096
    if-nez v0, :cond_1

    .line 131097
    .line 131098
    return v1

    .line 131099
    :cond_1
    invoke-static {}, Lf18/f;->h()Z

    .line 131100
    .line 131101
    .line 131102
    move-result v0

    .line 131103
    if-eqz v0, :cond_2

    .line 131104
    .line 131105
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->maxTaskLogCount:I

    .line 131106
    .line 131107
    return v0

    .line 131108
    :cond_2
    return v1
.end method

.method public getPageColdStartPreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isDeviceOpenDispatch()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->pageColdStartPreRenderCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public getSlidePreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isDeviceOpenDispatch()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->slidePreRenderCategory:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public isDeviceOpenDispatch()Z
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->b:Ljava/lang/Boolean;

    .line 1048596
    .line 1048597
    if-nez v0, :cond_2

    .line 1048598
    .line 1048599
    const v0, -0x181b3835

    .line 1048600
    .line 1048601
    .line 1048602
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->c()I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    int-to-float v1, v1

    .line 1048613
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->dispatchOptConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 1048614
    .line 1048615
    iget v2, v2, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->openDispatchDevicePercent:F

    .line 1048616
    .line 1048617
    cmpl-float v1, v1, v2

    .line 1048618
    .line 1048619
    if-ltz v1, :cond_1

    .line 1048620
    .line 1048621
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->d()F

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v0

    .line 1048625
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->dispatchOptConfig:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;

    .line 1048626
    .line 1048627
    iget v1, v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$TabsPanelDispatchOptConfig;->openDispatchDeviceScore:F

    .line 1048628
    .line 1048629
    cmpl-float v0, v0, v1

    .line 1048630
    .line 1048631
    if-ltz v0, :cond_1

    .line 1048632
    .line 1048633
    invoke-static {}, Lb18/d;->b()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-eqz v0, :cond_1

    .line 1048638
    .line 1048639
    const/4 v0, 0x1

    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_1
    const/4 v0, 0x0

    .line 1048642
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->b:Ljava/lang/Boolean;

    .line 1048647
    .line 1048648
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->b:Ljava/lang/Boolean;

    .line 1048649
    .line 1048650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    return v0
.end method

.method public isEnableV2RenderCostConfig()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isDeviceOpenDispatch()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->enableAsyncBind:Z

    .line 131102
    .line 131103
    if-eqz v0, :cond_1

    .line 131104
    .line 131105
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->enableV2RenderCostConfig:Z

    .line 131106
    .line 131107
    if-eqz v0, :cond_1

    .line 131108
    .line 131109
    const/4 v0, 0x1

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    const/4 v0, 0x0

    .line 131112
    :goto_0
    return v0
.end method

.method public isPostFrame()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->postFrame:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public isPreRenderValid()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getSlidePreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    if-eqz v0, :cond_1

    .line 131096
    .line 131097
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->getSlidePreRenderCategory()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$LoadCategoryItem;->b()Z

    .line 131102
    .line 131103
    .line 131104
    move-result v0

    .line 131105
    if-eqz v0, :cond_1

    .line 131106
    .line 131107
    const/4 v0, 0x1

    .line 131108
    goto :goto_0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    :goto_0
    return v0
.end method

.method public supportBatchRun()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->batchRunLimit:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpl-float v0, v0, v1

    .line 65540
    .line 65541
    if-lez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method
