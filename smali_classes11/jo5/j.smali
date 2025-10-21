.class public final Ljo5/j;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ljo5/j;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 9

    .line 33947648
    const-class v0, Ljo5/j;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bottomSheet"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object p1, p0, Ljo5/j;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->I3()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    const/4 v0, 0x0

    .line 33947671
    const-string v1, "halfParams"

    .line 33947672
    .line 33947673
    if-eqz p1, :cond_2

    .line 33947674
    .line 33947675
    iget-object p1, p0, Ljo5/j;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947676
    .line 33947677
    iget v2, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 33947678
    .line 33947679
    int-to-float v2, v2

    .line 33947680
    iget-object p1, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 33947681
    .line 33947682
    if-nez p1, :cond_1

    .line 33947683
    .line 33947684
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    move-object p1, v0

    .line 33947688
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/locallife/half_container/HalfParams;->getHeight()F

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p1

    .line 33947692
    mul-float v2, v2, p1

    .line 33947693
    .line 33947694
    iget-object p1, p0, Ljo5/j;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947695
    .line 33947696
    mul-float v2, v2, p2

    .line 33947697
    .line 33947698
    float-to-int v2, v2

    .line 33947699
    invoke-virtual {p1, p2, v2}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->E3(FI)V

    .line 33947700
    .line 33947701
    .line 33947702
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33947703
    .line 33947704
    const/4 v2, 0x1

    .line 33947705
    const/4 v3, 0x0

    .line 33947706
    cmpg-float p1, p2, p1

    .line 33947707
    .line 33947708
    if-nez p1, :cond_3

    .line 33947709
    .line 33947710
    const/4 p1, 0x1

    .line 33947711
    goto :goto_0

    .line 33947712
    :cond_3
    const/4 p1, 0x0

    .line 33947713
    :goto_0
    if-eqz p1, :cond_a

    .line 33947714
    .line 33947715
    iget-object p1, p0, Ljo5/j;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947716
    .line 33947717
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    const-class p2, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947721
    .line 33947722
    const-string v4, "30"

    .line 33947723
    .line 33947724
    invoke-static {p1, p2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p2

    .line 33947728
    if-eqz p2, :cond_4

    .line 33947729
    .line 33947730
    goto :goto_2

    .line 33947731
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->K3()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result p2

    .line 33947735
    if-eqz p2, :cond_a

    .line 33947736
    .line 33947737
    :try_start_0
    iget-object p2, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->g:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947738
    .line 33947739
    const-string v4, "loadingView"

    .line 33947740
    .line 33947741
    if-nez p2, :cond_5

    .line 33947742
    .line 33947743
    :try_start_1
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947744
    .line 33947745
    .line 33947746
    move-object p2, v0

    .line 33947747
    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p2

    .line 33947751
    instance-of v5, p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 33947752
    .line 33947753
    if-eqz v5, :cond_a

    .line 33947754
    .line 33947755
    new-instance v5, Landroidx/constraintlayout/widget/a;

    .line 33947756
    .line 33947757
    invoke-direct {v5}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 33947758
    .line 33947759
    .line 33947760
    iget-object v6, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947761
    .line 33947762
    const-string v7, "slideLayout"

    .line 33947763
    .line 33947764
    if-nez v6, :cond_6

    .line 33947765
    .line 33947766
    :try_start_2
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947767
    .line 33947768
    .line 33947769
    move-object v6, v0

    .line 33947770
    :cond_6
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 33947771
    .line 33947772
    .line 33947773
    const v6, 0x7f091140

    .line 33947774
    .line 33947775
    .line 33947776
    const/4 v8, 0x4

    .line 33947777
    invoke-virtual {v5, v6, v8}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 33947778
    .line 33947779
    .line 33947780
    iget-object v6, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->e:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 33947781
    .line 33947782
    if-nez v6, :cond_7

    .line 33947783
    .line 33947784
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947785
    .line 33947786
    .line 33947787
    move-object v6, v0

    .line 33947788
    :cond_7
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 33947789
    .line 33947790
    .line 33947791
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 33947792
    .line 33947793
    iget v5, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->n:I

    .line 33947794
    .line 33947795
    int-to-float v5, v5

    .line 33947796
    int-to-float v2, v2

    .line 33947797
    iget-object v6, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->o:Lcom/kuaishou/locallife/half_container/HalfParams;

    .line 33947798
    .line 33947799
    if-nez v6, :cond_8

    .line 33947800
    .line 33947801
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947802
    .line 33947803
    .line 33947804
    move-object v6, v0

    .line 33947805
    :cond_8
    invoke-virtual {v6}, Lcom/kuaishou/locallife/half_container/HalfParams;->getHeight()F

    .line 33947806
    .line 33947807
    .line 33947808
    move-result v1

    .line 33947809
    sub-float/2addr v2, v1

    .line 33947810
    mul-float v5, v5, v2

    .line 33947811
    .line 33947812
    float-to-int v1, v5

    .line 33947813
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33947814
    .line 33947815
    iget-object p1, p1, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->g:Landroid/view/View;

    .line 33947816
    .line 33947817
    if-nez p1, :cond_9

    .line 33947818
    .line 33947819
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947820
    .line 33947821
    .line 33947822
    goto :goto_1

    .line 33947823
    :cond_9
    move-object v0, p1

    .line 33947824
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 33947825
    .line 33947826
    .line 33947827
    goto :goto_2

    .line 33947828
    :catch_0
    move-exception p1

    .line 33947829
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947830
    .line 33947831
    .line 33947832
    :cond_a
    :goto_2
    return-void
.end method

.method public b(Landroid/view/View;I)V
    .locals 2

    .line 33947648
    const-class v0, Ljo5/j;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "bottomSheet"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 p1, 0x4

    .line 33947665
    if-eq p2, p1, :cond_1

    .line 33947666
    .line 33947667
    const/4 p1, 0x5

    .line 33947668
    if-eq p2, p1, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    iget-object p1, p0, Ljo5/j;->a:Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;

    .line 33947672
    .line 33947673
    sget-object p2, Lcom/kuaishou/locallife/half_container/logger/CloseType;->SLIDE_DOWN:Lcom/kuaishou/locallife/half_container/logger/CloseType;

    .line 33947674
    .line 33947675
    invoke-virtual {p1, p2}, Lcom/kuaishou/locallife/half_container/LocalLifeHalfContainerActivity;->F3(Lcom/kuaishou/locallife/half_container/logger/CloseType;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :goto_0
    return-void
.end method
