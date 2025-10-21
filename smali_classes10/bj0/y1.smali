.class public final Lbj0/y1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/y1$a;
    }
.end annotation


# static fields
.field public static final P:Lbj0/y1$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroid/animation/ValueAnimator;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

.field public H:Liid/d;

.field public I:Landroid/animation/AnimatorSet;

.field public J:Landroid/animation/AnimatorSet;

.field public K:Landroid/animation/Animator;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public N:Z

.field public O:I

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/View;

.field public v:Lcom/kuaishou/commercial/splash/view/WaveView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/widget/selector/view/SelectShapeView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/y1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/y1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/y1;->P:Lbj0/y1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/y1;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Liid/d;

    .line 262159
    .line 262160
    const v1, 0x3f07ae14    # 0.53f

    .line 262161
    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    const v3, 0x3f547ae1    # 0.83f

    .line 262165
    .line 262166
    .line 262167
    const/high16 v4, 0x3f800000    # 1.0f

    .line 262168
    .line 262169
    invoke-direct {v0, v1, v2, v3, v4}, Liid/d;-><init>(FFFF)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lbj0/y1;->H:Liid/d;

    .line 262173
    .line 262174
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 720896
    const-class v0, Lbj0/y1;

    .line 720897
    .line 720898
    const-string v1, "23"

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
    const-string v1, "22"

    .line 720908
    .line 720909
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    if-eqz v1, :cond_1

    .line 720914
    .line 720915
    goto :goto_1

    .line 720916
    :cond_1
    iget-object v1, p0, Lbj0/y1;->v:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 720917
    .line 720918
    if-nez v1, :cond_2

    .line 720919
    .line 720920
    goto :goto_0

    .line 720921
    :cond_2
    const/16 v2, 0x8

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 720924
    .line 720925
    .line 720926
    :goto_0
    iget-object v1, p0, Lbj0/y1;->D:Landroid/animation/ValueAnimator;

    .line 720927
    .line 720928
    if-eqz v1, :cond_3

    .line 720929
    .line 720930
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720931
    .line 720932
    .line 720933
    :cond_3
    const-string v1, "8"

    .line 720934
    .line 720935
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-eqz v0, :cond_4

    .line 720940
    .line 720941
    goto :goto_1

    .line 720942
    :cond_4
    iget-object v0, p0, Lbj0/y1;->v:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 720943
    .line 720944
    if-eqz v0, :cond_6

    .line 720945
    .line 720946
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/WaveView;->getMWave()Lcom/kuaishou/commercial/splash/view/WaveView$a;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    if-eqz v0, :cond_6

    .line 720951
    .line 720952
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/view/WaveView$a;->a()Landroid/animation/ValueAnimator;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    if-nez v0, :cond_5

    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 720960
    .line 720961
    .line 720962
    move-result v1

    .line 720963
    if-eqz v1, :cond_6

    .line 720964
    .line 720965
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720966
    .line 720967
    .line 720968
    :cond_6
    :goto_1
    iget-object v0, p0, Lbj0/y1;->I:Landroid/animation/AnimatorSet;

    .line 720969
    .line 720970
    if-eqz v0, :cond_8

    .line 720971
    .line 720972
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    if-eqz v0, :cond_8

    .line 720977
    .line 720978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v0

    .line 720982
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    if-eqz v1, :cond_8

    .line 720987
    .line 720988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    check-cast v1, Landroid/animation/Animator;

    .line 720993
    .line 720994
    if-eqz v1, :cond_7

    .line 720995
    .line 720996
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 720997
    .line 720998
    .line 720999
    goto :goto_2

    .line 721000
    :cond_8
    iget-object v0, p0, Lbj0/y1;->I:Landroid/animation/AnimatorSet;

    .line 721001
    .line 721002
    if-eqz v0, :cond_9

    .line 721003
    .line 721004
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 721005
    .line 721006
    .line 721007
    :cond_9
    iget-object v0, p0, Lbj0/y1;->I:Landroid/animation/AnimatorSet;

    .line 721008
    .line 721009
    if-eqz v0, :cond_a

    .line 721010
    .line 721011
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721012
    .line 721013
    .line 721014
    :cond_a
    iget-object v0, p0, Lbj0/y1;->J:Landroid/animation/AnimatorSet;

    .line 721015
    .line 721016
    if-eqz v0, :cond_c

    .line 721017
    .line 721018
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    if-eqz v0, :cond_c

    .line 721023
    .line 721024
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721029
    .line 721030
    .line 721031
    move-result v1

    .line 721032
    if-eqz v1, :cond_c

    .line 721033
    .line 721034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v1

    .line 721038
    check-cast v1, Landroid/animation/Animator;

    .line 721039
    .line 721040
    if-eqz v1, :cond_b

    .line 721041
    .line 721042
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 721043
    .line 721044
    .line 721045
    goto :goto_3

    .line 721046
    :cond_c
    iget-object v0, p0, Lbj0/y1;->J:Landroid/animation/AnimatorSet;

    .line 721047
    .line 721048
    if-eqz v0, :cond_d

    .line 721049
    .line 721050
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 721051
    .line 721052
    .line 721053
    :cond_d
    iget-object v0, p0, Lbj0/y1;->J:Landroid/animation/AnimatorSet;

    .line 721054
    .line 721055
    if-eqz v0, :cond_e

    .line 721056
    .line 721057
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721058
    .line 721059
    .line 721060
    :cond_e
    iget-object v0, p0, Lbj0/y1;->K:Landroid/animation/Animator;

    .line 721061
    .line 721062
    if-eqz v0, :cond_f

    .line 721063
    .line 721064
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 721065
    .line 721066
    .line 721067
    :cond_f
    iget-object v0, p0, Lbj0/y1;->K:Landroid/animation/Animator;

    .line 721068
    .line 721069
    if-eqz v0, :cond_10

    .line 721070
    .line 721071
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721072
    .line 721073
    .line 721074
    :cond_10
    return-void
.end method

.method public final Je(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    .line 16973824
    const-class v0, Lbj0/y1;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    check-cast v0, Landroid/animation/Animator;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16973840
    .line 16973841
    const/4 v1, 0x2

    .line 16973842
    new-array v1, v1, [F

    .line 16973843
    .line 16973844
    fill-array-data v1, :array_0

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Lbj0/y1$b;

    .line 16973852
    .line 16973853
    invoke-direct {v1, p1}, Lbj0/y1$b;-><init>(Landroid/view/View;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-wide/16 v1, 0x14d

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object p1, p0, Lbj0/y1;->H:Liid/d;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973867
    .line 16973868
    .line 16973869
    const-wide/16 v1, 0x4e2

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string p1, "alphaAnimator"

    .line 16973875
    .line 16973876
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-object v0

    .line 16973880
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/y1;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lbj0/y1;->C:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_CARD_AVATAR_CLICKABLE"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-string v1, "inject(SplashAccessIds.S\u2026SH_CARD_AVATAR_CLICKABLE)"

    .line 393242
    .line 393243
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393247
    .line 393248
    iput-object v0, p0, Lbj0/y1;->E:Lio/reactivex/subjects/PublishSubject;

    .line 393249
    .line 393250
    const-string v0, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 393251
    .line 393252
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    const-string v1, "inject(SplashAccessIds.S\u2026W_INTERACTIVE_SHOW_EVENT)"

    .line 393257
    .line 393258
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    check-cast v0, Lpek/c;

    .line 393262
    .line 393263
    iput-object v0, p0, Lbj0/y1;->F:Lpek/c;

    .line 393264
    .line 393265
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1441792
    const-class v0, Lbj0/y1;

    .line 1441793
    .line 1441794
    const-string v1, "3"

    .line 1441795
    .line 1441796
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441797
    .line 1441798
    .line 1441799
    move-result v1

    .line 1441800
    if-eqz v1, :cond_0

    .line 1441801
    .line 1441802
    return-void

    .line 1441803
    :cond_0
    sget-object v1, Lri0/v3;->a:Lri0/v3;

    .line 1441804
    .line 1441805
    iget-object v2, p0, Lbj0/y1;->C:Leqc/f;

    .line 1441806
    .line 1441807
    const/4 v3, 0x0

    .line 1441808
    if-eqz v2, :cond_1

    .line 1441809
    .line 1441810
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441811
    .line 1441812
    .line 1441813
    move-result-object v2

    .line 1441814
    check-cast v2, Lbj0/y;

    .line 1441815
    .line 1441816
    if-eqz v2, :cond_1

    .line 1441817
    .line 1441818
    iget-object v2, v2, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1441819
    .line 1441820
    goto :goto_0

    .line 1441821
    :cond_1
    move-object v2, v3

    .line 1441822
    :goto_0
    invoke-virtual {v1, v2}, Lri0/v3;->G(Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;)Z

    .line 1441823
    .line 1441824
    .line 1441825
    move-result v1

    .line 1441826
    const-string v2, "SplashCardLiveAnimationPresenter"

    .line 1441827
    .line 1441828
    const/4 v4, 0x0

    .line 1441829
    if-nez v1, :cond_2

    .line 1441830
    .line 1441831
    new-array v0, v4, [Ljava/lang/Object;

    .line 1441832
    .line 1441833
    const-string v1, "onBind no cardInfo"

    .line 1441834
    .line 1441835
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441836
    .line 1441837
    .line 1441838
    return-void

    .line 1441839
    :cond_2
    invoke-static {}, Lri0/v3;->L()Z

    .line 1441840
    .line 1441841
    .line 1441842
    move-result v1

    .line 1441843
    if-eqz v1, :cond_3

    .line 1441844
    .line 1441845
    new-array v0, v4, [Ljava/lang/Object;

    .line 1441846
    .line 1441847
    const-string v1, "splash is finish"

    .line 1441848
    .line 1441849
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441850
    .line 1441851
    .line 1441852
    return-void

    .line 1441853
    :cond_3
    iget-object v1, p0, Lbj0/y1;->C:Leqc/f;

    .line 1441854
    .line 1441855
    if-eqz v1, :cond_4

    .line 1441856
    .line 1441857
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441858
    .line 1441859
    .line 1441860
    move-result-object v1

    .line 1441861
    check-cast v1, Lbj0/y;

    .line 1441862
    .line 1441863
    if-eqz v1, :cond_4

    .line 1441864
    .line 1441865
    iget-object v1, v1, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1441866
    .line 1441867
    if-eqz v1, :cond_4

    .line 1441868
    .line 1441869
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardStyle:I

    .line 1441870
    .line 1441871
    iput v1, p0, Lbj0/y1;->O:I

    .line 1441872
    .line 1441873
    :cond_4
    iget v1, p0, Lbj0/y1;->O:I

    .line 1441874
    .line 1441875
    if-nez v1, :cond_5

    .line 1441876
    .line 1441877
    return-void

    .line 1441878
    :cond_5
    iget-object v1, p0, Lbj0/y1;->C:Leqc/f;

    .line 1441879
    .line 1441880
    const/4 v5, 0x1

    .line 1441881
    if-eqz v1, :cond_6

    .line 1441882
    .line 1441883
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441884
    .line 1441885
    .line 1441886
    move-result-object v1

    .line 1441887
    check-cast v1, Lbj0/y;

    .line 1441888
    .line 1441889
    if-eqz v1, :cond_6

    .line 1441890
    .line 1441891
    iget-boolean v1, v1, Lbj0/y;->D:Z

    .line 1441892
    .line 1441893
    if-ne v1, v5, :cond_6

    .line 1441894
    .line 1441895
    const/4 v1, 0x1

    .line 1441896
    goto :goto_1

    .line 1441897
    :cond_6
    const/4 v1, 0x0

    .line 1441898
    :goto_1
    if-nez v1, :cond_7

    .line 1441899
    .line 1441900
    new-array v0, v4, [Ljava/lang/Object;

    .line 1441901
    .line 1441902
    const-string v1, "onBind showLiveIcon is false"

    .line 1441903
    .line 1441904
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441905
    .line 1441906
    .line 1441907
    return-void

    .line 1441908
    :cond_7
    iget-object v1, p0, Lbj0/y1;->C:Leqc/f;

    .line 1441909
    .line 1441910
    if-eqz v1, :cond_8

    .line 1441911
    .line 1441912
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441913
    .line 1441914
    .line 1441915
    move-result-object v1

    .line 1441916
    check-cast v1, Lbj0/y;

    .line 1441917
    .line 1441918
    if-eqz v1, :cond_8

    .line 1441919
    .line 1441920
    iget-object v1, v1, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 1441921
    .line 1441922
    if-eqz v1, :cond_8

    .line 1441923
    .line 1441924
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;->mCardInfo:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1441925
    .line 1441926
    goto :goto_2

    .line 1441927
    :cond_8
    move-object v1, v3

    .line 1441928
    :goto_2
    if-nez v1, :cond_9

    .line 1441929
    .line 1441930
    return-void

    .line 1441931
    :cond_9
    iput-object v1, p0, Lbj0/y1;->G:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1441932
    .line 1441933
    const-string v1, "4"

    .line 1441934
    .line 1441935
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441936
    .line 1441937
    .line 1441938
    move-result v1

    .line 1441939
    const-string v2, "mCardInfo"

    .line 1441940
    .line 1441941
    if-eqz v1, :cond_a

    .line 1441942
    .line 1441943
    goto/16 :goto_12

    .line 1441944
    .line 1441945
    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441946
    .line 1441947
    .line 1441948
    move-result-object v1

    .line 1441949
    const v6, 0x7f090268

    .line 1441950
    .line 1441951
    .line 1441952
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v1

    .line 1441956
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441957
    .line 1441958
    iput-object v1, p0, Lbj0/y1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1441959
    .line 1441960
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441961
    .line 1441962
    .line 1441963
    move-result-object v1

    .line 1441964
    const v6, 0x7f090271

    .line 1441965
    .line 1441966
    .line 1441967
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1441968
    .line 1441969
    .line 1441970
    move-result-object v1

    .line 1441971
    check-cast v1, Landroid/widget/TextView;

    .line 1441972
    .line 1441973
    iput-object v1, p0, Lbj0/y1;->B:Landroid/widget/TextView;

    .line 1441974
    .line 1441975
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441976
    .line 1441977
    .line 1441978
    move-result-object v1

    .line 1441979
    const v6, 0x7f09028d

    .line 1441980
    .line 1441981
    .line 1441982
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1441983
    .line 1441984
    .line 1441985
    move-result-object v1

    .line 1441986
    check-cast v1, Landroid/view/ViewStub;

    .line 1441987
    .line 1441988
    iput-object v1, p0, Lbj0/y1;->t:Landroid/view/ViewStub;

    .line 1441989
    .line 1441990
    if-eqz v1, :cond_b

    .line 1441991
    .line 1441992
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 1441993
    .line 1441994
    .line 1441995
    move-result-object v1

    .line 1441996
    goto :goto_3

    .line 1441997
    :cond_b
    move-object v1, v3

    .line 1441998
    :goto_3
    if-eqz v1, :cond_d

    .line 1441999
    .line 1442000
    iget-object v1, p0, Lbj0/y1;->t:Landroid/view/ViewStub;

    .line 1442001
    .line 1442002
    if-eqz v1, :cond_c

    .line 1442003
    .line 1442004
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1442005
    .line 1442006
    .line 1442007
    move-result-object v1

    .line 1442008
    goto :goto_4

    .line 1442009
    :cond_c
    move-object v1, v3

    .line 1442010
    :goto_4
    iput-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442011
    .line 1442012
    :cond_d
    iget-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442013
    .line 1442014
    if-nez v1, :cond_f

    .line 1442015
    .line 1442016
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442017
    .line 1442018
    .line 1442019
    move-result-object v1

    .line 1442020
    const v6, 0x7f091c66

    .line 1442021
    .line 1442022
    .line 1442023
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442024
    .line 1442025
    .line 1442026
    move-result-object v1

    .line 1442027
    if-nez v1, :cond_e

    .line 1442028
    .line 1442029
    goto/16 :goto_12

    .line 1442030
    .line 1442031
    :cond_e
    iput-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442032
    .line 1442033
    :cond_f
    iget-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442034
    .line 1442035
    if-eqz v1, :cond_10

    .line 1442036
    .line 1442037
    const v6, 0x7f091c7b

    .line 1442038
    .line 1442039
    .line 1442040
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442041
    .line 1442042
    .line 1442043
    move-result-object v1

    .line 1442044
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442045
    .line 1442046
    goto :goto_5

    .line 1442047
    :cond_10
    move-object v1, v3

    .line 1442048
    :goto_5
    iput-object v1, p0, Lbj0/y1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442049
    .line 1442050
    iget-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442051
    .line 1442052
    if-eqz v1, :cond_11

    .line 1442053
    .line 1442054
    const v6, 0x7f091c80

    .line 1442055
    .line 1442056
    .line 1442057
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442058
    .line 1442059
    .line 1442060
    move-result-object v1

    .line 1442061
    check-cast v1, Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 1442062
    .line 1442063
    goto :goto_6

    .line 1442064
    :cond_11
    move-object v1, v3

    .line 1442065
    :goto_6
    iput-object v1, p0, Lbj0/y1;->v:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 1442066
    .line 1442067
    iget-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442068
    .line 1442069
    if-eqz v1, :cond_12

    .line 1442070
    .line 1442071
    const v6, 0x7f091c7a

    .line 1442072
    .line 1442073
    .line 1442074
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442075
    .line 1442076
    .line 1442077
    move-result-object v1

    .line 1442078
    goto :goto_7

    .line 1442079
    :cond_12
    move-object v1, v3

    .line 1442080
    :goto_7
    iput-object v1, p0, Lbj0/y1;->z:Landroid/view/View;

    .line 1442081
    .line 1442082
    iget-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442083
    .line 1442084
    if-eqz v1, :cond_13

    .line 1442085
    .line 1442086
    const v6, 0x7f091c7c

    .line 1442087
    .line 1442088
    .line 1442089
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442090
    .line 1442091
    .line 1442092
    move-result-object v1

    .line 1442093
    goto :goto_8

    .line 1442094
    :cond_13
    move-object v1, v3

    .line 1442095
    :goto_8
    iput-object v1, p0, Lbj0/y1;->x:Landroid/view/View;

    .line 1442096
    .line 1442097
    const-string v1, "11"

    .line 1442098
    .line 1442099
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442100
    .line 1442101
    .line 1442102
    move-result v1

    .line 1442103
    if-eqz v1, :cond_14

    .line 1442104
    .line 1442105
    goto :goto_9

    .line 1442106
    :cond_14
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442107
    .line 1442108
    .line 1442109
    move-result-object v1

    .line 1442110
    if-eqz v1, :cond_15

    .line 1442111
    .line 1442112
    iget-object v6, p0, Lbj0/y1;->x:Landroid/view/View;

    .line 1442113
    .line 1442114
    if-eqz v6, :cond_15

    .line 1442115
    .line 1442116
    const v7, 0x7f071796

    .line 1442117
    .line 1442118
    .line 1442119
    invoke-static {v1, v7, v5}, Lue9/i;->l(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1442120
    .line 1442121
    .line 1442122
    move-result-object v1

    .line 1442123
    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1442124
    .line 1442125
    .line 1442126
    :cond_15
    :goto_9
    iget-object v1, p0, Lbj0/y1;->u:Landroid/view/View;

    .line 1442127
    .line 1442128
    if-eqz v1, :cond_16

    .line 1442129
    .line 1442130
    const v6, 0x7f091c7d

    .line 1442131
    .line 1442132
    .line 1442133
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v1

    .line 1442137
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 1442138
    .line 1442139
    goto :goto_a

    .line 1442140
    :cond_16
    move-object v1, v3

    .line 1442141
    :goto_a
    iput-object v1, p0, Lbj0/y1;->y:Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 1442142
    .line 1442143
    iget v1, p0, Lbj0/y1;->O:I

    .line 1442144
    .line 1442145
    const/4 v6, 0x3

    .line 1442146
    if-ne v1, v6, :cond_25

    .line 1442147
    .line 1442148
    const-string v1, "12"

    .line 1442149
    .line 1442150
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442151
    .line 1442152
    .line 1442153
    move-result v1

    .line 1442154
    if-eqz v1, :cond_17

    .line 1442155
    .line 1442156
    goto :goto_d

    .line 1442157
    :cond_17
    const v1, 0x7f050592

    .line 1442158
    .line 1442159
    .line 1442160
    iget-object v6, p0, Lbj0/y1;->G:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442161
    .line 1442162
    if-nez v6, :cond_18

    .line 1442163
    .line 1442164
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442165
    .line 1442166
    .line 1442167
    move-object v6, v3

    .line 1442168
    :cond_18
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mLiveBadgeBorderColor:Ljava/lang/String;

    .line 1442169
    .line 1442170
    if-eqz v6, :cond_1a

    .line 1442171
    .line 1442172
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1442173
    .line 1442174
    .line 1442175
    move-result v6

    .line 1442176
    if-lez v6, :cond_19

    .line 1442177
    .line 1442178
    const/4 v6, 0x1

    .line 1442179
    goto :goto_b

    .line 1442180
    :cond_19
    const/4 v6, 0x0

    .line 1442181
    :goto_b
    if-ne v6, v5, :cond_1a

    .line 1442182
    .line 1442183
    const/4 v6, 0x1

    .line 1442184
    goto :goto_c

    .line 1442185
    :cond_1a
    const/4 v6, 0x0

    .line 1442186
    :goto_c
    if-eqz v6, :cond_1c

    .line 1442187
    .line 1442188
    iget-object v1, p0, Lbj0/y1;->G:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442189
    .line 1442190
    if-nez v1, :cond_1b

    .line 1442191
    .line 1442192
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442193
    .line 1442194
    .line 1442195
    move-object v1, v3

    .line 1442196
    :cond_1b
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mLiveBadgeBorderColor:Ljava/lang/String;

    .line 1442197
    .line 1442198
    invoke-static {v1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 1442199
    .line 1442200
    .line 1442201
    move-result v1

    .line 1442202
    :cond_1c
    new-instance v6, Lx5k/b;

    .line 1442203
    .line 1442204
    invoke-direct {v6}, Lx5k/b;-><init>()V

    .line 1442205
    .line 1442206
    .line 1442207
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1442208
    .line 1442209
    .line 1442210
    move-result v1

    .line 1442211
    invoke-virtual {v6, v1}, Lx5k/b;->x(I)Lx5k/b;

    .line 1442212
    .line 1442213
    .line 1442214
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 1442215
    .line 1442216
    invoke-virtual {v6, v1}, Lx5k/b;->z(F)Lx5k/b;

    .line 1442217
    .line 1442218
    .line 1442219
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 1442220
    .line 1442221
    invoke-virtual {v6, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 1442222
    .line 1442223
    .line 1442224
    invoke-virtual {v6}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 1442225
    .line 1442226
    .line 1442227
    move-result-object v1

    .line 1442228
    iget-object v6, p0, Lbj0/y1;->y:Lcom/yxcorp/widget/selector/view/SelectShapeView;

    .line 1442229
    .line 1442230
    if-nez v6, :cond_1d

    .line 1442231
    .line 1442232
    goto :goto_d

    .line 1442233
    :cond_1d
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1442234
    .line 1442235
    .line 1442236
    :goto_d
    const-string v1, "13"

    .line 1442237
    .line 1442238
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442239
    .line 1442240
    .line 1442241
    move-result v1

    .line 1442242
    if-eqz v1, :cond_1e

    .line 1442243
    .line 1442244
    goto :goto_10

    .line 1442245
    :cond_1e
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1442246
    .line 1442247
    .line 1442248
    move-result-object v1

    .line 1442249
    const v6, 0x7f09028f

    .line 1442250
    .line 1442251
    .line 1442252
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1442253
    .line 1442254
    .line 1442255
    move-result-object v1

    .line 1442256
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1442257
    .line 1442258
    iput-object v1, p0, Lbj0/y1;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1442259
    .line 1442260
    if-nez v1, :cond_1f

    .line 1442261
    .line 1442262
    goto :goto_e

    .line 1442263
    :cond_1f
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442264
    .line 1442265
    .line 1442266
    :goto_e
    const/high16 v1, -0x1000000

    .line 1442267
    .line 1442268
    iget-object v6, p0, Lbj0/y1;->G:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442269
    .line 1442270
    if-nez v6, :cond_20

    .line 1442271
    .line 1442272
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442273
    .line 1442274
    .line 1442275
    move-object v6, v3

    .line 1442276
    :cond_20
    iget-object v6, v6, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTextColor:Ljava/lang/String;

    .line 1442277
    .line 1442278
    if-eqz v6, :cond_22

    .line 1442279
    .line 1442280
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1442281
    .line 1442282
    .line 1442283
    move-result v6

    .line 1442284
    if-lez v6, :cond_21

    .line 1442285
    .line 1442286
    const/4 v6, 0x1

    .line 1442287
    goto :goto_f

    .line 1442288
    :cond_21
    const/4 v6, 0x0

    .line 1442289
    :goto_f
    if-ne v6, v5, :cond_22

    .line 1442290
    .line 1442291
    const/4 v4, 0x1

    .line 1442292
    :cond_22
    if-eqz v4, :cond_24

    .line 1442293
    .line 1442294
    iget-object v1, p0, Lbj0/y1;->G:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442295
    .line 1442296
    if-nez v1, :cond_23

    .line 1442297
    .line 1442298
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442299
    .line 1442300
    .line 1442301
    move-object v1, v3

    .line 1442302
    :cond_23
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mConvertTextColor:Ljava/lang/String;

    .line 1442303
    .line 1442304
    invoke-static {v1}, Lyvi/a;->a(Ljava/lang/String;)I

    .line 1442305
    .line 1442306
    .line 1442307
    move-result v1

    .line 1442308
    :cond_24
    new-instance v4, Lf6/c0;

    .line 1442309
    .line 1442310
    invoke-direct {v4, v1}, Lf6/c0;-><init>(I)V

    .line 1442311
    .line 1442312
    .line 1442313
    new-instance v1, Lr6/c;

    .line 1442314
    .line 1442315
    invoke-direct {v1, v4}, Lr6/c;-><init>(Ljava/lang/Object;)V

    .line 1442316
    .line 1442317
    .line 1442318
    invoke-virtual {v1, v4}, Lr6/c;->d(Ljava/lang/Object;)V

    .line 1442319
    .line 1442320
    .line 1442321
    iget-object v4, p0, Lbj0/y1;->M:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1442322
    .line 1442323
    if-eqz v4, :cond_25

    .line 1442324
    .line 1442325
    new-instance v5, Lk6/d;

    .line 1442326
    .line 1442327
    const-string v6, "**"

    .line 1442328
    .line 1442329
    filled-new-array {v6}, [Ljava/lang/String;

    .line 1442330
    .line 1442331
    .line 1442332
    move-result-object v6

    .line 1442333
    invoke-direct {v5, v6}, Lk6/d;-><init>([Ljava/lang/String;)V

    .line 1442334
    .line 1442335
    .line 1442336
    sget-object v6, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 1442337
    .line 1442338
    invoke-virtual {v4, v5, v6, v1}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lk6/d;Ljava/lang/Object;Lr6/c;)V

    .line 1442339
    .line 1442340
    .line 1442341
    :cond_25
    :goto_10
    iget-object v1, p0, Lbj0/y1;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442342
    .line 1442343
    if-nez v1, :cond_26

    .line 1442344
    .line 1442345
    goto :goto_11

    .line 1442346
    :cond_26
    const/16 v4, 0x8

    .line 1442347
    .line 1442348
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442349
    .line 1442350
    .line 1442351
    :goto_11
    iget-object v1, p0, Lbj0/y1;->v:Lcom/kuaishou/commercial/splash/view/WaveView;

    .line 1442352
    .line 1442353
    if-eqz v1, :cond_27

    .line 1442354
    .line 1442355
    sget-object v4, Lcom/kuaishou/commercial/splash/view/WaveStyle;->RING_FIX_WAVE_DIFFUSE:Lcom/kuaishou/commercial/splash/view/WaveStyle;

    .line 1442356
    .line 1442357
    invoke-virtual {v1, v4}, Lcom/kuaishou/commercial/splash/view/WaveView;->setWaveStyle(Lcom/kuaishou/commercial/splash/view/WaveStyle;)V

    .line 1442358
    .line 1442359
    .line 1442360
    :cond_27
    :goto_12
    const-string v1, "5"

    .line 1442361
    .line 1442362
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442363
    .line 1442364
    .line 1442365
    move-result v0

    .line 1442366
    if-eqz v0, :cond_28

    .line 1442367
    .line 1442368
    goto :goto_15

    .line 1442369
    :cond_28
    iget-object v0, p0, Lbj0/y1;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1442370
    .line 1442371
    if-eqz v0, :cond_2c

    .line 1442372
    .line 1442373
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 1442374
    .line 1442375
    .line 1442376
    move-result-object v1

    .line 1442377
    iget-object v4, p0, Lbj0/y1;->G:Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;

    .line 1442378
    .line 1442379
    if-nez v4, :cond_29

    .line 1442380
    .line 1442381
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442382
    .line 1442383
    .line 1442384
    move-object v4, v3

    .line 1442385
    :cond_29
    iget-object v2, v4, Lcom/kuaishou/android/model/ads/SplashInfo$CardInfo;->mAvatarUrl:Ljava/lang/String;

    .line 1442386
    .line 1442387
    if-nez v2, :cond_2a

    .line 1442388
    .line 1442389
    const-string v2, ""

    .line 1442390
    .line 1442391
    goto :goto_13

    .line 1442392
    :cond_2a
    const-string v4, "mCardInfo.mAvatarUrl ?: \"\""

    .line 1442393
    .line 1442394
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442395
    .line 1442396
    .line 1442397
    :goto_13
    invoke-virtual {v1, v2}, Lwdj/f;->A(Ljava/lang/String;)Lwdj/f;

    .line 1442398
    .line 1442399
    .line 1442400
    move-result-object v1

    .line 1442401
    sget-object v2, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->ADJUST_MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1442402
    .line 1442403
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 1442404
    .line 1442405
    .line 1442406
    move-result v4

    .line 1442407
    invoke-virtual {v1, v4}, Lwdj/a;->k(I)Lwdj/a;

    .line 1442408
    .line 1442409
    .line 1442410
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 1442411
    .line 1442412
    .line 1442413
    move-result v4

    .line 1442414
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->getSize()I

    .line 1442415
    .line 1442416
    .line 1442417
    move-result v2

    .line 1442418
    invoke-virtual {v1, v4, v2}, Lwdj/a;->t(II)Lwdj/a;

    .line 1442419
    .line 1442420
    .line 1442421
    move-result-object v1

    .line 1442422
    check-cast v1, Lwdj/f;

    .line 1442423
    .line 1442424
    invoke-virtual {v1}, Lwdj/f;->E()[Lwdj/e;

    .line 1442425
    .line 1442426
    .line 1442427
    move-result-object v1

    .line 1442428
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1442429
    .line 1442430
    .line 1442431
    move-result-object v2

    .line 1442432
    const-string v4, ":ks-features:ft-commercial:commercial-splash"

    .line 1442433
    .line 1442434
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1442435
    .line 1442436
    .line 1442437
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1442438
    .line 1442439
    .line 1442440
    move-result-object v2

    .line 1442441
    invoke-virtual {v0, v3, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 1442442
    .line 1442443
    .line 1442444
    move-result-object v1

    .line 1442445
    if-eqz v1, :cond_2b

    .line 1442446
    .line 1442447
    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1442448
    .line 1442449
    .line 1442450
    move-result-object v1

    .line 1442451
    goto :goto_14

    .line 1442452
    :cond_2b
    move-object v1, v3

    .line 1442453
    :goto_14
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1442454
    .line 1442455
    .line 1442456
    :cond_2c
    :goto_15
    iget-object v0, p0, Lbj0/y1;->F:Lpek/c;

    .line 1442457
    .line 1442458
    if-nez v0, :cond_2d

    .line 1442459
    .line 1442460
    const-string v0, "mInteractiveViewShowEventObserver"

    .line 1442461
    .line 1442462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442463
    .line 1442464
    .line 1442465
    goto :goto_16

    .line 1442466
    :cond_2d
    move-object v3, v0

    .line 1442467
    :goto_16
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 1442468
    .line 1442469
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442470
    .line 1442471
    .line 1442472
    move-result-object v0

    .line 1442473
    new-instance v1, Lbj0/y1$c;

    .line 1442474
    .line 1442475
    invoke-direct {v1, p0}, Lbj0/y1$c;-><init>(Lbj0/y1;)V

    .line 1442476
    .line 1442477
    .line 1442478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442479
    .line 1442480
    .line 1442481
    move-result-object v0

    .line 1442482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442483
    .line 1442484
    .line 1442485
    return-void
.end method
