.class public Lcom/swmansion/rnscreens/ScreenContainerViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNSScreenContainer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/swmansion/rnscreens/ScreenContainer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewGroupManager;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 50659328
    check-cast p1, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;->addView(Lcom/swmansion/rnscreens/ScreenContainer;Landroid/view/View;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public addView(Lcom/swmansion/rnscreens/ScreenContainer;Landroid/view/View;I)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    instance-of v0, p2, Lcom/swmansion/rnscreens/Screen;

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    check-cast p2, Lcom/swmansion/rnscreens/Screen;

    .line 50987028
    .line 50987029
    invoke-virtual {p1, p2, p3}, Lcom/swmansion/rnscreens/ScreenContainer;->b(Lcom/swmansion/rnscreens/Screen;I)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-void

    .line 50987033
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50987034
    .line 50987035
    const-string p2, "Attempt attach child that is not of type RNScreens"

    .line 50987036
    .line 50987037
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50987038
    .line 50987039
    .line 50987040
    throw p1
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;->createViewInstance(Lwi/q0;)Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/swmansion/rnscreens/ScreenContainer;
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenContainer;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public bridge synthetic getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;->getChildAt(Lcom/swmansion/rnscreens/ScreenContainer;I)Landroid/view/View;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public getChildAt(Lcom/swmansion/rnscreens/ScreenContainer;I)Landroid/view/View;
    .locals 2

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Landroid/view/View;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenContainer;->d(I)Lcom/swmansion/rnscreens/Screen;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p1

    .line 34340883
    return-object p1
.end method

.method public bridge synthetic getChildCount(Landroid/view/ViewGroup;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;->getChildCount(Lcom/swmansion/rnscreens/ScreenContainer;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getChildCount(Lcom/swmansion/rnscreens/ScreenContainer;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenContainer;->getScreenCount()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSScreenContainer"

    return-object v0
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic removeAllViews(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;->removeAllViews(Lcom/swmansion/rnscreens/ScreenContainer;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public removeAllViews(Lcom/swmansion/rnscreens/ScreenContainer;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenContainer;->i()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/swmansion/rnscreens/ScreenContainerViewManager;->removeViewAt(Lcom/swmansion/rnscreens/ScreenContainer;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public removeViewAt(Lcom/swmansion/rnscreens/ScreenContainer;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainerViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenContainer;->j(I)V

    .line 34340876
    .line 34340877
    .line 34340878
    return-void
.end method
