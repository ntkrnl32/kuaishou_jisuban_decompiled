.class public Lcom/swmansion/rnscreens/ScreenViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "RNSScreen"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/swmansion/rnscreens/Screen;",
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
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenViewManager;->createViewInstance(Lwi/q0;)Lcom/swmansion/rnscreens/Screen;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/swmansion/rnscreens/Screen;
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/rnscreens/ScreenViewManager;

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
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/swmansion/rnscreens/Screen;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/Screen;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 8

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenViewManager;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const-string v0, "registrationName"

    .line 262160
    .line 262161
    const-string v1, "onDismissed"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    const-string v1, "onAppear"

    .line 262168
    .line 262169
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v5

    .line 262173
    const-string v1, "onFinishTransitioning"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v7

    .line 262179
    const-string v2, "topDismissed"

    .line 262180
    .line 262181
    const-string v4, "topAppear"

    .line 262182
    .line 262183
    const-string v6, "topFinishTransitioning"

    .line 262184
    .line 262185
    invoke-static/range {v2 .. v7}, Lrh/d;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "RNSScreen"

    return-object v0
.end method

.method public setActive(Lcom/swmansion/rnscreens/Screen;F)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultFloat = 0.0f
        name = "active"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 33751052
    cmpl-float p2, p2, v0

    .line 33751053
    .line 33751054
    if-eqz p2, :cond_1

    .line 33751055
    .line 33751056
    const/4 p2, 0x1

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    const/4 p2, 0x0

    .line 33751059
    :goto_0
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setActive(Z)V

    .line 33751060
    .line 33751061
    .line 33751062
    return-void
.end method

.method public setGestureEnabled(Lcom/swmansion/rnscreens/Screen;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = true
        name = "gestureEnabled"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/rnscreens/ScreenViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "5"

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
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setGestureEnabled(Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public setStackAnimation(Lcom/swmansion/rnscreens/Screen;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "stackAnimation"
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenViewManager;

    .line 34340865
    .line 34340866
    const-string v1, "4"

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
    if-eqz p2, :cond_3

    .line 34340876
    .line 34340877
    const-string v0, "default"

    .line 34340878
    .line 34340879
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v0

    .line 34340883
    if-eqz v0, :cond_1

    .line 34340884
    .line 34340885
    goto :goto_0

    .line 34340886
    :cond_1
    const-string v0, "none"

    .line 34340887
    .line 34340888
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v0

    .line 34340892
    if-eqz v0, :cond_2

    .line 34340893
    .line 34340894
    sget-object p2, Lcom/swmansion/rnscreens/Screen$StackAnimation;->NONE:Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 34340895
    .line 34340896
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setStackAnimation(Lcom/swmansion/rnscreens/Screen$StackAnimation;)V

    .line 34340897
    .line 34340898
    .line 34340899
    goto :goto_1

    .line 34340900
    :cond_2
    const-string v0, "fade"

    .line 34340901
    .line 34340902
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340903
    .line 34340904
    .line 34340905
    move-result p2

    .line 34340906
    if-eqz p2, :cond_4

    .line 34340907
    .line 34340908
    sget-object p2, Lcom/swmansion/rnscreens/Screen$StackAnimation;->FADE:Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 34340909
    .line 34340910
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setStackAnimation(Lcom/swmansion/rnscreens/Screen$StackAnimation;)V

    .line 34340911
    .line 34340912
    .line 34340913
    goto :goto_1

    .line 34340914
    :cond_3
    :goto_0
    sget-object p2, Lcom/swmansion/rnscreens/Screen$StackAnimation;->DEFAULT:Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 34340915
    .line 34340916
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setStackAnimation(Lcom/swmansion/rnscreens/Screen$StackAnimation;)V

    .line 34340917
    .line 34340918
    .line 34340919
    :cond_4
    :goto_1
    return-void
.end method

.method public setStackPresentation(Lcom/swmansion/rnscreens/Screen;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "stackPresentation"
    .end annotation

    .line 34471936
    const-class v0, Lcom/swmansion/rnscreens/ScreenViewManager;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "push"

    .line 34471948
    .line 34471949
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471950
    .line 34471951
    .line 34471952
    move-result v0

    .line 34471953
    if-eqz v0, :cond_1

    .line 34471954
    .line 34471955
    sget-object p2, Lcom/swmansion/rnscreens/Screen$StackPresentation;->PUSH:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 34471956
    .line 34471957
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setStackPresentation(Lcom/swmansion/rnscreens/Screen$StackPresentation;)V

    .line 34471958
    .line 34471959
    .line 34471960
    goto :goto_2

    .line 34471961
    :cond_1
    const-string v0, "modal"

    .line 34471962
    .line 34471963
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471964
    .line 34471965
    .line 34471966
    move-result v0

    .line 34471967
    if-nez v0, :cond_5

    .line 34471968
    .line 34471969
    const-string v0, "containedModal"

    .line 34471970
    .line 34471971
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471972
    .line 34471973
    .line 34471974
    move-result v0

    .line 34471975
    if-nez v0, :cond_5

    .line 34471976
    .line 34471977
    const-string v0, "fullScreenModal"

    .line 34471978
    .line 34471979
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v0

    .line 34471983
    if-nez v0, :cond_5

    .line 34471984
    .line 34471985
    const-string v0, "formSheet"

    .line 34471986
    .line 34471987
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471988
    .line 34471989
    .line 34471990
    move-result v0

    .line 34471991
    if-eqz v0, :cond_2

    .line 34471992
    .line 34471993
    goto :goto_1

    .line 34471994
    :cond_2
    const-string v0, "transparentModal"

    .line 34471995
    .line 34471996
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v0

    .line 34472000
    if-nez v0, :cond_4

    .line 34472001
    .line 34472002
    const-string v0, "containedTransparentModal"

    .line 34472003
    .line 34472004
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v0

    .line 34472008
    if-eqz v0, :cond_3

    .line 34472009
    .line 34472010
    goto :goto_0

    .line 34472011
    :cond_3
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 34472012
    .line 34472013
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472014
    .line 34472015
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472016
    .line 34472017
    .line 34472018
    const-string v1, "Unknown presentation type "

    .line 34472019
    .line 34472020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472024
    .line 34472025
    .line 34472026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p2

    .line 34472030
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34472031
    .line 34472032
    .line 34472033
    throw p1

    .line 34472034
    :cond_4
    :goto_0
    sget-object p2, Lcom/swmansion/rnscreens/Screen$StackPresentation;->TRANSPARENT_MODAL:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 34472035
    .line 34472036
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setStackPresentation(Lcom/swmansion/rnscreens/Screen$StackPresentation;)V

    .line 34472037
    .line 34472038
    .line 34472039
    goto :goto_2

    .line 34472040
    :cond_5
    :goto_1
    sget-object p2, Lcom/swmansion/rnscreens/Screen$StackPresentation;->MODAL:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 34472041
    .line 34472042
    invoke-virtual {p1, p2}, Lcom/swmansion/rnscreens/Screen;->setStackPresentation(Lcom/swmansion/rnscreens/Screen$StackPresentation;)V

    .line 34472043
    .line 34472044
    .line 34472045
    :goto_2
    return-void
.end method
