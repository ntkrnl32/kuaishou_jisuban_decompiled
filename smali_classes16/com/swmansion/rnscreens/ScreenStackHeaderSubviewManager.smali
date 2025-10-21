.class public Lcom/swmansion/rnscreens/ScreenStackHeaderSubviewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNSScreenStackHeaderSubview"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubviewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/view/ReactViewGroup;
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubviewManager;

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
    check-cast v0, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSScreenStackHeaderSubview"

    return-object v0
.end method

.method public setType(Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "type"
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackHeaderSubviewManager;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "left"

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    sget-object p2, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;->LEFT:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 34340884
    .line 34340885
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->setType(Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;)V

    .line 34340886
    .line 34340887
    .line 34340888
    goto :goto_0

    .line 34340889
    :cond_1
    const-string v0, "center"

    .line 34340890
    .line 34340891
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v0

    .line 34340895
    if-eqz v0, :cond_2

    .line 34340896
    .line 34340897
    sget-object p2, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;->CENTER:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 34340898
    .line 34340899
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->setType(Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;)V

    .line 34340900
    .line 34340901
    .line 34340902
    goto :goto_0

    .line 34340903
    :cond_2
    const-string v0, "right"

    .line 34340904
    .line 34340905
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340906
    .line 34340907
    .line 34340908
    move-result v0

    .line 34340909
    if-eqz v0, :cond_3

    .line 34340910
    .line 34340911
    sget-object p2, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;->RIGHT:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 34340912
    .line 34340913
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->setType(Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;)V

    .line 34340914
    .line 34340915
    .line 34340916
    goto :goto_0

    .line 34340917
    :cond_3
    const-string v0, "back"

    .line 34340918
    .line 34340919
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340920
    .line 34340921
    .line 34340922
    move-result p2

    .line 34340923
    if-eqz p2, :cond_4

    .line 34340924
    .line 34340925
    sget-object p2, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;->BACK:Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;

    .line 34340926
    .line 34340927
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderSubview;->setType(Lcom/swmansion/rnscreens/ScreenStackHeaderSubview$Type;)V

    .line 34340928
    .line 34340929
    .line 34340930
    :cond_4
    :goto_0
    return-void
.end method
