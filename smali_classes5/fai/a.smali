.class public final Lfai/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1

    .line 16908288
    const-string v0, "throwingImage"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908297
    .line 16908298
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16908299
    .line 16908300
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16908301
    .line 16908302
    .line 16908303
    iput-object p1, p0, Lfai/a;->b:Landroid/animation/AnimatorSet;

    .line 16908304
    .line 16908305
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 524288
    const-class v0, Lfai/a;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lfai/a;->b:Landroid/animation/AnimatorSet;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final b(JFFLandroid/graphics/PointF;Landroid/graphics/PointF;Lqfk/a;Lqfk/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFF",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 123076608
    move-object/from16 v0, p0

    .line 123076609
    .line 123076610
    move-object/from16 v1, p5

    .line 123076611
    .line 123076612
    move-object/from16 v2, p6

    .line 123076613
    .line 123076614
    move-object/from16 v3, p7

    .line 123076615
    .line 123076616
    move-object/from16 v4, p8

    .line 123076617
    .line 123076618
    const-class v5, Lfai/a;

    .line 123076619
    .line 123076620
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123076621
    .line 123076622
    .line 123076623
    move-result v6

    .line 123076624
    const/4 v7, 0x0

    .line 123076625
    const/4 v8, 0x1

    .line 123076626
    const/4 v9, 0x7

    .line 123076627
    const/4 v10, 0x3

    .line 123076628
    const/4 v11, 0x4

    .line 123076629
    const/4 v12, 0x5

    .line 123076630
    const/4 v13, 0x6

    .line 123076631
    const/4 v14, 0x2

    .line 123076632
    if-eqz v6, :cond_0

    .line 123076633
    .line 123076634
    new-array v6, v9, [Ljava/lang/Object;

    .line 123076635
    .line 123076636
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123076637
    .line 123076638
    .line 123076639
    move-result-object v15

    .line 123076640
    aput-object v15, v6, v7

    .line 123076641
    .line 123076642
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123076643
    .line 123076644
    .line 123076645
    move-result-object v15

    .line 123076646
    aput-object v15, v6, v8

    .line 123076647
    .line 123076648
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123076649
    .line 123076650
    .line 123076651
    move-result-object v15

    .line 123076652
    aput-object v15, v6, v14

    .line 123076653
    .line 123076654
    aput-object v1, v6, v10

    .line 123076655
    .line 123076656
    aput-object v2, v6, v11

    .line 123076657
    .line 123076658
    aput-object v3, v6, v12

    .line 123076659
    .line 123076660
    aput-object v4, v6, v13

    .line 123076661
    .line 123076662
    const-string v15, "2"

    .line 123076663
    .line 123076664
    invoke-static {v6, v0, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123076665
    .line 123076666
    .line 123076667
    move-result v5

    .line 123076668
    if-eqz v5, :cond_0

    .line 123076669
    .line 123076670
    return-void

    .line 123076671
    :cond_0
    const-string v5, "startPoint"

    .line 123076672
    .line 123076673
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123076674
    .line 123076675
    .line 123076676
    const-string v5, "endPoint"

    .line 123076677
    .line 123076678
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123076679
    .line 123076680
    .line 123076681
    const-string v5, "onFinish"

    .line 123076682
    .line 123076683
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123076684
    .line 123076685
    .line 123076686
    const-string v5, "onStart"

    .line 123076687
    .line 123076688
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123076689
    .line 123076690
    .line 123076691
    iget-object v5, v0, Lfai/a;->b:Landroid/animation/AnimatorSet;

    .line 123076692
    .line 123076693
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 123076694
    .line 123076695
    .line 123076696
    move-result v5

    .line 123076697
    if-eqz v5, :cond_1

    .line 123076698
    .line 123076699
    return-void

    .line 123076700
    :cond_1
    new-instance v5, Landroid/graphics/Path;

    .line 123076701
    .line 123076702
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 123076703
    .line 123076704
    .line 123076705
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 123076706
    .line 123076707
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 123076708
    .line 123076709
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 123076710
    .line 123076711
    .line 123076712
    new-instance v1, Landroid/graphics/PointF;

    .line 123076713
    .line 123076714
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 123076715
    .line 123076716
    const/high16 v15, 0x43020000    # 130.0f

    .line 123076717
    .line 123076718
    invoke-static {v15}, Lsvi/q1;->e(F)I

    .line 123076719
    .line 123076720
    .line 123076721
    move-result v15

    .line 123076722
    int-to-float v15, v15

    .line 123076723
    add-float/2addr v6, v15

    .line 123076724
    iget v15, v2, Landroid/graphics/PointF;->y:F

    .line 123076725
    .line 123076726
    const/high16 v16, 0x42200000    # 40.0f

    .line 123076727
    .line 123076728
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 123076729
    .line 123076730
    .line 123076731
    move-result v13

    .line 123076732
    int-to-float v13, v13

    .line 123076733
    sub-float/2addr v15, v13

    .line 123076734
    invoke-direct {v1, v6, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 123076735
    .line 123076736
    .line 123076737
    iget v6, v1, Landroid/graphics/PointF;->x:F

    .line 123076738
    .line 123076739
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 123076740
    .line 123076741
    iget v13, v2, Landroid/graphics/PointF;->x:F

    .line 123076742
    .line 123076743
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 123076744
    .line 123076745
    invoke-virtual {v5, v6, v1, v13, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 123076746
    .line 123076747
    .line 123076748
    iget-object v1, v0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 123076749
    .line 123076750
    sget-object v2, Landroid/view/View;->X:Landroid/util/Property;

    .line 123076751
    .line 123076752
    sget-object v6, Landroid/view/View;->Y:Landroid/util/Property;

    .line 123076753
    .line 123076754
    invoke-static {v1, v2, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 123076755
    .line 123076756
    .line 123076757
    move-result-object v1

    .line 123076758
    move-wide/from16 v5, p1

    .line 123076759
    .line 123076760
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123076761
    .line 123076762
    .line 123076763
    new-instance v2, Landroid/view/animation/PathInterpolator;

    .line 123076764
    .line 123076765
    const v5, 0x3f147ae1    # 0.58f

    .line 123076766
    .line 123076767
    .line 123076768
    const/high16 v6, 0x3f800000    # 1.0f

    .line 123076769
    .line 123076770
    const/4 v13, 0x0

    .line 123076771
    invoke-direct {v2, v13, v13, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 123076772
    .line 123076773
    .line 123076774
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123076775
    .line 123076776
    .line 123076777
    iget-object v2, v0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 123076778
    .line 123076779
    sget-object v5, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 123076780
    .line 123076781
    new-array v6, v14, [F

    .line 123076782
    .line 123076783
    aput p3, v6, v7

    .line 123076784
    .line 123076785
    aput p4, v6, v8

    .line 123076786
    .line 123076787
    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123076788
    .line 123076789
    .line 123076790
    move-result-object v2

    .line 123076791
    new-instance v5, Landroid/view/animation/PathInterpolator;

    .line 123076792
    .line 123076793
    const v6, 0x3da3d70a    # 0.08f

    .line 123076794
    .line 123076795
    .line 123076796
    const v15, 0x3e2e147b    # 0.17f

    .line 123076797
    .line 123076798
    .line 123076799
    const v12, 0x3f7d70a4    # 0.99f

    .line 123076800
    .line 123076801
    .line 123076802
    const v11, 0x3f547ae1    # 0.83f

    .line 123076803
    .line 123076804
    .line 123076805
    invoke-direct {v5, v6, v15, v11, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 123076806
    .line 123076807
    .line 123076808
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123076809
    .line 123076810
    .line 123076811
    const-wide/16 v9, 0xfa

    .line 123076812
    .line 123076813
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123076814
    .line 123076815
    .line 123076816
    const-wide/16 v9, 0x64

    .line 123076817
    .line 123076818
    invoke-virtual {v2, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 123076819
    .line 123076820
    .line 123076821
    iget-object v5, v0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 123076822
    .line 123076823
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 123076824
    .line 123076825
    new-array v9, v14, [F

    .line 123076826
    .line 123076827
    aput p3, v9, v7

    .line 123076828
    .line 123076829
    aput p4, v9, v8

    .line 123076830
    .line 123076831
    invoke-static {v5, v13, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123076832
    .line 123076833
    .line 123076834
    move-result-object v5

    .line 123076835
    new-instance v9, Landroid/view/animation/PathInterpolator;

    .line 123076836
    .line 123076837
    invoke-direct {v9, v6, v15, v11, v12}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 123076838
    .line 123076839
    .line 123076840
    invoke-virtual {v5, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123076841
    .line 123076842
    .line 123076843
    const-wide/16 v9, 0xfa

    .line 123076844
    .line 123076845
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123076846
    .line 123076847
    .line 123076848
    const-wide/16 v9, 0x64

    .line 123076849
    .line 123076850
    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 123076851
    .line 123076852
    .line 123076853
    iget-object v6, v0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 123076854
    .line 123076855
    sget-object v9, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 123076856
    .line 123076857
    new-array v10, v14, [F

    .line 123076858
    .line 123076859
    aput p4, v10, v7

    .line 123076860
    .line 123076861
    aput p3, v10, v8

    .line 123076862
    .line 123076863
    invoke-static {v6, v9, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123076864
    .line 123076865
    .line 123076866
    move-result-object v6

    .line 123076867
    new-instance v9, Landroid/view/animation/PathInterpolator;

    .line 123076868
    .line 123076869
    const v10, 0x3f570a3d    # 0.84f

    .line 123076870
    .line 123076871
    .line 123076872
    const v12, 0x3e428f5c    # 0.19f

    .line 123076873
    .line 123076874
    .line 123076875
    const/4 v13, 0x0

    .line 123076876
    invoke-direct {v9, v12, v13, v11, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 123076877
    .line 123076878
    .line 123076879
    invoke-virtual {v6, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123076880
    .line 123076881
    .line 123076882
    const-wide/16 v10, 0xfa

    .line 123076883
    .line 123076884
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123076885
    .line 123076886
    .line 123076887
    const-wide/16 v10, 0x15e

    .line 123076888
    .line 123076889
    invoke-virtual {v6, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 123076890
    .line 123076891
    .line 123076892
    iget-object v15, v0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 123076893
    .line 123076894
    sget-object v9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 123076895
    .line 123076896
    new-array v13, v14, [F

    .line 123076897
    .line 123076898
    aput p4, v13, v7

    .line 123076899
    .line 123076900
    aput p3, v13, v8

    .line 123076901
    .line 123076902
    invoke-static {v15, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123076903
    .line 123076904
    .line 123076905
    move-result-object v9

    .line 123076906
    new-instance v13, Landroid/view/animation/PathInterpolator;

    .line 123076907
    .line 123076908
    const/4 v7, 0x0

    .line 123076909
    const v8, 0x3f547ae1    # 0.83f

    .line 123076910
    .line 123076911
    .line 123076912
    const v15, 0x3f570a3d    # 0.84f

    .line 123076913
    .line 123076914
    .line 123076915
    invoke-direct {v13, v12, v7, v8, v15}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 123076916
    .line 123076917
    .line 123076918
    invoke-virtual {v9, v13}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123076919
    .line 123076920
    .line 123076921
    const-wide/16 v7, 0xfa

    .line 123076922
    .line 123076923
    invoke-virtual {v9, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123076924
    .line 123076925
    .line 123076926
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 123076927
    .line 123076928
    .line 123076929
    iget-object v7, v0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 123076930
    .line 123076931
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 123076932
    .line 123076933
    new-array v10, v14, [F

    .line 123076934
    .line 123076935
    fill-array-data v10, :array_0

    .line 123076936
    .line 123076937
    .line 123076938
    invoke-static {v7, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123076939
    .line 123076940
    .line 123076941
    move-result-object v7

    .line 123076942
    const-wide/16 v10, 0x64

    .line 123076943
    .line 123076944
    invoke-virtual {v7, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123076945
    .line 123076946
    .line 123076947
    const-wide/16 v12, 0x0

    .line 123076948
    .line 123076949
    invoke-virtual {v7, v12, v13}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 123076950
    .line 123076951
    .line 123076952
    new-instance v8, Landroid/view/animation/LinearInterpolator;

    .line 123076953
    .line 123076954
    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 123076955
    .line 123076956
    .line 123076957
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123076958
    .line 123076959
    .line 123076960
    iget-object v8, v0, Lfai/a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 123076961
    .line 123076962
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 123076963
    .line 123076964
    new-array v13, v14, [F

    .line 123076965
    .line 123076966
    fill-array-data v13, :array_1

    .line 123076967
    .line 123076968
    .line 123076969
    invoke-static {v8, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 123076970
    .line 123076971
    .line 123076972
    move-result-object v8

    .line 123076973
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 123076974
    .line 123076975
    .line 123076976
    const-wide/16 v10, 0x1f4

    .line 123076977
    .line 123076978
    invoke-virtual {v8, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 123076979
    .line 123076980
    .line 123076981
    new-instance v10, Landroid/view/animation/LinearInterpolator;

    .line 123076982
    .line 123076983
    invoke-direct {v10}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 123076984
    .line 123076985
    .line 123076986
    invoke-virtual {v8, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 123076987
    .line 123076988
    .line 123076989
    iget-object v10, v0, Lfai/a;->b:Landroid/animation/AnimatorSet;

    .line 123076990
    .line 123076991
    const/4 v11, 0x7

    .line 123076992
    new-array v11, v11, [Landroid/animation/Animator;

    .line 123076993
    .line 123076994
    const/4 v12, 0x0

    .line 123076995
    aput-object v1, v11, v12

    .line 123076996
    .line 123076997
    const/4 v1, 0x1

    .line 123076998
    aput-object v2, v11, v1

    .line 123076999
    .line 123077000
    aput-object v5, v11, v14

    .line 123077001
    .line 123077002
    const/4 v1, 0x3

    .line 123077003
    aput-object v6, v11, v1

    .line 123077004
    .line 123077005
    const/4 v1, 0x4

    .line 123077006
    aput-object v9, v11, v1

    .line 123077007
    .line 123077008
    const/4 v1, 0x5

    .line 123077009
    aput-object v7, v11, v1

    .line 123077010
    .line 123077011
    const/4 v1, 0x6

    .line 123077012
    aput-object v8, v11, v1

    .line 123077013
    .line 123077014
    invoke-virtual {v10, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 123077015
    .line 123077016
    .line 123077017
    iget-object v1, v0, Lfai/a;->b:Landroid/animation/AnimatorSet;

    .line 123077018
    .line 123077019
    new-instance v2, Lfai/a$a;

    .line 123077020
    .line 123077021
    invoke-direct {v2, v4, v0, v3}, Lfai/a$a;-><init>(Lqfk/a;Lfai/a;Lqfk/a;)V

    .line 123077022
    .line 123077023
    .line 123077024
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 123077025
    .line 123077026
    .line 123077027
    iget-object v1, v0, Lfai/a;->b:Landroid/animation/AnimatorSet;

    .line 123077028
    .line 123077029
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 123077030
    .line 123077031
    .line 123077032
    return-void

    .line 123077033
    nop

    .line 123077034
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 123077035
    .line 123077036
    .line 123077037
    .line 123077038
    .line 123077039
    .line 123077040
    .line 123077041
    .line 123077042
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
