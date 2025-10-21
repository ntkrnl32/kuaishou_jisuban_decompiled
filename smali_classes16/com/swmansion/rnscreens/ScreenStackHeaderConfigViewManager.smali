.class public Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNSScreenStackHeaderConfig"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;",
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
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->addView(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Landroid/view/View;I)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public addView(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Landroid/view/View;I)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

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
    instance-of v0, p2, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_2

    .line 50987026
    .line 50987027
    check-cast p2, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 50987028
    .line 50987029
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987030
    .line 50987031
    .line 50987032
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 50987033
    .line 50987034
    const-string v1, "13"

    .line 50987035
    .line 50987036
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987037
    .line 50987038
    .line 50987039
    move-result v0

    .line 50987040
    if-eqz v0, :cond_1

    .line 50987041
    .line 50987042
    goto :goto_0

    .line 50987043
    :cond_1
    iget-object v0, p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 50987044
    .line 50987045
    invoke-virtual {v0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50987046
    .line 50987047
    .line 50987048
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->a()V

    .line 50987049
    .line 50987050
    .line 50987051
    :goto_0
    return-void

    .line 50987052
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;

    .line 50987053
    .line 50987054
    const-string p2, "Config children should be of type RNSScreenStackHeaderSubview"

    .line 50987055
    .line 50987056
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationCausedNativeException;-><init>(Ljava/lang/String;)V

    .line 50987057
    .line 50987058
    .line 50987059
    throw p1
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->createViewInstance(Lwi/q0;)Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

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
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public bridge synthetic getChildAt(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    .line 33751040
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->getChildAt(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)Landroid/view/View;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public getChildAt(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)Landroid/view/View;
    .locals 3

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 34340867
    .line 34340868
    const-string v2, "7"

    .line 34340869
    .line 34340870
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Landroid/view/View;

    .line 34340877
    .line 34340878
    return-object v1

    .line 34340879
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    const-class v1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 34340883
    .line 34340884
    const-string v2, "9"

    .line 34340885
    .line 34340886
    invoke-static {v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v1

    .line 34340890
    if-eq v1, v0, :cond_1

    .line 34340891
    .line 34340892
    check-cast v1, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    iget-object p1, p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 34340896
    .line 34340897
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    move-object v1, p1

    .line 34340902
    check-cast v1, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 34340903
    .line 34340904
    :goto_0
    return-object v1
.end method

.method public bridge synthetic getChildCount(Landroid/view/ViewGroup;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->getChildCount(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getChildCount(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getConfigSubviewsCount()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSScreenStackHeaderConfig"

    return-object v0
.end method

.method public needsCustomLayoutForChildren()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->onAfterUpdateTransaction(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-super {p0, p1}, Lcom/facebook/react/uimanager/BaseViewManager;->onAfterUpdateTransaction(Landroid/view/View;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b()V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->onDropViewInstance(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public onDropViewInstance(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 17170444
    iput-boolean v0, p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->k:Z

    .line 17170445
    .line 17170446
    return-void
.end method

.method public bridge synthetic removeAllViews(Landroid/view/ViewGroup;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->removeAllViews(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public removeAllViews(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 17170447
    .line 17170448
    const-string v1, "12"

    .line 17170449
    .line 17170450
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v0

    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-object v0, p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->a()V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    return-void
.end method

.method public bridge synthetic removeViewAt(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 33751040
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->removeViewAt(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public removeViewAt(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "5"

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
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340876
    .line 34340877
    .line 34340878
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 34340879
    .line 34340880
    const-string v1, "11"

    .line 34340881
    .line 34340882
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_1

    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    iget-object v0, p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b:Ljava/util/ArrayList;

    .line 34340890
    .line 34340891
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->a()V

    .line 34340895
    .line 34340896
    .line 34340897
    :goto_0
    return-void
.end method

.method public setBackButtonInCustomView(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "backButtonInCustomView"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "18"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setBackButtonInCustomView(Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public bridge synthetic setBackgroundColor(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    .line 33751040
    check-cast p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 33751041
    .line 33751042
    invoke-virtual {p0, p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;->setBackgroundColor(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public setBackgroundColor(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "backgroundColor"
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "13"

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
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setBackgroundColor(I)V

    .line 34340876
    .line 34340877
    .line 34340878
    return-void
.end method

.method public setColor(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "color"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setTintColor(I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setHidden(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "hidden"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setHidden(Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setHideBackButton(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "hideBackButton"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setHideBackButton(Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setHideShadow(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "hideShadow"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setHideShadow(Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setTitle(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "title"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setTitle(Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setTitleColor(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;I)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "titleColor"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setTitleColor(I)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setTitleFontFamily(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "titleFontFamily"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setTitleFontFamily(Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setTitleFontSize(Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;F)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "titleFontSize"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfigViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "11"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->setTitleFontSize(F)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method
