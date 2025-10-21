.class public abstract Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lnjf/g;

.field public u:Landroid/view/View;

.field public v:I


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f$a;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f$a;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->t:Lnjf/g;

    .line 33816596
    .line 33816597
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->u:Landroid/view/View;

    .line 33816598
    .line 33816599
    iput p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->v:I

    .line 33816600
    .line 33816601
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131088
    .line 131089
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->t:Lnjf/g;

    .line 131090
    .line 131091
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public Je()V
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Ne()Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v1

    .line 1048591
    if-nez v1, :cond_1

    .line 1048592
    .line 1048593
    return-void

    .line 1048594
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    invoke-static {v1}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    if-eqz v1, :cond_2

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->u:Landroid/view/View;

    .line 1048605
    .line 1048606
    new-instance v1, Lvr7/n;

    .line 1048607
    .line 1048608
    invoke-direct {v1, p0}, Lvr7/n;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->a(Landroid/view/View;Lj2/a;)V

    .line 1048612
    .line 1048613
    .line 1048614
    goto :goto_0

    .line 1048615
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->u:Landroid/view/View;

    .line 1048616
    .line 1048617
    invoke-static {v1}, Lcom/yxcorp/gifshow/util/MultiWindowLayoutUtil;->d(Landroid/view/View;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->v:I

    .line 1048621
    .line 1048622
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->u:Landroid/view/View;

    .line 1048623
    .line 1048624
    const-string v3, "8"

    .line 1048625
    .line 1048626
    invoke-static {v0, v3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    if-eqz v0, :cond_3

    .line 1048631
    .line 1048632
    goto :goto_0

    .line 1048633
    :cond_3
    if-nez v2, :cond_4

    .line 1048634
    .line 1048635
    goto :goto_0

    .line 1048636
    :cond_4
    invoke-static {}, Ly4k/h;->c()Z

    .line 1048637
    .line 1048638
    .line 1048639
    move-result v0

    .line 1048640
    if-eqz v0, :cond_5

    .line 1048641
    .line 1048642
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v0

    .line 1048650
    add-int/2addr v1, v0

    .line 1048651
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048652
    .line 1048653
    .line 1048654
    move-result-object v0

    .line 1048655
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1048656
    .line 1048657
    if-eqz v0, :cond_6

    .line 1048658
    .line 1048659
    invoke-virtual {p0, v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Ke(ILandroid/view/View;)V

    .line 1048660
    .line 1048661
    .line 1048662
    goto :goto_0

    .line 1048663
    :cond_6
    invoke-virtual {p0, v1, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Le(ILandroid/view/View;)V

    .line 1048664
    .line 1048665
    .line 1048666
    :goto_0
    return-void
.end method

.method public final Ke(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816592
    .line 33816593
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816594
    .line 33816595
    if-eq v1, p1, :cond_1

    .line 33816596
    .line 33816597
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816598
    .line 33816599
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    return-void
.end method

.method public Le(ILandroid/view/View;)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eq v0, p1, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    const/4 v1, 0x0

    .line 33816598
    invoke-virtual {p2, v1, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method

.method public final Me(ILandroid/view/View;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p2, :cond_2

    .line 33816588
    .line 33816589
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816594
    .line 33816595
    if-eqz v0, :cond_1

    .line 33816596
    .line 33816597
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Ke(ILandroid/view/View;)V

    .line 33816598
    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Le(ILandroid/view/View;)V

    .line 33816602
    .line 33816603
    .line 33816604
    :cond_2
    :goto_0
    return-void
.end method

.method public abstract Ne()Z
.end method

.method public xe()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->Je()V

    .line 131084
    .line 131085
    .line 131086
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131091
    .line 131092
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/f;->t:Lnjf/g;

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method
