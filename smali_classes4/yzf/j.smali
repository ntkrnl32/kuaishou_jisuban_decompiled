.class public final Lyzf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyzf/e;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lyzf/e;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lyzf/j;->b:Lyzf/e;

    iput-object p2, p0, Lyzf/j;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2162688
    const-class v0, Lyzf/j;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lyzf/j;->b:Lyzf/e;

    .line 2162700
    .line 2162701
    iget-object v1, p0, Lyzf/j;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162702
    .line 2162703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    const-class v2, Lyzf/e;

    .line 2162707
    .line 2162708
    const-string v3, "13"

    .line 2162709
    .line 2162710
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162711
    .line 2162712
    .line 2162713
    move-result v2

    .line 2162714
    if-eqz v2, :cond_1

    .line 2162715
    .line 2162716
    goto/16 :goto_4

    .line 2162717
    .line 2162718
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 2162719
    .line 2162720
    .line 2162721
    move-result v2

    .line 2162722
    if-nez v2, :cond_2

    .line 2162723
    .line 2162724
    goto/16 :goto_4

    .line 2162725
    .line 2162726
    :cond_2
    iget-object v2, v0, Lyzf/e;->h:Ljava/util/List;

    .line 2162727
    .line 2162728
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v2

    .line 2162732
    const/4 v3, 0x1

    .line 2162733
    if-eq v2, v3, :cond_e

    .line 2162734
    .line 2162735
    iget-boolean v2, v0, Lyzf/e;->d:Z

    .line 2162736
    .line 2162737
    const/4 v4, 0x2

    .line 2162738
    if-eqz v2, :cond_3

    .line 2162739
    .line 2162740
    iget-object v2, v0, Lyzf/e;->h:Ljava/util/List;

    .line 2162741
    .line 2162742
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v2

    .line 2162746
    if-ne v2, v4, :cond_3

    .line 2162747
    .line 2162748
    goto/16 :goto_4

    .line 2162749
    .line 2162750
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v1

    .line 2162754
    if-eqz v1, :cond_e

    .line 2162755
    .line 2162756
    const v2, 0x7f06005b

    .line 2162757
    .line 2162758
    .line 2162759
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v2

    .line 2162763
    int-to-float v2, v2

    .line 2162764
    const v5, 0x7f0908b1

    .line 2162765
    .line 2162766
    .line 2162767
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v5

    .line 2162771
    const/4 v6, 0x0

    .line 2162772
    if-eqz v5, :cond_4

    .line 2162773
    .line 2162774
    const-string v7, "findViewById<View>(R.id.edit_panel_dialog_layout)"

    .line 2162775
    .line 2162776
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v5

    .line 2162783
    int-to-float v5, v5

    .line 2162784
    goto :goto_0

    .line 2162785
    :cond_4
    const/4 v5, 0x0

    .line 2162786
    :goto_0
    const v7, 0x7f090c6c

    .line 2162787
    .line 2162788
    .line 2162789
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v7

    .line 2162793
    if-nez v7, :cond_5

    .line 2162794
    .line 2162795
    goto :goto_1

    .line 2162796
    :cond_5
    const/4 v8, 0x0

    .line 2162797
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 2162798
    .line 2162799
    .line 2162800
    :goto_1
    sget-object v8, Lkyf/a;->a:Landroid/content/SharedPreferences;

    .line 2162801
    .line 2162802
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v8

    .line 2162806
    const-string v9, "has_show_edit_guide_panel_mask"

    .line 2162807
    .line 2162808
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2162809
    .line 2162810
    .line 2162811
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162812
    .line 2162813
    .line 2162814
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2162815
    .line 2162816
    new-array v9, v4, [F

    .line 2162817
    .line 2162818
    fill-array-data v9, :array_0

    .line 2162819
    .line 2162820
    .line 2162821
    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v8

    .line 2162825
    const-wide/16 v9, 0x1f4

    .line 2162826
    .line 2162827
    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-static {v8}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2162831
    .line 2162832
    .line 2162833
    new-instance v8, Lyzf/n;

    .line 2162834
    .line 2162835
    invoke-direct {v8, v7}, Lyzf/n;-><init>(Landroid/view/View;)V

    .line 2162836
    .line 2162837
    .line 2162838
    const-wide/16 v9, 0xfa0

    .line 2162839
    .line 2162840
    invoke-static {v8, v9, v10}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2162841
    .line 2162842
    .line 2162843
    if-eqz v7, :cond_6

    .line 2162844
    .line 2162845
    new-instance v8, Lyzf/o;

    .line 2162846
    .line 2162847
    invoke-direct {v8, v7}, Lyzf/o;-><init>(Landroid/view/View;)V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162851
    .line 2162852
    .line 2162853
    :cond_6
    const v7, 0x7f090033

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v7

    .line 2162860
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 2162861
    .line 2162862
    if-eqz v7, :cond_c

    .line 2162863
    .line 2162864
    const-string v8, "findViewById<RecyclerView>(R.id.content_container)"

    .line 2162865
    .line 2162866
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v8

    .line 2162873
    const-string v9, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 2162874
    .line 2162875
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162876
    .line 2162877
    .line 2162878
    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2162879
    .line 2162880
    if-eqz v8, :cond_c

    .line 2162881
    .line 2162882
    iget-boolean v9, v0, Lyzf/e;->d:Z

    .line 2162883
    .line 2162884
    if-eqz v9, :cond_7

    .line 2162885
    .line 2162886
    const/4 v4, 0x3

    .line 2162887
    :cond_7
    iput v4, v0, Lyzf/e;->e:I

    .line 2162888
    .line 2162889
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v4

    .line 2162893
    if-eqz v4, :cond_8

    .line 2162894
    .line 2162895
    iget v9, v0, Lyzf/e;->e:I

    .line 2162896
    .line 2162897
    invoke-virtual {v4, v9}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 2162898
    .line 2162899
    .line 2162900
    move-result v4

    .line 2162901
    goto :goto_2

    .line 2162902
    :cond_8
    const/4 v4, -0x1

    .line 2162903
    :goto_2
    if-ne v4, v3, :cond_9

    .line 2162904
    .line 2162905
    iget v4, v0, Lyzf/e;->e:I

    .line 2162906
    .line 2162907
    add-int/2addr v4, v3

    .line 2162908
    iput v4, v0, Lyzf/e;->e:I

    .line 2162909
    .line 2162910
    :cond_9
    iget-object v4, v0, Lyzf/e;->h:Ljava/util/List;

    .line 2162911
    .line 2162912
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2162913
    .line 2162914
    .line 2162915
    move-result v4

    .line 2162916
    iget v9, v0, Lyzf/e;->e:I

    .line 2162917
    .line 2162918
    if-gt v4, v9, :cond_a

    .line 2162919
    .line 2162920
    iget-object v4, v0, Lyzf/e;->h:Ljava/util/List;

    .line 2162921
    .line 2162922
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2162923
    .line 2162924
    .line 2162925
    move-result v4

    .line 2162926
    sub-int/2addr v4, v3

    .line 2162927
    iput v4, v0, Lyzf/e;->e:I

    .line 2162928
    .line 2162929
    :cond_a
    iget v0, v0, Lyzf/e;->e:I

    .line 2162930
    .line 2162931
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 2162932
    .line 2162933
    .line 2162934
    move-result v3

    .line 2162935
    sub-int/2addr v0, v3

    .line 2162936
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2162937
    .line 2162938
    .line 2162939
    move-result-object v0

    .line 2162940
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getRight()I

    .line 2162941
    .line 2162942
    .line 2162943
    move-result v3

    .line 2162944
    int-to-float v3, v3

    .line 2162945
    if-eqz v0, :cond_b

    .line 2162946
    .line 2162947
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 2162948
    .line 2162949
    .line 2162950
    move-result v4

    .line 2162951
    int-to-float v4, v4

    .line 2162952
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 2162953
    .line 2162954
    .line 2162955
    move-result v0

    .line 2162956
    add-float/2addr v4, v0

    .line 2162957
    const v0, 0x7f06034c

    .line 2162958
    .line 2162959
    .line 2162960
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2162961
    .line 2162962
    .line 2162963
    move-result v0

    .line 2162964
    int-to-float v0, v0

    .line 2162965
    add-float/2addr v4, v0

    .line 2162966
    add-float v6, v4, v5

    .line 2162967
    .line 2162968
    :cond_b
    const v0, 0x7f0600e7

    .line 2162969
    .line 2162970
    .line 2162971
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2162972
    .line 2162973
    .line 2162974
    move-result v0

    .line 2162975
    int-to-float v0, v0

    .line 2162976
    add-float/2addr v0, v6

    .line 2162977
    move v11, v6

    .line 2162978
    move v6, v0

    .line 2162979
    move v0, v11

    .line 2162980
    goto :goto_3

    .line 2162981
    :cond_c
    const/4 v0, 0x0

    .line 2162982
    const/4 v3, 0x0

    .line 2162983
    :goto_3
    const v4, 0x7f0914cc

    .line 2162984
    .line 2162985
    .line 2162986
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162987
    .line 2162988
    .line 2162989
    move-result-object v4

    .line 2162990
    check-cast v4, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;

    .line 2162991
    .line 2162992
    if-eqz v4, :cond_d

    .line 2162993
    .line 2162994
    const-string v5, "findViewById<HomeEditPan\u2026>(R.id.panel_mask_layout)"

    .line 2162995
    .line 2162996
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162997
    .line 2162998
    .line 2162999
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->setBottom(F)V

    .line 2163000
    .line 2163001
    .line 2163002
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->setTop(F)V

    .line 2163003
    .line 2163004
    .line 2163005
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->setLeft(F)V

    .line 2163006
    .line 2163007
    .line 2163008
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/homepage/helper/HomeEditPanelMaskView;->setRightWidth(F)V

    .line 2163009
    .line 2163010
    .line 2163011
    :cond_d
    const v2, 0x7f0908b4

    .line 2163012
    .line 2163013
    .line 2163014
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2163015
    .line 2163016
    .line 2163017
    move-result-object v1

    .line 2163018
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2163019
    .line 2163020
    if-eqz v1, :cond_e

    .line 2163021
    .line 2163022
    const-string v2, "findViewById<KwaiLottieA\u2026.id.edit_tab_lottie_view)"

    .line 2163023
    .line 2163024
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2163025
    .line 2163026
    .line 2163027
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2163028
    .line 2163029
    .line 2163030
    move-result-object v2

    .line 2163031
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2163032
    .line 2163033
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2163034
    .line 2163035
    .line 2163036
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2163037
    .line 2163038
    float-to-int v0, v0

    .line 2163039
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2163040
    .line 2163041
    const v0, 0x7f110b6a

    .line 2163042
    .line 2163043
    .line 2163044
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2163045
    .line 2163046
    .line 2163047
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 2163048
    .line 2163049
    .line 2163050
    :cond_e
    :goto_4
    return-void

    .line 2163051
    nop

    .line 2163052
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
