.class public final Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/tabs/panel/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
        ">;",
        "Lcom/kwai/component/tabs/panel/a$b<",
        "Lz08/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public F:Ly9i/n;

.field public G:Z

.field public H:Z

.field public I:Lz08/j0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const/4 p2, 0x0

    .line 34209813
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34209814
    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F4(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    if-eqz p1, :cond_1

    .line 34209807
    .line 34209808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    const/16 p2, 0x8

    .line 34209813
    .line 34209814
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34209815
    .line 34209816
    .line 34209817
    :cond_1
    return-void
.end method

.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "super.onCreateCallerContext()"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->hp()Ly9i/n;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786461
    .line 786462
    const/4 v2, 0x0

    .line 786463
    const-string v3, "mCallerContext"

    .line 786464
    .line 786465
    if-nez v1, :cond_1

    .line 786466
    .line 786467
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    move-object v1, v2

    .line 786471
    :cond_1
    const/4 v4, 0x3

    .line 786472
    iput v4, v1, Ly9i/n;->p:I

    .line 786473
    .line 786474
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786475
    .line 786476
    if-nez v1, :cond_2

    .line 786477
    .line 786478
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_2
    move-object v2, v1

    .line 786483
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    return-object v0
.end method

.method public H()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->H:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->refresh()V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->H:Z

    .line 524308
    .line 524309
    :cond_1
    return-void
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
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const-string v1, "recyclerView"

    .line 786451
    .line 786452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 786457
    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786464
    .line 786465
    if-nez v2, :cond_1

    .line 786466
    .line 786467
    const-string v2, "mCallerContext"

    .line 786468
    .line 786469
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    move-object v1, v2

    .line 786474
    :goto_0
    iget-object v1, v1, Ly9i/n;->j:Landroidx/recyclerview/widget/RecyclerView$s;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public synthetic Pl(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->h(Lz08/u1;IIIFI)V

    return-void
.end method

.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    new-instance v0, Ly9i/k;

    .line 524304
    .line 524305
    const/4 v1, 0x1

    .line 524306
    new-array v1, v1, [Ljava/lang/Object;

    .line 524307
    .line 524308
    const/4 v2, 0x0

    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->hp()Ly9i/n;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    aput-object v3, v1, v2

    .line 524314
    .line 524315
    invoke-direct {v0, v1}, Ly9i/k;-><init>([Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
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

.method public So()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v1, Landroid/widget/TextView;

    .line 786453
    .line 786454
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 786459
    .line 786460
    .line 786461
    const v2, 0x7f11388b

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786469
    .line 786470
    .line 786471
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 786472
    .line 786473
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786474
    .line 786475
    .line 786476
    const v2, 0x7f05208c

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786480
    .line 786481
    .line 786482
    move-result v2

    .line 786483
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786484
    .line 786485
    .line 786486
    const/high16 v2, 0x41980000    # 19.0f

    .line 786487
    .line 786488
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786489
    .line 786490
    .line 786491
    move-result v2

    .line 786492
    const/high16 v3, 0x40000000    # 2.0f

    .line 786493
    .line 786494
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 786495
    .line 786496
    .line 786497
    move-result v3

    .line 786498
    const/high16 v4, 0x41200000    # 10.0f

    .line 786499
    .line 786500
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 786501
    .line 786502
    .line 786503
    move-result v4

    .line 786504
    const/4 v5, 0x0

    .line 786505
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 786506
    .line 786507
    .line 786508
    const/4 v2, 0x1

    .line 786509
    const/high16 v3, 0x41600000    # 14.0f

    .line 786510
    .line 786511
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786512
    .line 786513
    .line 786514
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786515
    .line 786516
    .line 786517
    return-object v0
.end method

.method public synthetic U2(Landroid/os/Bundle;)Z
    .locals 0

    invoke-static {p0, p1}, Lz08/f;->a(Lcom/kwai/component/tabs/panel/a$b;Landroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public Uo()Lqvh/i;
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ly9i/i;

    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :cond_0
    new-instance v0, Ly9i/i;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    const-string v3, "mCallerContext"

    .line 786453
    .line 786454
    if-nez v1, :cond_1

    .line 786455
    .line 786456
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    move-object v1, v2

    .line 786460
    :cond_1
    iget-object v1, v1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786461
    .line 786462
    const-string v4, "mCallerContext.mQPhoto"

    .line 786463
    .line 786464
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786468
    .line 786469
    if-nez v4, :cond_2

    .line 786470
    .line 786471
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    move-object v4, v2

    .line 786475
    :cond_2
    iget-object v4, v4, Ly9i/n;->c:Lcom/kwai/framework/model/user/User;

    .line 786476
    .line 786477
    invoke-direct {v0, v1, v4}, Ly9i/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786481
    .line 786482
    if-nez v1, :cond_3

    .line 786483
    .line 786484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_3
    move-object v2, v1

    .line 786489
    :goto_0
    iput-object v0, v2, Ly9i/n;->i:Lqvh/f;

    .line 786490
    .line 786491
    :goto_1
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    new-instance v2, Laai/a;

    .line 524308
    .line 524309
    invoke-direct {v2}, Laai/a;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524313
    .line 524314
    .line 524315
    const-class v2, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 524316
    .line 524317
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    return-object v0
.end method

.method public W7(Lz08/k1;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "context"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p1, Lz08/k1;->b:Lz08/j0;

    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->I:Lz08/j0;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {p1}, Lz08/j0;->i()Lio/reactivex/Observable;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment$a;

    .line 16908317
    .line 16908318
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_1
    return-void
.end method

.method public Xo()Lydi/t;
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Lydi/t;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/status/panel/a;

    .line 589840
    .line 589841
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 589842
    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    const-string v1, "mCallerContext"

    .line 589846
    .line 589847
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589848
    .line 589849
    .line 589850
    const/4 v1, 0x0

    .line 589851
    :cond_1
    iget-object v1, v1, Ly9i/n;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    const-string v2, "mCallerContext.mQPhoto"

    .line 589854
    .line 589855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589856
    .line 589857
    .line 589858
    const/4 v2, 0x3

    .line 589859
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/profile/status/panel/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 589860
    .line 589861
    .line 589862
    return-object v0
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public cp()Z
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->I:Lz08/j0;

    .line 589844
    .line 589845
    const/4 v1, 0x0

    .line 589846
    if-eqz v0, :cond_1

    .line 589847
    .line 589848
    invoke-interface {v0}, Lz08/j0;->n()Lz08/s1;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    if-eqz v0, :cond_1

    .line 589853
    .line 589854
    invoke-virtual {v0}, Lz08/s1;->d()I

    .line 589855
    .line 589856
    .line 589857
    move-result v0

    .line 589858
    const/16 v2, 0x10

    .line 589859
    .line 589860
    if-ne v0, v2, :cond_1

    .line 589861
    .line 589862
    const/4 v1, 0x1

    .line 589863
    :cond_1
    return v1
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

    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    const-string v1, "16"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "IM_LIST"

    return-object v0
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

.method public final hp()Ly9i/n;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ly9i/n;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    new-instance v0, Ly9i/n;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    invoke-direct {v0, p0, v1}, Ly9i/n;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786458
    .line 786459
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786460
    .line 786461
    const/4 v1, 0x0

    .line 786462
    const-string v2, "mCallerContext"

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v0, v1

    .line 786470
    :cond_2
    invoke-virtual {v0, p0}, Ly9i/n;->a(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->F:Ly9i/n;

    .line 786474
    .line 786475
    if-nez v0, :cond_3

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    goto :goto_0

    .line 786481
    :cond_3
    move-object v1, v0

    .line 786482
    :goto_0
    return-object v1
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

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method

.method public refresh()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 524300
    .line 524301
    .line 524302
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->G:Z

    .line 524303
    .line 524304
    if-nez v0, :cond_1

    .line 524305
    .line 524306
    const-string v0, "MESSAGE_TAB"

    .line 524307
    .line 524308
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 524313
    .line 524314
    .line 524315
    const/4 v0, 0x1

    .line 524316
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;->G:Z

    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 51249153
    .line 51249154
    const-string v5, "11"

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
