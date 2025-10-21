.class public Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;
.super Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lwi/q0;)V
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 20512768
    invoke-direct {p0, p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;-><init>(Landroid/content/Context;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "krn"

    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    instance-of v0, v0, Landroid/app/Activity;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Landroid/app/Activity;

    .line 262172
    .line 262173
    return-object v0

    .line 262174
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    instance-of v0, v0, Lwi/q0;

    .line 262179
    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    check-cast v0, Lwi/q0;

    .line 262187
    .line 262188
    invoke-virtual {v0}, Lwi/q0;->getCurrentActivity()Landroid/app/Activity;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    return-object v0

    .line 262193
    :cond_2
    const/4 v0, 0x0

    .line 262194
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v0

    .line 33685523
    check-cast v0, Lwi/q0;

    .line 33685524
    .line 33685525
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 33685532
    .line 33685533
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    invoke-interface {v0, v1, p1, p2}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method
