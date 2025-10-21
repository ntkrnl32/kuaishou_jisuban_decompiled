.class public Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Llb2/k;

.field public final B:Laca/a;

.field public final C:Landroidx/viewpager/widget/ViewPager$i;

.field public final D:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llb2/f;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-string v0, "LiveFollowCardLifecyclePresenter"

    .line 393231
    .line 393232
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->t:Ljava/lang/String;

    .line 393233
    .line 393234
    new-instance v0, Ljava/util/ArrayList;

    .line 393235
    .line 393236
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393240
    .line 393241
    new-instance v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;

    .line 393242
    .line 393243
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$a;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V

    .line 393244
    .line 393245
    .line 393246
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->A:Llb2/k;

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;

    .line 393249
    .line 393250
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$b;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->B:Laca/a;

    .line 393254
    .line 393255
    new-instance v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$c;

    .line 393256
    .line 393257
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$c;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V

    .line 393258
    .line 393259
    .line 393260
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 393261
    .line 393262
    new-instance v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;

    .line 393263
    .line 393264
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter$4;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V

    .line 393265
    .line 393266
    .line 393267
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393268
    .line 393269
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393232
    .line 393233
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->B:Laca/a;

    .line 393234
    .line 393235
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393239
    .line 393240
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393243
    .line 393244
    .line 393245
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public Je()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->x:Z

    .line 393228
    .line 393229
    iget-boolean v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->w:Z

    .line 393230
    .line 393231
    if-eqz v1, :cond_1

    .line 393232
    .line 393233
    iget-boolean v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->v:Z

    .line 393234
    .line 393235
    if-eqz v1, :cond_1

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    const/4 v1, 0x0

    .line 393240
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->x:Z

    .line 393241
    .line 393242
    if-eq v0, v1, :cond_2

    .line 393243
    .line 393244
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->y:Ljava/util/List;

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    check-cast v1, Llb2/f;

    .line 393261
    .line 393262
    iget-boolean v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->x:Z

    .line 393263
    .line 393264
    invoke-interface {v1, v2}, Llb2/f;->K3(Z)V

    .line 393265
    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llb2/j;

    invoke-direct {p1}, Llb2/j;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Llb2/j;

    invoke-direct {p1}, Llb2/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iput-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393242
    .line 393243
    iget-object v2, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->B:Laca/a;

    .line 393244
    .line 393245
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393249
    .line 393250
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->C:Landroidx/viewpager/widget/ViewPager$i;

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 393253
    .line 393254
    .line 393255
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393256
    .line 393257
    const-class v1, Lh6f/k0;

    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 393264
    .line 393265
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    new-instance v1, Llb2/g;

    .line 393270
    .line 393271
    invoke-direct {v1, p0}, Llb2/g;-><init>(Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;)V

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393279
    .line 393280
    .line 393281
    iget-object v0, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393282
    .line 393283
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    iget-object v1, p0, Lcom/kuaishou/live/collection/followcard/LiveFollowCardLifecyclePresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393288
    .line 393289
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method
