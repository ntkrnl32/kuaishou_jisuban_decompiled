.class public Lcpf/p;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

.field public u:Landroid/widget/Button;

.field public v:Landroidx/viewpager2/widget/ViewPager2;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcpf/p;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcpf/p;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-string v0, "SMALL_MODE"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    iput-boolean v0, p0, Lcpf/p;->x:Z

    .line 65570
    .line 65571
    const-string v0, "PLAYER_HEIGHT"

    .line 65572
    .line 65573
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Ljava/lang/Integer;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    iput v0, p0, Lcpf/p;->y:I

    .line 65584
    .line 65585
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcpf/p;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f09211e

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Lcpf/p;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 17367061
    .line 17367062
    const v0, 0x7f09184e

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Lcpf/p;->t:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 17367072
    .line 17367073
    const v0, 0x7f09184f

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    check-cast p1, Landroid/widget/Button;

    .line 17367081
    .line 17367082
    iput-object p1, p0, Lcpf/p;->u:Landroid/widget/Button;

    .line 17367083
    .line 17367084
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lcpf/p;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "4"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lcpf/p;->t:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65563
    .line 65564
    iget-boolean v1, p0, Lcpf/p;->x:Z

    .line 65565
    .line 65566
    if-eqz v1, :cond_2

    .line 65567
    .line 65568
    const/high16 v1, 0x42400000    # 48.0f

    .line 65569
    .line 65570
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 65575
    .line 65576
    const/high16 v2, 0x41a00000    # 20.0f

    .line 65577
    .line 65578
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65583
    .line 65584
    iget-object v2, p0, Lcpf/p;->t:Lcom/yxcorp/widget/selector/view/SelectShapeButton;

    .line 65585
    .line 65586
    invoke-virtual {v2, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65587
    .line 65588
    .line 65589
    iget-object v0, p0, Lcpf/p;->u:Landroid/widget/Button;

    .line 65590
    .line 65591
    invoke-virtual {v0}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65600
    .line 65601
    iget-object v1, p0, Lcpf/p;->u:Landroid/widget/Button;

    .line 65602
    .line 65603
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65604
    .line 65605
    .line 65606
    iget-object v0, p0, Lcpf/p;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 65607
    .line 65608
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65613
    .line 65614
    const/high16 v1, 0x41b00000    # 22.0f

    .line 65615
    .line 65616
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65621
    .line 65622
    iget-object v1, p0, Lcpf/p;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 65623
    .line 65624
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65625
    .line 65626
    .line 65627
    goto :goto_0

    .line 65628
    :cond_2
    const/high16 v1, 0x41e80000    # 29.0f

    .line 65629
    .line 65630
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    iget v2, p0, Lcpf/p;->y:I

    .line 65635
    .line 65636
    sget v3, Lcom/yxcorp/gifshow/growth/home/pymk/f;->V:I

    .line 65637
    .line 65638
    sub-int/2addr v2, v3

    .line 65639
    const/high16 v3, 0x41f00000    # 30.0f

    .line 65640
    .line 65641
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 65642
    .line 65643
    .line 65644
    move-result v3

    .line 65645
    sub-int/2addr v2, v3

    .line 65646
    div-int/lit8 v2, v2, 0x2

    .line 65647
    .line 65648
    add-int/2addr v1, v2

    .line 65649
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65650
    .line 65651
    :goto_0
    return-void
.end method
