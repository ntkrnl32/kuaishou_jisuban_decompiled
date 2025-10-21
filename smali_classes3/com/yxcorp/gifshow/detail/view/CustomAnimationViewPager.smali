.class public Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;
.super Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;
.source "kSourceFile"


# static fields
.field public static final pb:Landroid/view/animation/Interpolator;

.field public static qb:F


# instance fields
.field public mb:Lv1f/d;

.field public nb:F

.field public ob:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lo91/p;

    .line 1
    .line 2
    invoke-direct {v0}, Lo91/p;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->pb:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    invoke-direct {p0, p1}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;-><init>(Landroid/content/Context;)V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-eqz p1, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367055
    .line 17367056
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->nb:F

    .line 17367057
    .line 17367058
    const p1, -0x181b3835

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->ob:Z

    .line 17367072
    .line 17367073
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 34078724
    .line 34078725
    const-string v1, "2"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34078735
    .line 34078736
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->nb:F

    .line 34078737
    .line 34078738
    const p1, -0x181b3835

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 34078746
    .line 34078747
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result p1

    .line 34078751
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->ob:Z

    .line 34078752
    .line 34078753
    return-void
.end method

.method public static S0(Landroid/content/Context;F)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 34209793
    .line 34209794
    const-string v1, "14"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->qb:F

    .line 34209813
    .line 34209814
    const/4 v1, 0x0

    .line 34209815
    cmpl-float v0, v0, v1

    .line 34209816
    .line 34209817
    if-nez v0, :cond_1

    .line 34209818
    .line 34209819
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object p0

    .line 34209823
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p0

    .line 34209827
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 34209828
    .line 34209829
    sput p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->qb:F

    .line 34209830
    .line 34209831
    :cond_1
    sget p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->qb:F

    .line 34209832
    .line 34209833
    div-float/2addr p1, p0

    .line 34209834
    float-to-int p0, p1

    .line 34209835
    return p0
.end method


# virtual methods
.method public getDirectionTriggerSensibility()F
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->nb:F

    .line 65556
    .line 65557
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65558
    .line 65559
    cmpg-float v1, v0, v1

    .line 65560
    .line 65561
    if-gtz v1, :cond_1

    .line 65562
    .line 65563
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getDirectionTriggerSensibility()F

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    :cond_1
    return v0
.end method

.method public getFlingDistanceFactor()F
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 2162689
    .line 2162690
    const-string v1, "10"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Number;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    const/4 v1, 0x0

    .line 2162712
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162713
    .line 2162714
    const-string v3, "CustomAnimationViewPager"

    .line 2162715
    .line 2162716
    const-string v4, "\u5f00\u59cb\u83b7\u53d6\u6ed1\u52a8\u8ddd\u79bb\u56e0\u5b50\uff1a"

    .line 2162717
    .line 2162718
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162719
    .line 2162720
    .line 2162721
    sget-object v0, Ls1f/g;->a:Ls1f/g;

    .line 2162722
    .line 2162723
    invoke-virtual {v0}, Ls1f/g;->b()Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v0

    .line 2162727
    if-eqz v0, :cond_2

    .line 2162728
    .line 2162729
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162734
    .line 2162735
    const-string v4, "\u5c1d\u8bd5\u4f7f\u7528\u81ea\u5b9a\u4e49\u6ed1\u52a8\u8ddd\u79bb\u56e0\u5b50"

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->getTestSlideMinDistanceFactor()F

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    const/4 v2, 0x0

    .line 2162745
    cmpl-float v2, v0, v2

    .line 2162746
    .line 2162747
    if-lez v2, :cond_1

    .line 2162748
    .line 2162749
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v2

    .line 2162753
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162754
    .line 2162755
    const-string v4, "\u4f7f\u7528\u81ea\u5b9a\u4e49\u6ed1\u52a8\u8ddd\u79bb\u56e0\u5b50"

    .line 2162756
    .line 2162757
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162758
    .line 2162759
    .line 2162760
    return v0

    .line 2162761
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162766
    .line 2162767
    const-string v4, "\u4e0d\u4f7f\u7528\u81ea\u5b9a\u4e49\u6ed1\u52a8\u8ddd\u79bb\u56e0\u5b50"

    .line 2162768
    .line 2162769
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162770
    .line 2162771
    .line 2162772
    :cond_2
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getFlingDistanceFactor()F

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v0

    .line 2162776
    sget-object v2, Lune/a;->y:Lls/x;

    .line 2162777
    .line 2162778
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v2

    .line 2162782
    check-cast v2, Ljava/lang/Boolean;

    .line 2162783
    .line 2162784
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v2

    .line 2162788
    if-eqz v2, :cond_5

    .line 2162789
    .line 2162790
    const v0, -0x703eb627

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v0

    .line 2162797
    check-cast v0, Lab8/q;

    .line 2162798
    .line 2162799
    invoke-interface {v0}, Lab8/q;->h50()F

    .line 2162800
    .line 2162801
    .line 2162802
    move-result v0

    .line 2162803
    const v2, 0x3ea3d70a    # 0.32f

    .line 2162804
    .line 2162805
    .line 2162806
    cmpl-float v4, v0, v2

    .line 2162807
    .line 2162808
    if-ltz v4, :cond_3

    .line 2162809
    .line 2162810
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2162811
    .line 2162812
    cmpg-float v4, v0, v4

    .line 2162813
    .line 2162814
    if-gtz v4, :cond_3

    .line 2162815
    .line 2162816
    const/4 v4, 0x1

    .line 2162817
    goto :goto_0

    .line 2162818
    :cond_3
    const/4 v4, 0x0

    .line 2162819
    :goto_0
    if-eqz v4, :cond_4

    .line 2162820
    .line 2162821
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162822
    .line 2162823
    .line 2162824
    move-result-object v2

    .line 2162825
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162828
    .line 2162829
    .line 2162830
    const-string v5, "\u4eba\u7fa4\u4e0b\u53d1slideFlingDistanceFactor\uff1a"

    .line 2162831
    .line 2162832
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v4

    .line 2162842
    new-array v5, v1, [Ljava/lang/Object;

    .line 2162843
    .line 2162844
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162845
    .line 2162846
    .line 2162847
    goto :goto_1

    .line 2162848
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v0

    .line 2162852
    new-array v4, v1, [Ljava/lang/Object;

    .line 2162853
    .line 2162854
    const-string v5, "\u4eba\u7fa4\u672a\u4e0b\u53d1slideFlingDistanceFactor\uff1a0.32"

    .line 2162855
    .line 2162856
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162857
    .line 2162858
    .line 2162859
    const v0, 0x3ea3d70a    # 0.32f

    .line 2162860
    .line 2162861
    .line 2162862
    goto :goto_1

    .line 2162863
    :cond_5
    invoke-static {}, Lune/a;->e0()Leqe/u;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v2

    .line 2162867
    if-eqz v2, :cond_6

    .line 2162868
    .line 2162869
    invoke-static {}, Lune/a;->e0()Leqe/u;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    iget v0, v0, Leqe/u;->flingDistanceFactor:F

    .line 2162874
    .line 2162875
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v2

    .line 2162879
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162880
    .line 2162881
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162882
    .line 2162883
    .line 2162884
    const-string v5, "ab\u4e0b\u53d1slideFlingDistanceFactor\uff1a"

    .line 2162885
    .line 2162886
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v4

    .line 2162896
    new-array v5, v1, [Ljava/lang/Object;

    .line 2162897
    .line 2162898
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162899
    .line 2162900
    .line 2162901
    :cond_6
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v2

    .line 2162905
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162906
    .line 2162907
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162908
    .line 2162909
    .line 2162910
    const-string v5, "\u751f\u6548slideFlingDistanceFactor\uff1a"

    .line 2162911
    .line 2162912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162913
    .line 2162914
    .line 2162915
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162916
    .line 2162917
    .line 2162918
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162919
    .line 2162920
    .line 2162921
    move-result-object v4

    .line 2162922
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162923
    .line 2162924
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162925
    .line 2162926
    .line 2162927
    return v0
.end method

.method public getInterpolator()Landroid/view/animation/Interpolator;
    .locals 13

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 3080195
    .line 3080196
    const-string v2, "5"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    move-result-object v1

    .line 3080202
    if-eq v1, v0, :cond_0

    .line 3080203
    .line 3080204
    check-cast v1, Landroid/view/animation/Interpolator;

    .line 3080205
    .line 3080206
    return-object v1

    .line 3080207
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080208
    .line 3080209
    .line 3080210
    move-result-object v1

    .line 3080211
    const/4 v3, 0x0

    .line 3080212
    new-array v4, v3, [Ljava/lang/Object;

    .line 3080213
    .line 3080214
    const-string v5, "CustomAnimationViewPager"

    .line 3080215
    .line 3080216
    const-string v6, "\u5f00\u59cb\u83b7\u53d6\u52a8\u753b\u63d2\u503c\u5668\uff1a"

    .line 3080217
    .line 3080218
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080219
    .line 3080220
    .line 3080221
    sget-object v1, Ls1f/o1;->a:Ls1f/o1;

    .line 3080222
    .line 3080223
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080224
    .line 3080225
    .line 3080226
    const-class v4, Ls1f/g;

    .line 3080227
    .line 3080228
    const-class v6, Ls1f/o1;

    .line 3080229
    .line 3080230
    const-string v7, "7"

    .line 3080231
    .line 3080232
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080233
    .line 3080234
    .line 3080235
    move-result-object v6

    .line 3080236
    if-eq v6, v0, :cond_1

    .line 3080237
    .line 3080238
    check-cast v6, Landroid/view/animation/Interpolator;

    .line 3080239
    .line 3080240
    goto/16 :goto_4

    .line 3080241
    .line 3080242
    :cond_1
    sget-object v6, Ls1f/g;->a:Ls1f/g;

    .line 3080243
    .line 3080244
    invoke-virtual {v6}, Ls1f/g;->a()Z

    .line 3080245
    .line 3080246
    .line 3080247
    move-result v8

    .line 3080248
    const-string v9, "],["

    .line 3080249
    .line 3080250
    const/16 v10, 0x2c

    .line 3080251
    .line 3080252
    const/4 v11, 0x0

    .line 3080253
    if-eqz v8, :cond_b

    .line 3080254
    .line 3080255
    const-string v8, "4"

    .line 3080256
    .line 3080257
    invoke-static {v6, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080258
    .line 3080259
    .line 3080260
    move-result-object v8

    .line 3080261
    if-eq v8, v0, :cond_2

    .line 3080262
    .line 3080263
    check-cast v8, Ljava/lang/Number;

    .line 3080264
    .line 3080265
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 3080266
    .line 3080267
    .line 3080268
    move-result v8

    .line 3080269
    goto :goto_0

    .line 3080270
    :cond_2
    sget-object v8, Lme9/d;->e1:Lme9/o$a;

    .line 3080271
    .line 3080272
    invoke-virtual {v8}, Lme9/o$a;->d()Ljava/lang/Float;

    .line 3080273
    .line 3080274
    .line 3080275
    move-result-object v8

    .line 3080276
    if-eqz v8, :cond_3

    .line 3080277
    .line 3080278
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 3080279
    .line 3080280
    .line 3080281
    move-result v8

    .line 3080282
    goto :goto_0

    .line 3080283
    :cond_3
    const/4 v8, 0x0

    .line 3080284
    :goto_0
    invoke-static {v6, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080285
    .line 3080286
    .line 3080287
    move-result-object v2

    .line 3080288
    if-eq v2, v0, :cond_4

    .line 3080289
    .line 3080290
    check-cast v2, Ljava/lang/Number;

    .line 3080291
    .line 3080292
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 3080293
    .line 3080294
    .line 3080295
    move-result v2

    .line 3080296
    goto :goto_1

    .line 3080297
    :cond_4
    sget-object v2, Lme9/d;->f1:Lme9/o$a;

    .line 3080298
    .line 3080299
    invoke-virtual {v2}, Lme9/o$a;->d()Ljava/lang/Float;

    .line 3080300
    .line 3080301
    .line 3080302
    move-result-object v2

    .line 3080303
    if-eqz v2, :cond_5

    .line 3080304
    .line 3080305
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 3080306
    .line 3080307
    .line 3080308
    move-result v2

    .line 3080309
    goto :goto_1

    .line 3080310
    :cond_5
    const/4 v2, 0x0

    .line 3080311
    :goto_1
    const-string v12, "6"

    .line 3080312
    .line 3080313
    invoke-static {v6, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080314
    .line 3080315
    .line 3080316
    move-result-object v12

    .line 3080317
    if-eq v12, v0, :cond_6

    .line 3080318
    .line 3080319
    check-cast v12, Ljava/lang/Number;

    .line 3080320
    .line 3080321
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 3080322
    .line 3080323
    .line 3080324
    move-result v12

    .line 3080325
    goto :goto_2

    .line 3080326
    :cond_6
    sget-object v12, Lme9/d;->g1:Lme9/o$a;

    .line 3080327
    .line 3080328
    invoke-virtual {v12}, Lme9/o$a;->d()Ljava/lang/Float;

    .line 3080329
    .line 3080330
    .line 3080331
    move-result-object v12

    .line 3080332
    if-eqz v12, :cond_7

    .line 3080333
    .line 3080334
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 3080335
    .line 3080336
    .line 3080337
    move-result v12

    .line 3080338
    goto :goto_2

    .line 3080339
    :cond_7
    const/4 v12, 0x0

    .line 3080340
    :goto_2
    invoke-static {v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080341
    .line 3080342
    .line 3080343
    move-result-object v4

    .line 3080344
    if-eq v4, v0, :cond_8

    .line 3080345
    .line 3080346
    check-cast v4, Ljava/lang/Number;

    .line 3080347
    .line 3080348
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 3080349
    .line 3080350
    .line 3080351
    move-result v0

    .line 3080352
    goto :goto_3

    .line 3080353
    :cond_8
    sget-object v0, Lme9/d;->h1:Lme9/o$a;

    .line 3080354
    .line 3080355
    invoke-virtual {v0}, Lme9/o$a;->d()Ljava/lang/Float;

    .line 3080356
    .line 3080357
    .line 3080358
    move-result-object v0

    .line 3080359
    if-eqz v0, :cond_9

    .line 3080360
    .line 3080361
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 3080362
    .line 3080363
    .line 3080364
    move-result v0

    .line 3080365
    goto :goto_3

    .line 3080366
    :cond_9
    const/4 v0, 0x0

    .line 3080367
    :goto_3
    cmpl-float v4, v8, v11

    .line 3080368
    .line 3080369
    if-lez v4, :cond_a

    .line 3080370
    .line 3080371
    cmpl-float v4, v2, v11

    .line 3080372
    .line 3080373
    if-lez v4, :cond_a

    .line 3080374
    .line 3080375
    cmpl-float v4, v12, v11

    .line 3080376
    .line 3080377
    if-lez v4, :cond_a

    .line 3080378
    .line 3080379
    cmpl-float v4, v0, v11

    .line 3080380
    .line 3080381
    if-lez v4, :cond_a

    .line 3080382
    .line 3080383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080384
    .line 3080385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080386
    .line 3080387
    .line 3080388
    const-string v4, "\u662f\u6d4b\u8bd5\u5305\u4e14\u81ea\u5b9a\u4e49\u5f00\u5173\u5f00\u542f\uff0c\u8d1d\u585e\u5c14\u66f2\u7ebf\u5750\u6807\uff1a["

    .line 3080389
    .line 3080390
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080391
    .line 3080392
    .line 3080393
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080394
    .line 3080395
    .line 3080396
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080397
    .line 3080398
    .line 3080399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080400
    .line 3080401
    .line 3080402
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080403
    .line 3080404
    .line 3080405
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080406
    .line 3080407
    .line 3080408
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080409
    .line 3080410
    .line 3080411
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080412
    .line 3080413
    .line 3080414
    const-string v4, "]\u5408\u6cd5\uff0c\u4f7f\u7528\u6447\u4e00\u6447\u81ea\u5b9a\u4e49\u7684\u8d1d\u585e\u5c14\u52a8\u6548\u66f2\u7ebf"

    .line 3080415
    .line 3080416
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080417
    .line 3080418
    .line 3080419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080420
    .line 3080421
    .line 3080422
    move-result-object v1

    .line 3080423
    invoke-static {v1}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080424
    .line 3080425
    .line 3080426
    new-instance v6, Lebj/s;

    .line 3080427
    .line 3080428
    invoke-direct {v6, v8, v2, v12, v0}, Lebj/s;-><init>(FFFF)V

    .line 3080429
    .line 3080430
    .line 3080431
    goto/16 :goto_4

    .line 3080432
    .line 3080433
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3080434
    .line 3080435
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080436
    .line 3080437
    .line 3080438
    const-string v6, "\u6d4b\u8bd5\u5305\u4e14\u6447\u4e00\u6447\u5f00\u5173\u5f00\u542f\uff0c\u4f46\u8d1d\u585e\u5c14\u66f2\u7ebf\u5750\u6807\uff1a["

    .line 3080439
    .line 3080440
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080441
    .line 3080442
    .line 3080443
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080444
    .line 3080445
    .line 3080446
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080447
    .line 3080448
    .line 3080449
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080450
    .line 3080451
    .line 3080452
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080453
    .line 3080454
    .line 3080455
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080456
    .line 3080457
    .line 3080458
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080459
    .line 3080460
    .line 3080461
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080462
    .line 3080463
    .line 3080464
    const-string v0, "]\u4e0d\u5408\u6cd5\uff0c\u4e0d\u4f7f\u7528\u81ea\u5b9a\u4e49\u6447\u4e00\u6447\u63d2\u503c\u5668"

    .line 3080465
    .line 3080466
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080467
    .line 3080468
    .line 3080469
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080470
    .line 3080471
    .line 3080472
    move-result-object v0

    .line 3080473
    invoke-static {v0}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080474
    .line 3080475
    .line 3080476
    :cond_b
    invoke-virtual {v1}, Ls1f/o1;->b()Z

    .line 3080477
    .line 3080478
    .line 3080479
    move-result v0

    .line 3080480
    const/4 v6, 0x0

    .line 3080481
    if-eqz v0, :cond_c

    .line 3080482
    .line 3080483
    goto/16 :goto_4

    .line 3080484
    .line 3080485
    :cond_c
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 3080486
    .line 3080487
    const-string v1, "efficiencyEnableSlideAnimBezier"

    .line 3080488
    .line 3080489
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080490
    .line 3080491
    .line 3080492
    move-result v0

    .line 3080493
    if-eqz v0, :cond_e

    .line 3080494
    .line 3080495
    sget v0, Ls1f/o1;->d:F

    .line 3080496
    .line 3080497
    cmpl-float v1, v0, v11

    .line 3080498
    .line 3080499
    if-lez v1, :cond_d

    .line 3080500
    .line 3080501
    sget v1, Ls1f/o1;->e:F

    .line 3080502
    .line 3080503
    cmpl-float v2, v1, v11

    .line 3080504
    .line 3080505
    if-lez v2, :cond_d

    .line 3080506
    .line 3080507
    sget v2, Ls1f/o1;->f:F

    .line 3080508
    .line 3080509
    cmpl-float v4, v2, v11

    .line 3080510
    .line 3080511
    if-lez v4, :cond_d

    .line 3080512
    .line 3080513
    sget v4, Ls1f/o1;->g:F

    .line 3080514
    .line 3080515
    cmpl-float v7, v4, v11

    .line 3080516
    .line 3080517
    if-lez v7, :cond_d

    .line 3080518
    .line 3080519
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080520
    .line 3080521
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080522
    .line 3080523
    .line 3080524
    const-string v7, "\u4e0a\u4e0b\u6ed1\u542f\u7528\u8d1d\u585e\u5c14\u66f2\u7ebf\uff0c\u5750\u6807\uff1a["

    .line 3080525
    .line 3080526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080527
    .line 3080528
    .line 3080529
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080530
    .line 3080531
    .line 3080532
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080533
    .line 3080534
    .line 3080535
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080536
    .line 3080537
    .line 3080538
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080539
    .line 3080540
    .line 3080541
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080542
    .line 3080543
    .line 3080544
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080545
    .line 3080546
    .line 3080547
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080548
    .line 3080549
    .line 3080550
    const/16 v7, 0x5d

    .line 3080551
    .line 3080552
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080553
    .line 3080554
    .line 3080555
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080556
    .line 3080557
    .line 3080558
    move-result-object v6

    .line 3080559
    invoke-static {v6}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080560
    .line 3080561
    .line 3080562
    new-instance v6, Lebj/s;

    .line 3080563
    .line 3080564
    invoke-direct {v6, v0, v1, v2, v4}, Lebj/s;-><init>(FFFF)V

    .line 3080565
    .line 3080566
    .line 3080567
    goto :goto_4

    .line 3080568
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080569
    .line 3080570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080571
    .line 3080572
    .line 3080573
    const-string v2, "\u4e0b\u53d1\u7684\u8d1d\u585e\u5c14\u66f2\u7ebf\u5750\u6807\uff1a["

    .line 3080574
    .line 3080575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080576
    .line 3080577
    .line 3080578
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080579
    .line 3080580
    .line 3080581
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080582
    .line 3080583
    .line 3080584
    sget v0, Ls1f/o1;->e:F

    .line 3080585
    .line 3080586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080587
    .line 3080588
    .line 3080589
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080590
    .line 3080591
    .line 3080592
    sget v0, Ls1f/o1;->f:F

    .line 3080593
    .line 3080594
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080595
    .line 3080596
    .line 3080597
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3080598
    .line 3080599
    .line 3080600
    sget v0, Ls1f/o1;->g:F

    .line 3080601
    .line 3080602
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 3080603
    .line 3080604
    .line 3080605
    const-string v0, "]\u4e0d\u5408\u6cd5\uff0c\u4e0d\u4f7f\u7528"

    .line 3080606
    .line 3080607
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080608
    .line 3080609
    .line 3080610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080611
    .line 3080612
    .line 3080613
    move-result-object v0

    .line 3080614
    invoke-static {v0}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080615
    .line 3080616
    .line 3080617
    :cond_e
    const-string v0, "\u4e0d\u4f7f\u7528[\u4e0a\u4e0b\u6ed1\u6548\u7387\u4f18\u5316]\u7684\u63d2\u503c\u5668"

    .line 3080618
    .line 3080619
    invoke-static {v0}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080620
    .line 3080621
    .line 3080622
    :goto_4
    if-eqz v6, :cond_f

    .line 3080623
    .line 3080624
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080625
    .line 3080626
    .line 3080627
    move-result-object v0

    .line 3080628
    new-array v1, v3, [Ljava/lang/Object;

    .line 3080629
    .line 3080630
    const-string v2, "\u4f7f\u7528\u8d1d\u585e\u5c14\u66f2\u7ebf\u63d2\u503c\u5668"

    .line 3080631
    .line 3080632
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080633
    .line 3080634
    .line 3080635
    return-object v6

    .line 3080636
    :cond_f
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 3080637
    .line 3080638
    .line 3080639
    move-result-object v0

    .line 3080640
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->mb:Lv1f/d;

    .line 3080641
    .line 3080642
    if-eqz v1, :cond_16

    .line 3080643
    .line 3080644
    sget-object v1, Lune/a;->y:Lls/x;

    .line 3080645
    .line 3080646
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 3080647
    .line 3080648
    .line 3080649
    move-result-object v1

    .line 3080650
    check-cast v1, Ljava/lang/Boolean;

    .line 3080651
    .line 3080652
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080653
    .line 3080654
    .line 3080655
    move-result v1

    .line 3080656
    const-string v2, "\u4f7f\u7528\u9ed8\u8ba4\u63d2\u503c\u5668"

    .line 3080657
    .line 3080658
    const-string v4, "\u4f7f\u7528EaseOutQuint\u63d2\u503c\u5668"

    .line 3080659
    .line 3080660
    if-eqz v1, :cond_13

    .line 3080661
    .line 3080662
    const v1, -0x703eb627

    .line 3080663
    .line 3080664
    .line 3080665
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080666
    .line 3080667
    .line 3080668
    move-result-object v1

    .line 3080669
    check-cast v1, Lab8/q;

    .line 3080670
    .line 3080671
    invoke-interface {v1}, Lab8/q;->WH0()I

    .line 3080672
    .line 3080673
    .line 3080674
    move-result v1

    .line 3080675
    invoke-static {v1}, Ls1f/h;->a(I)Z

    .line 3080676
    .line 3080677
    .line 3080678
    move-result v6

    .line 3080679
    if-eqz v6, :cond_10

    .line 3080680
    .line 3080681
    const/16 v2, 0x12c

    .line 3080682
    .line 3080683
    if-ne v1, v2, :cond_16

    .line 3080684
    .line 3080685
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080686
    .line 3080687
    .line 3080688
    move-result-object v0

    .line 3080689
    new-array v1, v3, [Ljava/lang/Object;

    .line 3080690
    .line 3080691
    invoke-virtual {v0, v5, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080692
    .line 3080693
    .line 3080694
    sget-object v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->pb:Landroid/view/animation/Interpolator;

    .line 3080695
    .line 3080696
    goto :goto_7

    .line 3080697
    :cond_10
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080698
    .line 3080699
    .line 3080700
    move-result-object v0

    .line 3080701
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->ob:Z

    .line 3080702
    .line 3080703
    if-eqz v1, :cond_11

    .line 3080704
    .line 3080705
    goto :goto_5

    .line 3080706
    :cond_11
    move-object v2, v4

    .line 3080707
    :goto_5
    new-array v1, v3, [Ljava/lang/Object;

    .line 3080708
    .line 3080709
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080710
    .line 3080711
    .line 3080712
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->ob:Z

    .line 3080713
    .line 3080714
    if-eqz v0, :cond_12

    .line 3080715
    .line 3080716
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 3080717
    .line 3080718
    .line 3080719
    move-result-object v0

    .line 3080720
    goto :goto_7

    .line 3080721
    :cond_12
    sget-object v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->pb:Landroid/view/animation/Interpolator;

    .line 3080722
    .line 3080723
    goto :goto_7

    .line 3080724
    :cond_13
    invoke-static {}, Lune/a;->d0()Leqe/t;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v1

    .line 3080728
    if-eqz v1, :cond_16

    .line 3080729
    .line 3080730
    invoke-static {}, Lune/a;->d0()Leqe/t;

    .line 3080731
    .line 3080732
    .line 3080733
    move-result-object v1

    .line 3080734
    iget-boolean v1, v1, Leqe/t;->mEnableChangeAnim:Z

    .line 3080735
    .line 3080736
    if-eqz v1, :cond_16

    .line 3080737
    .line 3080738
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080739
    .line 3080740
    .line 3080741
    move-result-object v0

    .line 3080742
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->ob:Z

    .line 3080743
    .line 3080744
    if-eqz v1, :cond_14

    .line 3080745
    .line 3080746
    goto :goto_6

    .line 3080747
    :cond_14
    move-object v2, v4

    .line 3080748
    :goto_6
    new-array v1, v3, [Ljava/lang/Object;

    .line 3080749
    .line 3080750
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080751
    .line 3080752
    .line 3080753
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->ob:Z

    .line 3080754
    .line 3080755
    if-eqz v0, :cond_15

    .line 3080756
    .line 3080757
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 3080758
    .line 3080759
    .line 3080760
    move-result-object v0

    .line 3080761
    goto :goto_7

    .line 3080762
    :cond_15
    sget-object v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->pb:Landroid/view/animation/Interpolator;

    .line 3080763
    .line 3080764
    :cond_16
    :goto_7
    return-object v0
.end method

.method public getMaxSettleDuration()I
    .locals 8

    .line 3080192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 3080195
    .line 3080196
    const-string v2, "4"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080199
    .line 3080200
    .line 3080201
    move-result-object v1

    .line 3080202
    if-eq v1, v0, :cond_0

    .line 3080203
    .line 3080204
    check-cast v1, Ljava/lang/Number;

    .line 3080205
    .line 3080206
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080207
    .line 3080208
    .line 3080209
    move-result v0

    .line 3080210
    return v0

    .line 3080211
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080212
    .line 3080213
    .line 3080214
    move-result-object v1

    .line 3080215
    const/4 v2, 0x0

    .line 3080216
    new-array v3, v2, [Ljava/lang/Object;

    .line 3080217
    .line 3080218
    const-string v4, "CustomAnimationViewPager"

    .line 3080219
    .line 3080220
    const-string v5, "\u5f00\u59cb\u83b7\u53d6\u52a8\u753b\u65f6\u957f\uff1a"

    .line 3080221
    .line 3080222
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080223
    .line 3080224
    .line 3080225
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMaxSettleDuration()I

    .line 3080226
    .line 3080227
    .line 3080228
    move-result v1

    .line 3080229
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->mb:Lv1f/d;

    .line 3080230
    .line 3080231
    if-eqz v3, :cond_c

    .line 3080232
    .line 3080233
    invoke-interface {v3}, Lv1f/d;->a()Z

    .line 3080234
    .line 3080235
    .line 3080236
    move-result v3

    .line 3080237
    if-eqz v3, :cond_c

    .line 3080238
    .line 3080239
    sget-object v3, Ls1f/o1;->a:Ls1f/o1;

    .line 3080240
    .line 3080241
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080242
    .line 3080243
    .line 3080244
    const-class v5, Ls1f/o1;

    .line 3080245
    .line 3080246
    const-string v6, "6"

    .line 3080247
    .line 3080248
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080249
    .line 3080250
    .line 3080251
    move-result-object v5

    .line 3080252
    if-eq v5, v0, :cond_1

    .line 3080253
    .line 3080254
    check-cast v5, Ljava/lang/Number;

    .line 3080255
    .line 3080256
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3080257
    .line 3080258
    .line 3080259
    move-result v3

    .line 3080260
    goto :goto_1

    .line 3080261
    :cond_1
    sget-object v5, Ls1f/g;->a:Ls1f/g;

    .line 3080262
    .line 3080263
    invoke-virtual {v5}, Ls1f/g;->a()Z

    .line 3080264
    .line 3080265
    .line 3080266
    move-result v6

    .line 3080267
    if-eqz v6, :cond_5

    .line 3080268
    .line 3080269
    const-class v6, Ls1f/g;

    .line 3080270
    .line 3080271
    const-string v7, "3"

    .line 3080272
    .line 3080273
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080274
    .line 3080275
    .line 3080276
    move-result-object v5

    .line 3080277
    if-eq v5, v0, :cond_2

    .line 3080278
    .line 3080279
    check-cast v5, Ljava/lang/Number;

    .line 3080280
    .line 3080281
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3080282
    .line 3080283
    .line 3080284
    move-result v5

    .line 3080285
    goto :goto_0

    .line 3080286
    :cond_2
    sget-object v5, Lme9/d;->d1:Lme9/o$b;

    .line 3080287
    .line 3080288
    invoke-virtual {v5}, Lme9/o$b;->d()Ljava/lang/Integer;

    .line 3080289
    .line 3080290
    .line 3080291
    move-result-object v5

    .line 3080292
    if-eqz v5, :cond_3

    .line 3080293
    .line 3080294
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3080295
    .line 3080296
    .line 3080297
    move-result v5

    .line 3080298
    goto :goto_0

    .line 3080299
    :cond_3
    const/4 v5, 0x0

    .line 3080300
    :goto_0
    if-lez v5, :cond_4

    .line 3080301
    .line 3080302
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080303
    .line 3080304
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080305
    .line 3080306
    .line 3080307
    const-string v6, "\u6d4b\u8bd5\u5305\u4e14\u6447\u4e00\u6447\u5f00\u5173\u5f00\u542f\uff0c\u6447\u4e00\u6447\u52a8\u753b\u65f6\u957f\uff1a"

    .line 3080308
    .line 3080309
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080310
    .line 3080311
    .line 3080312
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080313
    .line 3080314
    .line 3080315
    const-string v6, " \u6709\u6548\uff0c\u4f7f\u7528"

    .line 3080316
    .line 3080317
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080318
    .line 3080319
    .line 3080320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080321
    .line 3080322
    .line 3080323
    move-result-object v3

    .line 3080324
    invoke-static {v3}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080325
    .line 3080326
    .line 3080327
    move v3, v5

    .line 3080328
    goto :goto_1

    .line 3080329
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 3080330
    .line 3080331
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080332
    .line 3080333
    .line 3080334
    const-string v7, "\u662f\u6d4b\u8bd5\u5305\u4e14\u6447\u4e00\u6447\u5f00\u5173\u5f00\u542f,\u6447\u4e00\u6447\u52a8\u753b\u65f6\u957f:"

    .line 3080335
    .line 3080336
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080337
    .line 3080338
    .line 3080339
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080340
    .line 3080341
    .line 3080342
    const-string v5, " \u65e0\u6548\uff0c\u4e0d\u4f7f\u7528"

    .line 3080343
    .line 3080344
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080345
    .line 3080346
    .line 3080347
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080348
    .line 3080349
    .line 3080350
    move-result-object v5

    .line 3080351
    invoke-static {v5}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080352
    .line 3080353
    .line 3080354
    :cond_5
    invoke-virtual {v3}, Ls1f/o1;->b()Z

    .line 3080355
    .line 3080356
    .line 3080357
    move-result v3

    .line 3080358
    if-eqz v3, :cond_6

    .line 3080359
    .line 3080360
    const/4 v3, 0x0

    .line 3080361
    goto :goto_1

    .line 3080362
    :cond_6
    sget v3, Ls1f/o1;->c:I

    .line 3080363
    .line 3080364
    :goto_1
    if-lez v3, :cond_7

    .line 3080365
    .line 3080366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080367
    .line 3080368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080369
    .line 3080370
    .line 3080371
    const-string v1, "\u4f7f\u7528[\u4e0a\u4e0b\u6ed1\u6548\u7387\u4f18\u5316]\u7684\u52a8\u6548\u65f6\u957f:"

    .line 3080372
    .line 3080373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080374
    .line 3080375
    .line 3080376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080377
    .line 3080378
    .line 3080379
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080380
    .line 3080381
    .line 3080382
    move-result-object v0

    .line 3080383
    invoke-static {v0}, Ls1f/o1;->c(Ljava/lang/String;)V

    .line 3080384
    .line 3080385
    .line 3080386
    move v1, v3

    .line 3080387
    goto/16 :goto_4

    .line 3080388
    .line 3080389
    :cond_7
    sget-object v3, Lune/a;->y:Lls/x;

    .line 3080390
    .line 3080391
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 3080392
    .line 3080393
    .line 3080394
    move-result-object v3

    .line 3080395
    check-cast v3, Ljava/lang/Boolean;

    .line 3080396
    .line 3080397
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080398
    .line 3080399
    .line 3080400
    move-result v3

    .line 3080401
    if-eqz v3, :cond_b

    .line 3080402
    .line 3080403
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080404
    .line 3080405
    .line 3080406
    move-result-object v1

    .line 3080407
    new-array v3, v2, [Ljava/lang/Object;

    .line 3080408
    .line 3080409
    const-string v5, "\u4f7f\u7528\u4eba\u7fa4\u8c03\u6574\u6ed1\u52a8\u53c2\u6570"

    .line 3080410
    .line 3080411
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080412
    .line 3080413
    .line 3080414
    const v1, -0x703eb627

    .line 3080415
    .line 3080416
    .line 3080417
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080418
    .line 3080419
    .line 3080420
    move-result-object v1

    .line 3080421
    check-cast v1, Lab8/q;

    .line 3080422
    .line 3080423
    invoke-interface {v1}, Lab8/q;->WH0()I

    .line 3080424
    .line 3080425
    .line 3080426
    move-result v1

    .line 3080427
    invoke-static {v1}, Ls1f/h;->a(I)Z

    .line 3080428
    .line 3080429
    .line 3080430
    move-result v3

    .line 3080431
    if-eqz v3, :cond_8

    .line 3080432
    .line 3080433
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080434
    .line 3080435
    .line 3080436
    move-result-object v0

    .line 3080437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080438
    .line 3080439
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080440
    .line 3080441
    .line 3080442
    const-string v5, "\u4eba\u7fa4\u52a8\u753b\u65f6\u957f\u53c2\u6570\uff1a\u4e0b\u53d1\u503c"

    .line 3080443
    .line 3080444
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080445
    .line 3080446
    .line 3080447
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080448
    .line 3080449
    .line 3080450
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080451
    .line 3080452
    .line 3080453
    move-result-object v3

    .line 3080454
    new-array v5, v2, [Ljava/lang/Object;

    .line 3080455
    .line 3080456
    invoke-virtual {v0, v4, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080457
    .line 3080458
    .line 3080459
    goto/16 :goto_4

    .line 3080460
    .line 3080461
    :cond_8
    const-class v1, Ls1f/h;

    .line 3080462
    .line 3080463
    const/4 v3, 0x0

    .line 3080464
    const-string v5, "1"

    .line 3080465
    .line 3080466
    invoke-static {v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080467
    .line 3080468
    .line 3080469
    move-result-object v1

    .line 3080470
    if-eq v1, v0, :cond_9

    .line 3080471
    .line 3080472
    check-cast v1, Ljava/lang/Number;

    .line 3080473
    .line 3080474
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3080475
    .line 3080476
    .line 3080477
    move-result v0

    .line 3080478
    :goto_2
    move v1, v0

    .line 3080479
    goto :goto_3

    .line 3080480
    :cond_9
    const v0, -0x181b3835

    .line 3080481
    .line 3080482
    .line 3080483
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 3080484
    .line 3080485
    .line 3080486
    move-result-object v0

    .line 3080487
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 3080488
    .line 3080489
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 3080490
    .line 3080491
    .line 3080492
    move-result v0

    .line 3080493
    if-eqz v0, :cond_a

    .line 3080494
    .line 3080495
    const/16 v0, 0x258

    .line 3080496
    .line 3080497
    goto :goto_2

    .line 3080498
    :cond_a
    const/16 v0, 0x12c

    .line 3080499
    .line 3080500
    goto :goto_2

    .line 3080501
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080502
    .line 3080503
    .line 3080504
    move-result-object v0

    .line 3080505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080506
    .line 3080507
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080508
    .line 3080509
    .line 3080510
    const-string v5, "\u4eba\u7fa4\u52a8\u753b\u65f6\u957f\u53c2\u6570\uff1a\u672a\u4e0b\u53d1\uff0c\u8d70\u9ed8\u8ba4\u503c"

    .line 3080511
    .line 3080512
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080513
    .line 3080514
    .line 3080515
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080516
    .line 3080517
    .line 3080518
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080519
    .line 3080520
    .line 3080521
    move-result-object v3

    .line 3080522
    new-array v5, v2, [Ljava/lang/Object;

    .line 3080523
    .line 3080524
    invoke-virtual {v0, v4, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080525
    .line 3080526
    .line 3080527
    goto :goto_4

    .line 3080528
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v0

    .line 3080532
    new-array v3, v2, [Ljava/lang/Object;

    .line 3080533
    .line 3080534
    const-string v5, "\u4e0d\u4f7f\u7528\u4eba\u7fa4\u8c03\u6574\u6ed1\u52a8\u53c2\u6570"

    .line 3080535
    .line 3080536
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080537
    .line 3080538
    .line 3080539
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->ob:Z

    .line 3080540
    .line 3080541
    if-nez v0, :cond_d

    .line 3080542
    .line 3080543
    invoke-static {}, Lune/a;->d0()Leqe/t;

    .line 3080544
    .line 3080545
    .line 3080546
    move-result-object v0

    .line 3080547
    if-eqz v0, :cond_d

    .line 3080548
    .line 3080549
    invoke-static {}, Lune/a;->d0()Leqe/t;

    .line 3080550
    .line 3080551
    .line 3080552
    move-result-object v0

    .line 3080553
    iget-boolean v0, v0, Leqe/t;->mEnableChangeAnim:Z

    .line 3080554
    .line 3080555
    if-eqz v0, :cond_d

    .line 3080556
    .line 3080557
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080558
    .line 3080559
    .line 3080560
    move-result-object v0

    .line 3080561
    new-array v1, v2, [Ljava/lang/Object;

    .line 3080562
    .line 3080563
    const-string v3, "\u4e0d\u662f\u4f4e\u7aef\u673a\u4e14\u53ef\u4ee5\u6539\u53d8\u52a8\u753b\u65f6\u957f\uff0c"

    .line 3080564
    .line 3080565
    invoke-virtual {v0, v4, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080566
    .line 3080567
    .line 3080568
    invoke-static {}, Lune/a;->d0()Leqe/t;

    .line 3080569
    .line 3080570
    .line 3080571
    move-result-object v0

    .line 3080572
    iget v0, v0, Leqe/t;->mAnimDuration:I

    .line 3080573
    .line 3080574
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080575
    .line 3080576
    .line 3080577
    move-result-object v1

    .line 3080578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080579
    .line 3080580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080581
    .line 3080582
    .line 3080583
    const-string v5, "ab\u52a8\u753b\u65f6\u957f\u53c2\u6570\uff1a"

    .line 3080584
    .line 3080585
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080586
    .line 3080587
    .line 3080588
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080589
    .line 3080590
    .line 3080591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080592
    .line 3080593
    .line 3080594
    move-result-object v3

    .line 3080595
    new-array v5, v2, [Ljava/lang/Object;

    .line 3080596
    .line 3080597
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080598
    .line 3080599
    .line 3080600
    move v1, v0

    .line 3080601
    goto :goto_4

    .line 3080602
    :cond_c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080603
    .line 3080604
    .line 3080605
    move-result-object v0

    .line 3080606
    new-array v3, v2, [Ljava/lang/Object;

    .line 3080607
    .line 3080608
    const-string v5, "\u5f53\u524dItem\u4e0d\u5141\u8bb8\u4fee\u6539\u52a8\u753b\u65f6\u957f"

    .line 3080609
    .line 3080610
    invoke-virtual {v0, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080611
    .line 3080612
    .line 3080613
    :cond_d
    :goto_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080614
    .line 3080615
    .line 3080616
    move-result-object v0

    .line 3080617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080618
    .line 3080619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080620
    .line 3080621
    .line 3080622
    const-string v5, "\u4f7f\u7528moveAnimationMaxDuration\uff0c\u4e0b\u53d1\u65f6\u957f\u4e3a\uff1a"

    .line 3080623
    .line 3080624
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080625
    .line 3080626
    .line 3080627
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080628
    .line 3080629
    .line 3080630
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080631
    .line 3080632
    .line 3080633
    move-result-object v3

    .line 3080634
    new-array v5, v2, [Ljava/lang/Object;

    .line 3080635
    .line 3080636
    invoke-virtual {v0, v4, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080637
    .line 3080638
    .line 3080639
    iget v0, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v8:I

    .line 3080640
    .line 3080641
    if-lez v0, :cond_e

    .line 3080642
    .line 3080643
    const/4 v0, 0x1

    .line 3080644
    goto :goto_5

    .line 3080645
    :cond_e
    const/4 v0, 0x0

    .line 3080646
    :goto_5
    if-eqz v0, :cond_f

    .line 3080647
    .line 3080648
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080649
    .line 3080650
    .line 3080651
    move-result-object v0

    .line 3080652
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3080653
    .line 3080654
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080655
    .line 3080656
    .line 3080657
    const-string v3, "\u4f7f\u7528moveAnimationMaxDuration\uff0c\u65f6\u957f\u4e3a\uff1a"

    .line 3080658
    .line 3080659
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080660
    .line 3080661
    .line 3080662
    iget v3, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v8:I

    .line 3080663
    .line 3080664
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080665
    .line 3080666
    .line 3080667
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080668
    .line 3080669
    .line 3080670
    move-result-object v1

    .line 3080671
    new-array v3, v2, [Ljava/lang/Object;

    .line 3080672
    .line 3080673
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080674
    .line 3080675
    .line 3080676
    iget v1, p0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;->v8:I

    .line 3080677
    .line 3080678
    :cond_f
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080679
    .line 3080680
    .line 3080681
    move-result-object v0

    .line 3080682
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3080683
    .line 3080684
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080685
    .line 3080686
    .line 3080687
    const-string v5, "\u52a8\u753b\u65f6\u957f\u53c2\u6570\uff1a"

    .line 3080688
    .line 3080689
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080690
    .line 3080691
    .line 3080692
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080693
    .line 3080694
    .line 3080695
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080696
    .line 3080697
    .line 3080698
    move-result-object v3

    .line 3080699
    new-array v2, v2, [Ljava/lang/Object;

    .line 3080700
    .line 3080701
    invoke-virtual {v0, v4, v3, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080702
    .line 3080703
    .line 3080704
    return v1
.end method

.method public getMinimumVelocityFactor()F
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Number;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162708
    .line 2162709
    .line 2162710
    move-result-object v0

    .line 2162711
    const/4 v1, 0x0

    .line 2162712
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162713
    .line 2162714
    const-string v3, "CustomAnimationViewPager"

    .line 2162715
    .line 2162716
    const-string v4, "\u5f00\u59cb\u83b7\u53d6\u6ed1\u52a8\u901f\u5ea6\u56e0\u5b50\uff1a"

    .line 2162717
    .line 2162718
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162719
    .line 2162720
    .line 2162721
    sget-object v0, Ls1f/g;->a:Ls1f/g;

    .line 2162722
    .line 2162723
    invoke-virtual {v0}, Ls1f/g;->b()Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v0

    .line 2162727
    if-eqz v0, :cond_2

    .line 2162728
    .line 2162729
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162734
    .line 2162735
    const-string v4, "\u5c1d\u8bd5\u4f7f\u7528\u81ea\u5b9a\u4e49\u6ed1\u52a8\u901f\u5ea6\u56e0\u5b50"

    .line 2162736
    .line 2162737
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162738
    .line 2162739
    .line 2162740
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->getTestSlideMinVelocityFactor()F

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v0

    .line 2162744
    const/4 v2, 0x0

    .line 2162745
    cmpl-float v2, v0, v2

    .line 2162746
    .line 2162747
    if-lez v2, :cond_1

    .line 2162748
    .line 2162749
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v2

    .line 2162753
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162754
    .line 2162755
    const-string v4, "\u4f7f\u7528\u81ea\u5b9a\u4e49\u6ed1\u52a8\u901f\u5ea6\u56e0\u5b50"

    .line 2162756
    .line 2162757
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162758
    .line 2162759
    .line 2162760
    return v0

    .line 2162761
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162766
    .line 2162767
    const-string v4, "\u4e0d\u4f7f\u7528\u81ea\u5b9a\u4e49\u6ed1\u52a8\u901f\u5ea6\u56e0\u5b50"

    .line 2162768
    .line 2162769
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162770
    .line 2162771
    .line 2162772
    :cond_2
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMinimumVelocityFactor()F

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v0

    .line 2162776
    sget-object v2, Lune/a;->y:Lls/x;

    .line 2162777
    .line 2162778
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v2

    .line 2162782
    check-cast v2, Ljava/lang/Boolean;

    .line 2162783
    .line 2162784
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v2

    .line 2162788
    if-eqz v2, :cond_5

    .line 2162789
    .line 2162790
    const v0, -0x703eb627

    .line 2162791
    .line 2162792
    .line 2162793
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v0

    .line 2162797
    check-cast v0, Lab8/q;

    .line 2162798
    .line 2162799
    invoke-interface {v0}, Lab8/q;->xC()F

    .line 2162800
    .line 2162801
    .line 2162802
    move-result v0

    .line 2162803
    const/high16 v2, 0x3e000000    # 0.125f

    .line 2162804
    .line 2162805
    cmpl-float v4, v0, v2

    .line 2162806
    .line 2162807
    if-ltz v4, :cond_3

    .line 2162808
    .line 2162809
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2162810
    .line 2162811
    cmpg-float v4, v0, v4

    .line 2162812
    .line 2162813
    if-gtz v4, :cond_3

    .line 2162814
    .line 2162815
    const/4 v4, 0x1

    .line 2162816
    goto :goto_0

    .line 2162817
    :cond_3
    const/4 v4, 0x0

    .line 2162818
    :goto_0
    if-eqz v4, :cond_4

    .line 2162819
    .line 2162820
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v2

    .line 2162824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162827
    .line 2162828
    .line 2162829
    const-string v5, "\u4eba\u7fa4\u4e0b\u53d1slideMinVelocityFactor\uff1a"

    .line 2162830
    .line 2162831
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162832
    .line 2162833
    .line 2162834
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162835
    .line 2162836
    .line 2162837
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v4

    .line 2162841
    new-array v5, v1, [Ljava/lang/Object;

    .line 2162842
    .line 2162843
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162844
    .line 2162845
    .line 2162846
    goto :goto_1

    .line 2162847
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    new-array v4, v1, [Ljava/lang/Object;

    .line 2162852
    .line 2162853
    const-string v5, "\u4eba\u7fa4\u672a\u4e0b\u53d1slideMinVelocityFactor\uff1a0.125"

    .line 2162854
    .line 2162855
    invoke-virtual {v0, v3, v5, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162856
    .line 2162857
    .line 2162858
    const/high16 v0, 0x3e000000    # 0.125f

    .line 2162859
    .line 2162860
    goto :goto_1

    .line 2162861
    :cond_5
    invoke-static {}, Lune/a;->e0()Leqe/u;

    .line 2162862
    .line 2162863
    .line 2162864
    move-result-object v2

    .line 2162865
    if-eqz v2, :cond_6

    .line 2162866
    .line 2162867
    invoke-static {}, Lune/a;->e0()Leqe/u;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v0

    .line 2162871
    iget v0, v0, Leqe/u;->minimumVelocityFactor:F

    .line 2162872
    .line 2162873
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v2

    .line 2162877
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162878
    .line 2162879
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162880
    .line 2162881
    .line 2162882
    const-string v5, "ab\u4e0b\u53d1slideMinVelocityFactor\uff1a"

    .line 2162883
    .line 2162884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162885
    .line 2162886
    .line 2162887
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162888
    .line 2162889
    .line 2162890
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162891
    .line 2162892
    .line 2162893
    move-result-object v4

    .line 2162894
    new-array v5, v1, [Ljava/lang/Object;

    .line 2162895
    .line 2162896
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162897
    .line 2162898
    .line 2162899
    :cond_6
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162900
    .line 2162901
    .line 2162902
    move-result-object v2

    .line 2162903
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162904
    .line 2162905
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162906
    .line 2162907
    .line 2162908
    const-string v5, "\u751f\u6548slideMinVelocityFactor\uff1a"

    .line 2162909
    .line 2162910
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162914
    .line 2162915
    .line 2162916
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162917
    .line 2162918
    .line 2162919
    move-result-object v4

    .line 2162920
    new-array v1, v1, [Ljava/lang/Object;

    .line 2162921
    .line 2162922
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162923
    .line 2162924
    .line 2162925
    return v0
.end method

.method public getMoveEventSampleInterval()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lune/a;->F()Leqe/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lune/a;->F()Leqe/d;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget v0, v0, Leqe/d;->value:I

    .line 65566
    .line 65567
    return v0

    .line 65568
    :cond_1
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getMoveEventSampleInterval()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0
.end method

.method public getTestSlideMinDistanceFactor()F
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 131075
    .line 131076
    const-string v2, "8"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 131104
    .line 131105
    sget-object v2, Ls1f/g;->a:Ls1f/g;

    .line 131106
    .line 131107
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    const-class v3, Ls1f/g;

    .line 131111
    .line 131112
    const-string v4, "9"

    .line 131113
    .line 131114
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v2

    .line 131118
    const/4 v3, 0x0

    .line 131119
    if-eq v2, v0, :cond_1

    .line 131120
    .line 131121
    check-cast v2, Ljava/lang/Number;

    .line 131122
    .line 131123
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131124
    .line 131125
    .line 131126
    move-result v0

    .line 131127
    goto :goto_0

    .line 131128
    :cond_1
    sget-object v0, Lme9/d;->j1:Lme9/o$b;

    .line 131129
    .line 131130
    invoke-virtual {v0}, Lme9/o$b;->d()Ljava/lang/Integer;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    if-eqz v0, :cond_2

    .line 131135
    .line 131136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131137
    .line 131138
    .line 131139
    move-result v0

    .line 131140
    goto :goto_0

    .line 131141
    :cond_2
    const/4 v0, 0x0

    .line 131142
    :goto_0
    int-to-float v2, v0

    .line 131143
    const/high16 v4, 0x41c80000    # 25.0f

    .line 131144
    .line 131145
    mul-float v4, v4, v1

    .line 131146
    .line 131147
    div-float/2addr v2, v4

    .line 131148
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v4

    .line 131152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131153
    .line 131154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131155
    .line 131156
    .line 131157
    const-string v6, "\u8ba1\u7b97\u6700\u5c0f\u8ddd\u79bb\u56e0\u5b50\uff1a \u50cf\u7d20\u5bc6\u5ea6:"

    .line 131158
    .line 131159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131160
    .line 131161
    .line 131162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131163
    .line 131164
    .line 131165
    const-string v1, " \u6700\u5c0f\u8ddd\u79bb:"

    .line 131166
    .line 131167
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131168
    .line 131169
    .line 131170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131171
    .line 131172
    .line 131173
    const-string v0, " \u56e0\u5b50\u7ed3\u679c:"

    .line 131174
    .line 131175
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131176
    .line 131177
    .line 131178
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131179
    .line 131180
    .line 131181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    new-array v1, v3, [Ljava/lang/Object;

    .line 131186
    .line 131187
    const-string v3, "CustomAnimationViewPager"

    .line 131188
    .line 131189
    invoke-virtual {v4, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131190
    .line 131191
    .line 131192
    return v2
.end method

.method public getTestSlideMinVelocityFactor()F
    .locals 7

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 131075
    .line 131076
    const-string v2, "7"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v1

    .line 131103
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 131104
    .line 131105
    sget-object v2, Ls1f/g;->a:Ls1f/g;

    .line 131106
    .line 131107
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131108
    .line 131109
    .line 131110
    const-class v3, Ls1f/g;

    .line 131111
    .line 131112
    const-string v4, "10"

    .line 131113
    .line 131114
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v2

    .line 131118
    const/4 v3, 0x0

    .line 131119
    if-eq v2, v0, :cond_1

    .line 131120
    .line 131121
    check-cast v2, Ljava/lang/Number;

    .line 131122
    .line 131123
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131124
    .line 131125
    .line 131126
    move-result v0

    .line 131127
    goto :goto_0

    .line 131128
    :cond_1
    sget-object v0, Lme9/d;->i1:Lme9/o$b;

    .line 131129
    .line 131130
    invoke-virtual {v0}, Lme9/o$b;->d()Ljava/lang/Integer;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    if-eqz v0, :cond_2

    .line 131135
    .line 131136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 131137
    .line 131138
    .line 131139
    move-result v0

    .line 131140
    goto :goto_0

    .line 131141
    :cond_2
    const/4 v0, 0x0

    .line 131142
    :goto_0
    int-to-float v2, v0

    .line 131143
    const/high16 v4, 0x43c80000    # 400.0f

    .line 131144
    .line 131145
    mul-float v4, v4, v1

    .line 131146
    .line 131147
    div-float/2addr v2, v4

    .line 131148
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v4

    .line 131152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131153
    .line 131154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 131155
    .line 131156
    .line 131157
    const-string v6, "\u8ba1\u7b97\u6700\u5c0f\u901f\u5ea6\u56e0\u5b50\uff1a density:"

    .line 131158
    .line 131159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131160
    .line 131161
    .line 131162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131163
    .line 131164
    .line 131165
    const-string v1, " minVelocity:"

    .line 131166
    .line 131167
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131168
    .line 131169
    .line 131170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131171
    .line 131172
    .line 131173
    const-string v0, " \u56e0\u5b50\u7ed3\u679c:"

    .line 131174
    .line 131175
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131176
    .line 131177
    .line 131178
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131179
    .line 131180
    .line 131181
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131182
    .line 131183
    .line 131184
    move-result-object v0

    .line 131185
    new-array v1, v3, [Ljava/lang/Object;

    .line 131186
    .line 131187
    const-string v3, "CustomAnimationViewPager"

    .line 131188
    .line 131189
    invoke-virtual {v4, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131190
    .line 131191
    .line 131192
    return v2
.end method

.method public getTruncatorFactor()F
    .locals 6

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 2162689
    .line 2162690
    const-string v1, "11"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Ljava/lang/Number;

    .line 2162701
    .line 2162702
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getTruncatorFactor()F

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v0

    .line 2162711
    sget-object v1, Lune/a;->y:Lls/x;

    .line 2162712
    .line 2162713
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v1

    .line 2162717
    check-cast v1, Ljava/lang/Boolean;

    .line 2162718
    .line 2162719
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162720
    .line 2162721
    .line 2162722
    move-result v1

    .line 2162723
    const-string v2, "CustomAnimationViewPager"

    .line 2162724
    .line 2162725
    const/4 v3, 0x0

    .line 2162726
    if-eqz v1, :cond_3

    .line 2162727
    .line 2162728
    const v0, -0x703eb627

    .line 2162729
    .line 2162730
    .line 2162731
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v0

    .line 2162735
    check-cast v0, Lab8/q;

    .line 2162736
    .line 2162737
    invoke-interface {v0}, Lab8/q;->WD()F

    .line 2162738
    .line 2162739
    .line 2162740
    move-result v0

    .line 2162741
    const v1, 0x3ecccccd    # 0.4f

    .line 2162742
    .line 2162743
    .line 2162744
    const v4, 0x3f333333    # 0.7f

    .line 2162745
    .line 2162746
    .line 2162747
    cmpl-float v1, v0, v1

    .line 2162748
    .line 2162749
    if-ltz v1, :cond_1

    .line 2162750
    .line 2162751
    cmpg-float v1, v0, v4

    .line 2162752
    .line 2162753
    if-gtz v1, :cond_1

    .line 2162754
    .line 2162755
    const/4 v1, 0x1

    .line 2162756
    goto :goto_0

    .line 2162757
    :cond_1
    const/4 v1, 0x0

    .line 2162758
    :goto_0
    if-eqz v1, :cond_2

    .line 2162759
    .line 2162760
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v1

    .line 2162764
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162765
    .line 2162766
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162767
    .line 2162768
    .line 2162769
    const-string v5, "\u4eba\u7fa4\u4e0b\u53d1slideTruncatorFactor\uff1a"

    .line 2162770
    .line 2162771
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162772
    .line 2162773
    .line 2162774
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162775
    .line 2162776
    .line 2162777
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v4

    .line 2162781
    new-array v5, v3, [Ljava/lang/Object;

    .line 2162782
    .line 2162783
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162784
    .line 2162785
    .line 2162786
    goto :goto_1

    .line 2162787
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162792
    .line 2162793
    const-string v5, "\u4eba\u7fa4\u672a\u4e0b\u53d1slideTruncatorFactor\uff1a0.7"

    .line 2162794
    .line 2162795
    invoke-virtual {v0, v2, v5, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162796
    .line 2162797
    .line 2162798
    const v0, 0x3f333333    # 0.7f

    .line 2162799
    .line 2162800
    .line 2162801
    goto :goto_1

    .line 2162802
    :cond_3
    invoke-static {}, Lune/a;->e0()Leqe/u;

    .line 2162803
    .line 2162804
    .line 2162805
    move-result-object v1

    .line 2162806
    if-eqz v1, :cond_4

    .line 2162807
    .line 2162808
    invoke-static {}, Lune/a;->e0()Leqe/u;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v0

    .line 2162812
    iget v0, v0, Leqe/u;->truncatorFactor:F

    .line 2162813
    .line 2162814
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v1

    .line 2162818
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162819
    .line 2162820
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162821
    .line 2162822
    .line 2162823
    const-string v5, "ab\u4e0b\u53d1slideTruncatorFactor\uff1a"

    .line 2162824
    .line 2162825
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162826
    .line 2162827
    .line 2162828
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162829
    .line 2162830
    .line 2162831
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v4

    .line 2162835
    new-array v5, v3, [Ljava/lang/Object;

    .line 2162836
    .line 2162837
    invoke-virtual {v1, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162838
    .line 2162839
    .line 2162840
    :cond_4
    :goto_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162841
    .line 2162842
    .line 2162843
    move-result-object v1

    .line 2162844
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162845
    .line 2162846
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v5, "\u751f\u6548slideTruncatorFactor\uff1a"

    .line 2162850
    .line 2162851
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v4

    .line 2162861
    new-array v3, v3, [Ljava/lang/Object;

    .line 2162862
    .line 2162863
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162864
    .line 2162865
    .line 2162866
    return v0
.end method

.method public l(FII)V
    .locals 7

    .line 53149696
    const-class v0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v1

    .line 53149708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v2

    .line 53149712
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149713
    .line 53149714
    .line 53149715
    move-result-object v3

    .line 53149716
    const-class v5, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 53149717
    .line 53149718
    const-string v6, "13"

    .line 53149719
    .line 53149720
    move-object v4, p0

    .line 53149721
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149722
    .line 53149723
    .line 53149724
    move-result v0

    .line 53149725
    if-eqz v0, :cond_0

    .line 53149726
    .line 53149727
    return-void

    .line 53149728
    :cond_0
    invoke-static {}, Lune/a;->a0()Leqe/p;

    .line 53149729
    .line 53149730
    .line 53149731
    move-result-object v0

    .line 53149732
    iget-boolean v0, v0, Leqe/p;->enale:Z

    .line 53149733
    .line 53149734
    if-eqz v0, :cond_2

    .line 53149735
    .line 53149736
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 53149737
    .line 53149738
    .line 53149739
    move-result v0

    .line 53149740
    invoke-static {}, Lune/a;->a0()Leqe/p;

    .line 53149741
    .line 53149742
    .line 53149743
    move-result-object v1

    .line 53149744
    iget v1, v1, Leqe/p;->value:I

    .line 53149745
    .line 53149746
    rem-int/2addr v0, v1

    .line 53149747
    if-nez v0, :cond_2

    .line 53149748
    .line 53149749
    if-gez p3, :cond_1

    .line 53149750
    .line 53149751
    const/4 v0, 0x1

    .line 53149752
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53149753
    .line 53149754
    sub-float p1, v1, p1

    .line 53149755
    .line 53149756
    goto :goto_0

    .line 53149757
    :cond_1
    const/4 v0, 0x0

    .line 53149758
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53149759
    .line 53149760
    .line 53149761
    move-result-object v1

    .line 53149762
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 53149763
    .line 53149764
    .line 53149765
    move-result p2

    .line 53149766
    int-to-float p2, p2

    .line 53149767
    invoke-static {v1, p2}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->S0(Landroid/content/Context;F)I

    .line 53149768
    .line 53149769
    .line 53149770
    move-result p2

    .line 53149771
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 53149772
    .line 53149773
    .line 53149774
    move-result-object v1

    .line 53149775
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 53149776
    .line 53149777
    .line 53149778
    move-result p3

    .line 53149779
    int-to-float p3, p3

    .line 53149780
    invoke-static {v1, p3}, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->S0(Landroid/content/Context;F)I

    .line 53149781
    .line 53149782
    .line 53149783
    move-result p3

    .line 53149784
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 53149785
    .line 53149786
    .line 53149787
    move-result-object v1

    .line 53149788
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149789
    .line 53149790
    .line 53149791
    move-result-object v0

    .line 53149792
    const-string v2, "isUp"

    .line 53149793
    .line 53149794
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149795
    .line 53149796
    .line 53149797
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149798
    .line 53149799
    .line 53149800
    move-result-object p2

    .line 53149801
    const-string v0, "velocityDp"

    .line 53149802
    .line 53149803
    invoke-virtual {v1, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149804
    .line 53149805
    .line 53149806
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149807
    .line 53149808
    .line 53149809
    move-result-object p2

    .line 53149810
    const-string p3, "deltaYDp"

    .line 53149811
    .line 53149812
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149813
    .line 53149814
    .line 53149815
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53149816
    .line 53149817
    .line 53149818
    move-result-object p1

    .line 53149819
    const-string p2, "truncator"

    .line 53149820
    .line 53149821
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 53149822
    .line 53149823
    .line 53149824
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 53149825
    .line 53149826
    .line 53149827
    move-result-object p1

    .line 53149828
    const/16 p2, 0xe

    .line 53149829
    .line 53149830
    const-string p3, "STATISTIC_FOR_SMART_SLIDE"

    .line 53149831
    .line 53149832
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53149833
    .line 53149834
    .line 53149835
    invoke-virtual {v1}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 53149836
    .line 53149837
    .line 53149838
    move-result-object p1

    .line 53149839
    invoke-static {p3, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 53149840
    .line 53149841
    .line 53149842
    :cond_2
    return-void
.end method

.method public m()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Leye/u4;->a:Leye/u4;

    .line 65556
    .line 65557
    const-class v1, Leye/u4;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "202"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Leye/u4;->K2:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    return v0
.end method

.method public setCustomAnimPagerInterceptor(Lv1f/d;)V
    .locals 0
    .param p1    # Lv1f/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->mb:Lv1f/d;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setDirectionTriggerSensibility(F)V
    .locals 1

    .line 17170432
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170433
    .line 17170434
    cmpl-float v0, p1, v0

    .line 17170435
    .line 17170436
    if-lez v0, :cond_0

    .line 17170437
    .line 17170438
    iput p1, p0, Lcom/yxcorp/gifshow/detail/view/CustomAnimationViewPager;->nb:F

    .line 17170439
    .line 17170440
    :cond_0
    return-void
.end method
