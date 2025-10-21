.class public Lbze/t0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lbze/q0;


# direct methods
.method public constructor <init>(Lbze/q0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 17367040
    const-class v0, Lbze/t0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const-string v1, "SlidePlayLeftSlideGuide"

    .line 17367066
    .line 17367067
    const-string v2, "onAnimationRepeat"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 13

    .line 18546688
    const-class v0, Lbze/t0;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p1

    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iget-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546700
    .line 18546701
    iget-object p1, p1, Lbze/q0;->u:Landroid/view/View;

    .line 18546702
    .line 18546703
    if-eqz p1, :cond_1

    .line 18546704
    .line 18546705
    const/16 v0, 0x8

    .line 18546706
    .line 18546707
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18546708
    .line 18546709
    .line 18546710
    iget-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546711
    .line 18546712
    iget-object p1, p1, Lbze/q0;->u:Landroid/view/View;

    .line 18546713
    .line 18546714
    const/4 v0, 0x0

    .line 18546715
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546716
    .line 18546717
    .line 18546718
    :cond_1
    const/4 p1, 0x0

    .line 18546719
    invoke-static {p1}, Lgc9/a;->s0(Z)V

    .line 18546720
    .line 18546721
    .line 18546722
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546723
    .line 18546724
    iget-object v0, v0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 18546725
    .line 18546726
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18546727
    .line 18546728
    .line 18546729
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546730
    .line 18546731
    iget-object v0, v0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546732
    .line 18546733
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18546734
    .line 18546735
    .line 18546736
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546737
    .line 18546738
    iget-object v0, v0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546739
    .line 18546740
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->s(Z)V

    .line 18546741
    .line 18546742
    .line 18546743
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546744
    .line 18546745
    iget-object v0, v0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 18546746
    .line 18546747
    const v1, 0x7f113179

    .line 18546748
    .line 18546749
    .line 18546750
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18546751
    .line 18546752
    .line 18546753
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546754
    .line 18546755
    iget-object v0, v0, Lbze/q0;->v:Landroid/widget/TextView;

    .line 18546756
    .line 18546757
    const/4 v1, 0x0

    .line 18546758
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18546759
    .line 18546760
    .line 18546761
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546762
    .line 18546763
    iget-object v0, v0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546764
    .line 18546765
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 18546766
    .line 18546767
    .line 18546768
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546769
    .line 18546770
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546771
    .line 18546772
    .line 18546773
    const-class v2, Lbze/q0;

    .line 18546774
    .line 18546775
    const-string v3, "17"

    .line 18546776
    .line 18546777
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546778
    .line 18546779
    .line 18546780
    move-result v2

    .line 18546781
    const/4 v3, 0x1

    .line 18546782
    if-eqz v2, :cond_2

    .line 18546783
    .line 18546784
    goto/16 :goto_0

    .line 18546785
    .line 18546786
    :cond_2
    iget-object v2, v0, Lbze/q0;->w:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18546787
    .line 18546788
    if-nez v2, :cond_3

    .line 18546789
    .line 18546790
    goto :goto_0

    .line 18546791
    :cond_3
    new-instance v2, Landroid/graphics/PointF;

    .line 18546792
    .line 18546793
    invoke-direct {v2, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546794
    .line 18546795
    .line 18546796
    new-instance v10, Landroid/graphics/PointF;

    .line 18546797
    .line 18546798
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v4

    .line 18546802
    const/high16 v5, 0x42380000    # 46.0f

    .line 18546803
    .line 18546804
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18546805
    .line 18546806
    .line 18546807
    move-result v4

    .line 18546808
    int-to-float v4, v4

    .line 18546809
    invoke-direct {v10, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18546810
    .line 18546811
    .line 18546812
    const v4, 0x3ea8f5c3    # 0.33f

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-virtual {v0, v2, v10, v4, v1}, Lbze/q0;->Ne(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v1

    .line 18546819
    const v4, 0x3f28f5c3    # 0.66f

    .line 18546820
    .line 18546821
    .line 18546822
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18546823
    .line 18546824
    invoke-virtual {v0, v2, v10, v4, v5}, Lbze/q0;->Ne(Landroid/graphics/PointF;Landroid/graphics/PointF;FF)Landroid/graphics/PointF;

    .line 18546825
    .line 18546826
    .line 18546827
    move-result-object v11

    .line 18546828
    const/16 v8, 0x208

    .line 18546829
    .line 18546830
    new-instance v9, Lbze/g0;

    .line 18546831
    .line 18546832
    invoke-direct {v9, v0}, Lbze/g0;-><init>(Lbze/q0;)V

    .line 18546833
    .line 18546834
    .line 18546835
    move-object v4, v2

    .line 18546836
    move-object v5, v1

    .line 18546837
    move-object v6, v11

    .line 18546838
    move-object v7, v10

    .line 18546839
    invoke-static/range {v4 .. v9}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-object v12

    .line 18546843
    const/16 v8, 0x258

    .line 18546844
    .line 18546845
    new-instance v9, Lbze/h0;

    .line 18546846
    .line 18546847
    invoke-direct {v9, v0}, Lbze/h0;-><init>(Lbze/q0;)V

    .line 18546848
    .line 18546849
    .line 18546850
    move-object v4, v10

    .line 18546851
    move-object v5, v11

    .line 18546852
    move-object v6, v1

    .line 18546853
    move-object v7, v2

    .line 18546854
    invoke-static/range {v4 .. v9}, Ly4k/f;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 18546855
    .line 18546856
    .line 18546857
    move-result-object v1

    .line 18546858
    const-wide/16 v4, 0x190

    .line 18546859
    .line 18546860
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18546861
    .line 18546862
    .line 18546863
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 18546864
    .line 18546865
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18546866
    .line 18546867
    .line 18546868
    iput-object v2, v0, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 18546869
    .line 18546870
    const-wide/16 v4, 0xf0

    .line 18546871
    .line 18546872
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 18546873
    .line 18546874
    .line 18546875
    iget-object v2, v0, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 18546876
    .line 18546877
    const/4 v4, 0x2

    .line 18546878
    new-array v4, v4, [Landroid/animation/Animator;

    .line 18546879
    .line 18546880
    aput-object v12, v4, p1

    .line 18546881
    .line 18546882
    aput-object v1, v4, v3

    .line 18546883
    .line 18546884
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 18546885
    .line 18546886
    .line 18546887
    iget-object v1, v0, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 18546888
    .line 18546889
    new-instance v2, Lbze/v0;

    .line 18546890
    .line 18546891
    invoke-direct {v2, v0}, Lbze/v0;-><init>(Lbze/q0;)V

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18546895
    .line 18546896
    .line 18546897
    :goto_0
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546898
    .line 18546899
    iget-object v0, v0, Lbze/q0;->D:Lwx7/u;

    .line 18546900
    .line 18546901
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546902
    .line 18546903
    .line 18546904
    const-class v1, Lwx7/u;

    .line 18546905
    .line 18546906
    const-string v2, "18"

    .line 18546907
    .line 18546908
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546909
    .line 18546910
    .line 18546911
    move-result v1

    .line 18546912
    if-eqz v1, :cond_4

    .line 18546913
    .line 18546914
    goto :goto_1

    .line 18546915
    :cond_4
    invoke-virtual {v0}, Lwx7/u;->v()Z

    .line 18546916
    .line 18546917
    .line 18546918
    move-result v1

    .line 18546919
    if-eqz v1, :cond_6

    .line 18546920
    .line 18546921
    iput-boolean v3, v0, Lwx7/u;->v:Z

    .line 18546922
    .line 18546923
    iget-object v1, v0, Lwx7/u;->q:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 18546924
    .line 18546925
    if-eqz v1, :cond_5

    .line 18546926
    .line 18546927
    const/4 v2, 0x6

    .line 18546928
    invoke-virtual {v1, p1, v2}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->v0(ZI)V

    .line 18546929
    .line 18546930
    .line 18546931
    :cond_5
    iget-object v0, v0, Lwx7/u;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18546932
    .line 18546933
    if-eqz v0, :cond_6

    .line 18546934
    .line 18546935
    const/4 v1, 0x3

    .line 18546936
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18546937
    .line 18546938
    .line 18546939
    :cond_6
    :goto_1
    iget-object v0, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546940
    .line 18546941
    iget-object v0, v0, Lbze/q0;->t:Landroid/view/View;

    .line 18546942
    .line 18546943
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18546944
    .line 18546945
    .line 18546946
    iget-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546947
    .line 18546948
    iget-object p1, p1, Lbze/q0;->t:Landroid/view/View;

    .line 18546949
    .line 18546950
    new-instance v0, Lbze/s0;

    .line 18546951
    .line 18546952
    invoke-direct {v0, p0}, Lbze/s0;-><init>(Lbze/t0;)V

    .line 18546953
    .line 18546954
    .line 18546955
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18546956
    .line 18546957
    .line 18546958
    iget-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546959
    .line 18546960
    const-string v0, "t"

    .line 18546961
    .line 18546962
    invoke-virtual {p1, v0}, Lbze/q0;->Me(Ljava/lang/String;)V

    .line 18546963
    .line 18546964
    .line 18546965
    invoke-static {}, Leb8/j;->c()Leb8/j;

    .line 18546966
    .line 18546967
    .line 18546968
    move-result-object p1

    .line 18546969
    invoke-virtual {p1, v3}, Leb8/j;->m(Z)V

    .line 18546970
    .line 18546971
    .line 18546972
    iget-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546973
    .line 18546974
    iget-object v0, p1, Lbze/q0;->W:Ltfe/x0;

    .line 18546975
    .line 18546976
    iput-boolean v3, v0, Ltfe/g5;->L:Z

    .line 18546977
    .line 18546978
    iget-object p1, p1, Lbze/q0;->H:Landroid/animation/AnimatorSet;

    .line 18546979
    .line 18546980
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18546981
    .line 18546982
    .line 18546983
    iget-object p1, p0, Lbze/t0;->a:Lbze/q0;

    .line 18546984
    .line 18546985
    iget v0, p1, Lbze/q0;->M:I

    .line 18546986
    .line 18546987
    add-int/2addr v0, v3

    .line 18546988
    iput v0, p1, Lbze/q0;->M:I

    .line 18546989
    .line 18546990
    return-void
.end method
