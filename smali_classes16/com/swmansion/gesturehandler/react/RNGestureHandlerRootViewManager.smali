.class public Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;
.super Lcom/facebook/react/uimanager/ViewGroupManager;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "GestureHandlerRootView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/ViewGroupManager<",
        "Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;",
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
    invoke-virtual {p0, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;->createViewInstance(Lwi/q0;)Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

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
    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public getExportedCustomDirectEventTypeConstants()Ljava/util/Map;
    .locals 4

    .line 262144
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const-string v1, "onGestureHandlerEvent"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v2

    .line 262167
    const-string v3, "onGestureHandlerStateChange"

    .line 262168
    .line 262169
    invoke-static {v0, v3}, Lrh/d;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v1, v2, v3, v0}, Lrh/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "GestureHandlerRootView"

    return-object v0
.end method

.method public bridge synthetic onDropViewInstance(Landroid/view/View;)V
    .locals 0

    .line 16842752
    check-cast p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;->onDropViewInstance(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public onDropViewInstance(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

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
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 17170447
    .line 17170448
    const-string v1, "5"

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
    iget-object p1, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->c:Lfrc/h;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_2

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lfrc/h;->g()V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    return-void
.end method

.method public setForbiddenMultiFinger(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;Z)V
    .locals 2
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "forbiddenMultiFinger"
    .end annotation

    .line 33751040
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

    .line 33751041
    .line 33751042
    const-string v1, "3"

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
    invoke-virtual {p1, p2}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->setForbiddenMultiFinger(Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public bridge synthetic updateViewReuseTag(Landroid/view/View;II)V
    .locals 0

    .line 50659328
    check-cast p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 50659329
    .line 50659330
    invoke-virtual {p0, p1, p2, p3}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;->updateViewReuseTag(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;II)V

    .line 50659331
    .line 50659332
    .line 50659333
    return-void
.end method

.method public updateViewReuseTag(Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;II)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootViewManager;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    move-object v2, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move v4, p2

    .line 50987015
    move v5, p3

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p2

    .line 50987020
    if-eqz p2, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987024
    .line 50987025
    .line 50987026
    const-class p2, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;

    .line 50987027
    .line 50987028
    const-string p3, "8"

    .line 50987029
    .line 50987030
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result p2

    .line 50987034
    if-eqz p2, :cond_1

    .line 50987035
    .line 50987036
    goto :goto_0

    .line 50987037
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50987038
    .line 50987039
    .line 50987040
    move-result-object p2

    .line 50987041
    iget-boolean p3, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->b:Z

    .line 50987042
    .line 50987043
    if-eqz p3, :cond_3

    .line 50987044
    .line 50987045
    instance-of p3, p2, Loj/g;

    .line 50987046
    .line 50987047
    if-eqz p3, :cond_3

    .line 50987048
    .line 50987049
    new-instance p3, Lfrc/h;

    .line 50987050
    .line 50987051
    check-cast p2, Loj/g;

    .line 50987052
    .line 50987053
    iget-object v0, p2, Loj/g;->g:Lwi/q0;

    .line 50987054
    .line 50987055
    if-eqz v0, :cond_2

    .line 50987056
    .line 50987057
    move-object p2, v0

    .line 50987058
    :cond_2
    invoke-direct {p3, p2, p1}, Lfrc/h;-><init>(Lcom/facebook/react/bridge/ReactContext;Landroid/view/ViewGroup;)V

    .line 50987059
    .line 50987060
    .line 50987061
    iput-object p3, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->c:Lfrc/h;

    .line 50987062
    .line 50987063
    iget-boolean p1, p1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerRootView;->d:Z

    .line 50987064
    .line 50987065
    invoke-virtual {p3, p1}, Lfrc/h;->e(Z)V

    .line 50987066
    .line 50987067
    .line 50987068
    :cond_3
    :goto_0
    return-void
.end method
