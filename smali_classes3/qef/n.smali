.class public final Lqef/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lqef/k;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqef/k;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lqef/n;->b:Lqef/k;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lqef/n;->c:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lqef/k;

    .line 18546693
    .line 18546694
    const-class v3, Lqef/n;

    .line 18546695
    .line 18546696
    const-string v4, "1"

    .line 18546697
    .line 18546698
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546699
    .line 18546700
    .line 18546701
    move-result v3

    .line 18546702
    if-eqz v3, :cond_0

    .line 18546703
    .line 18546704
    return-void

    .line 18546705
    :cond_0
    const-string v3, "popup"

    .line 18546706
    .line 18546707
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546708
    .line 18546709
    .line 18546710
    iget-object v3, v0, Lqef/n;->b:Lqef/k;

    .line 18546711
    .line 18546712
    const/4 v4, 0x1

    .line 18546713
    iput-boolean v4, v3, Lqef/k;->z:Z

    .line 18546714
    .line 18546715
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546716
    .line 18546717
    .line 18546718
    const-string v5, "8"

    .line 18546719
    .line 18546720
    invoke-static {v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546721
    .line 18546722
    .line 18546723
    move-result v5

    .line 18546724
    const/4 v6, 0x2

    .line 18546725
    const/4 v7, 0x3

    .line 18546726
    const/16 v8, 0xbb8

    .line 18546727
    .line 18546728
    const/16 v9, 0x190

    .line 18546729
    .line 18546730
    const/4 v10, 0x0

    .line 18546731
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18546732
    .line 18546733
    const v12, 0x3f851eb8    # 1.04f

    .line 18546734
    .line 18546735
    .line 18546736
    if-eqz v5, :cond_1

    .line 18546737
    .line 18546738
    goto :goto_0

    .line 18546739
    :cond_1
    iget-object v5, v3, Lqef/k;->y:Landroid/view/View;

    .line 18546740
    .line 18546741
    if-nez v5, :cond_2

    .line 18546742
    .line 18546743
    goto :goto_0

    .line 18546744
    :cond_2
    invoke-virtual {v3, v5, v11, v12, v9}, Lqef/k;->Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v13

    .line 18546748
    invoke-virtual {v3, v5, v12, v12, v8}, Lqef/k;->Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v14

    .line 18546752
    invoke-virtual {v3, v5, v12, v11, v9}, Lqef/k;->Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object v3

    .line 18546756
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 18546757
    .line 18546758
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546759
    .line 18546760
    .line 18546761
    new-array v15, v7, [Landroid/animation/Animator;

    .line 18546762
    .line 18546763
    aput-object v13, v15, v10

    .line 18546764
    .line 18546765
    aput-object v14, v15, v4

    .line 18546766
    .line 18546767
    aput-object v3, v15, v6

    .line 18546768
    .line 18546769
    invoke-virtual {v5, v15}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546773
    .line 18546774
    .line 18546775
    :goto_0
    const v3, 0x7f0600e0

    .line 18546776
    .line 18546777
    .line 18546778
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18546779
    .line 18546780
    .line 18546781
    move-result v3

    .line 18546782
    invoke-static {}, Live/c0;->a()Z

    .line 18546783
    .line 18546784
    .line 18546785
    move-result v5

    .line 18546786
    if-eqz v5, :cond_3

    .line 18546787
    .line 18546788
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v5

    .line 18546792
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v5

    .line 18546796
    goto :goto_1

    .line 18546797
    :cond_3
    const/4 v5, 0x0

    .line 18546798
    :goto_1
    add-int/2addr v3, v5

    .line 18546799
    invoke-static {v11}, Lsvi/q1;->e(F)I

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v5

    .line 18546803
    sub-int/2addr v3, v5

    .line 18546804
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v5

    .line 18546808
    const/4 v13, 0x0

    .line 18546809
    if-eqz v5, :cond_4

    .line 18546810
    .line 18546811
    const v14, 0x7f090419

    .line 18546812
    .line 18546813
    .line 18546814
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546815
    .line 18546816
    .line 18546817
    move-result-object v5

    .line 18546818
    check-cast v5, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;

    .line 18546819
    .line 18546820
    goto :goto_2

    .line 18546821
    :cond_4
    move-object v5, v13

    .line 18546822
    :goto_2
    if-eqz v5, :cond_5

    .line 18546823
    .line 18546824
    iget-object v14, v0, Lqef/n;->c:Landroid/view/View;

    .line 18546825
    .line 18546826
    iget-object v15, v0, Lqef/n;->b:Lqef/k;

    .line 18546827
    .line 18546828
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->setMaskHeight(I)V

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 18546832
    .line 18546833
    .line 18546834
    move-result v3

    .line 18546835
    const/high16 v16, 0x40400000    # 3.0f

    .line 18546836
    .line 18546837
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v16

    .line 18546841
    sub-int v3, v3, v16

    .line 18546842
    .line 18546843
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->setTransparentHeight(I)V

    .line 18546844
    .line 18546845
    .line 18546846
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v3

    .line 18546850
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/follow/common/util/NebulaModeSwitchGuideMaskView;->setTransparentWidth(I)V

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {v15, v5, v11, v12, v9}, Lqef/k;->Me(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v3

    .line 18546857
    invoke-virtual {v15, v5, v12, v12, v8}, Lqef/k;->Me(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546858
    .line 18546859
    .line 18546860
    move-result-object v8

    .line 18546861
    invoke-virtual {v15, v5, v12, v11, v9}, Lqef/k;->Me(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546862
    .line 18546863
    .line 18546864
    move-result-object v5

    .line 18546865
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 18546866
    .line 18546867
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546868
    .line 18546869
    .line 18546870
    new-array v7, v7, [Landroid/animation/Animator;

    .line 18546871
    .line 18546872
    aput-object v3, v7, v10

    .line 18546873
    .line 18546874
    aput-object v8, v7, v4

    .line 18546875
    .line 18546876
    aput-object v5, v7, v6

    .line 18546877
    .line 18546878
    invoke-virtual {v9, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546882
    .line 18546883
    .line 18546884
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18546885
    .line 18546886
    .line 18546887
    move-result-object v1

    .line 18546888
    if-eqz v1, :cond_6

    .line 18546889
    .line 18546890
    const v3, 0x7f0928b0

    .line 18546891
    .line 18546892
    .line 18546893
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546894
    .line 18546895
    .line 18546896
    move-result-object v1

    .line 18546897
    move-object v13, v1

    .line 18546898
    check-cast v13, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546899
    .line 18546900
    :cond_6
    if-eqz v13, :cond_7

    .line 18546901
    .line 18546902
    invoke-virtual {v13}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object v1

    .line 18546906
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18546907
    .line 18546908
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546909
    .line 18546910
    .line 18546911
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546912
    .line 18546913
    const/high16 v3, 0x42f00000    # 120.0f

    .line 18546914
    .line 18546915
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 18546916
    .line 18546917
    .line 18546918
    move-result v3

    .line 18546919
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546920
    .line 18546921
    const v1, 0x7f110b31

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-virtual {v13, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {v13, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546928
    .line 18546929
    .line 18546930
    const/4 v1, -0x1

    .line 18546931
    invoke-virtual {v13, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18546932
    .line 18546933
    .line 18546934
    invoke-static {v13}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18546935
    .line 18546936
    .line 18546937
    :cond_7
    iget-object v1, v0, Lqef/n;->b:Lqef/k;

    .line 18546938
    .line 18546939
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546940
    .line 18546941
    .line 18546942
    const-string v3, "11"

    .line 18546943
    .line 18546944
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546945
    .line 18546946
    .line 18546947
    move-result v2

    .line 18546948
    if-eqz v2, :cond_8

    .line 18546949
    .line 18546950
    goto :goto_3

    .line 18546951
    :cond_8
    invoke-virtual {v1}, Lqef/k;->Le()J

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-wide v1

    .line 18546955
    sget-object v3, Lbdf/a;->b:Landroid/content/SharedPreferences;

    .line 18546956
    .line 18546957
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546958
    .line 18546959
    .line 18546960
    move-result-object v3

    .line 18546961
    const-string v5, "followModeGuideShowDate"

    .line 18546962
    .line 18546963
    invoke-interface {v3, v5, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18546964
    .line 18546965
    .line 18546966
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546967
    .line 18546968
    .line 18546969
    invoke-static {}, Lbdf/a;->d()I

    .line 18546970
    .line 18546971
    .line 18546972
    move-result v1

    .line 18546973
    add-int/2addr v1, v4

    .line 18546974
    invoke-static {v1}, Lbdf/a;->m(I)V

    .line 18546975
    .line 18546976
    .line 18546977
    :goto_3
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34209792
    const-class v0, Lqef/n;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "popup"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p1, p0, Lqef/n;->b:Lqef/k;

    .line 34209812
    .line 34209813
    const/4 p2, 0x0

    .line 34209814
    iput-boolean p2, p1, Lqef/k;->z:Z

    .line 34209815
    .line 34209816
    iget-object p1, p1, Lqef/k;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 34209817
    .line 34209818
    const/4 v0, 0x0

    .line 34209819
    if-nez p1, :cond_1

    .line 34209820
    .line 34209821
    const-string p1, "mFragment"

    .line 34209822
    .line 34209823
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209824
    .line 34209825
    .line 34209826
    move-object p1, v0

    .line 34209827
    :cond_1
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->ui(Z)V

    .line 34209828
    .line 34209829
    .line 34209830
    iget-object p1, p0, Lqef/n;->b:Lqef/k;

    .line 34209831
    .line 34209832
    iget-object p1, p1, Lqef/k;->v:Lio/reactivex/subjects/PublishSubject;

    .line 34209833
    .line 34209834
    if-nez p1, :cond_2

    .line 34209835
    .line 34209836
    const-string p1, "mHideSwitchLayoutPublish"

    .line 34209837
    .line 34209838
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_2
    move-object v0, p1

    .line 34209843
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209844
    .line 34209845
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
