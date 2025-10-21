.class public Lpw/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/u;


# instance fields
.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lpw/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lpw/a;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public C40(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Object;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "16"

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
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_2

    .line 33685518
    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    const-string p1, "KSFrogCanvasView"

    .line 33685522
    .line 33685523
    const-string p2, "sendCustomEvent V8Object null"

    .line 33685524
    .line 33685525
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_1
    check-cast p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685530
    .line 33685531
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->i(Ljava/util/Map;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    return-void
.end method

.method public EI0(Landroid/widget/FrameLayout;Ljava/util/Map;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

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
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    check-cast p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685520
    .line 33685521
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->setLaunchParams(Ljava/util/Map;)V

    .line 33685522
    .line 33685523
    .line 33685524
    :cond_1
    return-void
.end method

.method public XO0(Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lpw/a;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    check-cast p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 22020112
    .line 22020113
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->d()V

    .line 22020114
    .line 22020115
    .line 22020116
    :cond_1
    return-void
.end method

.method public XU0(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Object;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "11"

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
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_2

    .line 33685518
    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    const-string p1, "KSFrogCanvasView"

    .line 33685522
    .line 33685523
    const-string p2, "start V8Object null"

    .line 33685524
    .line 33685525
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_1
    check-cast p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685530
    .line 33685531
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->l(Ljava/util/Map;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    return-void
.end method

.method public a(Landroid/content/Context;)Landroid/widget/FrameLayout;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lpw/a;

    .line 22020097
    .line 22020098
    const-string v1, "2"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Landroid/widget/FrameLayout;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1, p0}, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;-><init>(Landroid/content/Context;Lpw/a;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public f7()V
    .locals 2

    .line 262144
    const-class v0, Lpw/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lpw/a;->b:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 262182
    .line 262183
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262184
    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    iget-object v0, p0, Lpw/a;->b:Ljava/util/Map;

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public hh0(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Object;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "15"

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
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_2

    .line 33685518
    .line 33685519
    if-nez p2, :cond_1

    .line 33685520
    .line 33685521
    const-string p1, "KSFrogCanvasView"

    .line 33685522
    .line 33685523
    const-string p2, "sendCommand V8Object null"

    .line 33685524
    .line 33685525
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-void

    .line 33685529
    :cond_1
    check-cast p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 33685530
    .line 33685531
    invoke-virtual {p2}, Lcom/tkruntime/v8/V8Object;->getAll()Ljava/util/Map;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p2

    .line 33685535
    invoke-virtual {p1, p2}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->h(Ljava/util/Map;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :cond_2
    return-void
.end method

.method public final i(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    invoke-static {p2, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    iget-object v0, p0, Lpw/a;->b:Ljava/util/Map;

    .line 33685520
    .line 33685521
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 33685528
    .line 33685529
    .line 33685530
    if-eqz p2, :cond_1

    .line 33685531
    .line 33685532
    iget-object v0, p0, Lpw/a;->b:Ljava/util/Map;

    .line 33685533
    .line 33685534
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mR0(Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lpw/a;

    .line 22020097
    .line 22020098
    const-string v1, "14"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    check-cast p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 22020112
    .line 22020113
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->g()V

    .line 22020114
    .line 22020115
    .line 22020116
    :cond_1
    return-void
.end method

.method public qb(Landroid/widget/FrameLayout;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const-class v0, Lpw/a;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 22020108
    .line 22020109
    if-eqz v0, :cond_1

    .line 22020110
    .line 22020111
    check-cast p1, Lcom/kuaishou/activity/center/kit/tk/TKFrogCanvasView;

    .line 22020112
    .line 22020113
    invoke-virtual {p1}, Lcom/kuaishou/activity/center/kit/view/KSFrogCanvasView;->c()V

    .line 22020114
    .line 22020115
    .line 22020116
    :cond_1
    return-void
.end method

.method public qu(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "KSFrogCanvasView"

    .line 33685516
    .line 33685517
    const-string v0, "setOnReceiveMessage"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p1, "onFrogCanvasReceiveMessage"

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Lpw/a;->i(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public tB0(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "10"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "KSFrogCanvasView"

    .line 33685516
    .line 33685517
    const-string v0, "setOnJSException"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p1, "onFrogCanvasJSException"

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Lpw/a;->i(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public wH(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "KSFrogCanvasView"

    .line 33685516
    .line 33685517
    const-string v0, "setOnError"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p1, "onFrogCanvasError"

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Lpw/a;->i(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public wT(Landroid/widget/FrameLayout;Lcom/tkruntime/v8/V8Function;)V
    .locals 2
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lpw/a;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p1, "KSFrogCanvasView"

    .line 33685516
    .line 33685517
    const-string v0, "setOnFirstFrame"

    .line 33685518
    .line 33685519
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string p1, "onFrogCanvasFirstFrame"

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, p2}, Lpw/a;->i(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method
