.class public final Lkt9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/b;


# instance fields
.field public final a:Lcom/kuaishou/krn/model/LaunchModel;

.field public final b:Landroid/view/View$OnClickListener;

.field public final c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 51183616
    const-string v0, "mLaunchModel"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "mRetryOnClickListener"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "mCloseOnClickListener"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lkt9/e;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lkt9/e;->b:Landroid/view/View$OnClickListener;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lkt9/e;->c:Landroid/view/View$OnClickListener;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkt9/e;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    iget-object v2, p0, Lkt9/e;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947669
    .line 33947670
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    invoke-static {v2}, Lgt9/d;->g(Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v2

    .line 33947678
    if-eqz v2, :cond_3

    .line 33947679
    .line 33947680
    iget-object v2, p0, Lkt9/e;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947681
    .line 33947682
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v2

    .line 33947686
    invoke-static {v2}, Lgt9/d;->h(Ljava/lang/String;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v2

    .line 33947690
    if-eqz v2, :cond_1

    .line 33947691
    .line 33947692
    invoke-static {p0, p1, p2}, Lld1/b$a;->b(Lld1/b;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    return-object p1

    .line 33947697
    :cond_1
    const-string p2, "3"

    .line 33947698
    .line 33947699
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    if-eq p2, v0, :cond_2

    .line 33947704
    .line 33947705
    check-cast p2, Landroid/view/View;

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_2
    const p2, 0x7f0c0bd8

    .line 33947709
    .line 33947710
    .line 33947711
    const/4 v0, 0x0

    .line 33947712
    invoke-static {p1, p2, v0}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    const v0, 0x7f0922d5

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    const-string v1, "view.findViewById(R.id.krn_oly_loading_image_view)"

    .line 33947724
    .line 33947725
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947729
    .line 33947730
    sget-object v1, Lxt9/c;->a:Lxt9/c;

    .line 33947731
    .line 33947732
    invoke-virtual {v1, v0}, Lxt9/c;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33947736
    .line 33947737
    .line 33947738
    const-string p1, "view"

    .line 33947739
    .line 33947740
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947741
    .line 33947742
    .line 33947743
    :goto_0
    return-object p2

    .line 33947744
    :cond_3
    invoke-static {p0, p1, p2}, Lld1/b$a;->b(Lld1/b;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    return-object p1
.end method

.method public b(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkt9/e;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    sget-object v5, Lkt9/d;->a:Lkt9/d;

    .line 33947669
    .line 33947670
    iget-object v2, p0, Lkt9/e;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 33947671
    .line 33947672
    invoke-virtual {v5, v2}, Lkt9/d;->a(Lcom/kuaishou/krn/model/LaunchModel;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v2

    .line 33947676
    if-eqz v2, :cond_2

    .line 33947677
    .line 33947678
    iget-object p2, p0, Lkt9/e;->b:Landroid/view/View$OnClickListener;

    .line 33947679
    .line 33947680
    iget-object v8, p0, Lkt9/e;->c:Landroid/view/View$OnClickListener;

    .line 33947681
    .line 33947682
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    const-class v6, Lkt9/d;

    .line 33947686
    .line 33947687
    const-string v7, "1"

    .line 33947688
    .line 33947689
    move-object v2, p1

    .line 33947690
    move-object v3, p2

    .line 33947691
    move-object v4, v8

    .line 33947692
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    if-eq v2, v0, :cond_1

    .line 33947697
    .line 33947698
    check-cast v2, Landroid/view/View;

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    const-string v0, "retryOnClickListener"

    .line 33947705
    .line 33947706
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947707
    .line 33947708
    .line 33947709
    const-string v0, "closeOnClickListener"

    .line 33947710
    .line 33947711
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    const v0, 0x7f0c0a01

    .line 33947715
    .line 33947716
    .line 33947717
    const/4 v1, 0x0

    .line 33947718
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v2

    .line 33947722
    const v0, 0x7f090e8b

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v0

    .line 33947729
    new-instance v3, Lkt9/b;

    .line 33947730
    .line 33947731
    invoke-direct {v3, v8}, Lkt9/b;-><init>(Landroid/view/View$OnClickListener;)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33947735
    .line 33947736
    .line 33947737
    const v0, 0x7f090e90

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v0

    .line 33947744
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33947745
    .line 33947746
    const/4 v3, 0x2

    .line 33947747
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->e(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v3

    .line 33947754
    invoke-virtual {v3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 33947755
    .line 33947756
    .line 33947757
    const v1, 0x7f0926d4

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v1

    .line 33947764
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object v3

    .line 33947768
    const/16 v4, 0x1f8

    .line 33947769
    .line 33947770
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33947771
    .line 33947772
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object v1

    .line 33947776
    const/16 v3, 0x90

    .line 33947777
    .line 33947778
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947779
    .line 33947780
    new-instance v1, Lkt9/c;

    .line 33947781
    .line 33947782
    invoke-direct {v1, p2}, Lkt9/c;-><init>(Landroid/view/View$OnClickListener;)V

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33947786
    .line 33947787
    .line 33947788
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33947789
    .line 33947790
    .line 33947791
    const-string p1, "view"

    .line 33947792
    .line 33947793
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947794
    .line 33947795
    .line 33947796
    :goto_0
    return-object v2

    .line 33947797
    :cond_2
    invoke-static {p0, p1, p2}, Lld1/b$a;->a(Lld1/b;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 33947798
    .line 33947799
    .line 33947800
    move-result-object p1

    .line 33947801
    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lkt9/e;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lkt9/e;->a:Lcom/kuaishou/krn/model/LaunchModel;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->M()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    xor-int/lit8 v0, v0, 0x1

    .line 65562
    .line 65563
    return v0
.end method

.method public isErrorEnabled()Z
    .locals 2

    .line 65536
    const-class v0, Lkt9/e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    return v0
.end method
