.class public final Lri0/w1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lri0/w1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lri0/w1;

    invoke-direct {v0}, Lri0/w1;-><init>()V

    sput-object v0, Lri0/w1;->a:Lri0/w1;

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


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 3

    .line 16973824
    const-class v0, Lri0/w1;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    invoke-virtual {v0, v1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getAvatar()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v0, v1}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v1, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v2

    .line 16973875
    invoke-virtual {v0, v2}, Lwdj/a;->k(I)Lwdj/a;

    .line 16973876
    .line 16973877
    .line 16973878
    check-cast v0, Lwdj/f;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v2

    .line 16973884
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    invoke-virtual {v0, v2, v1}, Lwdj/a;->t(II)Lwdj/a;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Lwdj/f;

    .line 16973893
    .line 16973894
    invoke-virtual {v0}, Lwdj/f;->E()[Lwdj/e;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const-string v2, ":ks-features:ft-commercial:commercial-splash"

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    const/4 v2, 0x0

    .line 16973912
    invoke-virtual {p1, v2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    if-eqz v0, :cond_1

    .line 16973917
    .line 16973918
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    :cond_1
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 4

    .line 16973824
    const-class v0, Lri0/w1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x2

    .line 16973840
    new-array v0, v0, [F

    .line 16973841
    .line 16973842
    fill-array-data v0, :array_0

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-wide/16 v1, 0x78

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-wide/16 v1, 0xa0

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973857
    .line 16973858
    .line 16973859
    const v1, 0x3f147ae1    # 0.58f

    .line 16973860
    .line 16973861
    .line 16973862
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973863
    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    invoke-static {v3, v3, v1, v2}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973870
    .line 16973871
    .line 16973872
    new-instance v1, Lri0/w1$a;

    .line 16973873
    .line 16973874
    invoke-direct {v1, p1}, Lri0/w1$a;-><init>(Landroid/view/View;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v1, Lri0/w1$b;

    .line 16973881
    .line 16973882
    invoke-direct {v1, p1}, Lri0/w1$b;-><init>(Landroid/view/View;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string p1, "ofFloat(0f, 90f)\n      .\u2026     }\n        })\n      }"

    .line 16973889
    .line 16973890
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    return-object v0

    .line 16973894
    :array_0
    .array-data 4
        0x0
        0x42b40000    # 90.0f
    .end array-data
.end method

.method public final c(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
    .locals 9

    .line 34471936
    const-class v0, Lri0/w1;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const v0, 0x3ed70a3d    # 0.42f

    .line 34471952
    .line 34471953
    .line 34471954
    const v1, 0x3f147ae1    # 0.58f

    .line 34471955
    .line 34471956
    .line 34471957
    const/4 v2, 0x0

    .line 34471958
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34471959
    .line 34471960
    invoke-static {v0, v2, v1, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    invoke-static {v2, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v1

    .line 34471968
    const v4, 0x3e4ccccd    # 0.2f

    .line 34471969
    .line 34471970
    .line 34471971
    const/high16 v5, 0x41700000    # 15.0f

    .line 34471972
    .line 34471973
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v4

    .line 34471977
    invoke-virtual {v4, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34471978
    .line 34471979
    .line 34471980
    const v6, 0x3ecccccd    # 0.4f

    .line 34471981
    .line 34471982
    .line 34471983
    const/high16 v7, -0x3e900000    # -15.0f

    .line 34471984
    .line 34471985
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object v6

    .line 34471989
    invoke-virtual {v6, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34471990
    .line 34471991
    .line 34471992
    const v8, 0x3f19999a    # 0.6f

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-static {v8, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v5

    .line 34471999
    invoke-virtual {v5, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472000
    .line 34472001
    .line 34472002
    const v8, 0x3f4ccccd    # 0.8f

    .line 34472003
    .line 34472004
    .line 34472005
    invoke-static {v8, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v7

    .line 34472009
    invoke-virtual {v7, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-static {v3, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v2

    .line 34472016
    invoke-virtual {v2, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472017
    .line 34472018
    .line 34472019
    const/high16 v0, 0x42800000    # 64.0f

    .line 34472020
    .line 34472021
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v0

    .line 34472025
    int-to-float v0, v0

    .line 34472026
    if-eqz p2, :cond_3

    .line 34472027
    .line 34472028
    if-nez p1, :cond_1

    .line 34472029
    .line 34472030
    goto :goto_0

    .line 34472031
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 34472032
    .line 34472033
    .line 34472034
    :goto_0
    if-nez p1, :cond_2

    .line 34472035
    .line 34472036
    goto :goto_1

    .line 34472037
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 34472038
    .line 34472039
    .line 34472040
    :cond_3
    :goto_1
    const/4 v3, 0x6

    .line 34472041
    new-array v3, v3, [Landroid/animation/Keyframe;

    .line 34472042
    .line 34472043
    const/4 v8, 0x0

    .line 34472044
    aput-object v1, v3, v8

    .line 34472045
    .line 34472046
    const/4 v1, 0x1

    .line 34472047
    aput-object v4, v3, v1

    .line 34472048
    .line 34472049
    const/4 v4, 0x2

    .line 34472050
    aput-object v6, v3, v4

    .line 34472051
    .line 34472052
    const/4 v4, 0x3

    .line 34472053
    aput-object v5, v3, v4

    .line 34472054
    .line 34472055
    const/4 v4, 0x4

    .line 34472056
    aput-object v7, v3, v4

    .line 34472057
    .line 34472058
    const/4 v4, 0x5

    .line 34472059
    aput-object v2, v3, v4

    .line 34472060
    .line 34472061
    const-string v2, "rotation"

    .line 34472062
    .line 34472063
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object v2

    .line 34472067
    const-string v3, "ofKeyframe(\"rotation\", k\u2026 kf2, kf3, kf4, kf5, kf6)"

    .line 34472068
    .line 34472069
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472070
    .line 34472071
    .line 34472072
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 34472073
    .line 34472074
    aput-object v2, v1, v8

    .line 34472075
    .line 34472076
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object v1

    .line 34472080
    const-wide/16 v2, 0x320

    .line 34472081
    .line 34472082
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34472083
    .line 34472084
    .line 34472085
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 34472086
    .line 34472087
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34472088
    .line 34472089
    .line 34472090
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472091
    .line 34472092
    .line 34472093
    new-instance v2, Lri0/w1$c;

    .line 34472094
    .line 34472095
    invoke-direct {v2, p1}, Lri0/w1$c;-><init>(Landroid/view/View;)V

    .line 34472096
    .line 34472097
    .line 34472098
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34472099
    .line 34472100
    .line 34472101
    if-eqz p2, :cond_4

    .line 34472102
    .line 34472103
    new-instance p2, Lri0/w1$d;

    .line 34472104
    .line 34472105
    invoke-direct {p2, p1, v0}, Lri0/w1$d;-><init>(Landroid/view/View;F)V

    .line 34472106
    .line 34472107
    .line 34472108
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472109
    .line 34472110
    .line 34472111
    :cond_4
    const-string p1, "ofPropertyValuesHolder(p\u2026     })\n        }\n      }"

    .line 34472112
    .line 34472113
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472114
    .line 34472115
    .line 34472116
    return-object v1
.end method

.method public final d(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
    .locals 6

    .line 34078720
    const-class v0, Lri0/w1;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const/4 v0, 0x2

    .line 34078736
    new-array v0, v0, [F

    .line 34078737
    .line 34078738
    const/4 v1, 0x0

    .line 34078739
    const/4 v2, 0x0

    .line 34078740
    if-eqz p2, :cond_1

    .line 34078741
    .line 34078742
    const/high16 v3, 0x3e800000    # 0.25f

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    const/4 v3, 0x0

    .line 34078746
    :goto_0
    aput v3, v0, v1

    .line 34078747
    .line 34078748
    const/4 v1, 0x1

    .line 34078749
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34078750
    .line 34078751
    aput v3, v0, v1

    .line 34078752
    .line 34078753
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    const-wide/16 v4, 0xf0

    .line 34078758
    .line 34078759
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 34078760
    .line 34078761
    .line 34078762
    const-wide/16 v4, 0xa0

    .line 34078763
    .line 34078764
    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34078765
    .line 34078766
    .line 34078767
    const v1, 0x3f147ae1    # 0.58f

    .line 34078768
    .line 34078769
    .line 34078770
    invoke-static {v2, v2, v1, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34078775
    .line 34078776
    .line 34078777
    new-instance v1, Lri0/w1$e;

    .line 34078778
    .line 34078779
    invoke-direct {v1, p2, p1}, Lri0/w1$e;-><init>(ZLandroid/view/View;)V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34078783
    .line 34078784
    .line 34078785
    if-eqz p2, :cond_2

    .line 34078786
    .line 34078787
    new-instance p2, Lri0/w1$f;

    .line 34078788
    .line 34078789
    invoke-direct {p2, p1}, Lri0/w1$f;-><init>(Landroid/view/View;)V

    .line 34078790
    .line 34078791
    .line 34078792
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34078793
    .line 34078794
    .line 34078795
    :cond_2
    const-string p1, "ofFloat(if (isScaleY) 0.\u2026     })\n        }\n      }"

    .line 34078796
    .line 34078797
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078798
    .line 34078799
    .line 34078800
    return-object v0
.end method

.method public final e(Landroid/view/View;)Landroid/animation/ValueAnimator;
    .locals 3

    .line 16973824
    const-class v0, Lri0/w1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x2

    .line 16973840
    new-array v0, v0, [F

    .line 16973841
    .line 16973842
    fill-array-data v0, :array_0

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-wide/16 v1, 0xa0

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973852
    .line 16973853
    .line 16973854
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973860
    .line 16973861
    .line 16973862
    new-instance v1, Lri0/w1$g;

    .line 16973863
    .line 16973864
    invoke-direct {v1, p1}, Lri0/w1$g;-><init>(Landroid/view/View;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string p1, "ofFloat(1f, 0f)\n      .a\u2026s Float\n        }\n      }"

    .line 16973871
    .line 16973872
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-object v0

    .line 16973876
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
