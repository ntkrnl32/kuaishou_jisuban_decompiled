.class public abstract Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kwai/framework/model/user/User;",
        ">;",
        "Lcom/kwai/component/tabs/panel/a$b<",
        "Lz08/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Ly9i/n;

.field public G:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->hp()Ly9i/n;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public synthetic H1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->f(Lz08/u1;)V

    return-void
.end method

.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->g(Lz08/u1;)V

    return-void
.end method

.method public No()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, 0x1

    .line 524307
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 524312
    .line 524313
    .line 524314
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->hp()Ly9i/n;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    iget-object v1, v1, Ly9i/n;->j:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public Ro()Lydi/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ly9i/m;

    .line 524304
    .line 524305
    const/4 v1, 0x1

    .line 524306
    new-array v2, v1, [Ljava/lang/Object;

    .line 524307
    .line 524308
    const/4 v3, 0x0

    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->hp()Ly9i/n;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v4

    .line 524313
    aput-object v4, v2, v3

    .line 524314
    .line 524315
    invoke-direct {v0, v2}, Ly9i/m;-><init>([Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 524319
    .line 524320
    if-eqz v2, :cond_1

    .line 524321
    .line 524322
    iput-boolean v1, v0, Ly9i/m;->x:Z

    .line 524323
    .line 524324
    :cond_1
    return-object v0
.end method

.method public synthetic S0()Z
    .locals 1

    invoke-static {p0}, Lz08/f;->e(Lcom/kwai/component/tabs/panel/a$b;)Z

    move-result v0

    return v0
.end method

.method public synthetic S2()Z
    .locals 1

    invoke-static {p0}, Lz08/f;->c(Lcom/kwai/component/tabs/panel/a$b;)Z

    move-result v0

    return v0
.end method

.method public synthetic U2(Landroid/os/Bundle;)Z
    .locals 0

    invoke-static {p0, p1}, Lz08/f;->a(Lcom/kwai/component/tabs/panel/a$b;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 786452
    .line 786453
    if-nez v2, :cond_1

    .line 786454
    .line 786455
    new-instance v2, Laai/c;

    .line 786456
    .line 786457
    invoke-direct {v2}, Laai/c;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    new-instance v2, Lbai/s0;

    .line 786464
    .line 786465
    invoke-direct {v2}, Lbai/s0;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786469
    .line 786470
    .line 786471
    new-instance v2, Lbai/q0;

    .line 786472
    .line 786473
    invoke-direct {v2}, Lbai/q0;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    if-eqz v2, :cond_2

    .line 786484
    .line 786485
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    const/4 v3, 0x0

    .line 786490
    const-string v4, "dynamic"

    .line 786491
    .line 786492
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 786493
    .line 786494
    .line 786495
    move-result v2

    .line 786496
    if-eqz v2, :cond_2

    .line 786497
    .line 786498
    new-instance v2, Lbai/d;

    .line 786499
    .line 786500
    invoke-direct {v2}, Lbai/d;-><init>()V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786504
    .line 786505
    .line 786506
    :cond_2
    const-class v2, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 786507
    .line 786508
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    return-object v0
.end method

.method public synthetic W7(Lz08/k1;)V
    .locals 0

    invoke-static {p0, p1}, Lz08/f;->d(Lcom/kwai/component/tabs/panel/a$b;Lz08/k1;)V

    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0ad7

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    const-string v1, "9"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public hp()Ly9i/n;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ly9i/n;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->F:Ly9i/n;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Ly9i/n;

    .line 524308
    .line 524309
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 524310
    .line 524311
    invoke-direct {v0, p0, v1}, Ly9i/n;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->F:Ly9i/n;

    .line 524315
    .line 524316
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->F:Ly9i/n;

    .line 524317
    .line 524318
    invoke-virtual {v0, p0}, Ly9i/n;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 524319
    .line 524320
    .line 524321
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->F:Ly9i/n;

    .line 524322
    .line 524323
    return-object v0
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz08/t1;->b(Lz08/u1;Z)V

    return-void
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic mg(Landroid/os/Bundle;)Z
    .locals 0

    invoke-static {p0, p1}, Lz08/f;->b(Lcom/kwai/component/tabs/panel/a$b;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    const-string v1, "isMoodDetailV2"

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p1

    .line 16908319
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;->G:Z

    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelListFragment;

    .line 51249153
    .line 51249154
    const-string v5, "3"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    const p3, 0x7f0c0ad7

    .line 51249172
    .line 51249173
    .line 51249174
    const/4 v0, 0x0

    .line 51249175
    invoke-static {}, Lue9/j;->f()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v1

    .line 51249179
    invoke-static {p1, p3, p2, v0, v1}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    return-object p1
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
