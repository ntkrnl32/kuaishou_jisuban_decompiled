.class public final Lryf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lryf/g;


# direct methods
.method public constructor <init>(Lryf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lryf/j;->b:Lryf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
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
    .locals 16

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lryf/g;

    .line 18546693
    .line 18546694
    const-class v3, Lryf/j;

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
    iget-object v3, v0, Lryf/j;->b:Lryf/g;

    .line 18546711
    .line 18546712
    const/4 v4, 0x1

    .line 18546713
    iput-boolean v4, v3, Lryf/g;->z:Z

    .line 18546714
    .line 18546715
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546716
    .line 18546717
    .line 18546718
    const-string v5, "7"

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
    const/16 v8, 0x5aa

    .line 18546727
    .line 18546728
    const/4 v9, 0x0

    .line 18546729
    const/16 v10, 0x190

    .line 18546730
    .line 18546731
    const/high16 v11, 0x3f800000    # 1.0f

    .line 18546732
    .line 18546733
    const-string v12, "mTabLayout"

    .line 18546734
    .line 18546735
    const v13, 0x3f851eb8    # 1.04f

    .line 18546736
    .line 18546737
    .line 18546738
    if-eqz v5, :cond_1

    .line 18546739
    .line 18546740
    goto :goto_0

    .line 18546741
    :cond_1
    iget-object v5, v3, Lryf/g;->t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18546742
    .line 18546743
    if-nez v5, :cond_2

    .line 18546744
    .line 18546745
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546746
    .line 18546747
    .line 18546748
    const/4 v5, 0x0

    .line 18546749
    :cond_2
    invoke-virtual {v3, v5, v11, v13, v10}, Lryf/g;->Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546750
    .line 18546751
    .line 18546752
    move-result-object v5

    .line 18546753
    iget-object v15, v3, Lryf/g;->t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18546754
    .line 18546755
    if-nez v15, :cond_3

    .line 18546756
    .line 18546757
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546758
    .line 18546759
    .line 18546760
    const/4 v15, 0x0

    .line 18546761
    :cond_3
    invoke-virtual {v3, v15, v13, v13, v8}, Lryf/g;->Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v15

    .line 18546765
    iget-object v14, v3, Lryf/g;->t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18546766
    .line 18546767
    if-nez v14, :cond_4

    .line 18546768
    .line 18546769
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546770
    .line 18546771
    .line 18546772
    const/4 v14, 0x0

    .line 18546773
    :cond_4
    invoke-virtual {v3, v14, v13, v11, v10}, Lryf/g;->Je(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546774
    .line 18546775
    .line 18546776
    move-result-object v3

    .line 18546777
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 18546778
    .line 18546779
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546780
    .line 18546781
    .line 18546782
    new-array v8, v7, [Landroid/animation/Animator;

    .line 18546783
    .line 18546784
    aput-object v5, v8, v9

    .line 18546785
    .line 18546786
    aput-object v15, v8, v4

    .line 18546787
    .line 18546788
    aput-object v3, v8, v6

    .line 18546789
    .line 18546790
    invoke-virtual {v14, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546791
    .line 18546792
    .line 18546793
    invoke-static {v14}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546794
    .line 18546795
    .line 18546796
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18546797
    .line 18546798
    .line 18546799
    move-result-object v3

    .line 18546800
    if-eqz v3, :cond_5

    .line 18546801
    .line 18546802
    const v5, 0x7f090419

    .line 18546803
    .line 18546804
    .line 18546805
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546806
    .line 18546807
    .line 18546808
    move-result-object v3

    .line 18546809
    check-cast v3, Lcom/yxcorp/gifshow/home/block/topbar/view/TabGuideMaskView;

    .line 18546810
    .line 18546811
    goto :goto_1

    .line 18546812
    :cond_5
    const/4 v3, 0x0

    .line 18546813
    :goto_1
    const-string v5, "mTopView"

    .line 18546814
    .line 18546815
    if-eqz v3, :cond_a

    .line 18546816
    .line 18546817
    iget-object v8, v0, Lryf/j;->b:Lryf/g;

    .line 18546818
    .line 18546819
    iget-object v14, v8, Lryf/g;->w:Landroid/view/View;

    .line 18546820
    .line 18546821
    if-nez v14, :cond_6

    .line 18546822
    .line 18546823
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546824
    .line 18546825
    .line 18546826
    const/4 v14, 0x0

    .line 18546827
    :cond_6
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 18546828
    .line 18546829
    .line 18546830
    move-result v14

    .line 18546831
    iget-object v15, v8, Lryf/g;->t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18546832
    .line 18546833
    if-nez v15, :cond_7

    .line 18546834
    .line 18546835
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546836
    .line 18546837
    .line 18546838
    const/4 v15, 0x0

    .line 18546839
    :cond_7
    invoke-virtual {v15}, Landroid/view/ViewGroup;->getHeight()I

    .line 18546840
    .line 18546841
    .line 18546842
    move-result v15

    .line 18546843
    sub-int/2addr v14, v15

    .line 18546844
    const v15, 0x7f060066

    .line 18546845
    .line 18546846
    .line 18546847
    invoke-static {v15}, Lbid/j;->c(I)I

    .line 18546848
    .line 18546849
    .line 18546850
    move-result v15

    .line 18546851
    sub-int/2addr v14, v15

    .line 18546852
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/home/block/topbar/view/TabGuideMaskView;->setMaskHeight(I)V

    .line 18546853
    .line 18546854
    .line 18546855
    iget-object v14, v8, Lryf/g;->t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18546856
    .line 18546857
    if-nez v14, :cond_8

    .line 18546858
    .line 18546859
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546860
    .line 18546861
    .line 18546862
    const/4 v14, 0x0

    .line 18546863
    :cond_8
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getHeight()I

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v14

    .line 18546867
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/home/block/topbar/view/TabGuideMaskView;->setTransparentHeight(I)V

    .line 18546868
    .line 18546869
    .line 18546870
    iget-object v14, v8, Lryf/g;->t:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 18546871
    .line 18546872
    if-nez v14, :cond_9

    .line 18546873
    .line 18546874
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546875
    .line 18546876
    .line 18546877
    const/4 v14, 0x0

    .line 18546878
    :cond_9
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getWidth()I

    .line 18546879
    .line 18546880
    .line 18546881
    move-result v12

    .line 18546882
    invoke-virtual {v3, v12}, Lcom/yxcorp/gifshow/home/block/topbar/view/TabGuideMaskView;->setTransparentWidth(I)V

    .line 18546883
    .line 18546884
    .line 18546885
    invoke-virtual {v8, v3, v11, v13, v10}, Lryf/g;->Ne(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546886
    .line 18546887
    .line 18546888
    move-result-object v12

    .line 18546889
    const/16 v14, 0x5aa

    .line 18546890
    .line 18546891
    invoke-virtual {v8, v3, v13, v13, v14}, Lryf/g;->Ne(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v14

    .line 18546895
    invoke-virtual {v8, v3, v13, v11, v10}, Lryf/g;->Ne(Landroid/view/View;FFI)Landroid/animation/AnimatorSet;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v3

    .line 18546899
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 18546900
    .line 18546901
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546902
    .line 18546903
    .line 18546904
    new-array v7, v7, [Landroid/animation/Animator;

    .line 18546905
    .line 18546906
    aput-object v12, v7, v9

    .line 18546907
    .line 18546908
    aput-object v14, v7, v4

    .line 18546909
    .line 18546910
    aput-object v3, v7, v6

    .line 18546911
    .line 18546912
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546916
    .line 18546917
    .line 18546918
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object v1

    .line 18546922
    if-eqz v1, :cond_b

    .line 18546923
    .line 18546924
    const v3, 0x7f092226

    .line 18546925
    .line 18546926
    .line 18546927
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546928
    .line 18546929
    .line 18546930
    move-result-object v1

    .line 18546931
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546932
    .line 18546933
    goto :goto_2

    .line 18546934
    :cond_b
    const/4 v1, 0x0

    .line 18546935
    :goto_2
    if-eqz v1, :cond_d

    .line 18546936
    .line 18546937
    iget-object v3, v0, Lryf/j;->b:Lryf/g;

    .line 18546938
    .line 18546939
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18546940
    .line 18546941
    .line 18546942
    move-result-object v6

    .line 18546943
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18546944
    .line 18546945
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546946
    .line 18546947
    .line 18546948
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18546949
    .line 18546950
    iget-object v3, v3, Lryf/g;->w:Landroid/view/View;

    .line 18546951
    .line 18546952
    if-nez v3, :cond_c

    .line 18546953
    .line 18546954
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546955
    .line 18546956
    .line 18546957
    const/4 v14, 0x0

    .line 18546958
    goto :goto_3

    .line 18546959
    :cond_c
    move-object v14, v3

    .line 18546960
    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 18546961
    .line 18546962
    .line 18546963
    move-result v3

    .line 18546964
    const v5, 0x7f06008a

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-static {v5}, Lbid/j;->c(I)I

    .line 18546968
    .line 18546969
    .line 18546970
    move-result v5

    .line 18546971
    sub-int/2addr v3, v5

    .line 18546972
    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18546973
    .line 18546974
    const v3, 0x7f110b31

    .line 18546975
    .line 18546976
    .line 18546977
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18546978
    .line 18546979
    .line 18546980
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546981
    .line 18546982
    .line 18546983
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18546984
    .line 18546985
    .line 18546986
    :cond_d
    iget-object v1, v0, Lryf/j;->b:Lryf/g;

    .line 18546987
    .line 18546988
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546989
    .line 18546990
    .line 18546991
    const-string v3, "9"

    .line 18546992
    .line 18546993
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546994
    .line 18546995
    .line 18546996
    move-result v2

    .line 18546997
    if-eqz v2, :cond_e

    .line 18546998
    .line 18546999
    goto :goto_4

    .line 18547000
    :cond_e
    iget-object v2, v1, Lryf/g;->y:Landroid/content/SharedPreferences;

    .line 18547001
    .line 18547002
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18547003
    .line 18547004
    .line 18547005
    move-result-object v2

    .line 18547006
    invoke-virtual {v1}, Lryf/g;->Le()I

    .line 18547007
    .line 18547008
    .line 18547009
    move-result v1

    .line 18547010
    add-int/2addr v1, v4

    .line 18547011
    const-string v3, "TAB_GUIDE_COUNT"

    .line 18547012
    .line 18547013
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18547014
    .line 18547015
    .line 18547016
    move-result-object v1

    .line 18547017
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18547018
    .line 18547019
    .line 18547020
    :goto_4
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34013184
    const-class v0, Lryf/j;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 34013201
    .line 34013202
    .line 34013203
    iget-object p1, p0, Lryf/j;->b:Lryf/g;

    .line 34013204
    .line 34013205
    const/4 p2, 0x0

    .line 34013206
    iput-boolean p2, p1, Lryf/g;->z:Z

    .line 34013207
    .line 34013208
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
