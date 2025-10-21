.class public final Lvq9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/TabIdentifier;Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 1

    .line 67567616
    const-string v0, "containerId"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    const-string p1, "context"

    .line 67567622
    .line 67567623
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567624
    .line 67567625
    .line 67567626
    const-string p1, "viewPager"

    .line 67567627
    .line 67567628
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567629
    .line 67567630
    .line 67567631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567632
    .line 67567633
    .line 67567634
    iput-object p3, p0, Lvq9/h;->a:Landroid/view/ViewGroup;

    .line 67567635
    .line 67567636
    invoke-static {}, Lgt9/a0;->a()I

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p1

    .line 67567640
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 67567641
    .line 67567642
    .line 67567643
    if-eqz p4, :cond_0

    .line 67567644
    .line 67567645
    new-instance p1, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;

    .line 67567646
    .line 67567647
    invoke-direct {p1, p2}, Lcom/kwai/kcube/decorator/AlwaysInterceptTouchEventCoordinatorLayout;-><init>(Landroid/content/Context;)V

    .line 67567648
    .line 67567649
    .line 67567650
    goto :goto_0

    .line 67567651
    :cond_0
    new-instance p1, Lcom/kwai/kcube/decorator/KCubeContainerFrameLayout;

    .line 67567652
    .line 67567653
    invoke-direct {p1, p2}, Lcom/kwai/kcube/decorator/KCubeContainerFrameLayout;-><init>(Landroid/content/Context;)V

    .line 67567654
    .line 67567655
    .line 67567656
    :goto_0
    iput-object p1, p0, Lvq9/h;->b:Landroid/view/ViewGroup;

    .line 67567657
    .line 67567658
    const/4 p2, -0x1

    .line 67567659
    invoke-virtual {p1, p3, p2, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 67567660
    .line 67567661
    .line 67567662
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lvq9/a;Z)V
    .locals 6

    .line 51314688
    const-class v0, Lvq9/h;

    .line 51314689
    .line 51314690
    const-string v1, "3"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move-object v4, p2

    .line 51314695
    move v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-virtual {p2}, Lvq9/a;->d()Landroid/view/View;

    .line 51314704
    .line 51314705
    .line 51314706
    move-result-object v0

    .line 51314707
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51314708
    .line 51314709
    .line 51314710
    move-result-object v0

    .line 51314711
    const-class v1, Lvq9/h;

    .line 51314712
    .line 51314713
    const-string v2, "5"

    .line 51314714
    .line 51314715
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314716
    .line 51314717
    .line 51314718
    move-result-object v1

    .line 51314719
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314720
    .line 51314721
    if-eq v1, v2, :cond_1

    .line 51314722
    .line 51314723
    move-object v0, v1

    .line 51314724
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 51314725
    .line 51314726
    goto :goto_1

    .line 51314727
    :cond_1
    if-nez v0, :cond_3

    .line 51314728
    .line 51314729
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 51314730
    .line 51314731
    const/4 v1, -0x2

    .line 51314732
    const/4 v2, -0x1

    .line 51314733
    if-eqz v0, :cond_2

    .line 51314734
    .line 51314735
    new-instance v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51314736
    .line 51314737
    invoke-direct {v0, v2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 51314738
    .line 51314739
    .line 51314740
    goto :goto_1

    .line 51314741
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314742
    .line 51314743
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51314744
    .line 51314745
    .line 51314746
    goto :goto_1

    .line 51314747
    :cond_3
    instance-of v1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 51314748
    .line 51314749
    const/4 v2, 0x0

    .line 51314750
    if-eqz v1, :cond_7

    .line 51314751
    .line 51314752
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51314753
    .line 51314754
    if-eqz v1, :cond_4

    .line 51314755
    .line 51314756
    goto :goto_1

    .line 51314757
    :cond_4
    new-instance v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51314758
    .line 51314759
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51314760
    .line 51314761
    if-eqz v3, :cond_5

    .line 51314762
    .line 51314763
    move-object v2, v0

    .line 51314764
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51314765
    .line 51314766
    :cond_5
    if-eqz v2, :cond_6

    .line 51314767
    .line 51314768
    move-object v0, v2

    .line 51314769
    :cond_6
    invoke-direct {v1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314770
    .line 51314771
    .line 51314772
    goto :goto_0

    .line 51314773
    :cond_7
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314774
    .line 51314775
    if-eqz v1, :cond_8

    .line 51314776
    .line 51314777
    goto :goto_1

    .line 51314778
    :cond_8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 51314779
    .line 51314780
    instance-of v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51314781
    .line 51314782
    if-eqz v3, :cond_9

    .line 51314783
    .line 51314784
    move-object v2, v0

    .line 51314785
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51314786
    .line 51314787
    :cond_9
    if-eqz v2, :cond_a

    .line 51314788
    .line 51314789
    move-object v0, v2

    .line 51314790
    :cond_a
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314791
    .line 51314792
    .line 51314793
    :goto_0
    move-object v0, v1

    .line 51314794
    :goto_1
    iget v1, p2, Lvq9/a;->b:I

    .line 51314795
    .line 51314796
    const/4 v2, 0x1

    .line 51314797
    if-eqz v1, :cond_e

    .line 51314798
    .line 51314799
    if-eq v1, v2, :cond_d

    .line 51314800
    .line 51314801
    const/4 v3, 0x2

    .line 51314802
    if-eq v1, v3, :cond_c

    .line 51314803
    .line 51314804
    const/4 v3, 0x3

    .line 51314805
    if-eq v1, v3, :cond_b

    .line 51314806
    .line 51314807
    goto :goto_2

    .line 51314808
    :cond_b
    const/16 v1, 0x50

    .line 51314809
    .line 51314810
    invoke-virtual {p0, v0, v1}, Lvq9/h;->b(Landroid/view/ViewGroup$LayoutParams;I)V

    .line 51314811
    .line 51314812
    .line 51314813
    goto :goto_2

    .line 51314814
    :cond_c
    const v1, 0x800005

    .line 51314815
    .line 51314816
    .line 51314817
    invoke-virtual {p0, v0, v1}, Lvq9/h;->b(Landroid/view/ViewGroup$LayoutParams;I)V

    .line 51314818
    .line 51314819
    .line 51314820
    goto :goto_2

    .line 51314821
    :cond_d
    const v1, 0x800003

    .line 51314822
    .line 51314823
    .line 51314824
    invoke-virtual {p0, v0, v1}, Lvq9/h;->b(Landroid/view/ViewGroup$LayoutParams;I)V

    .line 51314825
    .line 51314826
    .line 51314827
    goto :goto_2

    .line 51314828
    :cond_e
    const/16 v1, 0x30

    .line 51314829
    .line 51314830
    invoke-virtual {p0, v0, v1}, Lvq9/h;->b(Landroid/view/ViewGroup$LayoutParams;I)V

    .line 51314831
    .line 51314832
    .line 51314833
    :goto_2
    if-eqz p3, :cond_f

    .line 51314834
    .line 51314835
    invoke-virtual {p2}, Lvq9/a;->d()Landroid/view/View;

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-object p3

    .line 51314839
    invoke-virtual {p1, p3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 51314840
    .line 51314841
    .line 51314842
    goto :goto_3

    .line 51314843
    :cond_f
    invoke-virtual {p2}, Lvq9/a;->d()Landroid/view/View;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object p3

    .line 51314847
    invoke-virtual {p1, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51314848
    .line 51314849
    .line 51314850
    :goto_3
    invoke-virtual {p2}, Lvq9/a;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 51314851
    .line 51314852
    .line 51314853
    move-result-object p3

    .line 51314854
    if-eqz p3, :cond_12

    .line 51314855
    .line 51314856
    instance-of p1, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 51314857
    .line 51314858
    if-eqz p1, :cond_11

    .line 51314859
    .line 51314860
    iget-object p1, p0, Lvq9/h;->a:Landroid/view/ViewGroup;

    .line 51314861
    .line 51314862
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51314863
    .line 51314864
    .line 51314865
    move-result-object p1

    .line 51314866
    const-string p3, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 51314867
    .line 51314868
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314869
    .line 51314870
    .line 51314871
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51314872
    .line 51314873
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 51314874
    .line 51314875
    .line 51314876
    move-result-object p3

    .line 51314877
    if-nez p3, :cond_10

    .line 51314878
    .line 51314879
    invoke-virtual {p2}, Lvq9/a;->c()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 51314880
    .line 51314881
    .line 51314882
    move-result-object p2

    .line 51314883
    invoke-virtual {p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->o(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 51314884
    .line 51314885
    .line 51314886
    goto :goto_4

    .line 51314887
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314888
    .line 51314889
    const-string p2, "\u53ea\u80fd\u5b58\u5728\u4e00\u4e2abehavior"

    .line 51314890
    .line 51314891
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314892
    .line 51314893
    .line 51314894
    throw p1

    .line 51314895
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314896
    .line 51314897
    const-string p2, "\u4e0d\u80fd\u4f7f\u7528\u5d4c\u5957\u6eda\u52a8\uff0c\u8bf7\u68c0\u67e5\u662f\u5426\u8c03\u7528KCubeTabParamBuilder.enableNestScroll\u65b9\u6cd5"

    .line 51314898
    .line 51314899
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314900
    .line 51314901
    .line 51314902
    throw p1

    .line 51314903
    :cond_12
    :goto_4
    return-void
.end method

.method public final b(Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 1

    .line 33554432
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33554433
    .line 33554434
    if-eqz v0, :cond_0

    .line 33554435
    .line 33554436
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 33554437
    .line 33554438
    iput p2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 33554439
    .line 33554440
    goto :goto_0

    .line 33554441
    :cond_0
    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33554442
    .line 33554443
    if-eqz v0, :cond_1

    .line 33554444
    .line 33554445
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33554446
    .line 33554447
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33554448
    .line 33554449
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lvq9/a;",
            ">;Z)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lvq9/h;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "viewHolders"

    .line 33947660
    .line 33947661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const/4 v1, 0x1

    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p2

    .line 33947671
    sub-int/2addr p2, v1

    .line 33947672
    :goto_0
    const/4 v0, -0x1

    .line 33947673
    if-ge v0, p2, :cond_3

    .line 33947674
    .line 33947675
    iget-object v0, p0, Lvq9/h;->b:Landroid/view/ViewGroup;

    .line 33947676
    .line 33947677
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v2

    .line 33947681
    check-cast v2, Lvq9/a;

    .line 33947682
    .line 33947683
    invoke-virtual {p0, v0, v2, v1}, Lvq9/h;->a(Landroid/view/ViewGroup;Lvq9/a;Z)V

    .line 33947684
    .line 33947685
    .line 33947686
    add-int/lit8 p2, p2, -0x1

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p2

    .line 33947697
    if-eqz p2, :cond_3

    .line 33947698
    .line 33947699
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p2

    .line 33947703
    check-cast p2, Lvq9/a;

    .line 33947704
    .line 33947705
    iget-object v2, p0, Lvq9/h;->b:Landroid/view/ViewGroup;

    .line 33947706
    .line 33947707
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v3

    .line 33947711
    const/4 v4, 0x0

    .line 33947712
    if-eqz v3, :cond_2

    .line 33947713
    .line 33947714
    const/4 v3, 0x6

    .line 33947715
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947716
    .line 33947717
    aput-object p0, v3, v4

    .line 33947718
    .line 33947719
    aput-object v2, v3, v1

    .line 33947720
    .line 33947721
    const/4 v5, 0x2

    .line 33947722
    aput-object p2, v3, v5

    .line 33947723
    .line 33947724
    const/4 v5, 0x3

    .line 33947725
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33947726
    .line 33947727
    aput-object v6, v3, v5

    .line 33947728
    .line 33947729
    const/4 v5, 0x4

    .line 33947730
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947731
    .line 33947732
    .line 33947733
    move-result-object v6

    .line 33947734
    aput-object v6, v3, v5

    .line 33947735
    .line 33947736
    const/4 v5, 0x5

    .line 33947737
    const/4 v6, 0x0

    .line 33947738
    aput-object v6, v3, v5

    .line 33947739
    .line 33947740
    const-string v5, "4"

    .line 33947741
    .line 33947742
    invoke-static {v3, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result v3

    .line 33947746
    if-eqz v3, :cond_2

    .line 33947747
    .line 33947748
    goto :goto_1

    .line 33947749
    :cond_2
    invoke-virtual {p0, v2, p2, v4}, Lvq9/h;->a(Landroid/view/ViewGroup;Lvq9/a;Z)V

    .line 33947750
    .line 33947751
    .line 33947752
    goto :goto_1

    .line 33947753
    :cond_3
    return-void
.end method

.method public final d()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvq9/h;->b:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    return-object v0
.end method
