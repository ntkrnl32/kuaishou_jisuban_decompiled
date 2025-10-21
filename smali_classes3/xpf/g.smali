.class public final Lxpf/g;
.super Lxpf/a;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public F:Landroid/view/View;

.field public G:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public final H:Lxpf/g$b;

.field public z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lxpf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxpf/g;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lxpf/g$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lxpf/g$b;-><init>(Lxpf/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxpf/g;->H:Lxpf/g$b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lxpf/g;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxpf/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lxpf/g;->H:Lxpf/g$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lxpf/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lxpf/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65557
    .line 65558
    iput-object v0, p0, Lxpf/g;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65559
    .line 65560
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65567
    .line 65568
    iput-object v0, p0, Lxpf/g;->G:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 65569
    .line 65570
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lxpf/g;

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
    const v0, 0x7f091f35

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iput-object v0, p0, Lxpf/g;->A:Landroid/view/View;

    .line 17367059
    .line 17367060
    const v0, 0x7f091f32

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 17367068
    .line 17367069
    iput-object v0, p0, Lxpf/g;->B:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 17367070
    .line 17367071
    if-nez v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    new-instance v1, Lxpf/g$a;

    .line 17367075
    .line 17367076
    invoke-direct {v1, p0}, Lxpf/g$a;-><init>(Lxpf/g;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->setCardClickListener(Lypf/a;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    const v0, 0x7f091f37

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    iput-object p1, p0, Lxpf/g;->F:Landroid/view/View;

    .line 17367090
    .line 17367091
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lxpf/g;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lxpf/a;->xe()V

    .line 2162700
    .line 2162701
    .line 2162702
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162703
    .line 2162704
    .line 2162705
    move-result-object v1

    .line 2162706
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    iput-object v1, p0, Lxpf/g;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162715
    .line 2162716
    if-eqz v1, :cond_1

    .line 2162717
    .line 2162718
    invoke-virtual {p0}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v2

    .line 2162722
    iget-object v3, p0, Lxpf/g;->H:Lxpf/g$b;

    .line 2162723
    .line 2162724
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162725
    .line 2162726
    .line 2162727
    :cond_1
    iget-object v1, p0, Lxpf/g;->A:Landroid/view/View;

    .line 2162728
    .line 2162729
    if-eqz v1, :cond_2

    .line 2162730
    .line 2162731
    new-instance v2, Lxpf/g$c;

    .line 2162732
    .line 2162733
    invoke-direct {v2, p0}, Lxpf/g$c;-><init>(Lxpf/g;)V

    .line 2162734
    .line 2162735
    .line 2162736
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162737
    .line 2162738
    .line 2162739
    :cond_2
    iget-object v1, p0, Lxpf/g;->B:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 2162740
    .line 2162741
    if-eqz v1, :cond_3

    .line 2162742
    .line 2162743
    invoke-virtual {p0}, Lxpf/a;->Me()Ljava/util/List;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v2

    .line 2162747
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->setData(Ljava/util/List;)V

    .line 2162748
    .line 2162749
    .line 2162750
    :cond_3
    const-string v1, "5"

    .line 2162751
    .line 2162752
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162753
    .line 2162754
    .line 2162755
    move-result v0

    .line 2162756
    if-eqz v0, :cond_4

    .line 2162757
    .line 2162758
    goto/16 :goto_9

    .line 2162759
    .line 2162760
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v0

    .line 2162764
    const/4 v1, 0x0

    .line 2162765
    if-eqz v0, :cond_6

    .line 2162766
    .line 2162767
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v0

    .line 2162771
    const/high16 v2, 0x44380000    # 736.0f

    .line 2162772
    .line 2162773
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v2

    .line 2162777
    if-gt v0, v2, :cond_5

    .line 2162778
    .line 2162779
    const/4 v0, 0x1

    .line 2162780
    goto :goto_0

    .line 2162781
    :cond_5
    const/4 v0, 0x0

    .line 2162782
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v0

    .line 2162786
    goto :goto_1

    .line 2162787
    :cond_6
    move-object v0, v1

    .line 2162788
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162789
    .line 2162790
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v0

    .line 2162794
    if-eqz v0, :cond_12

    .line 2162795
    .line 2162796
    iget-object v0, p0, Lxpf/g;->A:Landroid/view/View;

    .line 2162797
    .line 2162798
    if-eqz v0, :cond_7

    .line 2162799
    .line 2162800
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162801
    .line 2162802
    .line 2162803
    move-result-object v0

    .line 2162804
    goto :goto_2

    .line 2162805
    :cond_7
    move-object v0, v1

    .line 2162806
    :goto_2
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162807
    .line 2162808
    if-eqz v2, :cond_8

    .line 2162809
    .line 2162810
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162811
    .line 2162812
    goto :goto_3

    .line 2162813
    :cond_8
    move-object v0, v1

    .line 2162814
    :goto_3
    if-eqz v0, :cond_a

    .line 2162815
    .line 2162816
    const v2, 0x7f0607ba

    .line 2162817
    .line 2162818
    .line 2162819
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2162820
    .line 2162821
    .line 2162822
    move-result v2

    .line 2162823
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2162824
    .line 2162825
    iget-object v2, p0, Lxpf/g;->A:Landroid/view/View;

    .line 2162826
    .line 2162827
    if-nez v2, :cond_9

    .line 2162828
    .line 2162829
    goto :goto_4

    .line 2162830
    :cond_9
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162831
    .line 2162832
    .line 2162833
    :cond_a
    :goto_4
    iget-object v0, p0, Lxpf/g;->B:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 2162834
    .line 2162835
    if-eqz v0, :cond_b

    .line 2162836
    .line 2162837
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    goto :goto_5

    .line 2162842
    :cond_b
    move-object v0, v1

    .line 2162843
    :goto_5
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162844
    .line 2162845
    if-eqz v2, :cond_c

    .line 2162846
    .line 2162847
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162848
    .line 2162849
    goto :goto_6

    .line 2162850
    :cond_c
    move-object v0, v1

    .line 2162851
    :goto_6
    if-eqz v0, :cond_e

    .line 2162852
    .line 2162853
    const v2, 0x7f060057

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v2

    .line 2162860
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2162861
    .line 2162862
    iget-object v2, p0, Lxpf/g;->B:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 2162863
    .line 2162864
    if-nez v2, :cond_d

    .line 2162865
    .line 2162866
    goto :goto_7

    .line 2162867
    :cond_d
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162868
    .line 2162869
    .line 2162870
    :cond_e
    :goto_7
    iget-object v0, p0, Lxpf/g;->F:Landroid/view/View;

    .line 2162871
    .line 2162872
    if-eqz v0, :cond_f

    .line 2162873
    .line 2162874
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v0

    .line 2162878
    goto :goto_8

    .line 2162879
    :cond_f
    move-object v0, v1

    .line 2162880
    :goto_8
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162881
    .line 2162882
    if-eqz v2, :cond_10

    .line 2162883
    .line 2162884
    move-object v1, v0

    .line 2162885
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2162886
    .line 2162887
    :cond_10
    if-eqz v1, :cond_12

    .line 2162888
    .line 2162889
    const v0, 0x7f060050

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2162893
    .line 2162894
    .line 2162895
    move-result v0

    .line 2162896
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2162897
    .line 2162898
    iget-object v0, p0, Lxpf/g;->F:Landroid/view/View;

    .line 2162899
    .line 2162900
    if-nez v0, :cond_11

    .line 2162901
    .line 2162902
    goto :goto_9

    .line 2162903
    :cond_11
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162904
    .line 2162905
    .line 2162906
    :cond_12
    :goto_9
    iget-object v0, p0, Lxpf/g;->G:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2162907
    .line 2162908
    if-eqz v0, :cond_13

    .line 2162909
    .line 2162910
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 2162911
    .line 2162912
    .line 2162913
    move-result-object v0

    .line 2162914
    if-eqz v0, :cond_13

    .line 2162915
    .line 2162916
    const v1, -0x3647a109

    .line 2162917
    .line 2162918
    .line 2162919
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162920
    .line 2162921
    .line 2162922
    move-result-object v1

    .line 2162923
    check-cast v1, Lruf/b;

    .line 2162924
    .line 2162925
    invoke-interface {v1, v0}, Lruf/b;->RY(Ljava/lang/String;)V

    .line 2162926
    .line 2162927
    .line 2162928
    :cond_13
    return-void
.end method
