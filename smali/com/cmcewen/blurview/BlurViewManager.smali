.class public Lcom/cmcewen/blurview/BlurViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Leightbitlab/com/blurview/BlurView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/cmcewen/blurview/BlurViewManager;->createViewInstance(Lwi/q0;)Leightbitlab/com/blurview/BlurView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Leightbitlab/com/blurview/BlurView;
    .locals 5

    .line 21889024
    const-class v0, Lcom/cmcewen/blurview/BlurViewManager;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889033
    .line 21889034
    if-eq v0, v1, :cond_0

    .line 21889035
    .line 21889036
    check-cast v0, Leightbitlab/com/blurview/BlurView;

    .line 21889037
    .line 21889038
    return-object v0

    .line 21889039
    :cond_0
    new-instance v0, Leightbitlab/com/blurview/BlurView;

    .line 21889040
    .line 21889041
    invoke-direct {v0, p1}, Leightbitlab/com/blurview/BlurView;-><init>(Landroid/content/Context;)V

    .line 21889042
    .line 21889043
    .line 21889044
    invoke-virtual {p1}, Lwi/q0;->getCurrentActivity()Landroid/app/Activity;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v1

    .line 21889048
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889049
    .line 21889050
    .line 21889051
    check-cast v1, Landroid/app/Activity;

    .line 21889052
    .line 21889053
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object v1

    .line 21889057
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object v1

    .line 21889061
    const v2, 0x1020002

    .line 21889062
    .line 21889063
    .line 21889064
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object v2

    .line 21889068
    check-cast v2, Landroid/view/ViewGroup;

    .line 21889069
    .line 21889070
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    new-instance v3, Ladk/a;

    .line 21889075
    .line 21889076
    iget v4, v0, Leightbitlab/com/blurview/BlurView;->c:I

    .line 21889077
    .line 21889078
    invoke-direct {v3, v0, v2, v4}, Ladk/a;-><init>(Landroid/view/View;Landroid/view/ViewGroup;I)V

    .line 21889079
    .line 21889080
    .line 21889081
    iget-object v2, v0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 21889082
    .line 21889083
    invoke-interface {v2}, Ladk/c;->destroy()V

    .line 21889084
    .line 21889085
    .line 21889086
    iput-object v3, v0, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 21889087
    .line 21889088
    iput-object v1, v3, Ladk/a;->o:Landroid/graphics/drawable/Drawable;

    .line 21889089
    .line 21889090
    new-instance v1, Ladk/h;

    .line 21889091
    .line 21889092
    invoke-direct {v1, p1}, Ladk/h;-><init>(Landroid/content/Context;)V

    .line 21889093
    .line 21889094
    .line 21889095
    iput-object v1, v3, Ladk/a;->b:Ladk/b;

    .line 21889096
    .line 21889097
    const/high16 p1, 0x41200000    # 10.0f

    .line 21889098
    .line 21889099
    invoke-virtual {v3, p1}, Ladk/a;->d(F)Ladk/e;

    .line 21889100
    .line 21889101
    .line 21889102
    const/4 p1, 0x0

    .line 21889103
    invoke-interface {v3, p1}, Ladk/e;->f(Z)Ladk/e;

    .line 21889104
    .line 21889105
    .line 21889106
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BlurView"

    return-object v0
.end method

.method public setColor(Leightbitlab/com/blurview/BlurView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "overlayColor"
    .end annotation

    .line 35520512
    const-class v0, Lcom/cmcewen/blurview/BlurViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "3"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iput p2, p1, Leightbitlab/com/blurview/BlurView;->c:I

    .line 35520524
    .line 35520525
    iget-object v0, p1, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 35520526
    .line 35520527
    invoke-interface {v0, p2}, Ladk/e;->b(I)Ladk/e;

    .line 35520528
    .line 35520529
    .line 35520530
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 35520531
    .line 35520532
    .line 35520533
    return-void
.end method

.method public setDownsampleFactor(Leightbitlab/com/blurview/BlurView;I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0xa
        name = "downsampleFactor"
    .end annotation

    return-void
.end method

.method public setRadius(Leightbitlab/com/blurview/BlurView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultInt = 0xa
        name = "blurRadius"
    .end annotation

    .line 35520512
    const-class v0, Lcom/cmcewen/blurview/BlurViewManager;

    .line 35520513
    .line 35520514
    const-string v1, "2"

    .line 35520515
    .line 35520516
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    int-to-float p2, p2

    .line 35520524
    iget-object v0, p1, Leightbitlab/com/blurview/BlurView;->b:Ladk/c;

    .line 35520525
    .line 35520526
    invoke-interface {v0, p2}, Ladk/e;->d(F)Ladk/e;

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method
