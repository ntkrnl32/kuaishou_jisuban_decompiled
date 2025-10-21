.class public Lf23/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x42a00000    # 80.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    sput v0, Lf23/b;->a:I

    .line 262151
    .line 262152
    const/high16 v0, 0x41b00000    # 22.0f

    .line 262153
    .line 262154
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput v0, Lf23/b;->b:I

    .line 262159
    .line 262160
    const/high16 v0, 0x41a00000    # 20.0f

    .line 262161
    .line 262162
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sput v0, Lf23/b;->c:I

    .line 262167
    .line 262168
    const/high16 v0, 0x41f00000    # 30.0f

    .line 262169
    .line 262170
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput v0, Lf23/b;->d:I

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/view/View;)F
    .locals 3

    .line 16973824
    const-class v0, Lf23/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "10"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    sget v1, Lf23/b;->b:I

    .line 16973849
    .line 16973850
    int-to-float v1, v1

    .line 16973851
    sub-float/2addr v0, v1

    .line 16973852
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0

    .line 16973856
    int-to-float p0, p0

    .line 16973857
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16973858
    .line 16973859
    mul-float p0, p0, v1

    .line 16973860
    .line 16973861
    sub-float/2addr v0, p0

    .line 16973862
    return v0
.end method

.method public static b(FFLandroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 16

    .line 69402624
    move-object/from16 v7, p2

    .line 69402625
    .line 69402626
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 69402627
    .line 69402628
    const-class v9, Lf23/b;

    .line 69402629
    .line 69402630
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402631
    .line 69402632
    .line 69402633
    move-result v0

    .line 69402634
    if-eqz v0, :cond_0

    .line 69402635
    .line 69402636
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v0

    .line 69402640
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402641
    .line 69402642
    .line 69402643
    move-result-object v1

    .line 69402644
    const/4 v4, 0x0

    .line 69402645
    const-class v5, Lf23/b;

    .line 69402646
    .line 69402647
    const-string v6, "1"

    .line 69402648
    .line 69402649
    move-object/from16 v2, p2

    .line 69402650
    .line 69402651
    move-object/from16 v3, p3

    .line 69402652
    .line 69402653
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402654
    .line 69402655
    .line 69402656
    move-result v0

    .line 69402657
    if-eqz v0, :cond_0

    .line 69402658
    .line 69402659
    return-void

    .line 69402660
    :cond_0
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402661
    .line 69402662
    .line 69402663
    move-result v0

    .line 69402664
    if-eqz v0, :cond_1

    .line 69402665
    .line 69402666
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402667
    .line 69402668
    .line 69402669
    move-result-object v0

    .line 69402670
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402671
    .line 69402672
    .line 69402673
    move-result-object v1

    .line 69402674
    const/4 v3, 0x0

    .line 69402675
    const-class v4, Lf23/b;

    .line 69402676
    .line 69402677
    const-string v5, "5"

    .line 69402678
    .line 69402679
    move-object/from16 v2, p2

    .line 69402680
    .line 69402681
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402682
    .line 69402683
    .line 69402684
    move-result v0

    .line 69402685
    if-eqz v0, :cond_1

    .line 69402686
    .line 69402687
    goto :goto_0

    .line 69402688
    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 69402689
    .line 69402690
    invoke-virtual {v7, v0}, Landroid/view/View;->setRotation(F)V

    .line 69402691
    .line 69402692
    .line 69402693
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69402694
    .line 69402695
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 69402696
    .line 69402697
    .line 69402698
    const/4 v0, 0x0

    .line 69402699
    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleX(F)V

    .line 69402700
    .line 69402701
    .line 69402702
    invoke-virtual {v7, v0}, Landroid/view/View;->setScaleY(F)V

    .line 69402703
    .line 69402704
    .line 69402705
    sget v0, Lf23/b;->a:I

    .line 69402706
    .line 69402707
    int-to-float v0, v0

    .line 69402708
    const/high16 v1, 0x3f000000    # 0.5f

    .line 69402709
    .line 69402710
    mul-float v1, v1, v0

    .line 69402711
    .line 69402712
    sub-float v1, p0, v1

    .line 69402713
    .line 69402714
    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 69402715
    .line 69402716
    .line 69402717
    const v1, 0x3f7ae148    # 0.98f

    .line 69402718
    .line 69402719
    .line 69402720
    mul-float v0, v0, v1

    .line 69402721
    .line 69402722
    sub-float v0, p1, v0

    .line 69402723
    .line 69402724
    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 69402725
    .line 69402726
    .line 69402727
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 69402728
    .line 69402729
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69402730
    .line 69402731
    .line 69402732
    const/4 v1, 0x3

    .line 69402733
    new-array v2, v1, [Landroid/animation/Animator;

    .line 69402734
    .line 69402735
    const/4 v3, 0x0

    .line 69402736
    const-string v4, "2"

    .line 69402737
    .line 69402738
    invoke-static {v7, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402739
    .line 69402740
    .line 69402741
    move-result-object v4

    .line 69402742
    const-wide/16 v5, 0xc8

    .line 69402743
    .line 69402744
    const/4 v10, 0x1

    .line 69402745
    const/4 v11, 0x2

    .line 69402746
    const/4 v12, 0x0

    .line 69402747
    if-eq v4, v8, :cond_2

    .line 69402748
    .line 69402749
    check-cast v4, Landroid/animation/Animator;

    .line 69402750
    .line 69402751
    goto :goto_1

    .line 69402752
    :cond_2
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 69402753
    .line 69402754
    new-array v13, v11, [F

    .line 69402755
    .line 69402756
    fill-array-data v13, :array_0

    .line 69402757
    .line 69402758
    .line 69402759
    invoke-static {v4, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402760
    .line 69402761
    .line 69402762
    move-result-object v4

    .line 69402763
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 69402764
    .line 69402765
    new-array v14, v11, [F

    .line 69402766
    .line 69402767
    fill-array-data v14, :array_1

    .line 69402768
    .line 69402769
    .line 69402770
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402771
    .line 69402772
    .line 69402773
    move-result-object v13

    .line 69402774
    new-array v14, v11, [Landroid/animation/PropertyValuesHolder;

    .line 69402775
    .line 69402776
    aput-object v4, v14, v12

    .line 69402777
    .line 69402778
    aput-object v13, v14, v10

    .line 69402779
    .line 69402780
    invoke-static {v7, v14}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 69402781
    .line 69402782
    .line 69402783
    move-result-object v4

    .line 69402784
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69402785
    .line 69402786
    .line 69402787
    :goto_1
    aput-object v4, v2, v12

    .line 69402788
    .line 69402789
    const-string v4, "3"

    .line 69402790
    .line 69402791
    invoke-static {v7, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402792
    .line 69402793
    .line 69402794
    move-result-object v4

    .line 69402795
    if-eq v4, v8, :cond_3

    .line 69402796
    .line 69402797
    check-cast v4, Landroid/animation/Animator;

    .line 69402798
    .line 69402799
    goto :goto_2

    .line 69402800
    :cond_3
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 69402801
    .line 69402802
    new-array v13, v11, [F

    .line 69402803
    .line 69402804
    fill-array-data v13, :array_2

    .line 69402805
    .line 69402806
    .line 69402807
    invoke-static {v4, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402808
    .line 69402809
    .line 69402810
    move-result-object v4

    .line 69402811
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 69402812
    .line 69402813
    new-array v14, v11, [F

    .line 69402814
    .line 69402815
    fill-array-data v14, :array_3

    .line 69402816
    .line 69402817
    .line 69402818
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402819
    .line 69402820
    .line 69402821
    move-result-object v13

    .line 69402822
    sget-object v14, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 69402823
    .line 69402824
    new-array v15, v11, [F

    .line 69402825
    .line 69402826
    fill-array-data v15, :array_4

    .line 69402827
    .line 69402828
    .line 69402829
    invoke-static {v14, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402830
    .line 69402831
    .line 69402832
    move-result-object v14

    .line 69402833
    new-array v15, v1, [Landroid/animation/PropertyValuesHolder;

    .line 69402834
    .line 69402835
    aput-object v4, v15, v12

    .line 69402836
    .line 69402837
    aput-object v13, v15, v10

    .line 69402838
    .line 69402839
    aput-object v14, v15, v11

    .line 69402840
    .line 69402841
    invoke-static {v7, v15}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object v4

    .line 69402845
    const-wide/16 v13, 0x96

    .line 69402846
    .line 69402847
    invoke-virtual {v4, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69402848
    .line 69402849
    .line 69402850
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 69402851
    .line 69402852
    .line 69402853
    :goto_2
    aput-object v4, v2, v10

    .line 69402854
    .line 69402855
    const-string v4, "4"

    .line 69402856
    .line 69402857
    invoke-static {v7, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402858
    .line 69402859
    .line 69402860
    move-result-object v3

    .line 69402861
    if-eq v3, v8, :cond_4

    .line 69402862
    .line 69402863
    check-cast v3, Landroid/animation/Animator;

    .line 69402864
    .line 69402865
    goto :goto_3

    .line 69402866
    :cond_4
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 69402867
    .line 69402868
    new-array v4, v11, [F

    .line 69402869
    .line 69402870
    fill-array-data v4, :array_5

    .line 69402871
    .line 69402872
    .line 69402873
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402874
    .line 69402875
    .line 69402876
    move-result-object v3

    .line 69402877
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 69402878
    .line 69402879
    new-array v8, v11, [F

    .line 69402880
    .line 69402881
    fill-array-data v8, :array_6

    .line 69402882
    .line 69402883
    .line 69402884
    invoke-static {v4, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402885
    .line 69402886
    .line 69402887
    move-result-object v4

    .line 69402888
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 69402889
    .line 69402890
    new-array v9, v11, [F

    .line 69402891
    .line 69402892
    fill-array-data v9, :array_7

    .line 69402893
    .line 69402894
    .line 69402895
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402896
    .line 69402897
    .line 69402898
    move-result-object v8

    .line 69402899
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 69402900
    .line 69402901
    aput-object v3, v1, v12

    .line 69402902
    .line 69402903
    aput-object v4, v1, v10

    .line 69402904
    .line 69402905
    aput-object v8, v1, v11

    .line 69402906
    .line 69402907
    invoke-static {v7, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 69402908
    .line 69402909
    .line 69402910
    move-result-object v3

    .line 69402911
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69402912
    .line 69402913
    .line 69402914
    const-wide/16 v4, 0x3e8

    .line 69402915
    .line 69402916
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 69402917
    .line 69402918
    .line 69402919
    :goto_3
    aput-object v3, v2, v11

    .line 69402920
    .line 69402921
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69402922
    .line 69402923
    .line 69402924
    move-object/from16 v1, p3

    .line 69402925
    .line 69402926
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69402927
    .line 69402928
    .line 69402929
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 69402930
    .line 69402931
    .line 69402932
    return-void

    .line 69402933
    nop

    .line 69402934
    :array_0
    .array-data 4
        0x0
        0x3f970a3d    # 1.18f
    .end array-data

    .line 69402935
    .line 69402936
    .line 69402937
    .line 69402938
    .line 69402939
    .line 69402940
    .line 69402941
    .line 69402942
    :array_1
    .array-data 4
        0x0
        0x3f970a3d    # 1.18f
    .end array-data

    .line 69402943
    .line 69402944
    .line 69402945
    .line 69402946
    .line 69402947
    .line 69402948
    .line 69402949
    .line 69402950
    :array_2
    .array-data 4
        0x3f970a3d    # 1.18f
        0x3f800000    # 1.0f
    .end array-data

    .line 69402951
    .line 69402952
    .line 69402953
    .line 69402954
    .line 69402955
    .line 69402956
    .line 69402957
    .line 69402958
    :array_3
    .array-data 4
        0x3f970a3d    # 1.18f
        0x3f800000    # 1.0f
    .end array-data

    .line 69402959
    .line 69402960
    .line 69402961
    .line 69402962
    .line 69402963
    .line 69402964
    .line 69402965
    .line 69402966
    :array_4
    .array-data 4
        0x41200000    # 10.0f
        0x0
    .end array-data

    .line 69402967
    .line 69402968
    .line 69402969
    .line 69402970
    .line 69402971
    .line 69402972
    .line 69402973
    .line 69402974
    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 69402975
    .line 69402976
    .line 69402977
    .line 69402978
    .line 69402979
    .line 69402980
    .line 69402981
    .line 69402982
    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 69402983
    .line 69402984
    .line 69402985
    .line 69402986
    .line 69402987
    .line 69402988
    .line 69402989
    .line 69402990
    :array_7
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static c(FFLandroid/widget/TextView;Landroid/animation/Animator$AnimatorListener;)V
    .locals 17

    .line 69402624
    move-object/from16 v7, p2

    .line 69402625
    .line 69402626
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 69402627
    .line 69402628
    const-class v9, Lf23/b;

    .line 69402629
    .line 69402630
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402631
    .line 69402632
    .line 69402633
    move-result v0

    .line 69402634
    if-eqz v0, :cond_0

    .line 69402635
    .line 69402636
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402637
    .line 69402638
    .line 69402639
    move-result-object v0

    .line 69402640
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402641
    .line 69402642
    .line 69402643
    move-result-object v1

    .line 69402644
    const/4 v4, 0x0

    .line 69402645
    const-class v5, Lf23/b;

    .line 69402646
    .line 69402647
    const-string v6, "6"

    .line 69402648
    .line 69402649
    move-object/from16 v2, p2

    .line 69402650
    .line 69402651
    move-object/from16 v3, p3

    .line 69402652
    .line 69402653
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402654
    .line 69402655
    .line 69402656
    move-result v0

    .line 69402657
    if-eqz v0, :cond_0

    .line 69402658
    .line 69402659
    return-void

    .line 69402660
    :cond_0
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402661
    .line 69402662
    .line 69402663
    move-result v0

    .line 69402664
    const/4 v6, 0x0

    .line 69402665
    if-eqz v0, :cond_1

    .line 69402666
    .line 69402667
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402668
    .line 69402669
    .line 69402670
    move-result-object v1

    .line 69402671
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69402672
    .line 69402673
    .line 69402674
    move-result-object v2

    .line 69402675
    const/4 v3, 0x0

    .line 69402676
    const-class v4, Lf23/b;

    .line 69402677
    .line 69402678
    const-string v5, "11"

    .line 69402679
    .line 69402680
    move-object/from16 v0, p2

    .line 69402681
    .line 69402682
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402683
    .line 69402684
    .line 69402685
    move-result v0

    .line 69402686
    if-eqz v0, :cond_1

    .line 69402687
    .line 69402688
    goto :goto_0

    .line 69402689
    :cond_1
    invoke-virtual {v7, v6, v6}, Landroid/widget/TextView;->measure(II)V

    .line 69402690
    .line 69402691
    .line 69402692
    invoke-virtual/range {p2 .. p2}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 69402693
    .line 69402694
    .line 69402695
    move-result v0

    .line 69402696
    int-to-float v0, v0

    .line 69402697
    const/high16 v1, 0x3f000000    # 0.5f

    .line 69402698
    .line 69402699
    mul-float v0, v0, v1

    .line 69402700
    .line 69402701
    sub-float v0, p0, v0

    .line 69402702
    .line 69402703
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 69402704
    .line 69402705
    .line 69402706
    sget v0, Lf23/b;->d:I

    .line 69402707
    .line 69402708
    int-to-float v0, v0

    .line 69402709
    sub-float v0, p1, v0

    .line 69402710
    .line 69402711
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 69402712
    .line 69402713
    .line 69402714
    :goto_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 69402715
    .line 69402716
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69402717
    .line 69402718
    .line 69402719
    const/4 v1, 0x3

    .line 69402720
    new-array v2, v1, [Landroid/animation/Animator;

    .line 69402721
    .line 69402722
    const/4 v3, 0x0

    .line 69402723
    const-string v4, "7"

    .line 69402724
    .line 69402725
    invoke-static {v7, v3, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402726
    .line 69402727
    .line 69402728
    move-result-object v4

    .line 69402729
    const-wide/16 v10, 0xc8

    .line 69402730
    .line 69402731
    const/4 v5, 0x1

    .line 69402732
    const/4 v12, 0x2

    .line 69402733
    if-eq v4, v8, :cond_2

    .line 69402734
    .line 69402735
    check-cast v4, Landroid/animation/Animator;

    .line 69402736
    .line 69402737
    goto :goto_1

    .line 69402738
    :cond_2
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 69402739
    .line 69402740
    new-array v13, v12, [F

    .line 69402741
    .line 69402742
    fill-array-data v13, :array_0

    .line 69402743
    .line 69402744
    .line 69402745
    invoke-static {v4, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402746
    .line 69402747
    .line 69402748
    move-result-object v4

    .line 69402749
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 69402750
    .line 69402751
    new-array v14, v12, [F

    .line 69402752
    .line 69402753
    fill-array-data v14, :array_1

    .line 69402754
    .line 69402755
    .line 69402756
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402757
    .line 69402758
    .line 69402759
    move-result-object v13

    .line 69402760
    sget-object v14, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 69402761
    .line 69402762
    new-array v15, v12, [F

    .line 69402763
    .line 69402764
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTranslationY()F

    .line 69402765
    .line 69402766
    .line 69402767
    move-result v16

    .line 69402768
    aput v16, v15, v6

    .line 69402769
    .line 69402770
    invoke-static/range {p2 .. p2}, Lf23/b;->a(Landroid/view/View;)F

    .line 69402771
    .line 69402772
    .line 69402773
    move-result v16

    .line 69402774
    aput v16, v15, v5

    .line 69402775
    .line 69402776
    invoke-static {v14, v15}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402777
    .line 69402778
    .line 69402779
    move-result-object v14

    .line 69402780
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 69402781
    .line 69402782
    aput-object v4, v1, v6

    .line 69402783
    .line 69402784
    aput-object v13, v1, v5

    .line 69402785
    .line 69402786
    aput-object v14, v1, v12

    .line 69402787
    .line 69402788
    invoke-static {v7, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 69402789
    .line 69402790
    .line 69402791
    move-result-object v4

    .line 69402792
    invoke-virtual {v4, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69402793
    .line 69402794
    .line 69402795
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 69402796
    .line 69402797
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69402798
    .line 69402799
    .line 69402800
    invoke-virtual {v4, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69402801
    .line 69402802
    .line 69402803
    :goto_1
    aput-object v4, v2, v6

    .line 69402804
    .line 69402805
    const-string v1, "8"

    .line 69402806
    .line 69402807
    invoke-static {v7, v3, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402808
    .line 69402809
    .line 69402810
    move-result-object v1

    .line 69402811
    if-eq v1, v8, :cond_3

    .line 69402812
    .line 69402813
    check-cast v1, Landroid/animation/Animator;

    .line 69402814
    .line 69402815
    goto :goto_2

    .line 69402816
    :cond_3
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 69402817
    .line 69402818
    new-array v4, v12, [F

    .line 69402819
    .line 69402820
    fill-array-data v4, :array_2

    .line 69402821
    .line 69402822
    .line 69402823
    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402824
    .line 69402825
    .line 69402826
    move-result-object v1

    .line 69402827
    new-array v4, v5, [Landroid/animation/PropertyValuesHolder;

    .line 69402828
    .line 69402829
    aput-object v1, v4, v6

    .line 69402830
    .line 69402831
    invoke-static {v7, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 69402832
    .line 69402833
    .line 69402834
    move-result-object v1

    .line 69402835
    const-wide/16 v13, 0x190

    .line 69402836
    .line 69402837
    invoke-virtual {v1, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69402838
    .line 69402839
    .line 69402840
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 69402841
    .line 69402842
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69402843
    .line 69402844
    .line 69402845
    invoke-virtual {v1, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69402846
    .line 69402847
    .line 69402848
    const-wide/16 v13, 0x12c

    .line 69402849
    .line 69402850
    invoke-virtual {v1, v13, v14}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 69402851
    .line 69402852
    .line 69402853
    :goto_2
    aput-object v1, v2, v5

    .line 69402854
    .line 69402855
    const-string v1, "9"

    .line 69402856
    .line 69402857
    invoke-static {v7, v3, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402858
    .line 69402859
    .line 69402860
    move-result-object v1

    .line 69402861
    if-eq v1, v8, :cond_4

    .line 69402862
    .line 69402863
    check-cast v1, Landroid/animation/Animator;

    .line 69402864
    .line 69402865
    goto :goto_3

    .line 69402866
    :cond_4
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 69402867
    .line 69402868
    new-array v3, v12, [F

    .line 69402869
    .line 69402870
    invoke-static/range {p2 .. p2}, Lf23/b;->a(Landroid/view/View;)F

    .line 69402871
    .line 69402872
    .line 69402873
    move-result v4

    .line 69402874
    aput v4, v3, v6

    .line 69402875
    .line 69402876
    invoke-static/range {p2 .. p2}, Lf23/b;->a(Landroid/view/View;)F

    .line 69402877
    .line 69402878
    .line 69402879
    move-result v4

    .line 69402880
    sget v8, Lf23/b;->c:I

    .line 69402881
    .line 69402882
    int-to-float v8, v8

    .line 69402883
    sub-float/2addr v4, v8

    .line 69402884
    aput v4, v3, v5

    .line 69402885
    .line 69402886
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69402887
    .line 69402888
    .line 69402889
    move-result-object v1

    .line 69402890
    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    .line 69402891
    .line 69402892
    aput-object v1, v3, v6

    .line 69402893
    .line 69402894
    invoke-static {v7, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 69402895
    .line 69402896
    .line 69402897
    move-result-object v1

    .line 69402898
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 69402899
    .line 69402900
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 69402901
    .line 69402902
    .line 69402903
    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69402904
    .line 69402905
    .line 69402906
    const-wide/16 v3, 0x1f4

    .line 69402907
    .line 69402908
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 69402909
    .line 69402910
    .line 69402911
    invoke-virtual {v1, v10, v11}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 69402912
    .line 69402913
    .line 69402914
    :goto_3
    aput-object v1, v2, v12

    .line 69402915
    .line 69402916
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69402917
    .line 69402918
    .line 69402919
    move-object/from16 v1, p3

    .line 69402920
    .line 69402921
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69402922
    .line 69402923
    .line 69402924
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 69402925
    .line 69402926
    .line 69402927
    return-void

    .line 69402928
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 69402929
    .line 69402930
    .line 69402931
    .line 69402932
    .line 69402933
    .line 69402934
    .line 69402935
    .line 69402936
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 69402937
    .line 69402938
    .line 69402939
    .line 69402940
    .line 69402941
    .line 69402942
    .line 69402943
    .line 69402944
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
