.class public Lcom/kwai/kds/synclist/ListItemRootView;
.super Lcom/facebook/react/ReactRootView;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public V:Lcom/kwai/kds/synclist/KdsListViewAdapter;

.field public W:I

.field public a0:I

.field public b0:Z

.field public c0:Z

.field public d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const-string v0, "context"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    .line 18612230
    .line 18612231
    .line 18612232
    const/4 p1, -0x1

    .line 18612233
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->W:I

    .line 18612234
    .line 18612235
    const-string p1, ""

    .line 18612236
    .line 18612237
    iput-object p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->d0:Ljava/lang/String;

    .line 18612238
    .line 18612239
    return-void
.end method

.method public static final synthetic H(Lcom/kwai/kds/synclist/ListItemRootView;II)V
    .locals 0

    .line 51183616
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public getCurrentBundleId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/ListItemRootView;->d0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKdsAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/synclist/ListItemRootView;->V:Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKdsListViewId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/ListItemRootView;->a0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMHasBeenStarted()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/ListItemRootView;->c0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getMNeedListenChildLayout()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kds/synclist/ListItemRootView;->b0:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kds/synclist/ListItemRootView;->W:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 18481155
    .line 18481156
    const-string v2, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemRootView;->getKdsAdapter()Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v1

    .line 18481175
    if-eqz v1, :cond_5

    .line 18481176
    .line 18481177
    const-class v2, Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18481178
    .line 18481179
    const-string v3, "4"

    .line 18481180
    .line 18481181
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    const/4 v3, 0x1

    .line 18481186
    if-eq v2, v0, :cond_1

    .line 18481187
    .line 18481188
    check-cast v2, Ljava/lang/Boolean;

    .line 18481189
    .line 18481190
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v0

    .line 18481194
    goto :goto_1

    .line 18481195
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsListViewAdapter;->M1()Ljava/lang/ref/WeakReference;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v1

    .line 18481199
    if-eqz v1, :cond_4

    .line 18481200
    .line 18481201
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v1

    .line 18481205
    check-cast v1, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18481206
    .line 18481207
    if-eqz v1, :cond_4

    .line 18481208
    .line 18481209
    const-class v2, Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18481210
    .line 18481211
    const-string v4, "19"

    .line 18481212
    .line 18481213
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    if-eq v2, v0, :cond_2

    .line 18481218
    .line 18481219
    check-cast v2, Ljava/lang/Boolean;

    .line 18481220
    .line 18481221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result v0

    .line 18481225
    goto :goto_0

    .line 18481226
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getMKdsScrollListener()Lzu9/g;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v1

    .line 18481230
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    const-class v2, Lzu9/g;

    .line 18481234
    .line 18481235
    const-string v4, "39"

    .line 18481236
    .line 18481237
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v2

    .line 18481241
    if-eq v2, v0, :cond_3

    .line 18481242
    .line 18481243
    check-cast v2, Ljava/lang/Boolean;

    .line 18481244
    .line 18481245
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v0

    .line 18481249
    goto :goto_0

    .line 18481250
    :cond_3
    iget-boolean v0, v1, Lzu9/g;->v:Z

    .line 18481251
    .line 18481252
    :goto_0
    if-ne v0, v3, :cond_4

    .line 18481253
    .line 18481254
    const/4 v0, 0x1

    .line 18481255
    goto :goto_1

    .line 18481256
    :cond_4
    const/4 v0, 0x0

    .line 18481257
    :goto_1
    if-ne v0, v3, :cond_5

    .line 18481258
    .line 18481259
    invoke-static {p0, p1}, Laj/d;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18481260
    .line 18481261
    .line 18481262
    return v3

    .line 18481263
    :cond_5
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18481264
    .line 18481265
    .line 18481266
    move-result p1

    .line 18481267
    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->onViewAdded(Landroid/view/View;)V

    .line 17039372
    .line 17039373
    .line 17039374
    if-eqz p1, :cond_1

    .line 17039375
    .line 17039376
    new-instance v0, Lcom/kwai/kds/synclist/ListItemRootView$a;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p0}, Lcom/kwai/kds/synclist/ListItemRootView$a;-><init>(Lcom/kwai/kds/synclist/ListItemRootView;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method

.method public setCurrentBundleId(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->d0:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public setKdsAdapter(Lcom/kwai/kds/synclist/KdsListViewAdapter;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->V:Lcom/kwai/kds/synclist/KdsListViewAdapter;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setKdsListViewId(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->a0:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMHasBeenStarted(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->c0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setMNeedListenChildLayout(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->b0:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/kds/synclist/ListItemRootView;->W:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setRootViewTag(I)V
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/kds/synclist/ListItemRootView;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/ReactRootView;->setRootViewTag(I)V

    .line 18415628
    .line 18415629
    .line 18415630
    invoke-virtual {p0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-object v0

    .line 18415634
    if-eqz v0, :cond_1

    .line 18415635
    .line 18415636
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    if-eqz v0, :cond_1

    .line 18415641
    .line 18415642
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    if-eqz v0, :cond_1

    .line 18415647
    .line 18415648
    invoke-static {}, Lns9/a;->e()Lns9/a;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415653
    .line 18415654
    .line 18415655
    move-result-object p1

    .line 18415656
    invoke-virtual {p0}, Lcom/kwai/kds/synclist/ListItemRootView;->getCurrentBundleId()Ljava/lang/String;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object v2

    .line 18415660
    invoke-virtual {v1, v0, p1, v2}, Lns9/a;->b(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :cond_1
    return-void
.end method
