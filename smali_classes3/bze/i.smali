.class public final synthetic Lbze/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/z;


# instance fields
.field public final synthetic a:Lbze/p;


# direct methods
.method public synthetic constructor <init>(Lbze/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/i;->a:Lbze/p;

    return-void
.end method


# virtual methods
.method public final a(Lf6/f;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    move-object/from16 v1, p1

    .line 18546691
    .line 18546692
    iget-object v2, v0, Lbze/i;->a:Lbze/p;

    .line 18546693
    .line 18546694
    const-class v3, Lbze/p;

    .line 18546695
    .line 18546696
    iget-boolean v4, v2, Lbze/p;->H:Z

    .line 18546697
    .line 18546698
    if-nez v4, :cond_6

    .line 18546699
    .line 18546700
    iget-object v4, v2, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546701
    .line 18546702
    if-eqz v4, :cond_6

    .line 18546703
    .line 18546704
    iget-object v4, v2, Lbze/p;->x:Landroid/widget/TextView;

    .line 18546705
    .line 18546706
    if-eqz v4, :cond_6

    .line 18546707
    .line 18546708
    iget-object v4, v2, Lbze/p;->w:Landroid/view/View;

    .line 18546709
    .line 18546710
    if-eqz v4, :cond_0

    .line 18546711
    .line 18546712
    const/16 v5, 0x8

    .line 18546713
    .line 18546714
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18546715
    .line 18546716
    .line 18546717
    iget-object v4, v2, Lbze/p;->w:Landroid/view/View;

    .line 18546718
    .line 18546719
    const/4 v5, 0x0

    .line 18546720
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546721
    .line 18546722
    .line 18546723
    :cond_0
    invoke-static {}, Lbze/t1;->i()Lbze/t1;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object v4

    .line 18546727
    const/4 v5, 0x0

    .line 18546728
    invoke-virtual {v4, v5}, Lbze/t1;->v(Z)V

    .line 18546729
    .line 18546730
    .line 18546731
    iget-object v4, v2, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546732
    .line 18546733
    invoke-virtual {v4, v5}, Lcom/airbnb/lottie/LottieAnimationView;->s(Z)V

    .line 18546734
    .line 18546735
    .line 18546736
    iget-object v4, v2, Lbze/p;->x:Landroid/widget/TextView;

    .line 18546737
    .line 18546738
    const v6, 0x7f113176

    .line 18546739
    .line 18546740
    .line 18546741
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 18546742
    .line 18546743
    .line 18546744
    iget-object v4, v2, Lbze/p;->x:Landroid/widget/TextView;

    .line 18546745
    .line 18546746
    const/4 v6, 0x0

    .line 18546747
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18546748
    .line 18546749
    .line 18546750
    iget-object v4, v2, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546751
    .line 18546752
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 18546753
    .line 18546754
    .line 18546755
    const-string v4, "15"

    .line 18546756
    .line 18546757
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546758
    .line 18546759
    .line 18546760
    move-result v4

    .line 18546761
    const/4 v7, 0x1

    .line 18546762
    if-eqz v4, :cond_1

    .line 18546763
    .line 18546764
    goto/16 :goto_0

    .line 18546765
    .line 18546766
    :cond_1
    iget-object v4, v2, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546767
    .line 18546768
    if-nez v4, :cond_2

    .line 18546769
    .line 18546770
    goto/16 :goto_0

    .line 18546771
    .line 18546772
    :cond_2
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-object v4

    .line 18546776
    if-nez v4, :cond_3

    .line 18546777
    .line 18546778
    goto :goto_0

    .line 18546779
    :cond_3
    new-instance v4, Landroid/graphics/PointF;

    .line 18546780
    .line 18546781
    invoke-direct {v4, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546782
    .line 18546783
    .line 18546784
    new-instance v14, Landroid/graphics/PointF;

    .line 18546785
    .line 18546786
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object v8

    .line 18546790
    const/high16 v9, 0x42380000    # 46.0f

    .line 18546791
    .line 18546792
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v8

    .line 18546796
    int-to-float v8, v8

    .line 18546797
    invoke-direct {v14, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546798
    .line 18546799
    .line 18546800
    const v8, 0x3ea8f5c3    # 0.33f

    .line 18546801
    .line 18546802
    .line 18546803
    invoke-virtual {v2, v4, v14, v8, v6}, Lbze/p;->Me(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546804
    .line 18546805
    .line 18546806
    move-result-object v6

    .line 18546807
    const v8, 0x3f28f5c3    # 0.66f

    .line 18546808
    .line 18546809
    .line 18546810
    const/high16 v9, 0x3f800000    # 1.0f

    .line 18546811
    .line 18546812
    invoke-virtual {v2, v4, v14, v8, v9}, Lbze/p;->Me(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v15

    .line 18546816
    const/16 v12, 0x208

    .line 18546817
    .line 18546818
    new-instance v13, Lbze/c;

    .line 18546819
    .line 18546820
    invoke-direct {v13, v2}, Lbze/c;-><init>(Lbze/p;)V

    .line 18546821
    .line 18546822
    .line 18546823
    move-object v8, v4

    .line 18546824
    move-object v9, v6

    .line 18546825
    move-object v10, v15

    .line 18546826
    move-object v11, v14

    .line 18546827
    invoke-static/range {v8 .. v13}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object v16

    .line 18546831
    const/16 v12, 0x258

    .line 18546832
    .line 18546833
    new-instance v13, Lbze/c;

    .line 18546834
    .line 18546835
    invoke-direct {v13, v2}, Lbze/c;-><init>(Lbze/p;)V

    .line 18546836
    .line 18546837
    .line 18546838
    move-object v8, v14

    .line 18546839
    move-object v9, v15

    .line 18546840
    move-object v10, v6

    .line 18546841
    move-object v11, v4

    .line 18546842
    invoke-static/range {v8 .. v13}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v4

    .line 18546846
    const-wide/16 v8, 0x190

    .line 18546847
    .line 18546848
    invoke-virtual {v4, v8, v9}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18546849
    .line 18546850
    .line 18546851
    new-instance v6, Landroid/animation/AnimatorSet;

    .line 18546852
    .line 18546853
    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546854
    .line 18546855
    .line 18546856
    iput-object v6, v2, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 18546857
    .line 18546858
    const-wide/16 v8, 0xf0

    .line 18546859
    .line 18546860
    invoke-virtual {v6, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18546861
    .line 18546862
    .line 18546863
    iget-object v6, v2, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 18546864
    .line 18546865
    const/4 v8, 0x2

    .line 18546866
    new-array v8, v8, [Landroid/animation/Animator;

    .line 18546867
    .line 18546868
    aput-object v16, v8, v5

    .line 18546869
    .line 18546870
    aput-object v4, v8, v7

    .line 18546871
    .line 18546872
    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546873
    .line 18546874
    .line 18546875
    iget-object v4, v2, Lbze/p;->G:Landroid/animation/AnimatorSet;

    .line 18546876
    .line 18546877
    new-instance v6, Lbze/s;

    .line 18546878
    .line 18546879
    invoke-direct {v6, v2}, Lbze/s;-><init>(Lbze/p;)V

    .line 18546880
    .line 18546881
    .line 18546882
    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546883
    .line 18546884
    .line 18546885
    :goto_0
    const-string v4, "14"

    .line 18546886
    .line 18546887
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546888
    .line 18546889
    .line 18546890
    move-result v3

    .line 18546891
    if-eqz v3, :cond_4

    .line 18546892
    .line 18546893
    goto :goto_1

    .line 18546894
    :cond_4
    iget-object v3, v2, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546895
    .line 18546896
    if-nez v3, :cond_5

    .line 18546897
    .line 18546898
    goto :goto_1

    .line 18546899
    :cond_5
    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 18546900
    .line 18546901
    .line 18546902
    iget-object v1, v2, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546903
    .line 18546904
    new-instance v3, Lbze/q;

    .line 18546905
    .line 18546906
    invoke-direct {v3, v2}, Lbze/q;-><init>(Lbze/p;)V

    .line 18546907
    .line 18546908
    .line 18546909
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546910
    .line 18546911
    .line 18546912
    iput v5, v2, Lbze/p;->L:I

    .line 18546913
    .line 18546914
    iget-object v1, v2, Lbze/p;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546915
    .line 18546916
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18546917
    .line 18546918
    .line 18546919
    :goto_1
    iget-object v1, v2, Lbze/p;->v:Landroid/view/View;

    .line 18546920
    .line 18546921
    const v3, 0x7f05208a

    .line 18546922
    .line 18546923
    .line 18546924
    invoke-static {v3}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v3

    .line 18546928
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18546929
    .line 18546930
    .line 18546931
    iget-object v1, v2, Lbze/p;->v:Landroid/view/View;

    .line 18546932
    .line 18546933
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 18546934
    .line 18546935
    .line 18546936
    iget-object v1, v2, Lbze/p;->v:Landroid/view/View;

    .line 18546937
    .line 18546938
    new-instance v3, Lbze/g;

    .line 18546939
    .line 18546940
    invoke-direct {v3, v2}, Lbze/g;-><init>(Lbze/p;)V

    .line 18546941
    .line 18546942
    .line 18546943
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546944
    .line 18546945
    .line 18546946
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18546947
    .line 18546948
    .line 18546949
    move-result-object v1

    .line 18546950
    invoke-virtual {v1, v7}, Leb8/j;->m(Z)V

    .line 18546951
    .line 18546952
    .line 18546953
    :cond_6
    return-void
.end method
