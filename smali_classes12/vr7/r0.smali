.class public Lvr7/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public u:I

.field public v:Z

.field public w:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lvr7/r0;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lvr7/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524308
    .line 524309
    const-string v0, "HOME_LOAD_SCAN_PADDING"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Ljava/lang/Integer;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    iput v0, p0, Lvr7/r0;->u:I

    .line 524322
    .line 524323
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524324
    .line 524325
    const-string v1, "HOME_THANOS_BOTTOM_LINE_HIDE"

    .line 524326
    .line 524327
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    iput-boolean v0, p0, Lvr7/r0;->v:Z

    .line 524336
    .line 524337
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lvr7/r0;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const v0, 0x7f091d33

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object p1

    .line 17104914
    iput-object p1, p0, Lvr7/r0;->w:Landroid/view/View;

    .line 17104915
    .line 17104916
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lvr7/r0;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lvr7/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048588
    .line 1048589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScrollBarStyle(I)V

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v0, p0, Lvr7/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048598
    .line 1048599
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048608
    .line 1048609
    iget v2, p0, Lvr7/r0;->u:I

    .line 1048610
    .line 1048611
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048612
    .line 1048613
    iget-object v2, p0, Lvr7/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048614
    .line 1048615
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v2

    .line 1048619
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048620
    .line 1048621
    .line 1048622
    iget-object v0, p0, Lvr7/r0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1048623
    .line 1048624
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    const v2, 0x7f060932

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v2

    .line 1048635
    int-to-float v2, v2

    .line 1048636
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setRefreshTargetOffset(F)V

    .line 1048637
    .line 1048638
    .line 1048639
    iget-object v0, p0, Lvr7/r0;->w:Landroid/view/View;

    .line 1048640
    .line 1048641
    if-eqz v0, :cond_1

    .line 1048642
    .line 1048643
    iget-boolean v2, p0, Lvr7/r0;->v:Z

    .line 1048644
    .line 1048645
    if-nez v2, :cond_1

    .line 1048646
    .line 1048647
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1048648
    .line 1048649
    .line 1048650
    iget-object v0, p0, Lvr7/r0;->w:Landroid/view/View;

    .line 1048651
    .line 1048652
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048657
    .line 1048658
    iget v1, p0, Lvr7/r0;->u:I

    .line 1048659
    .line 1048660
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1048661
    .line 1048662
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 1048663
    .line 1048664
    .line 1048665
    move-result v2

    .line 1048666
    sub-int/2addr v1, v2

    .line 1048667
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1048668
    .line 1048669
    iget-object v1, p0, Lvr7/r0;->w:Landroid/view/View;

    .line 1048670
    .line 1048671
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1048672
    .line 1048673
    .line 1048674
    :cond_1
    return-void
.end method
