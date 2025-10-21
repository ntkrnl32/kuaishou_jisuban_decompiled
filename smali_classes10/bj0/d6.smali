.class public final Lbj0/d6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/splash/view/MotionView$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/splash/presenter/t0;

.field public final synthetic b:F

.field public final synthetic c:Lcom/kuaishou/commercial/splash/view/MotionView;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/t0;FLcom/kuaishou/commercial/splash/view/MotionView;Z)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 67764225
    .line 67764226
    iput p2, p0, Lbj0/d6;->b:F

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lbj0/d6;->c:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 67764229
    .line 67764230
    iput-boolean p4, p0, Lbj0/d6;->d:Z

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(IIII)V
    .locals 16

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move/from16 v8, p1

    .line 69402627
    .line 69402628
    const-class v9, Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402629
    .line 69402630
    const-class v0, Lbj0/d6;

    .line 69402631
    .line 69402632
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402633
    .line 69402634
    .line 69402635
    move-result v0

    .line 69402636
    if-eqz v0, :cond_0

    .line 69402637
    .line 69402638
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402639
    .line 69402640
    .line 69402641
    move-result-object v0

    .line 69402642
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402643
    .line 69402644
    .line 69402645
    move-result-object v1

    .line 69402646
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402647
    .line 69402648
    .line 69402649
    move-result-object v2

    .line 69402650
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402651
    .line 69402652
    .line 69402653
    move-result-object v3

    .line 69402654
    const-class v5, Lbj0/d6;

    .line 69402655
    .line 69402656
    const-string v6, "2"

    .line 69402657
    .line 69402658
    move-object/from16 v4, p0

    .line 69402659
    .line 69402660
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402661
    .line 69402662
    .line 69402663
    move-result v0

    .line 69402664
    if-eqz v0, :cond_0

    .line 69402665
    .line 69402666
    return-void

    .line 69402667
    :cond_0
    iget-object v0, v7, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402668
    .line 69402669
    const/4 v1, 0x0

    .line 69402670
    iput v1, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->o0:I

    .line 69402671
    .line 69402672
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402673
    .line 69402674
    .line 69402675
    const-string v2, "12"

    .line 69402676
    .line 69402677
    invoke-static {v9, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 69402678
    .line 69402679
    .line 69402680
    move-result v2

    .line 69402681
    const/4 v3, 0x1

    .line 69402682
    if-eqz v2, :cond_1

    .line 69402683
    .line 69402684
    goto/16 :goto_1

    .line 69402685
    .line 69402686
    :cond_1
    invoke-virtual {v0}, Lbj0/e4;->Me()Z

    .line 69402687
    .line 69402688
    .line 69402689
    move-result v2

    .line 69402690
    if-eqz v2, :cond_2

    .line 69402691
    .line 69402692
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/t0;->Bf()V

    .line 69402693
    .line 69402694
    .line 69402695
    goto/16 :goto_1

    .line 69402696
    .line 69402697
    :cond_2
    iget v2, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->g0:I

    .line 69402698
    .line 69402699
    if-lt v8, v2, :cond_3

    .line 69402700
    .line 69402701
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 69402702
    .line 69402703
    .line 69402704
    move-result-object v2

    .line 69402705
    const/high16 v4, 0x43680000    # 232.0f

    .line 69402706
    .line 69402707
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 69402708
    .line 69402709
    .line 69402710
    move-result v2

    .line 69402711
    goto :goto_0

    .line 69402712
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 69402713
    .line 69402714
    .line 69402715
    move-result-object v2

    .line 69402716
    const/high16 v4, 0x40c00000    # 6.0f

    .line 69402717
    .line 69402718
    invoke-static {v2, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v2

    .line 69402722
    :goto_0
    iget v4, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->m0:I

    .line 69402723
    .line 69402724
    int-to-float v4, v4

    .line 69402725
    const/high16 v5, 0x40000000    # 2.0f

    .line 69402726
    .line 69402727
    div-float/2addr v4, v5

    .line 69402728
    iget-object v5, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->h0:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 69402729
    .line 69402730
    if-nez v5, :cond_4

    .line 69402731
    .line 69402732
    goto :goto_1

    .line 69402733
    :cond_4
    int-to-float v6, v8

    .line 69402734
    const/4 v10, 0x0

    .line 69402735
    invoke-static {v10, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 69402736
    .line 69402737
    .line 69402738
    move-result-object v6

    .line 69402739
    int-to-float v11, v2

    .line 69402740
    const/high16 v12, 0x3f800000    # 1.0f

    .line 69402741
    .line 69402742
    invoke-static {v12, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 69402743
    .line 69402744
    .line 69402745
    move-result-object v11

    .line 69402746
    new-instance v13, Lj4d/a;

    .line 69402747
    .line 69402748
    const v14, 0x3f28f5c3    # 0.66f

    .line 69402749
    .line 69402750
    .line 69402751
    const v15, 0x3eae147b    # 0.34f

    .line 69402752
    .line 69402753
    .line 69402754
    invoke-direct {v13, v14, v10, v15, v12}, Lj4d/a;-><init>(FFFF)V

    .line 69402755
    .line 69402756
    .line 69402757
    invoke-virtual {v11, v13}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69402758
    .line 69402759
    .line 69402760
    const/4 v13, 0x2

    .line 69402761
    new-array v13, v13, [Landroid/animation/Keyframe;

    .line 69402762
    .line 69402763
    aput-object v6, v13, v1

    .line 69402764
    .line 69402765
    aput-object v11, v13, v3

    .line 69402766
    .line 69402767
    const-string v6, "mTranslationX"

    .line 69402768
    .line 69402769
    invoke-static {v6, v13}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 69402770
    .line 69402771
    .line 69402772
    move-result-object v6

    .line 69402773
    const-string v11, "ofKeyframe(\"mTranslationX\", kf1, kf2)"

    .line 69402774
    .line 69402775
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402776
    .line 69402777
    .line 69402778
    new-array v11, v3, [Landroid/animation/PropertyValuesHolder;

    .line 69402779
    .line 69402780
    aput-object v6, v11, v1

    .line 69402781
    .line 69402782
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 69402783
    .line 69402784
    .line 69402785
    move-result-object v6

    .line 69402786
    move v11, v2

    .line 69402787
    invoke-virtual {v0, v8}, Lcom/kuaishou/commercial/splash/presenter/t0;->Sf(I)J

    .line 69402788
    .line 69402789
    .line 69402790
    move-result-wide v1

    .line 69402791
    invoke-virtual {v6, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69402792
    .line 69402793
    .line 69402794
    new-instance v1, Lj4d/a;

    .line 69402795
    .line 69402796
    invoke-direct {v1, v14, v10, v15, v12}, Lj4d/a;-><init>(FFFF)V

    .line 69402797
    .line 69402798
    .line 69402799
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69402800
    .line 69402801
    .line 69402802
    new-instance v1, Lbj0/e6;

    .line 69402803
    .line 69402804
    invoke-direct {v1, v5, v0, v8, v4}, Lbj0/e6;-><init>(Lcom/kuaishou/commercial/splash/view/MotionView;Lcom/kuaishou/commercial/splash/presenter/t0;IF)V

    .line 69402805
    .line 69402806
    .line 69402807
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 69402808
    .line 69402809
    .line 69402810
    new-instance v1, Lbj0/f6;

    .line 69402811
    .line 69402812
    move v2, v11

    .line 69402813
    invoke-direct {v1, v5, v2}, Lbj0/f6;-><init>(Lcom/kuaishou/commercial/splash/view/MotionView;I)V

    .line 69402814
    .line 69402815
    .line 69402816
    invoke-virtual {v6, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69402817
    .line 69402818
    .line 69402819
    iput-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/t0;->n0:Landroid/animation/ValueAnimator;

    .line 69402820
    .line 69402821
    invoke-static {v6}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 69402822
    .line 69402823
    .line 69402824
    :goto_1
    iget-object v0, v7, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402825
    .line 69402826
    invoke-virtual {v0, v8}, Lcom/kuaishou/commercial/splash/presenter/t0;->Tf(I)V

    .line 69402827
    .line 69402828
    .line 69402829
    iget-object v0, v7, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402830
    .line 69402831
    iget-boolean v1, v7, Lbj0/d6;->d:Z

    .line 69402832
    .line 69402833
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402834
    .line 69402835
    .line 69402836
    const-string v2, "11"

    .line 69402837
    .line 69402838
    invoke-static {v9, v2, v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 69402839
    .line 69402840
    .line 69402841
    move-result-object v2

    .line 69402842
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 69402843
    .line 69402844
    if-eq v2, v4, :cond_5

    .line 69402845
    .line 69402846
    check-cast v2, Ljava/lang/Boolean;

    .line 69402847
    .line 69402848
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69402849
    .line 69402850
    .line 69402851
    move-result v0

    .line 69402852
    goto :goto_3

    .line 69402853
    :cond_5
    if-nez v8, :cond_6

    .line 69402854
    .line 69402855
    if-nez v1, :cond_6

    .line 69402856
    .line 69402857
    invoke-virtual {v0}, Lbj0/e4;->Oe()Leqc/f;

    .line 69402858
    .line 69402859
    .line 69402860
    move-result-object v0

    .line 69402861
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 69402862
    .line 69402863
    .line 69402864
    move-result v0

    .line 69402865
    if-nez v0, :cond_6

    .line 69402866
    .line 69402867
    goto :goto_2

    .line 69402868
    :cond_6
    const/4 v3, 0x0

    .line 69402869
    :goto_2
    move v0, v3

    .line 69402870
    :goto_3
    if-eqz v0, :cond_8

    .line 69402871
    .line 69402872
    iget-object v0, v7, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402873
    .line 69402874
    invoke-virtual {v0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 69402875
    .line 69402876
    .line 69402877
    move-result-object v0

    .line 69402878
    const/4 v1, 0x0

    .line 69402879
    new-array v1, v1, [Ljava/lang/Object;

    .line 69402880
    .line 69402881
    const-string v2, "convert by MotionView click"

    .line 69402882
    .line 69402883
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69402884
    .line 69402885
    .line 69402886
    iget-object v0, v7, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402887
    .line 69402888
    invoke-virtual {v0}, Lbj0/e4;->cf()Leqc/f;

    .line 69402889
    .line 69402890
    .line 69402891
    move-result-object v0

    .line 69402892
    if-eqz v0, :cond_7

    .line 69402893
    .line 69402894
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 69402895
    .line 69402896
    .line 69402897
    move-result-object v0

    .line 69402898
    check-cast v0, Lri0/s1;

    .line 69402899
    .line 69402900
    if-eqz v0, :cond_7

    .line 69402901
    .line 69402902
    move/from16 v1, p3

    .line 69402903
    .line 69402904
    move/from16 v2, p4

    .line 69402905
    .line 69402906
    invoke-interface {v0, v1, v2}, Lri0/s1;->g(II)V

    .line 69402907
    .line 69402908
    .line 69402909
    :cond_7
    iget-object v0, v7, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402910
    .line 69402911
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/presenter/t0;->Qf()V

    .line 69402912
    .line 69402913
    .line 69402914
    return-void

    .line 69402915
    :cond_8
    new-instance v0, Lbj0/d6$a;

    .line 69402916
    .line 69402917
    iget-object v1, v7, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 69402918
    .line 69402919
    invoke-direct {v0, v1, v8}, Lbj0/d6$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/t0;I)V

    .line 69402920
    .line 69402921
    .line 69402922
    invoke-virtual {v1, v8}, Lcom/kuaishou/commercial/splash/presenter/t0;->Sf(I)J

    .line 69402923
    .line 69402924
    .line 69402925
    move-result-wide v1

    .line 69402926
    invoke-static {v0, v7, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 69402927
    .line 69402928
    .line 69402929
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 34078720
    const-class v0, Lbj0/d6;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p2, p0, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 34078732
    .line 34078733
    iput p1, p2, Lcom/kuaishou/commercial/splash/presenter/t0;->o0:I

    .line 34078734
    .line 34078735
    invoke-virtual {p2, p1}, Lcom/kuaishou/commercial/splash/presenter/t0;->Tf(I)V

    .line 34078736
    .line 34078737
    .line 34078738
    iget-object p2, p0, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 34078739
    .line 34078740
    iget v0, p2, Lcom/kuaishou/commercial/splash/presenter/t0;->p0:I

    .line 34078741
    .line 34078742
    if-gt p1, v0, :cond_1

    .line 34078743
    .line 34078744
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    int-to-float v0, p1

    .line 34078748
    iget v1, p0, Lbj0/d6;->b:F

    .line 34078749
    .line 34078750
    cmpl-float v2, v0, v1

    .line 34078751
    .line 34078752
    if-ltz v2, :cond_2

    .line 34078753
    .line 34078754
    const/4 v0, 0x0

    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_2
    sub-float v0, v1, v0

    .line 34078757
    .line 34078758
    div-float/2addr v0, v1

    .line 34078759
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kuaishou/commercial/splash/presenter/t0;->Uf(F)V

    .line 34078760
    .line 34078761
    .line 34078762
    iget-object p2, p0, Lbj0/d6;->c:Lcom/kuaishou/commercial/splash/view/MotionView;

    .line 34078763
    .line 34078764
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    const/high16 v0, 0x41800000    # 16.0f

    .line 34078769
    .line 34078770
    invoke-static {p2, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p2

    .line 34078774
    if-le p1, p2, :cond_3

    .line 34078775
    .line 34078776
    iget-object p1, p0, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 34078777
    .line 34078778
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/t0;->Of()V

    .line 34078779
    .line 34078780
    .line 34078781
    :cond_3
    return-void
.end method

.method public c(II)V
    .locals 0

    .line 34013184
    iget-object p1, p0, Lbj0/d6;->a:Lcom/kuaishou/commercial/splash/presenter/t0;

    .line 34013185
    .line 34013186
    const/4 p2, 0x0

    .line 34013187
    iput p2, p1, Lcom/kuaishou/commercial/splash/presenter/t0;->o0:I

    .line 34013188
    .line 34013189
    return-void
.end method
