.class public final Lcom/kuaishou/commercial/splash/presenter/r0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/r0$b;
    }
.end annotation


# static fields
.field public static final I:Lcom/kuaishou/commercial/splash/presenter/r0$b;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public E:Landroid/view/ViewGroup;

.field public F:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

.field public G:Landroid/view/View;

.field public H:Landroid/animation/AnimatorSet;

.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View$OnTouchListener;

.field public x:I

.field public y:I

.field public z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/r0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/r0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/r0;->I:Lcom/kuaishou/commercial/splash/presenter/r0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/r0;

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
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/r0$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/r0$a;-><init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->w:Landroid/view/View$OnTouchListener;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->H:Landroid/animation/AnimatorSet;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->H:Landroid/animation/AnimatorSet;

    .line 262163
    .line 262164
    if-eqz v0, :cond_2

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/r0;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->H:Landroid/animation/AnimatorSet;

    .line 720908
    .line 720909
    const/4 v1, 0x0

    .line 720910
    if-eqz v0, :cond_1

    .line 720911
    .line 720912
    new-array v0, v1, [Ljava/lang/Object;

    .line 720913
    .line 720914
    const-string v1, "SplashSearchPresenter"

    .line 720915
    .line 720916
    const-string v2, "search bar animator is not null"

    .line 720917
    .line 720918
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    return-void

    .line 720922
    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 720923
    .line 720924
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->H:Landroid/animation/AnimatorSet;

    .line 720928
    .line 720929
    const/4 v0, 0x2

    .line 720930
    new-array v2, v0, [F

    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    aput v3, v2, v1

    .line 720934
    .line 720935
    const/high16 v3, 0x43020000    # 130.0f

    .line 720936
    .line 720937
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 720938
    .line 720939
    .line 720940
    move-result v3

    .line 720941
    int-to-float v3, v3

    .line 720942
    neg-float v3, v3

    .line 720943
    const/4 v4, 0x1

    .line 720944
    aput v3, v2, v4

    .line 720945
    .line 720946
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    const-wide/16 v5, 0x1f4

    .line 720951
    .line 720952
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720953
    .line 720954
    .line 720955
    new-instance v3, Lcom/kuaishou/commercial/splash/presenter/r0$c;

    .line 720956
    .line 720957
    invoke-direct {v3, p0}, Lcom/kuaishou/commercial/splash/presenter/r0$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720961
    .line 720962
    .line 720963
    new-array v3, v0, [F

    .line 720964
    .line 720965
    fill-array-data v3, :array_0

    .line 720966
    .line 720967
    .line 720968
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720973
    .line 720974
    .line 720975
    new-instance v5, Lcom/kuaishou/commercial/splash/presenter/r0$d;

    .line 720976
    .line 720977
    invoke-direct {v5, p0}, Lcom/kuaishou/commercial/splash/presenter/r0$d;-><init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720981
    .line 720982
    .line 720983
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->H:Landroid/animation/AnimatorSet;

    .line 720984
    .line 720985
    if-eqz v5, :cond_2

    .line 720986
    .line 720987
    new-array v0, v0, [Landroid/animation/Animator;

    .line 720988
    .line 720989
    aput-object v2, v0, v1

    .line 720990
    .line 720991
    aput-object v3, v0, v4

    .line 720992
    .line 720993
    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 720994
    .line 720995
    .line 720996
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->H:Landroid/animation/AnimatorSet;

    .line 720997
    .line 720998
    if-eqz v0, :cond_3

    .line 720999
    .line 721000
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721001
    .line 721002
    .line 721003
    :cond_3
    return-void

    .line 721004
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/r0;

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
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(SplashAccessIds.SPLASH_VIEW_SHOW_EVENT)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lpek/c;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->t:Lpek/c;

    .line 393241
    .line 393242
    const-string v0, "SPLASH_AD_LOG"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "injectRef(SplashAccessIds.SPLASH_AD_LOG)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->u:Leqc/f;

    .line 393254
    .line 393255
    const-string v0, "SPLASH_CONVERTED"

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->A:Leqc/f;

    .line 393262
    .line 393263
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393264
    .line 393265
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v0

    .line 393269
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->B:Leqc/f;

    .line 393270
    .line 393271
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393272
    .line 393273
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->C:Leqc/f;

    .line 393278
    .line 393279
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393280
    .line 393281
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->D:Leqc/f;

    .line 393286
    .line 393287
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393288
    .line 393289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    const-string v1, "inject(SplashAccessIds.S\u2026SH_ENHANCE_DISPLAY_EVENT)"

    .line 393294
    .line 393295
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393299
    .line 393300
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 393301
    .line 393302
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1441792
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/r0;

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
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->D:Leqc/f;

    .line 1441804
    .line 1441805
    const/4 v2, 0x0

    .line 1441806
    if-eqz v1, :cond_1

    .line 1441807
    .line 1441808
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441809
    .line 1441810
    .line 1441811
    move-result-object v1

    .line 1441812
    check-cast v1, Lbj0/y;

    .line 1441813
    .line 1441814
    if-eqz v1, :cond_1

    .line 1441815
    .line 1441816
    iget-object v1, v1, Lbj0/y;->d0:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 1441817
    .line 1441818
    goto :goto_0

    .line 1441819
    :cond_1
    move-object v1, v2

    .line 1441820
    :goto_0
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->F:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 1441821
    .line 1441822
    const-string v3, "SplashSearchPresenter"

    .line 1441823
    .line 1441824
    const/4 v4, 0x0

    .line 1441825
    if-eqz v1, :cond_2f

    .line 1441826
    .line 1441827
    if-eqz v1, :cond_2

    .line 1441828
    .line 1441829
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mSearchWord:Ljava/lang/String;

    .line 1441830
    .line 1441831
    goto :goto_1

    .line 1441832
    :cond_2
    move-object v1, v2

    .line 1441833
    :goto_1
    const/4 v5, 0x1

    .line 1441834
    if-eqz v1, :cond_4

    .line 1441835
    .line 1441836
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1441837
    .line 1441838
    .line 1441839
    move-result v1

    .line 1441840
    if-nez v1, :cond_3

    .line 1441841
    .line 1441842
    goto :goto_2

    .line 1441843
    :cond_3
    const/4 v1, 0x0

    .line 1441844
    goto :goto_3

    .line 1441845
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 1441846
    :goto_3
    if-eqz v1, :cond_5

    .line 1441847
    .line 1441848
    goto/16 :goto_21

    .line 1441849
    .line 1441850
    :cond_5
    invoke-static {}, Lri0/v3;->L()Z

    .line 1441851
    .line 1441852
    .line 1441853
    move-result v1

    .line 1441854
    if-eqz v1, :cond_6

    .line 1441855
    .line 1441856
    new-array v0, v4, [Ljava/lang/Object;

    .line 1441857
    .line 1441858
    const-string v1, "splash is finish"

    .line 1441859
    .line 1441860
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441861
    .line 1441862
    .line 1441863
    return-void

    .line 1441864
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->B:Leqc/f;

    .line 1441865
    .line 1441866
    if-eqz v1, :cond_9

    .line 1441867
    .line 1441868
    if-eqz v1, :cond_7

    .line 1441869
    .line 1441870
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441871
    .line 1441872
    .line 1441873
    move-result-object v1

    .line 1441874
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441875
    .line 1441876
    goto :goto_4

    .line 1441877
    :cond_7
    move-object v1, v2

    .line 1441878
    :goto_4
    if-eqz v1, :cond_9

    .line 1441879
    .line 1441880
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->B:Leqc/f;

    .line 1441881
    .line 1441882
    if-eqz v1, :cond_8

    .line 1441883
    .line 1441884
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441885
    .line 1441886
    .line 1441887
    move-result-object v1

    .line 1441888
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441889
    .line 1441890
    if-eqz v1, :cond_8

    .line 1441891
    .line 1441892
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 1441893
    .line 1441894
    goto :goto_5

    .line 1441895
    :cond_8
    move-object v1, v2

    .line 1441896
    :goto_5
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->z:Ljava/lang/Runnable;

    .line 1441897
    .line 1441898
    goto :goto_8

    .line 1441899
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->C:Leqc/f;

    .line 1441900
    .line 1441901
    if-eqz v1, :cond_a

    .line 1441902
    .line 1441903
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441904
    .line 1441905
    .line 1441906
    move-result-object v1

    .line 1441907
    check-cast v1, Lbj0/a4;

    .line 1441908
    .line 1441909
    goto :goto_6

    .line 1441910
    :cond_a
    move-object v1, v2

    .line 1441911
    :goto_6
    if-eqz v1, :cond_c

    .line 1441912
    .line 1441913
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->C:Leqc/f;

    .line 1441914
    .line 1441915
    if-eqz v1, :cond_b

    .line 1441916
    .line 1441917
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441918
    .line 1441919
    .line 1441920
    move-result-object v1

    .line 1441921
    check-cast v1, Lbj0/a4;

    .line 1441922
    .line 1441923
    if-eqz v1, :cond_b

    .line 1441924
    .line 1441925
    iget-object v1, v1, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 1441926
    .line 1441927
    goto :goto_7

    .line 1441928
    :cond_b
    move-object v1, v2

    .line 1441929
    :goto_7
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->z:Ljava/lang/Runnable;

    .line 1441930
    .line 1441931
    :cond_c
    :goto_8
    const-string v1, "4"

    .line 1441932
    .line 1441933
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441934
    .line 1441935
    .line 1441936
    move-result v1

    .line 1441937
    if-eqz v1, :cond_d

    .line 1441938
    .line 1441939
    goto/16 :goto_1e

    .line 1441940
    .line 1441941
    :cond_d
    new-instance v1, Lsvi/lg;

    .line 1441942
    .line 1441943
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441944
    .line 1441945
    .line 1441946
    move-result-object v3

    .line 1441947
    invoke-direct {v1, v3}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 1441948
    .line 1441949
    .line 1441950
    const v3, 0x7f0927b2

    .line 1441951
    .line 1441952
    .line 1441953
    const v6, 0x7f0c0dac

    .line 1441954
    .line 1441955
    .line 1441956
    invoke-virtual {v1, v3, v6}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 1441957
    .line 1441958
    .line 1441959
    move-result-object v1

    .line 1441960
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 1441961
    .line 1441962
    if-eqz v3, :cond_e

    .line 1441963
    .line 1441964
    check-cast v1, Landroid/view/ViewGroup;

    .line 1441965
    .line 1441966
    goto :goto_9

    .line 1441967
    :cond_e
    move-object v1, v2

    .line 1441968
    :goto_9
    if-nez v1, :cond_f

    .line 1441969
    .line 1441970
    goto/16 :goto_1e

    .line 1441971
    .line 1441972
    :cond_f
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->E:Landroid/view/ViewGroup;

    .line 1441973
    .line 1441974
    const/4 v3, 0x4

    .line 1441975
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1441976
    .line 1441977
    .line 1441978
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->F:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 1441979
    .line 1441980
    if-eqz v1, :cond_10

    .line 1441981
    .line 1441982
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mTitle:Ljava/lang/String;

    .line 1441983
    .line 1441984
    goto :goto_a

    .line 1441985
    :cond_10
    move-object v1, v2

    .line 1441986
    :goto_a
    if-eqz v1, :cond_12

    .line 1441987
    .line 1441988
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1441989
    .line 1441990
    .line 1441991
    move-result v3

    .line 1441992
    if-nez v3, :cond_11

    .line 1441993
    .line 1441994
    goto :goto_b

    .line 1441995
    :cond_11
    const/4 v3, 0x0

    .line 1441996
    goto :goto_c

    .line 1441997
    :cond_12
    :goto_b
    const/4 v3, 0x1

    .line 1441998
    :goto_c
    if-eqz v3, :cond_1a

    .line 1441999
    .line 1442000
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->D:Leqc/f;

    .line 1442001
    .line 1442002
    if-eqz v1, :cond_13

    .line 1442003
    .line 1442004
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442005
    .line 1442006
    .line 1442007
    move-result-object v1

    .line 1442008
    check-cast v1, Lbj0/y;

    .line 1442009
    .line 1442010
    if-eqz v1, :cond_13

    .line 1442011
    .line 1442012
    iget v1, v1, Lbj0/y;->n:I

    .line 1442013
    .line 1442014
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442015
    .line 1442016
    .line 1442017
    move-result-object v1

    .line 1442018
    goto :goto_d

    .line 1442019
    :cond_13
    move-object v1, v2

    .line 1442020
    :goto_d
    const v3, 0x7f11015c

    .line 1442021
    .line 1442022
    .line 1442023
    if-nez v1, :cond_14

    .line 1442024
    .line 1442025
    goto :goto_e

    .line 1442026
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442027
    .line 1442028
    .line 1442029
    move-result v6

    .line 1442030
    if-ne v6, v5, :cond_15

    .line 1442031
    .line 1442032
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442033
    .line 1442034
    .line 1442035
    move-result-object v1

    .line 1442036
    goto :goto_11

    .line 1442037
    :cond_15
    :goto_e
    const/4 v6, 0x2

    .line 1442038
    if-nez v1, :cond_16

    .line 1442039
    .line 1442040
    goto :goto_f

    .line 1442041
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442042
    .line 1442043
    .line 1442044
    move-result v7

    .line 1442045
    if-ne v7, v6, :cond_17

    .line 1442046
    .line 1442047
    const v1, 0x7f11015d

    .line 1442048
    .line 1442049
    .line 1442050
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442051
    .line 1442052
    .line 1442053
    move-result-object v1

    .line 1442054
    goto :goto_11

    .line 1442055
    :cond_17
    :goto_f
    const/16 v6, 0x8

    .line 1442056
    .line 1442057
    if-nez v1, :cond_18

    .line 1442058
    .line 1442059
    goto :goto_10

    .line 1442060
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442061
    .line 1442062
    .line 1442063
    move-result v1

    .line 1442064
    if-ne v1, v6, :cond_19

    .line 1442065
    .line 1442066
    const v1, 0x7f110160

    .line 1442067
    .line 1442068
    .line 1442069
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442070
    .line 1442071
    .line 1442072
    move-result-object v1

    .line 1442073
    goto :goto_11

    .line 1442074
    :cond_19
    :goto_10
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1442075
    .line 1442076
    .line 1442077
    move-result-object v1

    .line 1442078
    :cond_1a
    :goto_11
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->E:Landroid/view/ViewGroup;

    .line 1442079
    .line 1442080
    if-eqz v3, :cond_1b

    .line 1442081
    .line 1442082
    const v6, 0x7f09279b

    .line 1442083
    .line 1442084
    .line 1442085
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442086
    .line 1442087
    .line 1442088
    move-result-object v3

    .line 1442089
    check-cast v3, Landroid/widget/TextView;

    .line 1442090
    .line 1442091
    goto :goto_12

    .line 1442092
    :cond_1b
    move-object v3, v2

    .line 1442093
    :goto_12
    if-nez v3, :cond_1c

    .line 1442094
    .line 1442095
    goto :goto_13

    .line 1442096
    :cond_1c
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442097
    .line 1442098
    .line 1442099
    :goto_13
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->F:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 1442100
    .line 1442101
    if-eqz v1, :cond_1e

    .line 1442102
    .line 1442103
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mSubtitle:Ljava/lang/String;

    .line 1442104
    .line 1442105
    if-eqz v1, :cond_1e

    .line 1442106
    .line 1442107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1442108
    .line 1442109
    .line 1442110
    move-result v1

    .line 1442111
    if-lez v1, :cond_1d

    .line 1442112
    .line 1442113
    const/4 v1, 0x1

    .line 1442114
    goto :goto_14

    .line 1442115
    :cond_1d
    const/4 v1, 0x0

    .line 1442116
    :goto_14
    if-ne v1, v5, :cond_1e

    .line 1442117
    .line 1442118
    const/4 v1, 0x1

    .line 1442119
    goto :goto_15

    .line 1442120
    :cond_1e
    const/4 v1, 0x0

    .line 1442121
    :goto_15
    if-eqz v1, :cond_22

    .line 1442122
    .line 1442123
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->E:Landroid/view/ViewGroup;

    .line 1442124
    .line 1442125
    if-eqz v1, :cond_1f

    .line 1442126
    .line 1442127
    const v3, 0x7f09279a

    .line 1442128
    .line 1442129
    .line 1442130
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442131
    .line 1442132
    .line 1442133
    move-result-object v1

    .line 1442134
    check-cast v1, Landroid/widget/TextView;

    .line 1442135
    .line 1442136
    goto :goto_16

    .line 1442137
    :cond_1f
    move-object v1, v2

    .line 1442138
    :goto_16
    if-nez v1, :cond_20

    .line 1442139
    .line 1442140
    goto :goto_18

    .line 1442141
    :cond_20
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->F:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 1442142
    .line 1442143
    if-eqz v3, :cond_21

    .line 1442144
    .line 1442145
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mSubtitle:Ljava/lang/String;

    .line 1442146
    .line 1442147
    goto :goto_17

    .line 1442148
    :cond_21
    move-object v3, v2

    .line 1442149
    :goto_17
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442150
    .line 1442151
    .line 1442152
    :cond_22
    :goto_18
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->F:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 1442153
    .line 1442154
    if-eqz v1, :cond_24

    .line 1442155
    .line 1442156
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mSearchWord:Ljava/lang/String;

    .line 1442157
    .line 1442158
    if-eqz v1, :cond_24

    .line 1442159
    .line 1442160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1442161
    .line 1442162
    .line 1442163
    move-result v1

    .line 1442164
    if-lez v1, :cond_23

    .line 1442165
    .line 1442166
    const/4 v1, 0x1

    .line 1442167
    goto :goto_19

    .line 1442168
    :cond_23
    const/4 v1, 0x0

    .line 1442169
    :goto_19
    if-ne v1, v5, :cond_24

    .line 1442170
    .line 1442171
    const/4 v4, 0x1

    .line 1442172
    :cond_24
    if-eqz v4, :cond_28

    .line 1442173
    .line 1442174
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->E:Landroid/view/ViewGroup;

    .line 1442175
    .line 1442176
    if-eqz v1, :cond_25

    .line 1442177
    .line 1442178
    const v3, 0x7f092799

    .line 1442179
    .line 1442180
    .line 1442181
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442182
    .line 1442183
    .line 1442184
    move-result-object v1

    .line 1442185
    check-cast v1, Landroid/widget/TextView;

    .line 1442186
    .line 1442187
    goto :goto_1a

    .line 1442188
    :cond_25
    move-object v1, v2

    .line 1442189
    :goto_1a
    if-nez v1, :cond_26

    .line 1442190
    .line 1442191
    goto :goto_1c

    .line 1442192
    :cond_26
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->F:Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;

    .line 1442193
    .line 1442194
    if-eqz v3, :cond_27

    .line 1442195
    .line 1442196
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$SplashSearchInfo;->mSearchWord:Ljava/lang/String;

    .line 1442197
    .line 1442198
    goto :goto_1b

    .line 1442199
    :cond_27
    move-object v3, v2

    .line 1442200
    :goto_1b
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442201
    .line 1442202
    .line 1442203
    :cond_28
    :goto_1c
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->E:Landroid/view/ViewGroup;

    .line 1442204
    .line 1442205
    if-eqz v1, :cond_29

    .line 1442206
    .line 1442207
    const v3, 0x7f092798

    .line 1442208
    .line 1442209
    .line 1442210
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1442211
    .line 1442212
    .line 1442213
    move-result-object v1

    .line 1442214
    goto :goto_1d

    .line 1442215
    :cond_29
    move-object v1, v2

    .line 1442216
    :goto_1d
    iput-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->G:Landroid/view/View;

    .line 1442217
    .line 1442218
    const-string v3, "7"

    .line 1442219
    .line 1442220
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442221
    .line 1442222
    .line 1442223
    move-result v3

    .line 1442224
    if-eqz v3, :cond_2a

    .line 1442225
    .line 1442226
    goto :goto_1e

    .line 1442227
    :cond_2a
    if-nez v1, :cond_2b

    .line 1442228
    .line 1442229
    goto :goto_1e

    .line 1442230
    :cond_2b
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->w:Landroid/view/View$OnTouchListener;

    .line 1442231
    .line 1442232
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1442233
    .line 1442234
    .line 1442235
    new-instance v3, Lbj0/n5;

    .line 1442236
    .line 1442237
    invoke-direct {v3, p0}, Lbj0/n5;-><init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V

    .line 1442238
    .line 1442239
    .line 1442240
    invoke-static {v1, v3}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 1442241
    .line 1442242
    .line 1442243
    :goto_1e
    const-string v1, "5"

    .line 1442244
    .line 1442245
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442246
    .line 1442247
    .line 1442248
    move-result v0

    .line 1442249
    if-eqz v0, :cond_2c

    .line 1442250
    .line 1442251
    goto :goto_20

    .line 1442252
    :cond_2c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442253
    .line 1442254
    const-class v1, Lf0e/x0;

    .line 1442255
    .line 1442256
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1442257
    .line 1442258
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1442259
    .line 1442260
    .line 1442261
    move-result-object v0

    .line 1442262
    new-instance v1, Lbj0/o5;

    .line 1442263
    .line 1442264
    invoke-direct {v1, p0}, Lbj0/o5;-><init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V

    .line 1442265
    .line 1442266
    .line 1442267
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442268
    .line 1442269
    .line 1442270
    move-result-object v0

    .line 1442271
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442272
    .line 1442273
    .line 1442274
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 1442275
    .line 1442276
    if-nez v0, :cond_2d

    .line 1442277
    .line 1442278
    const-string v0, "mSplashFinishEventObserver"

    .line 1442279
    .line 1442280
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442281
    .line 1442282
    .line 1442283
    move-object v0, v2

    .line 1442284
    :cond_2d
    new-instance v1, Lbj0/p5;

    .line 1442285
    .line 1442286
    invoke-direct {v1, p0}, Lbj0/p5;-><init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V

    .line 1442287
    .line 1442288
    .line 1442289
    sget-object v3, Lbj0/q5;->b:Lbj0/q5;

    .line 1442290
    .line 1442291
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1442292
    .line 1442293
    .line 1442294
    move-result-object v0

    .line 1442295
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442296
    .line 1442297
    .line 1442298
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/r0;->t:Lpek/c;

    .line 1442299
    .line 1442300
    if-nez v0, :cond_2e

    .line 1442301
    .line 1442302
    const-string v0, "mViewShowEventObserver"

    .line 1442303
    .line 1442304
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442305
    .line 1442306
    .line 1442307
    goto :goto_1f

    .line 1442308
    :cond_2e
    move-object v2, v0

    .line 1442309
    :goto_1f
    new-instance v0, Lbj0/r5;

    .line 1442310
    .line 1442311
    invoke-direct {v0, p0}, Lbj0/r5;-><init>(Lcom/kuaishou/commercial/splash/presenter/r0;)V

    .line 1442312
    .line 1442313
    .line 1442314
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442315
    .line 1442316
    .line 1442317
    move-result-object v0

    .line 1442318
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442319
    .line 1442320
    .line 1442321
    :goto_20
    return-void

    .line 1442322
    :cond_2f
    :goto_21
    new-array v0, v4, [Ljava/lang/Object;

    .line 1442323
    .line 1442324
    const-string v1, "search word is null"

    .line 1442325
    .line 1442326
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442327
    .line 1442328
    .line 1442329
    return-void
.end method
