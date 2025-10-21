.class public final Lcom/kuaishou/commercial/splash/presenter/s0;
.super Lbj0/e4;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/s0$b;
    }
.end annotation


# static fields
.field public static final p0:Lcom/kuaishou/commercial/splash/presenter/s0$b;


# instance fields
.field public final f0:[F

.field public g0:[F

.field public h0:F

.field public i0:I

.field public j0:I

.field public k0:J

.field public l0:Landroid/animation/AnimatorSet;

.field public m0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public n0:Z

.field public final o0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/s0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/s0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/s0;->p0:Lcom/kuaishou/commercial/splash/presenter/s0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lbj0/e4;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x3

    .line 393231
    new-array v1, v0, [F

    .line 393232
    .line 393233
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->f0:[F

    .line 393234
    .line 393235
    new-array v1, v0, [F

    .line 393236
    .line 393237
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->g0:[F

    .line 393238
    .line 393239
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->j0:I

    .line 393240
    .line 393241
    invoke-virtual {p0}, Lbj0/e4;->Se()Lri0/t;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    iget v0, v0, Lri0/t;->mShakeAcceleration:I

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    const/16 v0, 0x50

    .line 393251
    .line 393252
    :goto_0
    iput v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->o0:I

    .line 393253
    .line 393254
    const-string v0, "SplashShakePresenter"

    .line 393255
    .line 393256
    invoke-virtual {p0, v0}, Lbj0/e4;->Mf(Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/s0$a;

    .line 393260
    .line 393261
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/s0$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/s0;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-virtual {p0, v0}, Lbj0/e4;->If(Landroid/hardware/SensorEventListener;)V

    .line 393265
    .line 393266
    .line 393267
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lbj0/e4;->Ce()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    if-eqz v0, :cond_1

    .line 393239
    .line 393240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    check-cast v1, Landroid/animation/Animator;

    .line 393255
    .line 393256
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 393257
    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 393261
    .line 393262
    if-eqz v0, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393265
    .line 393266
    .line 393267
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 393268
    .line 393269
    if-eqz v0, :cond_3

    .line 393270
    .line 393271
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_3
    invoke-virtual {p0}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    if-eqz v0, :cond_4

    .line 393279
    .line 393280
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 393285
    .line 393286
    .line 393287
    :cond_4
    invoke-virtual {p0}, Lbj0/e4;->Bf()V

    .line 393288
    .line 393289
    .line 393290
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393291
    .line 393292
    .line 393293
    return-void
.end method

.method public Cf()V
    .locals 1

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v0, v0, [F

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->g0:[F

    .line 262148
    .line 262149
    return-void
.end method

.method public Je(Lf0e/z0;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget p1, p1, Lf0e/z0;->b:F

    .line 16973841
    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    cmpl-float v1, p1, v0

    .line 16973844
    .line 16973845
    if-ltz v1, :cond_1

    .line 16973846
    .line 16973847
    float-to-double v1, p1

    .line 16973848
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v1

    .line 16973852
    double-to-float p1, v1

    .line 16973853
    invoke-virtual {p0, p1, v0, v0}, Lcom/kuaishou/commercial/splash/presenter/s0;->Of(FFF)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method

.method public Nf()V
    .locals 8

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->af()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    if-eqz v1, :cond_9

    .line 720912
    .line 720913
    const-string v1, "21"

    .line 720914
    .line 720915
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    goto/16 :goto_3

    .line 720922
    .line 720923
    :cond_1
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    const/4 v1, 0x0

    .line 720928
    if-eqz v0, :cond_2

    .line 720929
    .line 720930
    const v2, 0x7f090294

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    goto :goto_0

    .line 720938
    :cond_2
    move-object v0, v1

    .line 720939
    :goto_0
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v2

    .line 720943
    if-eqz v2, :cond_3

    .line 720944
    .line 720945
    const v3, 0x7f0902a0

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    goto :goto_1

    .line 720953
    :cond_3
    move-object v2, v1

    .line 720954
    :goto_1
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    if-eqz v3, :cond_4

    .line 720959
    .line 720960
    const v1, 0x7f09029f

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    :cond_4
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 720968
    .line 720969
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    iput-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 720973
    .line 720974
    sget-object v3, Lri0/w1;->a:Lri0/w1;

    .line 720975
    .line 720976
    iget-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->m0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720977
    .line 720978
    const/4 v5, 0x1

    .line 720979
    invoke-virtual {v3, v4, v5}, Lri0/w1;->c(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v4

    .line 720983
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->m0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720984
    .line 720985
    invoke-virtual {v3, v6}, Lri0/w1;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v6

    .line 720989
    invoke-virtual {v3, v0}, Lri0/w1;->e(Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    const/4 v7, 0x0

    .line 720994
    invoke-virtual {v3, v2, v7}, Lri0/w1;->d(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v7

    .line 720998
    invoke-virtual {v3, v2, v5}, Lri0/w1;->d(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 721003
    .line 721004
    if-eqz v3, :cond_5

    .line 721005
    .line 721006
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v3

    .line 721010
    if-eqz v3, :cond_5

    .line 721011
    .line 721012
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721013
    .line 721014
    .line 721015
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 721016
    .line 721017
    if-nez v3, :cond_6

    .line 721018
    .line 721019
    goto :goto_2

    .line 721020
    :cond_6
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 721021
    .line 721022
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721026
    .line 721027
    .line 721028
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 721029
    .line 721030
    if-eqz v3, :cond_7

    .line 721031
    .line 721032
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v3

    .line 721036
    if-eqz v3, :cond_7

    .line 721037
    .line 721038
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v3

    .line 721042
    if-eqz v3, :cond_7

    .line 721043
    .line 721044
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v2

    .line 721048
    if-eqz v2, :cond_7

    .line 721049
    .line 721050
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721051
    .line 721052
    .line 721053
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 721054
    .line 721055
    if-eqz v0, :cond_8

    .line 721056
    .line 721057
    new-instance v2, Lbj0/v5;

    .line 721058
    .line 721059
    invoke-direct {v2, v1, p0}, Lbj0/v5;-><init>(Landroid/view/View;Lcom/kuaishou/commercial/splash/presenter/s0;)V

    .line 721060
    .line 721061
    .line 721062
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721063
    .line 721064
    .line 721065
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->l0:Landroid/animation/AnimatorSet;

    .line 721066
    .line 721067
    if-eqz v0, :cond_9

    .line 721068
    .line 721069
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721070
    .line 721071
    .line 721072
    :cond_9
    :goto_3
    return-void
.end method

.method public final Of(FFF)V
    .locals 8

    .line 52559872
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 52559873
    .line 52559874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52559875
    .line 52559876
    .line 52559877
    move-result v1

    .line 52559878
    if-eqz v1, :cond_0

    .line 52559879
    .line 52559880
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v2

    .line 52559884
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559885
    .line 52559886
    .line 52559887
    move-result-object v3

    .line 52559888
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52559889
    .line 52559890
    .line 52559891
    move-result-object v4

    .line 52559892
    const-class v6, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 52559893
    .line 52559894
    const-string v7, "3"

    .line 52559895
    .line 52559896
    move-object v5, p0

    .line 52559897
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559898
    .line 52559899
    .line 52559900
    move-result v1

    .line 52559901
    if-eqz v1, :cond_0

    .line 52559902
    .line 52559903
    return-void

    .line 52559904
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 52559905
    .line 52559906
    .line 52559907
    move-result-object v1

    .line 52559908
    invoke-static {v1}, Lri0/v3;->C(Leqc/f;)Z

    .line 52559909
    .line 52559910
    .line 52559911
    move-result v1

    .line 52559912
    if-eqz v1, :cond_1

    .line 52559913
    .line 52559914
    return-void

    .line 52559915
    :cond_1
    mul-float p1, p1, p1

    .line 52559916
    .line 52559917
    mul-float p2, p2, p2

    .line 52559918
    .line 52559919
    add-float/2addr p1, p2

    .line 52559920
    mul-float p3, p3, p3

    .line 52559921
    .line 52559922
    add-float/2addr p1, p3

    .line 52559923
    iget p2, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->h0:F

    .line 52559924
    .line 52559925
    cmpl-float p2, p1, p2

    .line 52559926
    .line 52559927
    if-lez p2, :cond_3

    .line 52559928
    .line 52559929
    iput p1, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->h0:F

    .line 52559930
    .line 52559931
    const-string p2, "2"

    .line 52559932
    .line 52559933
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559934
    .line 52559935
    .line 52559936
    move-result p2

    .line 52559937
    if-eqz p2, :cond_2

    .line 52559938
    .line 52559939
    goto :goto_0

    .line 52559940
    :cond_2
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object p2

    .line 52559944
    if-eqz p2, :cond_3

    .line 52559945
    .line 52559946
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 52559947
    .line 52559948
    .line 52559949
    move-result-object p2

    .line 52559950
    check-cast p2, Lri0/s1;

    .line 52559951
    .line 52559952
    if-eqz p2, :cond_3

    .line 52559953
    .line 52559954
    iget p3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->h0:F

    .line 52559955
    .line 52559956
    invoke-interface {p2, p3}, Lri0/s1;->y(F)V

    .line 52559957
    .line 52559958
    .line 52559959
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 52559960
    .line 52559961
    .line 52559962
    move-result-object p2

    .line 52559963
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52559964
    .line 52559965
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559966
    .line 52559967
    .line 52559968
    const-string v1, "checkShakeConvert magnitude: "

    .line 52559969
    .line 52559970
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559971
    .line 52559972
    .line 52559973
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52559974
    .line 52559975
    .line 52559976
    const-string v1, " , mMaxShake: "

    .line 52559977
    .line 52559978
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559979
    .line 52559980
    .line 52559981
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->h0:F

    .line 52559982
    .line 52559983
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52559984
    .line 52559985
    .line 52559986
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559987
    .line 52559988
    .line 52559989
    move-result-object p3

    .line 52559990
    const/4 v1, 0x0

    .line 52559991
    new-array v2, v1, [Ljava/lang/Object;

    .line 52559992
    .line 52559993
    invoke-static {p2, p3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52559994
    .line 52559995
    .line 52559996
    iget p2, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->i0:I

    .line 52559997
    .line 52559998
    iget p3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->o0:I

    .line 52559999
    .line 52560000
    invoke-static {p2, p3}, Lagk/u;->u(II)I

    .line 52560001
    .line 52560002
    .line 52560003
    move-result p2

    .line 52560004
    int-to-float p2, p2

    .line 52560005
    cmpl-float p2, p1, p2

    .line 52560006
    .line 52560007
    if-ltz p2, :cond_12

    .line 52560008
    .line 52560009
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 52560010
    .line 52560011
    .line 52560012
    move-result p2

    .line 52560013
    const/4 p3, 0x1

    .line 52560014
    add-int/2addr p2, p3

    .line 52560015
    invoke-virtual {p0, p2}, Lbj0/e4;->Lf(I)V

    .line 52560016
    .line 52560017
    .line 52560018
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 52560019
    .line 52560020
    .line 52560021
    move-result-object p2

    .line 52560022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560023
    .line 52560024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560025
    .line 52560026
    .line 52560027
    const-string v3, " mTriggerCount:"

    .line 52560028
    .line 52560029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560030
    .line 52560031
    .line 52560032
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 52560033
    .line 52560034
    .line 52560035
    move-result v3

    .line 52560036
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52560037
    .line 52560038
    .line 52560039
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560040
    .line 52560041
    .line 52560042
    move-result-object v2

    .line 52560043
    new-array v3, v1, [Ljava/lang/Object;

    .line 52560044
    .line 52560045
    invoke-static {p2, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560046
    .line 52560047
    .line 52560048
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 52560049
    .line 52560050
    .line 52560051
    move-result p2

    .line 52560052
    invoke-virtual {p0}, Lbj0/e4;->ef()I

    .line 52560053
    .line 52560054
    .line 52560055
    move-result v2

    .line 52560056
    if-lt p2, v2, :cond_11

    .line 52560057
    .line 52560058
    const-string p2, "5"

    .line 52560059
    .line 52560060
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 52560061
    .line 52560062
    .line 52560063
    move-result p2

    .line 52560064
    if-eqz p2, :cond_4

    .line 52560065
    .line 52560066
    goto/16 :goto_5

    .line 52560067
    .line 52560068
    :cond_4
    const-string p2, "7"

    .line 52560069
    .line 52560070
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 52560071
    .line 52560072
    .line 52560073
    move-result-object p2

    .line 52560074
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 52560075
    .line 52560076
    const/4 v3, 0x0

    .line 52560077
    if-eq p2, v2, :cond_5

    .line 52560078
    .line 52560079
    check-cast p2, Ljava/lang/Boolean;

    .line 52560080
    .line 52560081
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560082
    .line 52560083
    .line 52560084
    move-result p2

    .line 52560085
    goto :goto_2

    .line 52560086
    :cond_5
    const p2, 0x57892c02

    .line 52560087
    .line 52560088
    .line 52560089
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 52560090
    .line 52560091
    .line 52560092
    move-result-object p2

    .line 52560093
    check-cast p2, Lab8/o0;

    .line 52560094
    .line 52560095
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 52560096
    .line 52560097
    .line 52560098
    move-result-object v2

    .line 52560099
    if-eqz v2, :cond_6

    .line 52560100
    .line 52560101
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 52560102
    .line 52560103
    .line 52560104
    move-result-object v2

    .line 52560105
    check-cast v2, Lri0/s1;

    .line 52560106
    .line 52560107
    if-eqz v2, :cond_6

    .line 52560108
    .line 52560109
    invoke-interface {v2}, Lri0/s1;->x()Ljava/lang/String;

    .line 52560110
    .line 52560111
    .line 52560112
    move-result-object v2

    .line 52560113
    goto :goto_1

    .line 52560114
    :cond_6
    move-object v2, v3

    .line 52560115
    :goto_1
    const-string v4, ""

    .line 52560116
    .line 52560117
    invoke-interface {p2, v4, p1, v2}, Lab8/o0;->zy0(Ljava/lang/String;FLjava/lang/String;)Z

    .line 52560118
    .line 52560119
    .line 52560120
    move-result p2

    .line 52560121
    :goto_2
    if-eqz p2, :cond_d

    .line 52560122
    .line 52560123
    invoke-virtual {p0}, Lbj0/e4;->cf()Leqc/f;

    .line 52560124
    .line 52560125
    .line 52560126
    move-result-object p2

    .line 52560127
    if-eqz p2, :cond_7

    .line 52560128
    .line 52560129
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 52560130
    .line 52560131
    .line 52560132
    move-result-object p2

    .line 52560133
    check-cast p2, Lri0/s1;

    .line 52560134
    .line 52560135
    if-eqz p2, :cond_7

    .line 52560136
    .line 52560137
    invoke-interface {p2}, Lri0/s1;->d()V

    .line 52560138
    .line 52560139
    .line 52560140
    :cond_7
    const-string p2, "13"

    .line 52560141
    .line 52560142
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 52560143
    .line 52560144
    .line 52560145
    move-result p2

    .line 52560146
    if-eqz p2, :cond_8

    .line 52560147
    .line 52560148
    goto :goto_3

    .line 52560149
    :cond_8
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/s0;->Qf(F)V

    .line 52560150
    .line 52560151
    .line 52560152
    :goto_3
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 52560153
    .line 52560154
    .line 52560155
    move-result-object p1

    .line 52560156
    if-eqz p1, :cond_9

    .line 52560157
    .line 52560158
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52560159
    .line 52560160
    .line 52560161
    move-result-object p1

    .line 52560162
    move-object v3, p1

    .line 52560163
    check-cast v3, Lri0/x0;

    .line 52560164
    .line 52560165
    :cond_9
    if-eqz v3, :cond_c

    .line 52560166
    .line 52560167
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 52560168
    .line 52560169
    .line 52560170
    move-result-object p1

    .line 52560171
    if-eqz p1, :cond_a

    .line 52560172
    .line 52560173
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52560174
    .line 52560175
    .line 52560176
    move-result-object p1

    .line 52560177
    check-cast p1, Lri0/x0;

    .line 52560178
    .line 52560179
    if-eqz p1, :cond_a

    .line 52560180
    .line 52560181
    invoke-interface {p1}, Lri0/x0;->d()Z

    .line 52560182
    .line 52560183
    .line 52560184
    move-result p1

    .line 52560185
    if-ne p1, p3, :cond_a

    .line 52560186
    .line 52560187
    goto :goto_4

    .line 52560188
    :cond_a
    const/4 p3, 0x0

    .line 52560189
    :goto_4
    if-eqz p3, :cond_c

    .line 52560190
    .line 52560191
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 52560192
    .line 52560193
    .line 52560194
    move-result-object p1

    .line 52560195
    new-array p2, v1, [Ljava/lang/Object;

    .line 52560196
    .line 52560197
    const-string p3, "shake convertInterrupt"

    .line 52560198
    .line 52560199
    invoke-static {p1, p3, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52560200
    .line 52560201
    .line 52560202
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 52560203
    .line 52560204
    .line 52560205
    move-result-object p1

    .line 52560206
    invoke-static {p1}, Lri0/v3;->V(Leqc/f;)V

    .line 52560207
    .line 52560208
    .line 52560209
    const-string p1, "25"

    .line 52560210
    .line 52560211
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560212
    .line 52560213
    .line 52560214
    move-result p1

    .line 52560215
    if-eqz p1, :cond_b

    .line 52560216
    .line 52560217
    goto :goto_5

    .line 52560218
    :cond_b
    invoke-virtual {p0}, Lbj0/e4;->Ne()Leqc/f;

    .line 52560219
    .line 52560220
    .line 52560221
    move-result-object p1

    .line 52560222
    if-eqz p1, :cond_12

    .line 52560223
    .line 52560224
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 52560225
    .line 52560226
    .line 52560227
    move-result-object p1

    .line 52560228
    check-cast p1, Lri0/x0;

    .line 52560229
    .line 52560230
    if-eqz p1, :cond_12

    .line 52560231
    .line 52560232
    new-instance p2, Lbj0/t5;

    .line 52560233
    .line 52560234
    invoke-direct {p2, p0}, Lbj0/t5;-><init>(Lcom/kuaishou/commercial/splash/presenter/s0;)V

    .line 52560235
    .line 52560236
    .line 52560237
    invoke-interface {p1, p2}, Lri0/x0;->b(Lri0/u;)V

    .line 52560238
    .line 52560239
    .line 52560240
    goto :goto_5

    .line 52560241
    :cond_c
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/s0;->Pf()V

    .line 52560242
    .line 52560243
    .line 52560244
    goto :goto_5

    .line 52560245
    :cond_d
    const-string p2, "6"

    .line 52560246
    .line 52560247
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 52560248
    .line 52560249
    .line 52560250
    move-result p2

    .line 52560251
    if-eqz p2, :cond_e

    .line 52560252
    .line 52560253
    goto :goto_5

    .line 52560254
    :cond_e
    iget-boolean p2, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->n0:Z

    .line 52560255
    .line 52560256
    if-eqz p2, :cond_f

    .line 52560257
    .line 52560258
    goto :goto_5

    .line 52560259
    :cond_f
    iput-boolean p3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->n0:Z

    .line 52560260
    .line 52560261
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 52560262
    .line 52560263
    .line 52560264
    move-result-object p2

    .line 52560265
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52560266
    .line 52560267
    .line 52560268
    move-result p2

    .line 52560269
    if-lez p2, :cond_10

    .line 52560270
    .line 52560271
    const/4 v1, 0x1

    .line 52560272
    :cond_10
    if-eqz v1, :cond_12

    .line 52560273
    .line 52560274
    sget-object p2, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 52560275
    .line 52560276
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 52560277
    .line 52560278
    .line 52560279
    move-result-object p3

    .line 52560280
    const-string v0, "SHAKE_CONVERT"

    .line 52560281
    .line 52560282
    invoke-virtual {p2, p3, v0}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 52560283
    .line 52560284
    .line 52560285
    move-result-object p2

    .line 52560286
    const-string p3, "\u6d88\u8d39\u62e6\u622a"

    .line 52560287
    .line 52560288
    invoke-virtual {p2, p3}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 52560289
    .line 52560290
    .line 52560291
    move-result-object p2

    .line 52560292
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 52560293
    .line 52560294
    .line 52560295
    move-result-object p1

    .line 52560296
    const-string p3, "xiaofei_forbid_shake_magnitude"

    .line 52560297
    .line 52560298
    invoke-virtual {p2, p3, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560299
    .line 52560300
    .line 52560301
    goto :goto_5

    .line 52560302
    :cond_11
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/s0;->Qf(F)V

    .line 52560303
    .line 52560304
    .line 52560305
    :cond_12
    :goto_5
    return-void
.end method

.method public final Pf()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-wide/16 v0, 0x1f4

    .line 393228
    .line 393229
    invoke-static {v0, v1}, Lri0/v3;->X(J)V

    .line 393230
    .line 393231
    .line 393232
    invoke-virtual {p0}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 393243
    .line 393244
    .line 393245
    :cond_1
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-static {v0}, Lri0/v3;->V(Leqc/f;)V

    .line 393250
    .line 393251
    .line 393252
    invoke-virtual {p0}, Lbj0/e4;->ff()Ljava/lang/Runnable;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    invoke-virtual {p0}, Lbj0/e4;->Qe()Lio/reactivex/subjects/PublishSubject;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    if-eqz v0, :cond_3

    .line 393266
    .line 393267
    new-instance v1, Lui0/a;

    .line 393268
    .line 393269
    const/4 v2, 0x2

    .line 393270
    invoke-virtual {p0}, Lbj0/e4;->Re()Z

    .line 393271
    .line 393272
    .line 393273
    move-result v3

    .line 393274
    invoke-direct {v1, v2, v3}, Lui0/a;-><init>(IZ)V

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393278
    .line 393279
    .line 393280
    :cond_3
    return-void
.end method

.method public final Qf(F)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lez v0, :cond_1

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    if-eqz v0, :cond_2

    .line 16973849
    .line 16973850
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    const-string v2, "SHAKE_CONVERT"

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-string v1, "\u8fbe\u5230\u9608\u503c"

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    const-string v1, "convert_acceleration"

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    return-void
.end method

.method public final Sf(Landroid/view/View;Z)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 34013185
    .line 34013186
    const-string v1, "19"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-eqz p1, :cond_2

    .line 34013196
    .line 34013197
    if-eqz p2, :cond_1

    .line 34013198
    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_1
    invoke-virtual {p0}, Lbj0/e4;->if()Landroid/view/View$OnTouchListener;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object p2

    .line 34013204
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34013205
    .line 34013206
    .line 34013207
    new-instance p2, Lbj0/s5;

    .line 34013208
    .line 34013209
    invoke-direct {p2, p0}, Lbj0/s5;-><init>(Lcom/kuaishou/commercial/splash/presenter/s0;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-static {p1, p2}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 34013213
    .line 34013214
    .line 34013215
    :cond_2
    :goto_0
    return-void
.end method

.method public final Tf(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    invoke-virtual {p0}, Lbj0/e4;->Me()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lbj0/e4;->Bf()V

    .line 16973842
    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    const/4 v0, 0x0

    .line 16973846
    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const/high16 v2, 0x3e000000    # 0.125f

    .line 16973851
    .line 16973852
    const/high16 v3, 0x41800000    # 16.0f

    .line 16973853
    .line 16973854
    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 16973859
    .line 16973860
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v2, v4}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/high16 v4, 0x3ec00000    # 0.375f

    .line 16973867
    .line 16973868
    const/high16 v5, -0x3e800000    # -16.0f

    .line 16973869
    .line 16973870
    invoke-static {v4, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    new-instance v6, Lj4d/a;

    .line 16973875
    .line 16973876
    const v7, 0x3e5c28f6    # 0.215f

    .line 16973877
    .line 16973878
    .line 16973879
    const v8, 0x3f1c28f6    # 0.61f

    .line 16973880
    .line 16973881
    .line 16973882
    const v9, 0x3eb5c28f    # 0.355f

    .line 16973883
    .line 16973884
    .line 16973885
    const/high16 v10, 0x3f800000    # 1.0f

    .line 16973886
    .line 16973887
    invoke-direct {v6, v7, v8, v9, v10}, Lj4d/a;-><init>(FFFF)V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v4, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const/high16 v6, 0x3f200000    # 0.625f

    .line 16973894
    .line 16973895
    invoke-static {v6, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 16973900
    .line 16973901
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v3, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const/high16 v6, 0x3f600000    # 0.875f

    .line 16973908
    .line 16973909
    invoke-static {v6, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    new-instance v6, Lj4d/a;

    .line 16973914
    .line 16973915
    invoke-direct {v6, v7, v8, v9, v10}, Lj4d/a;-><init>(FFFF)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v5, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v10, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 16973926
    .line 16973927
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const/4 v6, 0x7

    .line 16973934
    new-array v6, v6, [Landroid/animation/Keyframe;

    .line 16973935
    .line 16973936
    const/4 v7, 0x0

    .line 16973937
    aput-object v1, v6, v7

    .line 16973938
    .line 16973939
    const/4 v1, 0x1

    .line 16973940
    aput-object v2, v6, v1

    .line 16973941
    .line 16973942
    const/4 v8, 0x2

    .line 16973943
    aput-object v2, v6, v8

    .line 16973944
    .line 16973945
    const/4 v2, 0x3

    .line 16973946
    aput-object v4, v6, v2

    .line 16973947
    .line 16973948
    const/4 v2, 0x4

    .line 16973949
    aput-object v3, v6, v2

    .line 16973950
    .line 16973951
    const/4 v2, 0x5

    .line 16973952
    aput-object v5, v6, v2

    .line 16973953
    .line 16973954
    const/4 v2, 0x6

    .line 16973955
    aput-object v0, v6, v2

    .line 16973956
    .line 16973957
    const-string v0, "shake"

    .line 16973958
    .line 16973959
    invoke-static {v0, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    const-string v2, "ofKeyframe(\"shake\", kf1,\u2026      kf3, kf4, kf5, kf6)"

    .line 16973964
    .line 16973965
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 16973969
    .line 16973970
    aput-object v0, v1, v7

    .line 16973971
    .line 16973972
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    const-wide/16 v1, 0x320

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973979
    .line 16973980
    .line 16973981
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/s0$c;

    .line 16973982
    .line 16973983
    invoke-direct {v1, p1, p0}, Lcom/kuaishou/commercial/splash/presenter/s0$c;-><init>(Landroid/view/View;Lcom/kuaishou/commercial/splash/presenter/s0;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973987
    .line 16973988
    .line 16973989
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/s0$d;

    .line 16973990
    .line 16973991
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/commercial/splash/presenter/s0$d;-><init>(Lcom/kuaishou/commercial/splash/presenter/s0;Landroid/view/View;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p0, v0}, Lbj0/e4;->Df(Landroid/animation/ValueAnimator;)V

    .line 16974001
    .line 16974002
    .line 16974003
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    invoke-super {p0, p1}, Lbj0/e4;->doBindView(Landroid/view/View;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_1

    .line 16973839
    .line 16973840
    const v0, 0x7f091c6f

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    check-cast p1, Landroid/view/ViewStub;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    invoke-virtual {p0, p1}, Lbj0/e4;->Ff(Landroid/view/ViewStub;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lbj0/e4;->sf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v1, 0x0

    .line 16973839
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 16973842
    .line 16973843
    goto :goto_0

    .line 16973844
    :cond_1
    move-object v2, v1

    .line 16973845
    :goto_0
    if-nez v2, :cond_2

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_2
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 16973849
    .line 16973850
    const-string v3, "9"

    .line 16973851
    .line 16973852
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    if-eqz v3, :cond_3

    .line 16973858
    .line 16973859
    goto/16 :goto_3

    .line 16973860
    .line 16973861
    :cond_3
    if-nez v2, :cond_4

    .line 16973862
    .line 16973863
    goto/16 :goto_3

    .line 16973864
    .line 16973865
    :cond_4
    iget v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mAccelerationThreshold:I

    .line 16973866
    .line 16973867
    iput v3, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->i0:I

    .line 16973868
    .line 16973869
    iget v3, v2, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mTriggerCount:I

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v3}, Lbj0/e4;->Gf(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v6, " need "

    .line 16973884
    .line 16973885
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    iget v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mAccelerationThreshold:I

    .line 16973889
    .line 16973890
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    const-string v2, " mapTo "

    .line 16973894
    .line 16973895
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->i0:I

    .line 16973899
    .line 16973900
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    const-string v2, " mNeedTriggerCount: "

    .line 16973904
    .line 16973905
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lbj0/e4;->ef()I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973920
    .line 16973921
    invoke-static {v3, v2, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {p0}, Lbj0/e4;->ef()I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v2

    .line 16973928
    const/4 v3, 0x1

    .line 16973929
    if-gtz v2, :cond_5

    .line 16973930
    .line 16973931
    invoke-virtual {p0, v3}, Lbj0/e4;->Gf(I)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_5
    const-string v2, "22"

    .line 16973935
    .line 16973936
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973941
    .line 16973942
    if-eq v2, v5, :cond_6

    .line 16973943
    .line 16973944
    check-cast v2, Ljava/lang/Boolean;

    .line 16973945
    .line 16973946
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v2

    .line 16973950
    goto :goto_2

    .line 16973951
    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v2

    .line 16973955
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973956
    .line 16973957
    .line 16973958
    const-string v5, "sensor"

    .line 16973959
    .line 16973960
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v2

    .line 16973964
    instance-of v5, v2, Landroid/hardware/SensorManager;

    .line 16973965
    .line 16973966
    if-eqz v5, :cond_7

    .line 16973967
    .line 16973968
    check-cast v2, Landroid/hardware/SensorManager;

    .line 16973969
    .line 16973970
    goto :goto_1

    .line 16973971
    :cond_7
    move-object v2, v1

    .line 16973972
    :goto_1
    invoke-virtual {p0, v2}, Lbj0/e4;->Jf(Landroid/hardware/SensorManager;)V

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-static {}, Lri0/v3;->L()Z

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v2

    .line 16973979
    if-eqz v2, :cond_8

    .line 16973980
    .line 16973981
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v2

    .line 16973985
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973986
    .line 16973987
    const-string v6, "isSplashFinished"

    .line 16973988
    .line 16973989
    invoke-static {v2, v6, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const/4 v2, 0x1

    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_8
    invoke-virtual {p0}, Lbj0/e4;->mf()Landroid/hardware/SensorManager;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v2

    .line 16973998
    if-eqz v2, :cond_9

    .line 16973999
    .line 16974000
    const-string v5, "dqn0lwbktjpw/epongsejcm0trmctj/rsgtgovft/UqnbuiUiclgQtfufpugs"

    .line 16974001
    .line 16974002
    invoke-static {v2, v3, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v6

    .line 16974006
    if-eqz v6, :cond_9

    .line 16974007
    .line 16974008
    const-string v7, "getDefaultSensor(Sensor.TYPE_ACCELEROMETER)"

    .line 16974009
    .line 16974010
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {p0}, Lbj0/e4;->lf()Landroid/hardware/SensorEventListener;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v7

    .line 16974017
    const/4 v8, 0x3

    .line 16974018
    invoke-static {v2, v7, v6, v8, v5}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v2

    .line 16974022
    goto :goto_2

    .line 16974023
    :cond_9
    const/4 v2, 0x0

    .line 16974024
    :goto_2
    if-nez v2, :cond_b

    .line 16974025
    .line 16974026
    const v2, -0x5fe02906

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v2

    .line 16974033
    check-cast v2, Ltqi/c;

    .line 16974034
    .line 16974035
    invoke-interface {v2}, Ltqi/c;->a()Ltqi/b;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v2

    .line 16974039
    if-eqz v2, :cond_a

    .line 16974040
    .line 16974041
    iget-object v1, v2, Ltqi/b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974042
    .line 16974043
    :cond_a
    invoke-static {v3, v2, v1}, Lri0/v0;->f(ILtqi/b;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :cond_b
    :goto_3
    const-string v1, "10"

    .line 16974047
    .line 16974048
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974049
    .line 16974050
    .line 16974051
    move-result v0

    .line 16974052
    if-eqz v0, :cond_c

    .line 16974053
    .line 16974054
    goto :goto_5

    .line 16974055
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v0

    .line 16974059
    const-string v1, "splashInteractionDebugLog"

    .line 16974060
    .line 16974061
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974062
    .line 16974063
    .line 16974064
    move-result v0

    .line 16974065
    if-nez v0, :cond_d

    .line 16974066
    .line 16974067
    goto :goto_5

    .line 16974068
    :cond_d
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v0

    .line 16974072
    new-array v1, v4, [Ljava/lang/Object;

    .line 16974073
    .line 16974074
    const-string v2, "start splash shake session log"

    .line 16974075
    .line 16974076
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {p0}, Lbj0/e4;->uf()V

    .line 16974080
    .line 16974081
    .line 16974082
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 16974083
    .line 16974084
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 16974085
    .line 16974086
    .line 16974087
    move-result-object v1

    .line 16974088
    const-string v2, "SHAKE_CONVERT"

    .line 16974089
    .line 16974090
    invoke-virtual {v0, v1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object v0

    .line 16974094
    const-string v1, "\u4e0b\u53d1\u503c"

    .line 16974095
    .line 16974096
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object v0

    .line 16974100
    iget v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mInteractiveStyle:I

    .line 16974101
    .line 16974102
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v1

    .line 16974106
    const-string v2, "interactive_style"

    .line 16974107
    .line 16974108
    invoke-virtual {v0, v2, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974109
    .line 16974110
    .line 16974111
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 16974112
    .line 16974113
    const-string v2, "-1"

    .line 16974114
    .line 16974115
    if-eqz v1, :cond_e

    .line 16974116
    .line 16974117
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mAccelerationThreshold:I

    .line 16974118
    .line 16974119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v1

    .line 16974123
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-object v1

    .line 16974127
    if-nez v1, :cond_f

    .line 16974128
    .line 16974129
    :cond_e
    move-object v1, v2

    .line 16974130
    :cond_f
    const-string v3, "threshold_acceleration"

    .line 16974131
    .line 16974132
    invoke-virtual {v0, v3, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974133
    .line 16974134
    .line 16974135
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 16974136
    .line 16974137
    if-eqz p1, :cond_11

    .line 16974138
    .line 16974139
    iget p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mTriggerCount:I

    .line 16974140
    .line 16974141
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object p1

    .line 16974145
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16974146
    .line 16974147
    .line 16974148
    move-result-object p1

    .line 16974149
    if-nez p1, :cond_10

    .line 16974150
    .line 16974151
    goto :goto_4

    .line 16974152
    :cond_10
    move-object v2, p1

    .line 16974153
    :cond_11
    :goto_4
    const-string p1, "threshold_acceleration_count"

    .line 16974154
    .line 16974155
    invoke-virtual {v0, p1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974156
    .line 16974157
    .line 16974158
    :goto_5
    return-void
.end method

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 6

    .line 18612224
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 18612225
    .line 18612226
    const-string v1, "15"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v1

    .line 18612232
    if-eqz v1, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v1

    .line 18612239
    const/4 v2, 0x1

    .line 18612240
    const/4 v3, 0x0

    .line 18612241
    if-eqz v1, :cond_1

    .line 18612242
    .line 18612243
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612244
    .line 18612245
    .line 18612246
    move-result-object v1

    .line 18612247
    check-cast v1, Lbj0/y;

    .line 18612248
    .line 18612249
    if-eqz v1, :cond_1

    .line 18612250
    .line 18612251
    iget v1, v1, Lbj0/y;->n:I

    .line 18612252
    .line 18612253
    const/16 v4, 0xb

    .line 18612254
    .line 18612255
    if-ne v1, v4, :cond_1

    .line 18612256
    .line 18612257
    const/4 v1, 0x1

    .line 18612258
    goto :goto_0

    .line 18612259
    :cond_1
    const/4 v1, 0x0

    .line 18612260
    :goto_0
    if-nez v1, :cond_28

    .line 18612261
    .line 18612262
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 18612263
    .line 18612264
    .line 18612265
    move-result-object v1

    .line 18612266
    if-eqz v1, :cond_3

    .line 18612267
    .line 18612268
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612269
    .line 18612270
    .line 18612271
    move-result-object v1

    .line 18612272
    check-cast v1, Lbj0/y;

    .line 18612273
    .line 18612274
    if-eqz v1, :cond_3

    .line 18612275
    .line 18612276
    iget-object v1, v1, Lbj0/y;->c:Ljava/lang/String;

    .line 18612277
    .line 18612278
    if-eqz v1, :cond_3

    .line 18612279
    .line 18612280
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18612281
    .line 18612282
    .line 18612283
    move-result v1

    .line 18612284
    if-lez v1, :cond_2

    .line 18612285
    .line 18612286
    const/4 v1, 0x1

    .line 18612287
    goto :goto_1

    .line 18612288
    :cond_2
    const/4 v1, 0x0

    .line 18612289
    :goto_1
    if-ne v1, v2, :cond_3

    .line 18612290
    .line 18612291
    const/4 v1, 0x1

    .line 18612292
    goto :goto_2

    .line 18612293
    :cond_3
    const/4 v1, 0x0

    .line 18612294
    :goto_2
    if-nez v1, :cond_28

    .line 18612295
    .line 18612296
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 18612297
    .line 18612298
    .line 18612299
    move-result-object v1

    .line 18612300
    const/4 v4, 0x0

    .line 18612301
    if-eqz v1, :cond_4

    .line 18612302
    .line 18612303
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612304
    .line 18612305
    .line 18612306
    move-result-object v1

    .line 18612307
    check-cast v1, Lbj0/y;

    .line 18612308
    .line 18612309
    if-eqz v1, :cond_4

    .line 18612310
    .line 18612311
    iget-object v1, v1, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 18612312
    .line 18612313
    goto :goto_3

    .line 18612314
    :cond_4
    move-object v1, v4

    .line 18612315
    :goto_3
    if-nez v1, :cond_28

    .line 18612316
    .line 18612317
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v1

    .line 18612321
    if-eqz v1, :cond_5

    .line 18612322
    .line 18612323
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612324
    .line 18612325
    .line 18612326
    move-result-object v1

    .line 18612327
    check-cast v1, Lbj0/y;

    .line 18612328
    .line 18612329
    if-eqz v1, :cond_5

    .line 18612330
    .line 18612331
    iget-object v1, v1, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 18612332
    .line 18612333
    goto :goto_4

    .line 18612334
    :cond_5
    move-object v1, v4

    .line 18612335
    :goto_4
    if-nez v1, :cond_28

    .line 18612336
    .line 18612337
    invoke-virtual {p0}, Lbj0/e4;->Ke()Leqc/f;

    .line 18612338
    .line 18612339
    .line 18612340
    move-result-object v1

    .line 18612341
    if-eqz v1, :cond_6

    .line 18612342
    .line 18612343
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18612344
    .line 18612345
    .line 18612346
    move-result-object v1

    .line 18612347
    check-cast v1, Lbj0/y;

    .line 18612348
    .line 18612349
    if-eqz v1, :cond_6

    .line 18612350
    .line 18612351
    iget-object v1, v1, Lbj0/y;->e0:Lcom/kuaishou/android/model/ads/SplashInfo$FlashCardInfo;

    .line 18612352
    .line 18612353
    goto :goto_5

    .line 18612354
    :cond_6
    move-object v1, v4

    .line 18612355
    :goto_5
    if-eqz v1, :cond_7

    .line 18612356
    .line 18612357
    goto/16 :goto_18

    .line 18612358
    .line 18612359
    :cond_7
    invoke-virtual {p0}, Lbj0/e4;->af()Z

    .line 18612360
    .line 18612361
    .line 18612362
    move-result v1

    .line 18612363
    if-eqz v1, :cond_9

    .line 18612364
    .line 18612365
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 18612366
    .line 18612367
    .line 18612368
    move-result-object v1

    .line 18612369
    if-nez v1, :cond_8

    .line 18612370
    .line 18612371
    goto :goto_6

    .line 18612372
    :cond_8
    const v5, 0x7f0c00ee

    .line 18612373
    .line 18612374
    .line 18612375
    invoke-virtual {v1, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18612376
    .line 18612377
    .line 18612378
    goto :goto_6

    .line 18612379
    :cond_9
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 18612380
    .line 18612381
    .line 18612382
    move-result-object v1

    .line 18612383
    if-nez v1, :cond_a

    .line 18612384
    .line 18612385
    goto :goto_6

    .line 18612386
    :cond_a
    const v5, 0x7f0c00ed

    .line 18612387
    .line 18612388
    .line 18612389
    invoke-virtual {v1, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 18612390
    .line 18612391
    .line 18612392
    :goto_6
    if-eqz p1, :cond_b

    .line 18612393
    .line 18612394
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612395
    .line 18612396
    goto :goto_7

    .line 18612397
    :cond_b
    move-object v1, v4

    .line 18612398
    :goto_7
    if-nez v1, :cond_c

    .line 18612399
    .line 18612400
    return-void

    .line 18612401
    :cond_c
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 18612402
    .line 18612403
    .line 18612404
    move-result-object v1

    .line 18612405
    if-eqz v1, :cond_d

    .line 18612406
    .line 18612407
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v5

    .line 18612411
    if-eqz v5, :cond_d

    .line 18612412
    .line 18612413
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 18612414
    .line 18612415
    .line 18612416
    move-result-object v1

    .line 18612417
    check-cast v1, Landroid/view/ViewGroup;

    .line 18612418
    .line 18612419
    invoke-virtual {p0, v1}, Lbj0/e4;->Ef(Landroid/view/ViewGroup;)V

    .line 18612420
    .line 18612421
    .line 18612422
    invoke-virtual {p0}, Lbj0/e4;->Xe()Leqc/f;

    .line 18612423
    .line 18612424
    .line 18612425
    move-result-object v1

    .line 18612426
    if-eqz v1, :cond_d

    .line 18612427
    .line 18612428
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v5

    .line 18612432
    invoke-interface {v1, v5}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18612433
    .line 18612434
    .line 18612435
    :cond_d
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612436
    .line 18612437
    .line 18612438
    move-result-object v1

    .line 18612439
    if-nez v1, :cond_e

    .line 18612440
    .line 18612441
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 18612442
    .line 18612443
    .line 18612444
    move-result-object p1

    .line 18612445
    new-array v0, v3, [Ljava/lang/Object;

    .line 18612446
    .line 18612447
    const-string v1, "mShakeLayout error, will not show Shake"

    .line 18612448
    .line 18612449
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612450
    .line 18612451
    .line 18612452
    return-void

    .line 18612453
    :cond_e
    invoke-virtual {p0}, Lbj0/e4;->Ye()Z

    .line 18612454
    .line 18612455
    .line 18612456
    move-result v1

    .line 18612457
    const v5, 0x7f0902a2

    .line 18612458
    .line 18612459
    .line 18612460
    if-eqz v1, :cond_13

    .line 18612461
    .line 18612462
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612463
    .line 18612464
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mLiveTitle:Ljava/lang/String;

    .line 18612465
    .line 18612466
    if-eqz v1, :cond_10

    .line 18612467
    .line 18612468
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18612469
    .line 18612470
    .line 18612471
    move-result v1

    .line 18612472
    if-lez v1, :cond_f

    .line 18612473
    .line 18612474
    const/4 v1, 0x1

    .line 18612475
    goto :goto_8

    .line 18612476
    :cond_f
    const/4 v1, 0x0

    .line 18612477
    :goto_8
    if-ne v1, v2, :cond_10

    .line 18612478
    .line 18612479
    const/4 v1, 0x1

    .line 18612480
    goto :goto_9

    .line 18612481
    :cond_10
    const/4 v1, 0x0

    .line 18612482
    :goto_9
    if-eqz v1, :cond_13

    .line 18612483
    .line 18612484
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612485
    .line 18612486
    .line 18612487
    move-result-object v1

    .line 18612488
    if-eqz v1, :cond_11

    .line 18612489
    .line 18612490
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612491
    .line 18612492
    .line 18612493
    move-result-object v1

    .line 18612494
    check-cast v1, Landroid/widget/TextView;

    .line 18612495
    .line 18612496
    goto :goto_a

    .line 18612497
    :cond_11
    move-object v1, v4

    .line 18612498
    :goto_a
    if-nez v1, :cond_12

    .line 18612499
    .line 18612500
    goto :goto_e

    .line 18612501
    :cond_12
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612502
    .line 18612503
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mLiveTitle:Ljava/lang/String;

    .line 18612504
    .line 18612505
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612506
    .line 18612507
    .line 18612508
    goto :goto_e

    .line 18612509
    :cond_13
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612510
    .line 18612511
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mTitle:Ljava/lang/String;

    .line 18612512
    .line 18612513
    if-eqz v1, :cond_15

    .line 18612514
    .line 18612515
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18612516
    .line 18612517
    .line 18612518
    move-result v1

    .line 18612519
    if-lez v1, :cond_14

    .line 18612520
    .line 18612521
    const/4 v1, 0x1

    .line 18612522
    goto :goto_b

    .line 18612523
    :cond_14
    const/4 v1, 0x0

    .line 18612524
    :goto_b
    if-ne v1, v2, :cond_15

    .line 18612525
    .line 18612526
    const/4 v1, 0x1

    .line 18612527
    goto :goto_c

    .line 18612528
    :cond_15
    const/4 v1, 0x0

    .line 18612529
    :goto_c
    if-eqz v1, :cond_18

    .line 18612530
    .line 18612531
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612532
    .line 18612533
    .line 18612534
    move-result-object v1

    .line 18612535
    if-eqz v1, :cond_16

    .line 18612536
    .line 18612537
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612538
    .line 18612539
    .line 18612540
    move-result-object v1

    .line 18612541
    check-cast v1, Landroid/widget/TextView;

    .line 18612542
    .line 18612543
    goto :goto_d

    .line 18612544
    :cond_16
    move-object v1, v4

    .line 18612545
    :goto_d
    if-nez v1, :cond_17

    .line 18612546
    .line 18612547
    goto :goto_e

    .line 18612548
    :cond_17
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612549
    .line 18612550
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mTitle:Ljava/lang/String;

    .line 18612551
    .line 18612552
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612553
    .line 18612554
    .line 18612555
    :cond_18
    :goto_e
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612556
    .line 18612557
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mSubtitle:Ljava/lang/String;

    .line 18612558
    .line 18612559
    if-eqz v1, :cond_1a

    .line 18612560
    .line 18612561
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18612562
    .line 18612563
    .line 18612564
    move-result v1

    .line 18612565
    if-lez v1, :cond_19

    .line 18612566
    .line 18612567
    const/4 v1, 0x1

    .line 18612568
    goto :goto_f

    .line 18612569
    :cond_19
    const/4 v1, 0x0

    .line 18612570
    :goto_f
    if-ne v1, v2, :cond_1a

    .line 18612571
    .line 18612572
    const/4 v1, 0x1

    .line 18612573
    goto :goto_10

    .line 18612574
    :cond_1a
    const/4 v1, 0x0

    .line 18612575
    :goto_10
    if-eqz v1, :cond_1d

    .line 18612576
    .line 18612577
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612578
    .line 18612579
    .line 18612580
    move-result-object v1

    .line 18612581
    if-eqz v1, :cond_1b

    .line 18612582
    .line 18612583
    const v5, 0x7f0902a1

    .line 18612584
    .line 18612585
    .line 18612586
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612587
    .line 18612588
    .line 18612589
    move-result-object v1

    .line 18612590
    check-cast v1, Landroid/widget/TextView;

    .line 18612591
    .line 18612592
    goto :goto_11

    .line 18612593
    :cond_1b
    move-object v1, v4

    .line 18612594
    :goto_11
    if-nez v1, :cond_1c

    .line 18612595
    .line 18612596
    goto :goto_12

    .line 18612597
    :cond_1c
    iget-object v5, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612598
    .line 18612599
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mSubtitle:Ljava/lang/String;

    .line 18612600
    .line 18612601
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612602
    .line 18612603
    .line 18612604
    :cond_1d
    :goto_12
    invoke-virtual {p0}, Lbj0/e4;->af()Z

    .line 18612605
    .line 18612606
    .line 18612607
    move-result v1

    .line 18612608
    if-eqz v1, :cond_25

    .line 18612609
    .line 18612610
    const-string v1, "16"

    .line 18612611
    .line 18612612
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612613
    .line 18612614
    .line 18612615
    move-result v0

    .line 18612616
    if-eqz v0, :cond_1e

    .line 18612617
    .line 18612618
    goto/16 :goto_17

    .line 18612619
    .line 18612620
    :cond_1e
    invoke-virtual {p0}, Lbj0/e4;->hf()Ljava/lang/String;

    .line 18612621
    .line 18612622
    .line 18612623
    move-result-object v0

    .line 18612624
    if-eqz v0, :cond_20

    .line 18612625
    .line 18612626
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18612627
    .line 18612628
    .line 18612629
    move-result v0

    .line 18612630
    if-lez v0, :cond_1f

    .line 18612631
    .line 18612632
    const/4 v0, 0x1

    .line 18612633
    goto :goto_13

    .line 18612634
    :cond_1f
    const/4 v0, 0x0

    .line 18612635
    :goto_13
    if-ne v0, v2, :cond_20

    .line 18612636
    .line 18612637
    goto :goto_14

    .line 18612638
    :cond_20
    const/4 v2, 0x0

    .line 18612639
    :goto_14
    if-eqz v2, :cond_23

    .line 18612640
    .line 18612641
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612642
    .line 18612643
    .line 18612644
    move-result-object v0

    .line 18612645
    if-eqz v0, :cond_21

    .line 18612646
    .line 18612647
    const v1, 0x7f090294

    .line 18612648
    .line 18612649
    .line 18612650
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612651
    .line 18612652
    .line 18612653
    move-result-object v0

    .line 18612654
    check-cast v0, Landroid/widget/TextView;

    .line 18612655
    .line 18612656
    goto :goto_15

    .line 18612657
    :cond_21
    move-object v0, v4

    .line 18612658
    :goto_15
    if-nez v0, :cond_22

    .line 18612659
    .line 18612660
    goto :goto_16

    .line 18612661
    :cond_22
    invoke-virtual {p0}, Lbj0/e4;->hf()Ljava/lang/String;

    .line 18612662
    .line 18612663
    .line 18612664
    move-result-object v1

    .line 18612665
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18612666
    .line 18612667
    .line 18612668
    :cond_23
    :goto_16
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612669
    .line 18612670
    .line 18612671
    move-result-object v0

    .line 18612672
    if-eqz v0, :cond_24

    .line 18612673
    .line 18612674
    const v1, 0x7f090293

    .line 18612675
    .line 18612676
    .line 18612677
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612678
    .line 18612679
    .line 18612680
    move-result-object v0

    .line 18612681
    move-object v4, v0

    .line 18612682
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612683
    .line 18612684
    :cond_24
    iput-object v4, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->m0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612685
    .line 18612686
    sget-object v0, Lri0/w1;->a:Lri0/w1;

    .line 18612687
    .line 18612688
    invoke-virtual {v0, v4}, Lri0/w1;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 18612689
    .line 18612690
    .line 18612691
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->m0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612692
    .line 18612693
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612694
    .line 18612695
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mClickDisabled:Z

    .line 18612696
    .line 18612697
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/commercial/splash/presenter/s0;->Sf(Landroid/view/View;Z)V

    .line 18612698
    .line 18612699
    .line 18612700
    goto :goto_17

    .line 18612701
    :cond_25
    const-string v1, "17"

    .line 18612702
    .line 18612703
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612704
    .line 18612705
    .line 18612706
    move-result v0

    .line 18612707
    if-eqz v0, :cond_26

    .line 18612708
    .line 18612709
    goto :goto_17

    .line 18612710
    :cond_26
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 18612711
    .line 18612712
    .line 18612713
    move-result-object v0

    .line 18612714
    if-eqz v0, :cond_27

    .line 18612715
    .line 18612716
    const v1, 0x7f09029f

    .line 18612717
    .line 18612718
    .line 18612719
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18612720
    .line 18612721
    .line 18612722
    move-result-object v0

    .line 18612723
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18612724
    .line 18612725
    if-eqz v0, :cond_27

    .line 18612726
    .line 18612727
    new-instance v1, Lbj0/u5;

    .line 18612728
    .line 18612729
    invoke-direct {v1, p0, v0}, Lbj0/u5;-><init>(Lcom/kuaishou/commercial/splash/presenter/s0;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 18612730
    .line 18612731
    .line 18612732
    const-wide/16 v2, 0x1e0

    .line 18612733
    .line 18612734
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18612735
    .line 18612736
    .line 18612737
    :cond_27
    :goto_17
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18612738
    .line 18612739
    .line 18612740
    move-result-object v0

    .line 18612741
    const v1, 0x7f09029e

    .line 18612742
    .line 18612743
    .line 18612744
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18612745
    .line 18612746
    .line 18612747
    move-result-object v0

    .line 18612748
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mShakeInfo:Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;

    .line 18612749
    .line 18612750
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$ShakeInfo;->mClickDisabled:Z

    .line 18612751
    .line 18612752
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/splash/presenter/s0;->Sf(Landroid/view/View;Z)V

    .line 18612753
    .line 18612754
    .line 18612755
    return-void

    .line 18612756
    :cond_28
    :goto_18
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 18612757
    .line 18612758
    .line 18612759
    move-result-object p1

    .line 18612760
    new-array v0, v3, [Ljava/lang/Object;

    .line 18612761
    .line 18612762
    const-string v1, "hide shake style"

    .line 18612763
    .line 18612764
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612765
    .line 18612766
    .line 18612767
    return-void
.end method

.method public wf()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/s0;

    .line 393217
    .line 393218
    const-string v1, "26"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-lez v0, :cond_1

    .line 393236
    .line 393237
    const/4 v0, 0x1

    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    const/4 v0, 0x0

    .line 393240
    :goto_0
    if-eqz v0, :cond_2

    .line 393241
    .line 393242
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->Instance:Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;

    .line 393243
    .line 393244
    invoke-virtual {p0}, Lbj0/e4;->bf()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    const-string v2, "SHAKE_CONVERT"

    .line 393249
    .line 393250
    invoke-virtual {v0, v1, v2}, Lcom/kwai/adclient/kscommerciallogger/snapshot/SegmentManager;->loadSegment(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/a;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const-string v1, "\u6700\u5927\u4e92\u52a8"

    .line 393255
    .line 393256
    invoke-virtual {v0, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/a;->f(Ljava/lang/String;)Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/s0;->h0:F

    .line 393261
    .line 393262
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    const-string v2, "acceleration"

    .line 393267
    .line 393268
    invoke-virtual {v0, v2, v1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    :cond_2
    return-void
.end method
