.class public final Lsof/w;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/followpop/j;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/followpop/j;Landroid/widget/TextView;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lsof/w;->a:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lsof/w;->b:Landroid/widget/TextView;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lsof/w;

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
    const-string v0, "animation"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lsof/w;->b:Landroid/widget/TextView;

    .line 17367057
    .line 17367058
    const/16 v0, 0x8

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    iget-object p1, p0, Lsof/w;->a:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367064
    .line 17367065
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367066
    .line 17367067
    if-nez p1, :cond_1

    .line 17367068
    .line 17367069
    const-string p1, "mLottieViewBubbleLast"

    .line 17367070
    .line 17367071
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const/4 p1, 0x0

    .line 17367075
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object p1, p0, Lsof/w;->a:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367079
    .line 17367080
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    if-eqz p1, :cond_2

    .line 17367089
    .line 17367090
    sget-object v0, Lsof/k;->a:Lsof/k;

    .line 17367091
    .line 17367092
    sget-object v1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWN:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367093
    .line 17367094
    invoke-virtual {v0, p1, v1}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    const-class v2, Lsof/w;

    .line 18546693
    .line 18546694
    const-string v3, "1"

    .line 18546695
    .line 18546696
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v2

    .line 18546700
    if-eqz v2, :cond_0

    .line 18546701
    .line 18546702
    return-void

    .line 18546703
    :cond_0
    const-string v2, "animation"

    .line 18546704
    .line 18546705
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546706
    .line 18546707
    .line 18546708
    iget-object v1, v0, Lsof/w;->a:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 18546709
    .line 18546710
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546711
    .line 18546712
    if-nez v1, :cond_1

    .line 18546713
    .line 18546714
    const-string v1, "mLottieViewBubbleMiddle"

    .line 18546715
    .line 18546716
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546717
    .line 18546718
    .line 18546719
    const/4 v1, 0x0

    .line 18546720
    :cond_1
    const/16 v2, 0x8

    .line 18546721
    .line 18546722
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546723
    .line 18546724
    .line 18546725
    iget-object v1, v0, Lsof/w;->b:Landroid/widget/TextView;

    .line 18546726
    .line 18546727
    const/4 v2, 0x0

    .line 18546728
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18546729
    .line 18546730
    .line 18546731
    iget-object v1, v0, Lsof/w;->b:Landroid/widget/TextView;

    .line 18546732
    .line 18546733
    invoke-virtual {v1}, Landroid/widget/TextView;->bringToFront()V

    .line 18546734
    .line 18546735
    .line 18546736
    iget-object v1, v0, Lsof/w;->a:Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 18546737
    .line 18546738
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/followpop/j;->V:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 18546739
    .line 18546740
    iget-object v3, v0, Lsof/w;->b:Landroid/widget/TextView;

    .line 18546741
    .line 18546742
    const-string v4, "textView"

    .line 18546743
    .line 18546744
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546745
    .line 18546746
    .line 18546747
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546748
    .line 18546749
    .line 18546750
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18546751
    .line 18546752
    const-class v6, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 18546753
    .line 18546754
    const-string v7, "17"

    .line 18546755
    .line 18546756
    invoke-static {v3, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546757
    .line 18546758
    .line 18546759
    move-result v7

    .line 18546760
    if-eqz v7, :cond_2

    .line 18546761
    .line 18546762
    goto/16 :goto_2

    .line 18546763
    .line 18546764
    :cond_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546765
    .line 18546766
    .line 18546767
    invoke-virtual {v3}, Landroid/widget/TextView;->getTranslationX()F

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v4

    .line 18546771
    const/4 v7, 0x2

    .line 18546772
    new-array v8, v7, [F

    .line 18546773
    .line 18546774
    aput v4, v8, v2

    .line 18546775
    .line 18546776
    const/4 v9, 0x1

    .line 18546777
    aput v4, v8, v9

    .line 18546778
    .line 18546779
    const-string v10, "translationX"

    .line 18546780
    .line 18546781
    invoke-static {v3, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v8

    .line 18546785
    const-wide/16 v11, 0xa7

    .line 18546786
    .line 18546787
    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546788
    .line 18546789
    .line 18546790
    const-wide/16 v13, 0x0

    .line 18546791
    .line 18546792
    invoke-virtual {v8, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18546793
    .line 18546794
    .line 18546795
    const-string v15, "ofFloat(textView, \"trans\u2026     startDelay = 0\n    }"

    .line 18546796
    .line 18546797
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546798
    .line 18546799
    .line 18546800
    new-array v15, v7, [F

    .line 18546801
    .line 18546802
    aput v4, v15, v2

    .line 18546803
    .line 18546804
    const/high16 v16, -0x3ca40000    # -220.0f

    .line 18546805
    .line 18546806
    add-float v4, v4, v16

    .line 18546807
    .line 18546808
    aput v4, v15, v9

    .line 18546809
    .line 18546810
    invoke-static {v3, v10, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-object v4

    .line 18546814
    const-wide/16 v9, 0xc8

    .line 18546815
    .line 18546816
    invoke-virtual {v4, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546817
    .line 18546818
    .line 18546819
    invoke-virtual {v4, v11, v12}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18546820
    .line 18546821
    .line 18546822
    const-string v15, "9"

    .line 18546823
    .line 18546824
    invoke-static {v1, v6, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v15

    .line 18546828
    if-eq v15, v5, :cond_3

    .line 18546829
    .line 18546830
    goto :goto_0

    .line 18546831
    :cond_3
    iget-object v15, v1, Lcom/yxcorp/gifshow/growth/followpop/i;->h:Ltek/u;

    .line 18546832
    .line 18546833
    invoke-interface {v15}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546834
    .line 18546835
    .line 18546836
    move-result-object v15

    .line 18546837
    :goto_0
    check-cast v15, Landroid/animation/TimeInterpolator;

    .line 18546838
    .line 18546839
    invoke-virtual {v4, v15}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546840
    .line 18546841
    .line 18546842
    const-string v15, "ofFloat(textView, \"trans\u2026lideOutInterpolator\n    }"

    .line 18546843
    .line 18546844
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546845
    .line 18546846
    .line 18546847
    new-array v15, v7, [F

    .line 18546848
    .line 18546849
    fill-array-data v15, :array_0

    .line 18546850
    .line 18546851
    .line 18546852
    const-string v2, "alpha"

    .line 18546853
    .line 18546854
    invoke-static {v3, v2, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v15

    .line 18546858
    invoke-virtual {v15, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546859
    .line 18546860
    .line 18546861
    invoke-virtual {v15, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18546862
    .line 18546863
    .line 18546864
    const-string v13, "ofFloat(textView, \"alpha\u2026     startDelay = 0\n    }"

    .line 18546865
    .line 18546866
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546867
    .line 18546868
    .line 18546869
    new-array v13, v7, [F

    .line 18546870
    .line 18546871
    fill-array-data v13, :array_1

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-static {v3, v2, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v2

    .line 18546878
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18546879
    .line 18546880
    .line 18546881
    invoke-virtual {v2, v11, v12}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 18546882
    .line 18546883
    .line 18546884
    const-string v3, "10"

    .line 18546885
    .line 18546886
    invoke-static {v1, v6, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546887
    .line 18546888
    .line 18546889
    move-result-object v3

    .line 18546890
    if-eq v3, v5, :cond_4

    .line 18546891
    .line 18546892
    goto :goto_1

    .line 18546893
    :cond_4
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/followpop/i;->i:Ltek/u;

    .line 18546894
    .line 18546895
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v3

    .line 18546899
    :goto_1
    check-cast v3, Landroid/animation/TimeInterpolator;

    .line 18546900
    .line 18546901
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18546902
    .line 18546903
    .line 18546904
    const-string v3, "ofFloat(textView, \"alpha\u2026fadeOutInterpolator\n    }"

    .line 18546905
    .line 18546906
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546907
    .line 18546908
    .line 18546909
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 18546910
    .line 18546911
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546912
    .line 18546913
    .line 18546914
    const/4 v5, 0x4

    .line 18546915
    new-array v5, v5, [Landroid/animation/Animator;

    .line 18546916
    .line 18546917
    const/4 v6, 0x0

    .line 18546918
    aput-object v8, v5, v6

    .line 18546919
    .line 18546920
    const/4 v6, 0x1

    .line 18546921
    aput-object v4, v5, v6

    .line 18546922
    .line 18546923
    aput-object v15, v5, v7

    .line 18546924
    .line 18546925
    const/4 v4, 0x3

    .line 18546926
    aput-object v2, v5, v4

    .line 18546927
    .line 18546928
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/growth/followpop/i;->h(Landroid/animation/Animator;)V

    .line 18546932
    .line 18546933
    .line 18546934
    :goto_2
    return-void

    .line 18546935
    nop

    .line 18546936
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 18546937
    .line 18546938
    .line 18546939
    .line 18546940
    .line 18546941
    .line 18546942
    .line 18546943
    .line 18546944
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
