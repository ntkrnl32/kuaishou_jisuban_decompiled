.class public final Lwvf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lwvf/a;


# direct methods
.method public constructor <init>(Lwvf/a;)V
    .locals 0

    iput-object p1, p0, Lwvf/h;->a:Lwvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 13

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lwvf/h;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    if-eq v1, v0, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Landroid/animation/Animator;

    .line 18546701
    .line 18546702
    return-object v1

    .line 18546703
    :cond_0
    const-string v1, "it"

    .line 18546704
    .line 18546705
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    iget-object v1, p0, Lwvf/h;->a:Lwvf/a;

    .line 18546709
    .line 18546710
    const v2, 0x7f092a18

    .line 18546711
    .line 18546712
    .line 18546713
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546714
    .line 18546715
    .line 18546716
    move-result-object p1

    .line 18546717
    const-string v2, "it.findViewById(R.id.share_guide_container)"

    .line 18546718
    .line 18546719
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546723
    .line 18546724
    .line 18546725
    const-class v2, Lwvf/a;

    .line 18546726
    .line 18546727
    const-string v3, "13"

    .line 18546728
    .line 18546729
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546730
    .line 18546731
    .line 18546732
    move-result-object v2

    .line 18546733
    if-eq v2, v0, :cond_1

    .line 18546734
    .line 18546735
    check-cast v2, Landroid/animation/Animator;

    .line 18546736
    .line 18546737
    goto/16 :goto_0

    .line 18546738
    .line 18546739
    :cond_1
    const/4 v0, 0x4

    .line 18546740
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18546741
    .line 18546742
    .line 18546743
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18546744
    .line 18546745
    .line 18546746
    move-result v2

    .line 18546747
    const/4 v3, 0x2

    .line 18546748
    new-array v4, v3, [F

    .line 18546749
    .line 18546750
    const/4 v5, 0x0

    .line 18546751
    const/4 v6, 0x0

    .line 18546752
    aput v6, v4, v5

    .line 18546753
    .line 18546754
    int-to-float v2, v2

    .line 18546755
    const/4 v7, 0x1

    .line 18546756
    aput v2, v4, v7

    .line 18546757
    .line 18546758
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v2

    .line 18546762
    const-wide/16 v8, 0x16f

    .line 18546763
    .line 18546764
    invoke-virtual {v2, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18546765
    .line 18546766
    .line 18546767
    new-instance v4, Lwvf/d;

    .line 18546768
    .line 18546769
    invoke-direct {v4, p1}, Lwvf/d;-><init>(Landroid/view/View;)V

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18546773
    .line 18546774
    .line 18546775
    const v4, 0x3ee147ae    # 0.44f

    .line 18546776
    .line 18546777
    .line 18546778
    const v8, 0x3e851eb8    # 0.26f

    .line 18546779
    .line 18546780
    .line 18546781
    const v9, 0x3f266666    # 0.65f

    .line 18546782
    .line 18546783
    .line 18546784
    const v10, 0x3f947ae1    # 1.16f

    .line 18546785
    .line 18546786
    .line 18546787
    invoke-static {v4, v8, v9, v10}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v4

    .line 18546791
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546792
    .line 18546793
    .line 18546794
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 18546795
    .line 18546796
    new-array v8, v3, [F

    .line 18546797
    .line 18546798
    fill-array-data v8, :array_0

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-static {v4, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object v4

    .line 18546805
    new-array v8, v7, [Landroid/animation/PropertyValuesHolder;

    .line 18546806
    .line 18546807
    aput-object v4, v8, v5

    .line 18546808
    .line 18546809
    invoke-static {p1, v8}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-object v4

    .line 18546813
    const-string v8, "ofPropertyValuesHolder(view, alpha)"

    .line 18546814
    .line 18546815
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546816
    .line 18546817
    .line 18546818
    const-wide/16 v8, 0x79

    .line 18546819
    .line 18546820
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546821
    .line 18546822
    .line 18546823
    const v8, 0x3f0a3d71    # 0.54f

    .line 18546824
    .line 18546825
    .line 18546826
    const v9, 0x3f2b851f    # 0.67f

    .line 18546827
    .line 18546828
    .line 18546829
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18546830
    .line 18546831
    invoke-static {v8, v6, v9, v10}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v6

    .line 18546835
    invoke-virtual {v4, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546836
    .line 18546837
    .line 18546838
    new-array v6, v3, [F

    .line 18546839
    .line 18546840
    fill-array-data v6, :array_1

    .line 18546841
    .line 18546842
    .line 18546843
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v6

    .line 18546847
    const-wide/16 v8, 0x19

    .line 18546848
    .line 18546849
    invoke-virtual {v6, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18546850
    .line 18546851
    .line 18546852
    const-string v8, "delay"

    .line 18546853
    .line 18546854
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546855
    .line 18546856
    .line 18546857
    new-instance v8, Lwvf/b;

    .line 18546858
    .line 18546859
    invoke-direct {v8, p1}, Lwvf/b;-><init>(Landroid/view/View;)V

    .line 18546860
    .line 18546861
    .line 18546862
    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546863
    .line 18546864
    .line 18546865
    const v8, 0x7f092a1a

    .line 18546866
    .line 18546867
    .line 18546868
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18546869
    .line 18546870
    .line 18546871
    move-result-object p1

    .line 18546872
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 18546873
    .line 18546874
    .line 18546875
    move-result v8

    .line 18546876
    int-to-float v8, v8

    .line 18546877
    sget-object v9, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 18546878
    .line 18546879
    const/4 v10, 0x3

    .line 18546880
    new-array v11, v10, [F

    .line 18546881
    .line 18546882
    neg-float v12, v8

    .line 18546883
    aput v12, v11, v5

    .line 18546884
    .line 18546885
    aput v8, v11, v7

    .line 18546886
    .line 18546887
    aput v12, v11, v3

    .line 18546888
    .line 18546889
    invoke-static {v9, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 18546890
    .line 18546891
    .line 18546892
    move-result-object v8

    .line 18546893
    new-array v9, v7, [Landroid/animation/PropertyValuesHolder;

    .line 18546894
    .line 18546895
    aput-object v8, v9, v5

    .line 18546896
    .line 18546897
    invoke-static {p1, v9}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 18546898
    .line 18546899
    .line 18546900
    move-result-object p1

    .line 18546901
    const-string v8, "ofPropertyValuesHolder(redPackView, transY)"

    .line 18546902
    .line 18546903
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546904
    .line 18546905
    .line 18546906
    const-wide/16 v8, 0x3e8

    .line 18546907
    .line 18546908
    invoke-virtual {p1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546909
    .line 18546910
    .line 18546911
    invoke-virtual {p1, v10}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 18546912
    .line 18546913
    .line 18546914
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 18546915
    .line 18546916
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546917
    .line 18546918
    .line 18546919
    new-array v0, v0, [Landroid/animation/Animator;

    .line 18546920
    .line 18546921
    aput-object v2, v0, v5

    .line 18546922
    .line 18546923
    aput-object v4, v0, v7

    .line 18546924
    .line 18546925
    aput-object v6, v0, v3

    .line 18546926
    .line 18546927
    aput-object p1, v0, v10

    .line 18546928
    .line 18546929
    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18546930
    .line 18546931
    .line 18546932
    new-instance p1, Lwvf/c;

    .line 18546933
    .line 18546934
    invoke-direct {p1, v1}, Lwvf/c;-><init>(Lwvf/a;)V

    .line 18546935
    .line 18546936
    .line 18546937
    invoke-virtual {v8, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546938
    .line 18546939
    .line 18546940
    move-object v2, v8

    .line 18546941
    :goto_0
    return-object v2

    .line 18546942
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 18546943
    .line 18546944
    .line 18546945
    .line 18546946
    .line 18546947
    .line 18546948
    .line 18546949
    .line 18546950
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
