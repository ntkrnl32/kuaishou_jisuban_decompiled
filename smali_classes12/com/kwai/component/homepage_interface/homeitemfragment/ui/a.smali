.class public Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# instance fields
.field public m:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public Gl()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;->m:Landroid/view/View;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const v1, 0x7f0c07fb

    .line 524310
    .line 524311
    .line 524312
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;->m:Landroid/view/View;

    .line 524317
    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;->m:Landroid/view/View;

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 524327
    .line 524328
    .line 524329
    return-void
.end method

.method public X5()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;->m:Landroid/view/View;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131088
    .line 131089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;->m:Landroid/view/View;

    .line 131094
    .line 131095
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    return-void
.end method

.method public e()Landroid/view/View;
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/ui/a;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/view/View;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v1

    .line 1048601
    if-nez v1, :cond_1

    .line 1048602
    .line 1048603
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048604
    .line 1048605
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v1

    .line 1048609
    invoke-static {v1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v1

    .line 1048613
    if-nez v1, :cond_1

    .line 1048614
    .line 1048615
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048616
    .line 1048617
    sget-object v2, Lrri/b;->g:Lrri/b;

    .line 1048618
    .line 1048619
    iget v2, v2, Lrri/b;->a:I

    .line 1048620
    .line 1048621
    const/4 v3, 0x0

    .line 1048622
    invoke-static {v1, v2, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v1

    .line 1048626
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v2

    .line 1048630
    new-instance v3, Lwr7/h;

    .line 1048631
    .line 1048632
    invoke-direct {v3, v0}, Lwr7/h;-><init>(Lqvh/i;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 1048639
    .line 1048640
    .line 1048641
    return-object v1

    .line 1048642
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->e()Landroid/view/View;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    return-object v0
.end method
