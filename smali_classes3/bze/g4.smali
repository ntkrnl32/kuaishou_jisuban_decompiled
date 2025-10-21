.class public final synthetic Lbze/g4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lbze/n4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbze/n4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/g4;->b:Lbze/n4;

    iput-object p2, p0, Lbze/g4;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 17

    .line 18546688
    move-object/from16 v0, p0

    .line 18546689
    .line 18546690
    iget-object v1, v0, Lbze/g4;->b:Lbze/n4;

    .line 18546691
    .line 18546692
    iget-object v2, v0, Lbze/g4;->c:Ljava/lang/String;

    .line 18546693
    .line 18546694
    move-object/from16 v3, p1

    .line 18546695
    .line 18546696
    check-cast v3, Lf6/f;

    .line 18546697
    .line 18546698
    const-class v4, Lbze/n4;

    .line 18546699
    .line 18546700
    iget-boolean v5, v1, Lbze/n4;->J:Z

    .line 18546701
    .line 18546702
    if-nez v5, :cond_7

    .line 18546703
    .line 18546704
    iget-object v5, v1, Lbze/n4;->G:Landroid/view/View;

    .line 18546705
    .line 18546706
    if-eqz v5, :cond_7

    .line 18546707
    .line 18546708
    iget-object v6, v1, Lbze/n4;->u:Landroid/widget/TextView;

    .line 18546709
    .line 18546710
    if-eqz v6, :cond_7

    .line 18546711
    .line 18546712
    iget-object v6, v1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546713
    .line 18546714
    if-eqz v6, :cond_7

    .line 18546715
    .line 18546716
    const/4 v6, 0x0

    .line 18546717
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546718
    .line 18546719
    .line 18546720
    iget-object v5, v1, Lbze/n4;->G:Landroid/view/View;

    .line 18546721
    .line 18546722
    const/16 v6, 0x8

    .line 18546723
    .line 18546724
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18546725
    .line 18546726
    .line 18546727
    iget-object v5, v1, Lbze/n4;->u:Landroid/widget/TextView;

    .line 18546728
    .line 18546729
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546730
    .line 18546731
    .line 18546732
    iget-object v2, v1, Lbze/n4;->S:Lkm8/a;

    .line 18546733
    .line 18546734
    const/4 v5, 0x1

    .line 18546735
    invoke-interface {v2, v5}, Lkm8/a;->i(I)V

    .line 18546736
    .line 18546737
    .line 18546738
    const-string v2, "15"

    .line 18546739
    .line 18546740
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v2

    .line 18546744
    const/4 v6, 0x0

    .line 18546745
    if-eqz v2, :cond_0

    .line 18546746
    .line 18546747
    goto/16 :goto_2

    .line 18546748
    .line 18546749
    :cond_0
    iget-object v2, v1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546750
    .line 18546751
    if-nez v2, :cond_1

    .line 18546752
    .line 18546753
    goto/16 :goto_2

    .line 18546754
    .line 18546755
    :cond_1
    iget-object v2, v1, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546756
    .line 18546757
    if-eqz v2, :cond_2

    .line 18546758
    .line 18546759
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->T0()I

    .line 18546760
    .line 18546761
    .line 18546762
    move-result v2

    .line 18546763
    goto :goto_0

    .line 18546764
    :cond_2
    const/4 v2, 0x0

    .line 18546765
    :goto_0
    iput v2, v1, Lbze/n4;->H:I

    .line 18546766
    .line 18546767
    iget-object v2, v1, Lbze/n4;->R:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18546768
    .line 18546769
    if-eqz v2, :cond_3

    .line 18546770
    .line 18546771
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->U0()I

    .line 18546772
    .line 18546773
    .line 18546774
    move-result v2

    .line 18546775
    goto :goto_1

    .line 18546776
    :cond_3
    const/4 v2, 0x0

    .line 18546777
    :goto_1
    iput v2, v1, Lbze/n4;->I:I

    .line 18546778
    .line 18546779
    new-instance v2, Landroid/graphics/PointF;

    .line 18546780
    .line 18546781
    const/4 v7, 0x0

    .line 18546782
    invoke-direct {v2, v7, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546783
    .line 18546784
    .line 18546785
    new-instance v13, Landroid/graphics/PointF;

    .line 18546786
    .line 18546787
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546788
    .line 18546789
    .line 18546790
    move-result-object v8

    .line 18546791
    const/high16 v9, 0x43160000    # 150.0f

    .line 18546792
    .line 18546793
    invoke-static {v8, v9}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v8

    .line 18546797
    int-to-float v8, v8

    .line 18546798
    invoke-direct {v13, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546799
    .line 18546800
    .line 18546801
    const v8, 0x3ea8f5c3    # 0.33f

    .line 18546802
    .line 18546803
    .line 18546804
    invoke-virtual {v1, v2, v13, v8, v7}, Lbze/n4;->Le(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v14

    .line 18546808
    const v7, 0x3f28f5c3    # 0.66f

    .line 18546809
    .line 18546810
    .line 18546811
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18546812
    .line 18546813
    invoke-virtual {v1, v2, v13, v7, v8}, Lbze/n4;->Le(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546814
    .line 18546815
    .line 18546816
    move-result-object v15

    .line 18546817
    const/16 v11, 0x208

    .line 18546818
    .line 18546819
    new-instance v12, Lbze/d4;

    .line 18546820
    .line 18546821
    invoke-direct {v12, v1}, Lbze/d4;-><init>(Lbze/n4;)V

    .line 18546822
    .line 18546823
    .line 18546824
    move-object v7, v2

    .line 18546825
    move-object v8, v14

    .line 18546826
    move-object v9, v15

    .line 18546827
    move-object v10, v13

    .line 18546828
    invoke-static/range {v7 .. v12}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546829
    .line 18546830
    .line 18546831
    move-result-object v16

    .line 18546832
    const/16 v11, 0x190

    .line 18546833
    .line 18546834
    new-instance v12, Lbze/e4;

    .line 18546835
    .line 18546836
    invoke-direct {v12, v1}, Lbze/e4;-><init>(Lbze/n4;)V

    .line 18546837
    .line 18546838
    .line 18546839
    move-object v7, v13

    .line 18546840
    move-object v8, v15

    .line 18546841
    move-object v9, v14

    .line 18546842
    move-object v10, v2

    .line 18546843
    invoke-static/range {v7 .. v12}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546844
    .line 18546845
    .line 18546846
    move-result-object v2

    .line 18546847
    const-wide/16 v7, 0x190

    .line 18546848
    .line 18546849
    invoke-virtual {v2, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18546850
    .line 18546851
    .line 18546852
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 18546853
    .line 18546854
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546855
    .line 18546856
    .line 18546857
    iput-object v7, v1, Lbze/n4;->O:Landroid/animation/AnimatorSet;

    .line 18546858
    .line 18546859
    const-wide/16 v8, 0xc8

    .line 18546860
    .line 18546861
    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18546862
    .line 18546863
    .line 18546864
    iget-object v7, v1, Lbze/n4;->O:Landroid/animation/AnimatorSet;

    .line 18546865
    .line 18546866
    const/4 v8, 0x2

    .line 18546867
    new-array v8, v8, [Landroid/animation/Animator;

    .line 18546868
    .line 18546869
    aput-object v16, v8, v6

    .line 18546870
    .line 18546871
    aput-object v2, v8, v5

    .line 18546872
    .line 18546873
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546874
    .line 18546875
    .line 18546876
    iget-object v2, v1, Lbze/n4;->O:Landroid/animation/AnimatorSet;

    .line 18546877
    .line 18546878
    new-instance v7, Lbze/p4;

    .line 18546879
    .line 18546880
    invoke-direct {v7, v1}, Lbze/p4;-><init>(Lbze/n4;)V

    .line 18546881
    .line 18546882
    .line 18546883
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546884
    .line 18546885
    .line 18546886
    :goto_2
    const-string v2, "18"

    .line 18546887
    .line 18546888
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546889
    .line 18546890
    .line 18546891
    move-result v2

    .line 18546892
    if-eqz v2, :cond_4

    .line 18546893
    .line 18546894
    goto :goto_3

    .line 18546895
    :cond_4
    iget-object v2, v1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546896
    .line 18546897
    if-nez v2, :cond_5

    .line 18546898
    .line 18546899
    goto :goto_3

    .line 18546900
    :cond_5
    invoke-virtual {v2, v6}, Lcom/airbnb/lottie/LottieAnimationView;->s(Z)V

    .line 18546901
    .line 18546902
    .line 18546903
    iget-object v2, v1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546904
    .line 18546905
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lf6/f;)V

    .line 18546906
    .line 18546907
    .line 18546908
    iget-object v2, v1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546909
    .line 18546910
    new-instance v3, Lbze/q4;

    .line 18546911
    .line 18546912
    invoke-direct {v3, v1}, Lbze/q4;-><init>(Lbze/n4;)V

    .line 18546913
    .line 18546914
    .line 18546915
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546916
    .line 18546917
    .line 18546918
    iget-object v2, v1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546919
    .line 18546920
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18546921
    .line 18546922
    .line 18546923
    :goto_3
    iget-object v2, v1, Lbze/n4;->t:Landroid/view/View;

    .line 18546924
    .line 18546925
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 18546926
    .line 18546927
    .line 18546928
    iget-object v2, v1, Lbze/n4;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 18546929
    .line 18546930
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546931
    .line 18546932
    .line 18546933
    iget-object v2, v1, Lbze/n4;->u:Landroid/widget/TextView;

    .line 18546934
    .line 18546935
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18546936
    .line 18546937
    .line 18546938
    iget-object v2, v1, Lbze/n4;->t:Landroid/view/View;

    .line 18546939
    .line 18546940
    new-instance v3, Lbze/f4;

    .line 18546941
    .line 18546942
    invoke-direct {v3, v1}, Lbze/f4;-><init>(Lbze/n4;)V

    .line 18546943
    .line 18546944
    .line 18546945
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546946
    .line 18546947
    .line 18546948
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object v2

    .line 18546952
    invoke-virtual {v2, v5}, Leb8/j;->m(Z)V

    .line 18546953
    .line 18546954
    .line 18546955
    const-string v2, "24"

    .line 18546956
    .line 18546957
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546958
    .line 18546959
    .line 18546960
    move-result v1

    .line 18546961
    if-eqz v1, :cond_6

    .line 18546962
    .line 18546963
    goto :goto_4

    .line 18546964
    :cond_6
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546965
    .line 18546966
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546967
    .line 18546968
    .line 18546969
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546970
    .line 18546971
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546972
    .line 18546973
    .line 18546974
    const-string v3, "GUIDE_BUBBLE"

    .line 18546975
    .line 18546976
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546977
    .line 18546978
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546979
    .line 18546980
    .line 18546981
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546982
    .line 18546983
    .line 18546984
    :cond_7
    :goto_4
    return-void
.end method
