.class public Lquf/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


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
.method public final Je(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/KCubeContainerFragment;
    .locals 2

    .line 17367040
    const-class v0, Lquf/e;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    check-cast p1, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 17367060
    .line 17367061
    return-object p1

    .line 17367062
    :cond_1
    const/4 v0, 0x0

    .line 17367063
    if-eqz p1, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    move-object p1, v0

    .line 17367071
    :goto_0
    if-nez p1, :cond_0

    .line 17367072
    .line 17367073
    return-object v0
.end method

.method public final Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lquf/e;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lquf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "fragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public Le(I)V
    .locals 0

    return-void
.end method

.method public Me(Z)V
    .locals 0

    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Lquf/e;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    const-string v2, "2"

    .line 65561
    .line 65562
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-string v0, "<set-?>"

    .line 65570
    .line 65571
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v1, p0, Lquf/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65575
    .line 65576
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lquf/e;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    const-string v1, "5"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    const-string v2, "X_BLOCK"

    .line 2162706
    .line 2162707
    if-eqz v1, :cond_1

    .line 2162708
    .line 2162709
    goto :goto_0

    .line 2162710
    :cond_1
    instance-of v1, p0, Lquf/a;

    .line 2162711
    .line 2162712
    if-eqz v1, :cond_2

    .line 2162713
    .line 2162714
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162715
    .line 2162716
    .line 2162717
    move-result-object v1

    .line 2162718
    sget-object v3, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2162719
    .line 2162720
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162721
    .line 2162722
    .line 2162723
    invoke-static {v1, v3}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v1

    .line 2162727
    if-eqz v1, :cond_2

    .line 2162728
    .line 2162729
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v1

    .line 2162733
    invoke-static {v1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2162734
    .line 2162735
    .line 2162736
    move-result-object v1

    .line 2162737
    invoke-interface {v1}, Lqq9/l;->Z()Ltq9/m;

    .line 2162738
    .line 2162739
    .line 2162740
    move-result-object v1

    .line 2162741
    sget-object v3, Lob8/a;->b:Ltq9/q;

    .line 2162742
    .line 2162743
    const-string v4, "BLOCK_TAB_TRANSLATION_Y"

    .line 2162744
    .line 2162745
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-interface {v1, v3}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v1

    .line 2162752
    check-cast v1, Lfb8/f;

    .line 2162753
    .line 2162754
    if-eqz v1, :cond_2

    .line 2162755
    .line 2162756
    invoke-virtual {v1}, Lfb8/f;->b()Lio/reactivex/Observable;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v1

    .line 2162760
    new-instance v3, Lquf/d;

    .line 2162761
    .line 2162762
    invoke-direct {v3, p0}, Lquf/d;-><init>(Lquf/e;)V

    .line 2162763
    .line 2162764
    .line 2162765
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162766
    .line 2162767
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v1

    .line 2162771
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162772
    .line 2162773
    .line 2162774
    :cond_2
    :goto_0
    const-string v1, "6"

    .line 2162775
    .line 2162776
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v0

    .line 2162780
    if-eqz v0, :cond_3

    .line 2162781
    .line 2162782
    goto/16 :goto_1

    .line 2162783
    .line 2162784
    :cond_3
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    sget-object v1, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 2162789
    .line 2162790
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-static {v0, v1}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 2162794
    .line 2162795
    .line 2162796
    move-result v0

    .line 2162797
    if-eqz v0, :cond_5

    .line 2162798
    .line 2162799
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v0

    .line 2162803
    if-nez v0, :cond_4

    .line 2162804
    .line 2162805
    goto :goto_1

    .line 2162806
    :cond_4
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v1

    .line 2162810
    sget-object v2, Lob8/a;->g:Ltq9/q;

    .line 2162811
    .line 2162812
    const-string v3, "TOP_MASK_COLOR"

    .line 2162813
    .line 2162814
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    const v3, 0x7f05001d

    .line 2162818
    .line 2162819
    .line 2162820
    const/4 v4, 0x2

    .line 2162821
    invoke-static {v0, v3, v4}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v0

    .line 2162825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v0

    .line 2162829
    invoke-static {v1, v2, v0}, Lds9/d;->a(Landroidx/fragment/app/Fragment;Ltq9/q;Ljava/lang/Object;)V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    invoke-interface {v0}, Lqq9/l;->Z()Ltq9/m;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v0

    .line 2162844
    sget-object v1, Lob8/a;->c:Ltq9/q;

    .line 2162845
    .line 2162846
    const-string v2, "BLOCK_FLOAT_TAB_EXPAND"

    .line 2162847
    .line 2162848
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-interface {v0, v1}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v0

    .line 2162855
    check-cast v0, Lfb8/c;

    .line 2162856
    .line 2162857
    invoke-virtual {p0}, Lquf/e;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v1

    .line 2162861
    invoke-static {v1}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v1

    .line 2162865
    invoke-interface {v1}, Lqq9/l;->Z()Ltq9/m;

    .line 2162866
    .line 2162867
    .line 2162868
    move-result-object v1

    .line 2162869
    sget-object v2, Lob8/a;->d:Ltq9/q;

    .line 2162870
    .line 2162871
    const-string v3, "BLOCK_TAB_EXPAND"

    .line 2162872
    .line 2162873
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-interface {v1, v2}, Ltq9/m;->a(Ltq9/q;)Ljava/lang/Object;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    check-cast v1, Lfb8/e;

    .line 2162881
    .line 2162882
    if-eqz v0, :cond_5

    .line 2162883
    .line 2162884
    if-eqz v1, :cond_5

    .line 2162885
    .line 2162886
    invoke-virtual {v0}, Lfb8/c;->a()Lio/reactivex/Observable;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v0

    .line 2162890
    invoke-virtual {v1}, Lfb8/e;->a()Lio/reactivex/Observable;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v1

    .line 2162894
    sget-object v2, Lquf/b;->a:Lquf/b;

    .line 2162895
    .line 2162896
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->combineLatest(Leek/v;Leek/v;Lhek/c;)Lio/reactivex/Observable;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v0

    .line 2162900
    new-instance v1, Lquf/c;

    .line 2162901
    .line 2162902
    invoke-direct {v1, p0}, Lquf/c;-><init>(Lquf/e;)V

    .line 2162903
    .line 2162904
    .line 2162905
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 2162906
    .line 2162907
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162912
    .line 2162913
    .line 2162914
    :cond_5
    :goto_1
    return-void
.end method
