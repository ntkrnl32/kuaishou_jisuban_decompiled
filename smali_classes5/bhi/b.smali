.class public Lbhi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x12c


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lydi/g;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 7

    .line 68091904
    const-class v5, Lbhi/b;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "2"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    const/4 v0, 0x0

    .line 68091921
    invoke-virtual {p0, v0}, Lgei/a;->J1(I)Lgei/a;

    .line 68091922
    .line 68091923
    .line 68091924
    const/high16 p0, 0x3f800000    # 1.0f

    .line 68091925
    .line 68091926
    if-eqz p1, :cond_1

    .line 68091927
    .line 68091928
    const/4 v0, 0x0

    .line 68091929
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 68091930
    .line 68091931
    .line 68091932
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 68091933
    .line 68091934
    .line 68091935
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 68091936
    .line 68091937
    .line 68091938
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 68091939
    .line 68091940
    .line 68091941
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    .line 68091942
    .line 68091943
    .line 68091944
    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    .line 68091945
    .line 68091946
    .line 68091947
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 68091948
    .line 68091949
    .line 68091950
    :cond_1
    if-eqz p3, :cond_2

    .line 68091951
    .line 68091952
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 68091953
    .line 68091954
    .line 68091955
    :cond_2
    if-eqz p2, :cond_3

    .line 68091956
    .line 68091957
    const/16 p1, 0x8

    .line 68091958
    .line 68091959
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 68091963
    .line 68091964
    .line 68091965
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 68091966
    .line 68091967
    .line 68091968
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 68091969
    .line 68091970
    .line 68091971
    :cond_3
    return-void
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;ILjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 16

    .line 69533696
    move-object/from16 v7, p0

    .line 69533697
    .line 69533698
    move/from16 v8, p2

    .line 69533699
    .line 69533700
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 69533701
    .line 69533702
    const-class v10, Lbhi/b;

    .line 69533703
    .line 69533704
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533705
    .line 69533706
    .line 69533707
    move-result v0

    .line 69533708
    if-eqz v0, :cond_0

    .line 69533709
    .line 69533710
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533711
    .line 69533712
    .line 69533713
    move-result-object v2

    .line 69533714
    const/4 v4, 0x0

    .line 69533715
    const-class v5, Lbhi/b;

    .line 69533716
    .line 69533717
    const-string v6, "1"

    .line 69533718
    .line 69533719
    move-object/from16 v0, p0

    .line 69533720
    .line 69533721
    move-object/from16 v1, p1

    .line 69533722
    .line 69533723
    move-object/from16 v3, p3

    .line 69533724
    .line 69533725
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object v0

    .line 69533729
    if-eq v0, v9, :cond_0

    .line 69533730
    .line 69533731
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 69533732
    .line 69533733
    return-object v0

    .line 69533734
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 69533735
    .line 69533736
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69533737
    .line 69533738
    .line 69533739
    new-instance v1, Ljava/util/ArrayList;

    .line 69533740
    .line 69533741
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69533742
    .line 69533743
    .line 69533744
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69533745
    .line 69533746
    .line 69533747
    move-result v2

    .line 69533748
    add-int/lit8 v3, v2, -0x1

    .line 69533749
    .line 69533750
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69533751
    .line 69533752
    .line 69533753
    move-result-object v3

    .line 69533754
    const/4 v4, 0x0

    .line 69533755
    if-eqz v3, :cond_8

    .line 69533756
    .line 69533757
    const-string v5, "3"

    .line 69533758
    .line 69533759
    invoke-static {v10, v5, v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object v5

    .line 69533763
    const/4 v6, 0x0

    .line 69533764
    const/4 v10, 0x2

    .line 69533765
    const/4 v11, 0x1

    .line 69533766
    if-eq v5, v9, :cond_1

    .line 69533767
    .line 69533768
    check-cast v5, Ljava/util/ArrayList;

    .line 69533769
    .line 69533770
    goto :goto_1

    .line 69533771
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 69533772
    .line 69533773
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69533774
    .line 69533775
    .line 69533776
    sget-object v9, Ljz8/a;->B:Landroid/app/Application;

    .line 69533777
    .line 69533778
    invoke-static {v9}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 69533779
    .line 69533780
    .line 69533781
    move-result v9

    .line 69533782
    int-to-float v9, v9

    .line 69533783
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 69533784
    .line 69533785
    mul-float v9, v9, v12

    .line 69533786
    .line 69533787
    float-to-int v9, v9

    .line 69533788
    const/4 v12, 0x0

    .line 69533789
    if-ne v8, v11, :cond_2

    .line 69533790
    .line 69533791
    neg-int v8, v9

    .line 69533792
    int-to-float v8, v8

    .line 69533793
    const/high16 v9, -0x3ed00000    # -11.0f

    .line 69533794
    .line 69533795
    goto :goto_0

    .line 69533796
    :cond_2
    if-ne v8, v10, :cond_3

    .line 69533797
    .line 69533798
    int-to-float v8, v9

    .line 69533799
    const/high16 v9, 0x41300000    # 11.0f

    .line 69533800
    .line 69533801
    goto :goto_0

    .line 69533802
    :cond_3
    const/4 v8, 0x0

    .line 69533803
    const/4 v9, 0x0

    .line 69533804
    :goto_0
    new-array v13, v10, [F

    .line 69533805
    .line 69533806
    aput v12, v13, v6

    .line 69533807
    .line 69533808
    aput v9, v13, v11

    .line 69533809
    .line 69533810
    const-string v9, "rotation"

    .line 69533811
    .line 69533812
    invoke-static {v3, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69533813
    .line 69533814
    .line 69533815
    move-result-object v9

    .line 69533816
    new-instance v13, Landroid/view/animation/PathInterpolator;

    .line 69533817
    .line 69533818
    const v14, 0x3ec7ae14    # 0.39f

    .line 69533819
    .line 69533820
    .line 69533821
    const v15, 0x3f133333    # 0.575f

    .line 69533822
    .line 69533823
    .line 69533824
    const v4, 0x3f10a3d7    # 0.565f

    .line 69533825
    .line 69533826
    .line 69533827
    const/high16 v11, 0x3f800000    # 1.0f

    .line 69533828
    .line 69533829
    invoke-direct {v13, v14, v15, v4, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 69533830
    .line 69533831
    .line 69533832
    invoke-virtual {v9, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69533833
    .line 69533834
    .line 69533835
    new-array v13, v10, [F

    .line 69533836
    .line 69533837
    aput v12, v13, v6

    .line 69533838
    .line 69533839
    const/4 v12, 0x1

    .line 69533840
    aput v8, v13, v12

    .line 69533841
    .line 69533842
    const-string v8, "translationX"

    .line 69533843
    .line 69533844
    invoke-static {v3, v8, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69533845
    .line 69533846
    .line 69533847
    move-result-object v8

    .line 69533848
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 69533849
    .line 69533850
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69533851
    .line 69533852
    .line 69533853
    invoke-virtual {v8, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69533854
    .line 69533855
    .line 69533856
    new-instance v12, Landroid/view/animation/PathInterpolator;

    .line 69533857
    .line 69533858
    invoke-direct {v12, v14, v15, v4, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 69533859
    .line 69533860
    .line 69533861
    invoke-virtual {v8, v12}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69533862
    .line 69533863
    .line 69533864
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69533865
    .line 69533866
    .line 69533867
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69533868
    .line 69533869
    .line 69533870
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69533871
    .line 69533872
    .line 69533873
    add-int/lit8 v4, v2, -0x2

    .line 69533874
    .line 69533875
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69533876
    .line 69533877
    .line 69533878
    move-result-object v4

    .line 69533879
    const v5, 0x7f0911ee

    .line 69533880
    .line 69533881
    .line 69533882
    if-lt v2, v10, :cond_4

    .line 69533883
    .line 69533884
    if-eqz v4, :cond_4

    .line 69533885
    .line 69533886
    const/4 v8, 0x1

    .line 69533887
    invoke-static {v4, v8}, Lbhi/b;->c(Landroid/view/View;I)Ljava/util/ArrayList;

    .line 69533888
    .line 69533889
    .line 69533890
    move-result-object v9

    .line 69533891
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69533892
    .line 69533893
    .line 69533894
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533895
    .line 69533896
    .line 69533897
    move-result-object v4

    .line 69533898
    if-eqz v4, :cond_5

    .line 69533899
    .line 69533900
    new-array v8, v10, [F

    .line 69533901
    .line 69533902
    fill-array-data v8, :array_0

    .line 69533903
    .line 69533904
    .line 69533905
    const-string v9, "alpha"

    .line 69533906
    .line 69533907
    invoke-static {v4, v9, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69533908
    .line 69533909
    .line 69533910
    move-result-object v8

    .line 69533911
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69533912
    .line 69533913
    .line 69533914
    goto :goto_2

    .line 69533915
    :cond_4
    const/4 v4, 0x0

    .line 69533916
    :cond_5
    :goto_2
    const/4 v8, 0x3

    .line 69533917
    if-lt v2, v8, :cond_6

    .line 69533918
    .line 69533919
    sub-int/2addr v2, v8

    .line 69533920
    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69533921
    .line 69533922
    .line 69533923
    move-result-object v2

    .line 69533924
    if-eqz v2, :cond_6

    .line 69533925
    .line 69533926
    invoke-static {v2, v10}, Lbhi/b;->c(Landroid/view/View;I)Ljava/util/ArrayList;

    .line 69533927
    .line 69533928
    .line 69533929
    move-result-object v7

    .line 69533930
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69533931
    .line 69533932
    .line 69533933
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69533934
    .line 69533935
    .line 69533936
    move-result-object v2

    .line 69533937
    if-eqz v2, :cond_6

    .line 69533938
    .line 69533939
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 69533940
    .line 69533941
    .line 69533942
    move-result-object v5

    .line 69533943
    const v7, 0x7f051c04

    .line 69533944
    .line 69533945
    .line 69533946
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 69533947
    .line 69533948
    .line 69533949
    move-result v5

    .line 69533950
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 69533951
    .line 69533952
    .line 69533953
    move-result-object v7

    .line 69533954
    const v8, 0x7f050fbc

    .line 69533955
    .line 69533956
    .line 69533957
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 69533958
    .line 69533959
    .line 69533960
    move-result v7

    .line 69533961
    new-array v8, v10, [I

    .line 69533962
    .line 69533963
    aput v5, v8, v6

    .line 69533964
    .line 69533965
    const/4 v5, 0x1

    .line 69533966
    aput v7, v8, v5

    .line 69533967
    .line 69533968
    const-string v5, "backgroundColor"

    .line 69533969
    .line 69533970
    invoke-static {v2, v5, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 69533971
    .line 69533972
    .line 69533973
    move-result-object v2

    .line 69533974
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 69533975
    .line 69533976
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 69533977
    .line 69533978
    .line 69533979
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 69533980
    .line 69533981
    .line 69533982
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69533983
    .line 69533984
    .line 69533985
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69533986
    .line 69533987
    .line 69533988
    move-result v2

    .line 69533989
    if-nez v2, :cond_7

    .line 69533990
    .line 69533991
    sget v2, Lbhi/b;->a:I

    .line 69533992
    .line 69533993
    int-to-long v5, v2

    .line 69533994
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 69533995
    .line 69533996
    .line 69533997
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 69533998
    .line 69533999
    .line 69534000
    new-instance v1, Lbhi/b$a;

    .line 69534001
    .line 69534002
    move-object/from16 v2, p1

    .line 69534003
    .line 69534004
    move-object/from16 v5, p3

    .line 69534005
    .line 69534006
    invoke-direct {v1, v2, v3, v4, v5}, Lbhi/b$a;-><init>(Lydi/g;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    .line 69534007
    .line 69534008
    .line 69534009
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69534010
    .line 69534011
    .line 69534012
    return-object v0

    .line 69534013
    :cond_7
    const/4 v0, 0x0

    .line 69534014
    return-object v0

    .line 69534015
    :cond_8
    move-object v0, v4

    .line 69534016
    return-object v0

    .line 69534017
    nop

    .line 69534018
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(Landroid/view/View;I)Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)",
            "Ljava/util/ArrayList<",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lbhi/b;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406406
    .line 34406407
    .line 34406408
    move-result-object v0

    .line 34406409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406410
    .line 34406411
    if-eq v0, v1, :cond_0

    .line 34406412
    .line 34406413
    check-cast v0, Ljava/util/ArrayList;

    .line 34406414
    .line 34406415
    return-object v0

    .line 34406416
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34406417
    .line 34406418
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406419
    .line 34406420
    .line 34406421
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v1

    .line 34406425
    sget v2, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->c:F

    .line 34406426
    .line 34406427
    add-int/lit8 v3, p1, -0x1

    .line 34406428
    .line 34406429
    int-to-float v3, v3

    .line 34406430
    mul-float v2, v2, v3

    .line 34406431
    .line 34406432
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34406433
    .line 34406434
    sub-float/2addr v3, v2

    .line 34406435
    const/4 v2, 0x2

    .line 34406436
    new-array v4, v2, [F

    .line 34406437
    .line 34406438
    const/4 v5, 0x0

    .line 34406439
    aput v1, v4, v5

    .line 34406440
    .line 34406441
    const/4 v6, 0x1

    .line 34406442
    aput v3, v4, v6

    .line 34406443
    .line 34406444
    const-string v7, "scaleX"

    .line 34406445
    .line 34406446
    invoke-static {p0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v4

    .line 34406450
    new-array v7, v2, [F

    .line 34406451
    .line 34406452
    aput v1, v7, v5

    .line 34406453
    .line 34406454
    aput v3, v7, v6

    .line 34406455
    .line 34406456
    const-string v1, "scaleY"

    .line 34406457
    .line 34406458
    invoke-static {p0, v1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v1

    .line 34406462
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 34406463
    .line 34406464
    .line 34406465
    move-result v7

    .line 34406466
    sub-int/2addr p1, v6

    .line 34406467
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v8

    .line 34406471
    sget v9, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->d:F

    .line 34406472
    .line 34406473
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v10

    .line 34406477
    invoke-static {v9, v10}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v9

    .line 34406481
    invoke-static {p1, v3, v8, v9}, Lcom/yxcorp/gifshow/relation/explore/view/StackLayoutManager;->R(IFII)I

    .line 34406482
    .line 34406483
    .line 34406484
    move-result p1

    .line 34406485
    int-to-float p1, p1

    .line 34406486
    new-array v2, v2, [F

    .line 34406487
    .line 34406488
    aput v7, v2, v5

    .line 34406489
    .line 34406490
    aput p1, v2, v6

    .line 34406491
    .line 34406492
    const-string p1, "translationY"

    .line 34406493
    .line 34406494
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p0

    .line 34406498
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 34406499
    .line 34406500
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v4, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406504
    .line 34406505
    .line 34406506
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 34406507
    .line 34406508
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406512
    .line 34406513
    .line 34406514
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 34406515
    .line 34406516
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406523
    .line 34406524
    .line 34406525
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406526
    .line 34406527
    .line 34406528
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406529
    .line 34406530
    .line 34406531
    return-object v0
.end method
