.class public final Lbj0/h3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/h3$a;
    }
.end annotation


# static fields
.field public static final E:Lbj0/h3$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

.field public t:Lri0/o;

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/ViewGroup;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/Runnable;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/h3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/h3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/h3;->E:Lbj0/h3$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/h3;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {p0}, Lbj0/h3;->Je()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 720896
    const-class v0, Lbj0/h3;

    .line 720897
    .line 720898
    const-string v1, "5"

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
    iget-object v0, p0, Lbj0/h3;->t:Lri0/o;

    .line 720908
    .line 720909
    if-eqz v0, :cond_6

    .line 720910
    .line 720911
    const-class v1, Lri0/o;

    .line 720912
    .line 720913
    const-string v2, "6"

    .line 720914
    .line 720915
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v1

    .line 720919
    if-eqz v1, :cond_1

    .line 720920
    .line 720921
    goto :goto_2

    .line 720922
    :cond_1
    const/4 v1, 0x0

    .line 720923
    new-array v1, v1, [Ljava/lang/Object;

    .line 720924
    .line 720925
    const-string v2, "FullscreenEggsAnimationAdapter"

    .line 720926
    .line 720927
    const-string v3, "falling animation cancel"

    .line 720928
    .line 720929
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720930
    .line 720931
    .line 720932
    const/4 v1, 0x0

    .line 720933
    iput-object v1, v0, Lri0/o;->g:Landroid/view/View$OnClickListener;

    .line 720934
    .line 720935
    iget-object v1, v0, Lri0/o;->f:Landroid/animation/AnimatorSet;

    .line 720936
    .line 720937
    if-eqz v1, :cond_2

    .line 720938
    .line 720939
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    iget-object v1, v0, Lri0/o;->f:Landroid/animation/AnimatorSet;

    .line 720943
    .line 720944
    if-eqz v1, :cond_3

    .line 720945
    .line 720946
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    if-eqz v1, :cond_3

    .line 720951
    .line 720952
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    if-eqz v2, :cond_3

    .line 720961
    .line 720962
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v2

    .line 720966
    check-cast v2, Landroid/animation/Animator;

    .line 720967
    .line 720968
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    .line 720969
    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_3
    iget-object v1, v0, Lri0/o;->f:Landroid/animation/AnimatorSet;

    .line 720973
    .line 720974
    if-eqz v1, :cond_4

    .line 720975
    .line 720976
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720977
    .line 720978
    .line 720979
    :cond_4
    iget-object v1, v0, Lri0/o;->j:Ljava/util/ArrayList;

    .line 720980
    .line 720981
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v1

    .line 720985
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720986
    .line 720987
    .line 720988
    move-result v2

    .line 720989
    if-eqz v2, :cond_5

    .line 720990
    .line 720991
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v2

    .line 720995
    check-cast v2, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 720996
    .line 720997
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 720998
    .line 720999
    .line 721000
    goto :goto_1

    .line 721001
    :cond_5
    iget-object v0, v0, Lri0/o;->k:Ljava/util/HashSet;

    .line 721002
    .line 721003
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 721004
    .line 721005
    .line 721006
    :cond_6
    :goto_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Lbj0/h3;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    check-cast v0, Lpek/c;

    .line 393234
    .line 393235
    iput-object v0, p0, Lbj0/h3;->u:Lpek/c;

    .line 393236
    .line 393237
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393238
    .line 393239
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iput-object v0, p0, Lbj0/h3;->z:Leqc/f;

    .line 393244
    .line 393245
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 393250
    .line 393251
    const/4 v1, 0x0

    .line 393252
    if-eqz v0, :cond_1

    .line 393253
    .line 393254
    iget-object v0, v0, Lbj0/y;->O:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    move-object v0, v1

    .line 393258
    :goto_0
    iput-object v0, p0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 393259
    .line 393260
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393261
    .line 393262
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    iput-object v0, p0, Lbj0/h3;->A:Leqc/f;

    .line 393267
    .line 393268
    iget-object v2, p0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 393269
    .line 393270
    if-nez v2, :cond_3

    .line 393271
    .line 393272
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    check-cast v0, Lbj0/a4;

    .line 393277
    .line 393278
    if-eqz v0, :cond_2

    .line 393279
    .line 393280
    iget-object v1, v0, Lbj0/y;->O:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 393281
    .line 393282
    :cond_2
    iput-object v1, p0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 393283
    .line 393284
    :cond_3
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393285
    .line 393286
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393291
    .line 393292
    iput-object v0, p0, Lbj0/h3;->B:Lio/reactivex/subjects/PublishSubject;

    .line 393293
    .line 393294
    const-string v0, "SPLASH_CONVERTED"

    .line 393295
    .line 393296
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    iput-object v0, p0, Lbj0/h3;->x:Leqc/f;

    .line 393301
    .line 393302
    const-string v0, "SPLASH_AD_LOG"

    .line 393303
    .line 393304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    iput-object v0, p0, Lbj0/h3;->C:Leqc/f;

    .line 393309
    .line 393310
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/h3;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const v0, 0x7f091c5d

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    check-cast p1, Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    iput-object p1, p0, Lbj0/h3;->v:Landroid/view/ViewStub;

    .line 16908313
    .line 16908314
    return-void
.end method

.method public final onHomeSplashStateEvent(Luqi/e;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/h3;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    iget p1, p1, Luqi/e;->a:I

    .line 16908303
    .line 16908304
    const/4 v1, 0x4

    .line 16908305
    if-ne p1, v1, :cond_1

    .line 16908306
    .line 16908307
    const/4 v0, 0x1

    .line 16908308
    :cond_1
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lbj0/h3;->Je()V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 41

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2818051
    .line 2818052
    const-class v2, Lbj0/h3;

    .line 2818053
    .line 2818054
    const-class v3, Lri0/o;

    .line 2818055
    .line 2818056
    const-string v4, "3"

    .line 2818057
    .line 2818058
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818059
    .line 2818060
    .line 2818061
    move-result v5

    .line 2818062
    if-eqz v5, :cond_0

    .line 2818063
    .line 2818064
    return-void

    .line 2818065
    :cond_0
    iget-object v5, v0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 2818066
    .line 2818067
    if-nez v5, :cond_1

    .line 2818068
    .line 2818069
    return-void

    .line 2818070
    :cond_1
    invoke-static {}, Lri0/v3;->L()Z

    .line 2818071
    .line 2818072
    .line 2818073
    move-result v5

    .line 2818074
    const-string v6, "SplashFallingEggsPresenter"

    .line 2818075
    .line 2818076
    const/4 v7, 0x0

    .line 2818077
    if-eqz v5, :cond_2

    .line 2818078
    .line 2818079
    new-array v1, v7, [Ljava/lang/Object;

    .line 2818080
    .line 2818081
    const-string v2, "splash is finish"

    .line 2818082
    .line 2818083
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818084
    .line 2818085
    .line 2818086
    return-void

    .line 2818087
    :cond_2
    iget-object v5, v0, Lbj0/h3;->v:Landroid/view/ViewStub;

    .line 2818088
    .line 2818089
    if-eqz v5, :cond_5

    .line 2818090
    .line 2818091
    invoke-virtual {v5}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 2818092
    .line 2818093
    .line 2818094
    move-result-object v5

    .line 2818095
    if-eqz v5, :cond_5

    .line 2818096
    .line 2818097
    iget-object v5, v0, Lbj0/h3;->v:Landroid/view/ViewStub;

    .line 2818098
    .line 2818099
    if-eqz v5, :cond_3

    .line 2818100
    .line 2818101
    invoke-static {v5}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2818102
    .line 2818103
    .line 2818104
    move-result-object v5

    .line 2818105
    goto :goto_0

    .line 2818106
    :cond_3
    const/4 v5, 0x0

    .line 2818107
    :goto_0
    instance-of v9, v5, Landroid/view/ViewGroup;

    .line 2818108
    .line 2818109
    if-eqz v9, :cond_4

    .line 2818110
    .line 2818111
    check-cast v5, Landroid/view/ViewGroup;

    .line 2818112
    .line 2818113
    goto :goto_1

    .line 2818114
    :cond_4
    const/4 v5, 0x0

    .line 2818115
    :goto_1
    iput-object v5, v0, Lbj0/h3;->w:Landroid/view/ViewGroup;

    .line 2818116
    .line 2818117
    :cond_5
    iget-object v5, v0, Lbj0/h3;->w:Landroid/view/ViewGroup;

    .line 2818118
    .line 2818119
    if-nez v5, :cond_6

    .line 2818120
    .line 2818121
    new-array v1, v7, [Ljava/lang/Object;

    .line 2818122
    .line 2818123
    const-string v2, "mFallingEggsLayout error, will not show falling eggs"

    .line 2818124
    .line 2818125
    invoke-static {v6, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818126
    .line 2818127
    .line 2818128
    return-void

    .line 2818129
    :cond_6
    iget-object v5, v0, Lbj0/h3;->A:Leqc/f;

    .line 2818130
    .line 2818131
    if-eqz v5, :cond_7

    .line 2818132
    .line 2818133
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818134
    .line 2818135
    .line 2818136
    move-result-object v5

    .line 2818137
    check-cast v5, Lbj0/a4;

    .line 2818138
    .line 2818139
    if-eqz v5, :cond_7

    .line 2818140
    .line 2818141
    iget-object v5, v5, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 2818142
    .line 2818143
    goto :goto_2

    .line 2818144
    :cond_7
    const/4 v5, 0x0

    .line 2818145
    :goto_2
    iput-object v5, v0, Lbj0/h3;->y:Ljava/lang/Runnable;

    .line 2818146
    .line 2818147
    if-nez v5, :cond_9

    .line 2818148
    .line 2818149
    iget-object v5, v0, Lbj0/h3;->z:Leqc/f;

    .line 2818150
    .line 2818151
    if-eqz v5, :cond_8

    .line 2818152
    .line 2818153
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 2818154
    .line 2818155
    .line 2818156
    move-result-object v5

    .line 2818157
    check-cast v5, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 2818158
    .line 2818159
    if-eqz v5, :cond_8

    .line 2818160
    .line 2818161
    iget-object v5, v5, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 2818162
    .line 2818163
    goto :goto_3

    .line 2818164
    :cond_8
    const/4 v5, 0x0

    .line 2818165
    :goto_3
    iput-object v5, v0, Lbj0/h3;->y:Ljava/lang/Runnable;

    .line 2818166
    .line 2818167
    :cond_9
    iget-object v5, v0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 2818168
    .line 2818169
    if-eqz v5, :cond_d

    .line 2818170
    .line 2818171
    iget-object v5, v5, Lcom/kuaishou/android/model/ads/FallingEggsInfo;->mSplashFallingEggsMaterialPaths:Ljava/util/List;

    .line 2818172
    .line 2818173
    if-eqz v5, :cond_d

    .line 2818174
    .line 2818175
    new-instance v10, Ljava/util/ArrayList;

    .line 2818176
    .line 2818177
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2818178
    .line 2818179
    .line 2818180
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818181
    .line 2818182
    .line 2818183
    move-result-object v5

    .line 2818184
    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2818185
    .line 2818186
    .line 2818187
    move-result v11

    .line 2818188
    if-eqz v11, :cond_c

    .line 2818189
    .line 2818190
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818191
    .line 2818192
    .line 2818193
    move-result-object v11

    .line 2818194
    move-object v12, v11

    .line 2818195
    check-cast v12, Ljava/lang/String;

    .line 2818196
    .line 2818197
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2818198
    .line 2818199
    .line 2818200
    move-result v13

    .line 2818201
    if-nez v13, :cond_b

    .line 2818202
    .line 2818203
    new-instance v13, Ljava/io/File;

    .line 2818204
    .line 2818205
    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2818206
    .line 2818207
    .line 2818208
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 2818209
    .line 2818210
    .line 2818211
    move-result v12

    .line 2818212
    if-eqz v12, :cond_b

    .line 2818213
    .line 2818214
    const/4 v12, 0x1

    .line 2818215
    goto :goto_5

    .line 2818216
    :cond_b
    const/4 v12, 0x0

    .line 2818217
    :goto_5
    if-eqz v12, :cond_a

    .line 2818218
    .line 2818219
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2818220
    .line 2818221
    .line 2818222
    goto :goto_4

    .line 2818223
    :cond_c
    move-object v14, v10

    .line 2818224
    goto :goto_6

    .line 2818225
    :cond_d
    const/4 v14, 0x0

    .line 2818226
    :goto_6
    if-eqz v14, :cond_f

    .line 2818227
    .line 2818228
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 2818229
    .line 2818230
    .line 2818231
    move-result v5

    .line 2818232
    if-eqz v5, :cond_e

    .line 2818233
    .line 2818234
    goto :goto_7

    .line 2818235
    :cond_e
    const/4 v5, 0x0

    .line 2818236
    goto :goto_8

    .line 2818237
    :cond_f
    :goto_7
    const/4 v5, 0x1

    .line 2818238
    :goto_8
    const-string v10, "10"

    .line 2818239
    .line 2818240
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2818241
    .line 2818242
    if-eqz v5, :cond_11

    .line 2818243
    .line 2818244
    new-array v1, v7, [Ljava/lang/Object;

    .line 2818245
    .line 2818246
    const-string v3, "available material is null"

    .line 2818247
    .line 2818248
    invoke-static {v6, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818249
    .line 2818250
    .line 2818251
    invoke-static {v0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818252
    .line 2818253
    .line 2818254
    move-result v1

    .line 2818255
    if-eqz v1, :cond_10

    .line 2818256
    .line 2818257
    goto :goto_9

    .line 2818258
    :cond_10
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 2818259
    .line 2818260
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 2818261
    .line 2818262
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->F0()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 2818263
    .line 2818264
    .line 2818265
    move-result-object v2

    .line 2818266
    invoke-virtual {v1, v2}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 2818267
    .line 2818268
    .line 2818269
    move-result-object v1

    .line 2818270
    invoke-interface {v1, v11}, Ludd/j;->g(F)Ludd/j;

    .line 2818271
    .line 2818272
    .line 2818273
    move-result-object v1

    .line 2818274
    sget-object v2, Lbj0/i3;->a:Lbj0/i3;

    .line 2818275
    .line 2818276
    invoke-interface {v1, v2}, Ludd/j;->f(Ludd/g;)Z

    .line 2818277
    .line 2818278
    .line 2818279
    :goto_9
    return-void

    .line 2818280
    :cond_11
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818281
    .line 2818282
    .line 2818283
    move-result-object v2

    .line 2818284
    invoke-static {v2}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2818285
    .line 2818286
    .line 2818287
    move-result-object v2

    .line 2818288
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 2818289
    .line 2818290
    int-to-float v2, v2

    .line 2818291
    const/16 v5, 0x19e

    .line 2818292
    .line 2818293
    int-to-float v5, v5

    .line 2818294
    div-float/2addr v2, v5

    .line 2818295
    const/4 v5, 0x0

    .line 2818296
    cmpg-float v12, v2, v5

    .line 2818297
    .line 2818298
    if-gtz v12, :cond_12

    .line 2818299
    .line 2818300
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2818301
    .line 2818302
    .line 2818303
    move-result-object v2

    .line 2818304
    invoke-static {v2}, Ly4k/n1;->i(Landroid/content/Context;)F

    .line 2818305
    .line 2818306
    .line 2818307
    move-result v2

    .line 2818308
    new-array v12, v7, [Ljava/lang/Object;

    .line 2818309
    .line 2818310
    const-string v13, "get screenWidth error"

    .line 2818311
    .line 2818312
    invoke-static {v6, v13, v12}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818313
    .line 2818314
    .line 2818315
    :cond_12
    move/from16 v18, v2

    .line 2818316
    .line 2818317
    new-instance v2, Lri0/o;

    .line 2818318
    .line 2818319
    const/4 v15, 0x6

    .line 2818320
    iget-object v6, v0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 2818321
    .line 2818322
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818323
    .line 2818324
    .line 2818325
    iget v6, v6, Lcom/kuaishou/android/model/ads/FallingEggsInfo;->mFallingEggsStyle:I

    .line 2818326
    .line 2818327
    iget-object v12, v0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 2818328
    .line 2818329
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2818330
    .line 2818331
    .line 2818332
    iget v12, v12, Lcom/kuaishou/android/model/ads/FallingEggsInfo;->mGuideStyle:I

    .line 2818333
    .line 2818334
    move-object v13, v2

    .line 2818335
    move/from16 v16, v6

    .line 2818336
    .line 2818337
    move/from16 v17, v12

    .line 2818338
    .line 2818339
    invoke-direct/range {v13 .. v18}, Lri0/o;-><init>(Ljava/util/List;IIIF)V

    .line 2818340
    .line 2818341
    .line 2818342
    iput-object v2, v0, Lbj0/h3;->t:Lri0/o;

    .line 2818343
    .line 2818344
    iget-object v6, v0, Lbj0/h3;->w:Landroid/view/ViewGroup;

    .line 2818345
    .line 2818346
    if-eqz v6, :cond_62

    .line 2818347
    .line 2818348
    iget-object v12, v0, Lbj0/h3;->D:Lcom/kuaishou/android/model/ads/FallingEggsInfo;

    .line 2818349
    .line 2818350
    if-eqz v12, :cond_13

    .line 2818351
    .line 2818352
    iget-boolean v12, v12, Lcom/kuaishou/android/model/ads/FallingEggsInfo;->mClickDisabled:Z

    .line 2818353
    .line 2818354
    if-nez v12, :cond_13

    .line 2818355
    .line 2818356
    const/4 v12, 0x1

    .line 2818357
    goto :goto_a

    .line 2818358
    :cond_13
    const/4 v12, 0x0

    .line 2818359
    :goto_a
    if-eqz v12, :cond_15

    .line 2818360
    .line 2818361
    new-instance v12, Lbj0/h3$b;

    .line 2818362
    .line 2818363
    invoke-direct {v12, v0}, Lbj0/h3$b;-><init>(Lbj0/h3;)V

    .line 2818364
    .line 2818365
    .line 2818366
    const-string v13, "2"

    .line 2818367
    .line 2818368
    invoke-static {v12, v2, v3, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818369
    .line 2818370
    .line 2818371
    move-result v13

    .line 2818372
    if-eqz v13, :cond_14

    .line 2818373
    .line 2818374
    goto :goto_b

    .line 2818375
    :cond_14
    const-string v13, "eggClickListener"

    .line 2818376
    .line 2818377
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818378
    .line 2818379
    .line 2818380
    iput-object v12, v2, Lri0/o;->g:Landroid/view/View$OnClickListener;

    .line 2818381
    .line 2818382
    :cond_15
    :goto_b
    iget-object v2, v0, Lbj0/h3;->t:Lri0/o;

    .line 2818383
    .line 2818384
    if-eqz v2, :cond_29

    .line 2818385
    .line 2818386
    invoke-static {v6, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818387
    .line 2818388
    .line 2818389
    move-result v4

    .line 2818390
    if-eqz v4, :cond_16

    .line 2818391
    .line 2818392
    goto/16 :goto_18

    .line 2818393
    .line 2818394
    :cond_16
    const-string v4, "eggsRootView"

    .line 2818395
    .line 2818396
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818397
    .line 2818398
    .line 2818399
    new-array v4, v7, [Ljava/lang/Object;

    .line 2818400
    .line 2818401
    const-string v14, "FullscreenEggsAnimationAdapter"

    .line 2818402
    .line 2818403
    const-string v15, "falling animation create"

    .line 2818404
    .line 2818405
    invoke-static {v14, v15, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2818406
    .line 2818407
    .line 2818408
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 2818409
    .line 2818410
    .line 2818411
    iget v4, v2, Lri0/o;->b:I

    .line 2818412
    .line 2818413
    const/4 v15, 0x0

    .line 2818414
    :goto_c
    if-ge v15, v4, :cond_29

    .line 2818415
    .line 2818416
    const-string v14, "8"

    .line 2818417
    .line 2818418
    invoke-static {v3, v14, v2, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2818419
    .line 2818420
    .line 2818421
    move-result-object v14

    .line 2818422
    if-eq v14, v1, :cond_17

    .line 2818423
    .line 2818424
    check-cast v14, Landroid/view/View;

    .line 2818425
    .line 2818426
    move/from16 v29, v4

    .line 2818427
    .line 2818428
    move v12, v15

    .line 2818429
    const/16 v4, 0x8

    .line 2818430
    .line 2818431
    const/4 v9, 0x4

    .line 2818432
    goto/16 :goto_17

    .line 2818433
    .line 2818434
    :cond_17
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 2818435
    .line 2818436
    .line 2818437
    move-result-object v14

    .line 2818438
    new-instance v5, Landroid/widget/FrameLayout;

    .line 2818439
    .line 2818440
    invoke-direct {v5, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2818441
    .line 2818442
    .line 2818443
    iget-object v13, v2, Lri0/o;->g:Landroid/view/View$OnClickListener;

    .line 2818444
    .line 2818445
    if-eqz v13, :cond_18

    .line 2818446
    .line 2818447
    invoke-virtual {v5, v13}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2818448
    .line 2818449
    .line 2818450
    :cond_18
    invoke-virtual {v5, v7}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 2818451
    .line 2818452
    .line 2818453
    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    .line 2818454
    .line 2818455
    const/16 v7, 0x64

    .line 2818456
    .line 2818457
    int-to-float v7, v7

    .line 2818458
    iget v12, v2, Lri0/o;->e:F

    .line 2818459
    .line 2818460
    mul-float v12, v12, v7

    .line 2818461
    .line 2818462
    float-to-int v12, v12

    .line 2818463
    invoke-direct {v13, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 2818464
    .line 2818465
    .line 2818466
    invoke-virtual {v5, v13}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818467
    .line 2818468
    .line 2818469
    const-string v12, "context"

    .line 2818470
    .line 2818471
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818472
    .line 2818473
    .line 2818474
    const-class v12, Lri0/o;

    .line 2818475
    .line 2818476
    const-string v13, "11"

    .line 2818477
    .line 2818478
    move-object/from16 v28, v14

    .line 2818479
    .line 2818480
    const/4 v8, 0x3

    .line 2818481
    move-object v14, v12

    .line 2818482
    move v12, v15

    .line 2818483
    move-object v15, v13

    .line 2818484
    move-object/from16 v16, v2

    .line 2818485
    .line 2818486
    move-object/from16 v17, v28

    .line 2818487
    .line 2818488
    move-object/from16 v18, v5

    .line 2818489
    .line 2818490
    move/from16 v19, v12

    .line 2818491
    .line 2818492
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2818493
    .line 2818494
    .line 2818495
    move-result v13

    .line 2818496
    const/16 v15, 0x11

    .line 2818497
    .line 2818498
    if-eqz v13, :cond_19

    .line 2818499
    .line 2818500
    move/from16 v29, v4

    .line 2818501
    .line 2818502
    move-object/from16 v14, v28

    .line 2818503
    .line 2818504
    goto :goto_10

    .line 2818505
    :cond_19
    new-instance v13, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2818506
    .line 2818507
    move-object/from16 v14, v28

    .line 2818508
    .line 2818509
    invoke-direct {v13, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 2818510
    .line 2818511
    .line 2818512
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818513
    .line 2818514
    const/16 v11, 0x50

    .line 2818515
    .line 2818516
    int-to-float v11, v11

    .line 2818517
    iget v9, v2, Lri0/o;->e:F

    .line 2818518
    .line 2818519
    mul-float v9, v9, v11

    .line 2818520
    .line 2818521
    float-to-int v9, v9

    .line 2818522
    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2818523
    .line 2818524
    .line 2818525
    iput v15, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2818526
    .line 2818527
    iget-object v9, v2, Lri0/o;->a:Ljava/util/List;

    .line 2818528
    .line 2818529
    if-eqz v9, :cond_1a

    .line 2818530
    .line 2818531
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 2818532
    .line 2818533
    .line 2818534
    move-result v9

    .line 2818535
    const/4 v15, 0x1

    .line 2818536
    xor-int/2addr v9, v15

    .line 2818537
    if-ne v9, v15, :cond_1a

    .line 2818538
    .line 2818539
    const/4 v9, 0x1

    .line 2818540
    goto :goto_d

    .line 2818541
    :cond_1a
    const/4 v9, 0x0

    .line 2818542
    :goto_d
    if-eqz v9, :cond_1c

    .line 2818543
    .line 2818544
    iget-object v9, v2, Lri0/o;->a:Ljava/util/List;

    .line 2818545
    .line 2818546
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 2818547
    .line 2818548
    .line 2818549
    move-result v9

    .line 2818550
    if-ge v12, v9, :cond_1b

    .line 2818551
    .line 2818552
    move v15, v12

    .line 2818553
    goto :goto_e

    .line 2818554
    :cond_1b
    iget-object v9, v2, Lri0/o;->a:Ljava/util/List;

    .line 2818555
    .line 2818556
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 2818557
    .line 2818558
    .line 2818559
    move-result v9

    .line 2818560
    rem-int v15, v12, v9

    .line 2818561
    .line 2818562
    :goto_e
    iget v9, v2, Lri0/o;->e:F

    .line 2818563
    .line 2818564
    mul-float v11, v11, v9

    .line 2818565
    .line 2818566
    float-to-int v9, v11

    .line 2818567
    new-instance v11, Ljava/io/File;

    .line 2818568
    .line 2818569
    move/from16 v29, v4

    .line 2818570
    .line 2818571
    iget-object v4, v2, Lri0/o;->a:Ljava/util/List;

    .line 2818572
    .line 2818573
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818574
    .line 2818575
    .line 2818576
    move-result-object v4

    .line 2818577
    check-cast v4, Ljava/lang/String;

    .line 2818578
    .line 2818579
    invoke-direct {v11, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2818580
    .line 2818581
    .line 2818582
    invoke-virtual {v13, v11, v9, v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v(Ljava/io/File;II)V

    .line 2818583
    .line 2818584
    .line 2818585
    goto :goto_f

    .line 2818586
    :cond_1c
    move/from16 v29, v4

    .line 2818587
    .line 2818588
    :goto_f
    invoke-virtual {v5, v13, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818589
    .line 2818590
    .line 2818591
    :goto_10
    invoke-static {v14, v5, v2, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818592
    .line 2818593
    .line 2818594
    move-result v4

    .line 2818595
    const-string v8, "icon"

    .line 2818596
    .line 2818597
    if-eqz v4, :cond_1d

    .line 2818598
    .line 2818599
    goto :goto_12

    .line 2818600
    :cond_1d
    const-string v4, "9"

    .line 2818601
    .line 2818602
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2818603
    .line 2818604
    .line 2818605
    move-result-object v4

    .line 2818606
    if-eq v4, v1, :cond_1e

    .line 2818607
    .line 2818608
    check-cast v4, Ljava/lang/Integer;

    .line 2818609
    .line 2818610
    goto :goto_11

    .line 2818611
    :cond_1e
    iget v4, v2, Lri0/o;->c:I

    .line 2818612
    .line 2818613
    if-eqz v4, :cond_21

    .line 2818614
    .line 2818615
    const/4 v9, 0x2

    .line 2818616
    if-eq v4, v9, :cond_20

    .line 2818617
    .line 2818618
    const/4 v9, 0x3

    .line 2818619
    if-eq v4, v9, :cond_1f

    .line 2818620
    .line 2818621
    const/4 v4, 0x0

    .line 2818622
    goto :goto_11

    .line 2818623
    :cond_1f
    const v4, 0x7f1105ea

    .line 2818624
    .line 2818625
    .line 2818626
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818627
    .line 2818628
    .line 2818629
    move-result-object v4

    .line 2818630
    goto :goto_11

    .line 2818631
    :cond_20
    const v4, 0x7f1105ec

    .line 2818632
    .line 2818633
    .line 2818634
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818635
    .line 2818636
    .line 2818637
    move-result-object v4

    .line 2818638
    goto :goto_11

    .line 2818639
    :cond_21
    const v4, 0x7f1105eb

    .line 2818640
    .line 2818641
    .line 2818642
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2818643
    .line 2818644
    .line 2818645
    move-result-object v4

    .line 2818646
    :goto_11
    if-eqz v4, :cond_22

    .line 2818647
    .line 2818648
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2818649
    .line 2818650
    .line 2818651
    move-result v4

    .line 2818652
    new-instance v9, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818653
    .line 2818654
    const/4 v11, 0x0

    .line 2818655
    const/4 v13, 0x2

    .line 2818656
    invoke-direct {v9, v14, v11, v13, v11}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 2818657
    .line 2818658
    .line 2818659
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818660
    .line 2818661
    iget v13, v2, Lri0/o;->e:F

    .line 2818662
    .line 2818663
    mul-float v13, v13, v7

    .line 2818664
    .line 2818665
    float-to-int v7, v13

    .line 2818666
    invoke-direct {v11, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2818667
    .line 2818668
    .line 2818669
    const/16 v23, 0x0

    .line 2818670
    .line 2818671
    const/16 v24, 0x0

    .line 2818672
    .line 2818673
    const/16 v25, 0x6

    .line 2818674
    .line 2818675
    const/16 v26, 0x0

    .line 2818676
    .line 2818677
    move-object/from16 v21, v9

    .line 2818678
    .line 2818679
    move/from16 v22, v4

    .line 2818680
    .line 2818681
    invoke-static/range {v21 .. v26}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 2818682
    .line 2818683
    .line 2818684
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818685
    .line 2818686
    .line 2818687
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818688
    .line 2818689
    .line 2818690
    move-result-object v4

    .line 2818691
    const-string v7, "string(\n          eggBgToken\n    )"

    .line 2818692
    .line 2818693
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818694
    .line 2818695
    .line 2818696
    invoke-virtual {v2, v14, v4, v8}, Lri0/o;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2818697
    .line 2818698
    .line 2818699
    :cond_22
    :goto_12
    const-class v4, Lri0/o;

    .line 2818700
    .line 2818701
    const-string v15, "12"

    .line 2818702
    .line 2818703
    move-object v7, v14

    .line 2818704
    move-object v14, v4

    .line 2818705
    const/16 v4, 0x11

    .line 2818706
    .line 2818707
    move-object/from16 v16, v2

    .line 2818708
    .line 2818709
    move-object/from16 v17, v7

    .line 2818710
    .line 2818711
    move-object/from16 v18, v5

    .line 2818712
    .line 2818713
    move/from16 v19, v12

    .line 2818714
    .line 2818715
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2818716
    .line 2818717
    .line 2818718
    move-result v9

    .line 2818719
    if-eqz v9, :cond_24

    .line 2818720
    .line 2818721
    :cond_23
    :goto_13
    const/4 v9, 0x4

    .line 2818722
    goto/16 :goto_16

    .line 2818723
    .line 2818724
    :cond_24
    iget v9, v2, Lri0/o;->d:I

    .line 2818725
    .line 2818726
    const/4 v11, 0x1

    .line 2818727
    if-ne v9, v11, :cond_26

    .line 2818728
    .line 2818729
    if-ltz v12, :cond_25

    .line 2818730
    .line 2818731
    const/4 v11, 0x2

    .line 2818732
    if-ge v12, v11, :cond_25

    .line 2818733
    .line 2818734
    const/4 v11, 0x1

    .line 2818735
    goto :goto_14

    .line 2818736
    :cond_25
    const/4 v11, 0x0

    .line 2818737
    :goto_14
    if-eqz v11, :cond_26

    .line 2818738
    .line 2818739
    new-instance v4, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2818740
    .line 2818741
    const/16 v23, 0x0

    .line 2818742
    .line 2818743
    const/16 v24, 0x0

    .line 2818744
    .line 2818745
    const/16 v25, 0x6

    .line 2818746
    .line 2818747
    const/16 v26, 0x0

    .line 2818748
    .line 2818749
    move-object/from16 v21, v4

    .line 2818750
    .line 2818751
    move-object/from16 v22, v7

    .line 2818752
    .line 2818753
    invoke-direct/range {v21 .. v26}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    .line 2818754
    .line 2818755
    .line 2818756
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818757
    .line 2818758
    const/16 v9, 0x6e

    .line 2818759
    .line 2818760
    int-to-float v9, v9

    .line 2818761
    iget v11, v2, Lri0/o;->e:F

    .line 2818762
    .line 2818763
    mul-float v9, v9, v11

    .line 2818764
    .line 2818765
    float-to-int v9, v9

    .line 2818766
    invoke-direct {v8, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2818767
    .line 2818768
    .line 2818769
    const/16 v9, 0x10

    .line 2818770
    .line 2818771
    int-to-float v11, v9

    .line 2818772
    iget v9, v2, Lri0/o;->e:F

    .line 2818773
    .line 2818774
    mul-float v11, v11, v9

    .line 2818775
    .line 2818776
    float-to-int v9, v11

    .line 2818777
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2818778
    .line 2818779
    iput v9, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2818780
    .line 2818781
    const v9, 0x7f1105f5

    .line 2818782
    .line 2818783
    .line 2818784
    invoke-virtual {v4, v9}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 2818785
    .line 2818786
    .line 2818787
    const/16 v11, 0x8

    .line 2818788
    .line 2818789
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818790
    .line 2818791
    .line 2818792
    invoke-virtual {v5, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2818793
    .line 2818794
    .line 2818795
    iget-object v8, v2, Lri0/o;->j:Ljava/util/ArrayList;

    .line 2818796
    .line 2818797
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818798
    .line 2818799
    .line 2818800
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818801
    .line 2818802
    .line 2818803
    move-result-object v4

    .line 2818804
    const-string v8, "string(\n          R.stri\u2026ick_android_cdn\n        )"

    .line 2818805
    .line 2818806
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818807
    .line 2818808
    .line 2818809
    const-string v8, "motion"

    .line 2818810
    .line 2818811
    invoke-virtual {v2, v7, v4, v8}, Lri0/o;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2818812
    .line 2818813
    .line 2818814
    goto :goto_13

    .line 2818815
    :cond_26
    const/4 v11, 0x2

    .line 2818816
    if-ne v9, v11, :cond_23

    .line 2818817
    .line 2818818
    const/4 v9, 0x4

    .line 2818819
    if-ltz v12, :cond_27

    .line 2818820
    .line 2818821
    if-ge v12, v9, :cond_27

    .line 2818822
    .line 2818823
    const/4 v13, 0x1

    .line 2818824
    goto :goto_15

    .line 2818825
    :cond_27
    const/4 v13, 0x0

    .line 2818826
    :goto_15
    if-eqz v13, :cond_28

    .line 2818827
    .line 2818828
    new-instance v13, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 2818829
    .line 2818830
    const/4 v14, 0x0

    .line 2818831
    invoke-direct {v13, v7, v14, v11, v14}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 2818832
    .line 2818833
    .line 2818834
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 2818835
    .line 2818836
    const/16 v14, 0xb4

    .line 2818837
    .line 2818838
    int-to-float v14, v14

    .line 2818839
    iget v15, v2, Lri0/o;->e:F

    .line 2818840
    .line 2818841
    mul-float v14, v14, v15

    .line 2818842
    .line 2818843
    float-to-int v14, v14

    .line 2818844
    invoke-direct {v11, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 2818845
    .line 2818846
    .line 2818847
    iput v4, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 2818848
    .line 2818849
    const v15, 0x7f1105cb

    .line 2818850
    .line 2818851
    .line 2818852
    const/16 v16, 0x0

    .line 2818853
    .line 2818854
    const/16 v17, 0x0

    .line 2818855
    .line 2818856
    const/16 v18, 0x6

    .line 2818857
    .line 2818858
    const/16 v19, 0x0

    .line 2818859
    .line 2818860
    move-object v14, v13

    .line 2818861
    invoke-static/range {v14 .. v19}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 2818862
    .line 2818863
    .line 2818864
    const/16 v4, 0x8

    .line 2818865
    .line 2818866
    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2818867
    .line 2818868
    .line 2818869
    const/4 v4, 0x0

    .line 2818870
    invoke-virtual {v5, v13, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2818871
    .line 2818872
    .line 2818873
    iget-object v4, v2, Lri0/o;->i:Ljava/util/ArrayList;

    .line 2818874
    .line 2818875
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818876
    .line 2818877
    .line 2818878
    const v4, 0x7f1105cb

    .line 2818879
    .line 2818880
    .line 2818881
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2818882
    .line 2818883
    .line 2818884
    move-result-object v4

    .line 2818885
    const-string v11, "string(\n          R.stri\u2026_egg_ripple_cdn\n        )"

    .line 2818886
    .line 2818887
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2818888
    .line 2818889
    .line 2818890
    invoke-virtual {v2, v7, v4, v8}, Lri0/o;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2818891
    .line 2818892
    .line 2818893
    :cond_28
    :goto_16
    move-object v14, v5

    .line 2818894
    const/16 v4, 0x8

    .line 2818895
    .line 2818896
    :goto_17
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 2818897
    .line 2818898
    .line 2818899
    invoke-virtual {v6, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 2818900
    .line 2818901
    .line 2818902
    iget-object v4, v2, Lri0/o;->h:Ljava/util/ArrayList;

    .line 2818903
    .line 2818904
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2818905
    .line 2818906
    .line 2818907
    add-int/lit8 v15, v12, 0x1

    .line 2818908
    .line 2818909
    move/from16 v4, v29

    .line 2818910
    .line 2818911
    const/4 v5, 0x0

    .line 2818912
    const/4 v7, 0x0

    .line 2818913
    goto/16 :goto_c

    .line 2818914
    .line 2818915
    :cond_29
    :goto_18
    const/4 v9, 0x4

    .line 2818916
    iget-object v2, v0, Lbj0/h3;->t:Lri0/o;

    .line 2818917
    .line 2818918
    if-eqz v2, :cond_62

    .line 2818919
    .line 2818920
    const-string v4, "4"

    .line 2818921
    .line 2818922
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2818923
    .line 2818924
    .line 2818925
    move-result v4

    .line 2818926
    if-eqz v4, :cond_2a

    .line 2818927
    .line 2818928
    goto/16 :goto_31

    .line 2818929
    .line 2818930
    :cond_2a
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 2818931
    .line 2818932
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 2818933
    .line 2818934
    .line 2818935
    iput-object v4, v2, Lri0/o;->f:Landroid/animation/AnimatorSet;

    .line 2818936
    .line 2818937
    new-instance v4, Ljava/util/ArrayList;

    .line 2818938
    .line 2818939
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2818940
    .line 2818941
    .line 2818942
    iget-object v5, v2, Lri0/o;->h:Ljava/util/ArrayList;

    .line 2818943
    .line 2818944
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2818945
    .line 2818946
    .line 2818947
    move-result-object v5

    .line 2818948
    const/4 v6, 0x0

    .line 2818949
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2818950
    .line 2818951
    .line 2818952
    move-result v7

    .line 2818953
    const-wide/16 v16, 0x320

    .line 2818954
    .line 2818955
    const-wide/16 v18, 0x0

    .line 2818956
    .line 2818957
    const v11, 0x3ecccccd    # 0.4f

    .line 2818958
    .line 2818959
    .line 2818960
    if-eqz v7, :cond_48

    .line 2818961
    .line 2818962
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818963
    .line 2818964
    .line 2818965
    move-result-object v7

    .line 2818966
    add-int/lit8 v23, v6, 0x1

    .line 2818967
    .line 2818968
    if-gez v6, :cond_2b

    .line 2818969
    .line 2818970
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2818971
    .line 2818972
    .line 2818973
    :cond_2b
    check-cast v7, Landroid/view/View;

    .line 2818974
    .line 2818975
    const-string v12, "7"

    .line 2818976
    .line 2818977
    invoke-static {v3, v12, v2, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2818978
    .line 2818979
    .line 2818980
    move-result-object v12

    .line 2818981
    if-eq v12, v1, :cond_2c

    .line 2818982
    .line 2818983
    check-cast v12, Ljava/util/ArrayList;

    .line 2818984
    .line 2818985
    move-object/from16 v38, v1

    .line 2818986
    .line 2818987
    move-object/from16 v40, v3

    .line 2818988
    .line 2818989
    move-object/from16 v30, v5

    .line 2818990
    .line 2818991
    goto/16 :goto_25

    .line 2818992
    .line 2818993
    :cond_2c
    new-instance v12, Ljava/util/ArrayList;

    .line 2818994
    .line 2818995
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2818996
    .line 2818997
    .line 2818998
    const-string v13, "16"

    .line 2818999
    .line 2819000
    invoke-static {v3, v13, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2819001
    .line 2819002
    .line 2819003
    move-result-object v13

    .line 2819004
    const/4 v14, 0x5

    .line 2819005
    if-eq v13, v1, :cond_2d

    .line 2819006
    .line 2819007
    check-cast v13, Landroid/animation/Animator;

    .line 2819008
    .line 2819009
    goto/16 :goto_1b

    .line 2819010
    .line 2819011
    :cond_2d
    const/16 v13, 0x3b2

    .line 2819012
    .line 2819013
    if-eqz v6, :cond_33

    .line 2819014
    .line 2819015
    const/4 v15, 0x1

    .line 2819016
    if-eq v6, v15, :cond_32

    .line 2819017
    .line 2819018
    const/4 v15, 0x2

    .line 2819019
    if-eq v6, v15, :cond_31

    .line 2819020
    .line 2819021
    const/4 v10, 0x3

    .line 2819022
    if-eq v6, v10, :cond_30

    .line 2819023
    .line 2819024
    if-eq v6, v9, :cond_2f

    .line 2819025
    .line 2819026
    if-eq v6, v14, :cond_2e

    .line 2819027
    .line 2819028
    const/4 v11, 0x0

    .line 2819029
    goto/16 :goto_1a

    .line 2819030
    .line 2819031
    :cond_2e
    new-array v10, v15, [Landroid/animation/Keyframe;

    .line 2819032
    .line 2819033
    const/16 v11, 0x12e

    .line 2819034
    .line 2819035
    int-to-float v11, v11

    .line 2819036
    iget v13, v2, Lri0/o;->e:F

    .line 2819037
    .line 2819038
    mul-float v11, v11, v13

    .line 2819039
    .line 2819040
    const/4 v13, 0x0

    .line 2819041
    invoke-static {v13, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819042
    .line 2819043
    .line 2819044
    move-result-object v11

    .line 2819045
    const/4 v13, 0x0

    .line 2819046
    aput-object v11, v10, v13

    .line 2819047
    .line 2819048
    const/16 v11, 0x7d

    .line 2819049
    .line 2819050
    int-to-float v11, v11

    .line 2819051
    iget v13, v2, Lri0/o;->e:F

    .line 2819052
    .line 2819053
    mul-float v11, v11, v13

    .line 2819054
    .line 2819055
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2819056
    .line 2819057
    invoke-static {v13, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819058
    .line 2819059
    .line 2819060
    move-result-object v11

    .line 2819061
    const/4 v13, 0x1

    .line 2819062
    aput-object v11, v10, v13

    .line 2819063
    .line 2819064
    const/4 v11, 0x2

    .line 2819065
    new-array v13, v11, [Landroid/animation/Keyframe;

    .line 2819066
    .line 2819067
    const/high16 v11, -0x3d060000    # -125.0f

    .line 2819068
    .line 2819069
    iget v15, v2, Lri0/o;->e:F

    .line 2819070
    .line 2819071
    mul-float v15, v15, v11

    .line 2819072
    .line 2819073
    const/4 v11, 0x0

    .line 2819074
    invoke-static {v11, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819075
    .line 2819076
    .line 2819077
    move-result-object v15

    .line 2819078
    const/4 v11, 0x0

    .line 2819079
    aput-object v15, v13, v11

    .line 2819080
    .line 2819081
    const/16 v11, 0x39a

    .line 2819082
    .line 2819083
    int-to-float v11, v11

    .line 2819084
    iget v15, v2, Lri0/o;->e:F

    .line 2819085
    .line 2819086
    mul-float v11, v11, v15

    .line 2819087
    .line 2819088
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2819089
    .line 2819090
    invoke-static {v15, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819091
    .line 2819092
    .line 2819093
    move-result-object v11

    .line 2819094
    const/4 v15, 0x1

    .line 2819095
    aput-object v11, v13, v15

    .line 2819096
    .line 2819097
    const-wide/16 v34, 0x1f40

    .line 2819098
    .line 2819099
    const-wide/16 v36, 0xdac

    .line 2819100
    .line 2819101
    move-object/from16 v30, v2

    .line 2819102
    .line 2819103
    move-object/from16 v31, v7

    .line 2819104
    .line 2819105
    move-object/from16 v32, v10

    .line 2819106
    .line 2819107
    move-object/from16 v33, v13

    .line 2819108
    .line 2819109
    invoke-virtual/range {v30 .. v37}, Lri0/o;->b(Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJ)Landroid/animation/ValueAnimator;

    .line 2819110
    .line 2819111
    .line 2819112
    move-result-object v11

    .line 2819113
    goto/16 :goto_1a

    .line 2819114
    .line 2819115
    :cond_2f
    const/4 v10, 0x3

    .line 2819116
    new-array v13, v10, [Landroid/animation/Keyframe;

    .line 2819117
    .line 2819118
    const/16 v10, 0x8e

    .line 2819119
    .line 2819120
    int-to-float v10, v10

    .line 2819121
    iget v15, v2, Lri0/o;->e:F

    .line 2819122
    .line 2819123
    mul-float v10, v10, v15

    .line 2819124
    .line 2819125
    const/4 v15, 0x0

    .line 2819126
    invoke-static {v15, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819127
    .line 2819128
    .line 2819129
    move-result-object v10

    .line 2819130
    const/4 v15, 0x0

    .line 2819131
    aput-object v10, v13, v15

    .line 2819132
    .line 2819133
    const/16 v10, 0x39

    .line 2819134
    .line 2819135
    int-to-float v10, v10

    .line 2819136
    iget v15, v2, Lri0/o;->e:F

    .line 2819137
    .line 2819138
    mul-float v10, v10, v15

    .line 2819139
    .line 2819140
    invoke-static {v11, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819141
    .line 2819142
    .line 2819143
    move-result-object v10

    .line 2819144
    const/4 v15, 0x1

    .line 2819145
    aput-object v10, v13, v15

    .line 2819146
    .line 2819147
    const/16 v10, 0x47

    .line 2819148
    .line 2819149
    int-to-float v10, v10

    .line 2819150
    iget v15, v2, Lri0/o;->e:F

    .line 2819151
    .line 2819152
    mul-float v10, v10, v15

    .line 2819153
    .line 2819154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2819155
    .line 2819156
    invoke-static {v15, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819157
    .line 2819158
    .line 2819159
    move-result-object v10

    .line 2819160
    const/4 v15, 0x2

    .line 2819161
    aput-object v10, v13, v15

    .line 2819162
    .line 2819163
    const/4 v10, 0x3

    .line 2819164
    new-array v15, v10, [Landroid/animation/Keyframe;

    .line 2819165
    .line 2819166
    const/high16 v10, -0x3d0a0000    # -123.0f

    .line 2819167
    .line 2819168
    iget v8, v2, Lri0/o;->e:F

    .line 2819169
    .line 2819170
    mul-float v8, v8, v10

    .line 2819171
    .line 2819172
    const/4 v10, 0x0

    .line 2819173
    invoke-static {v10, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819174
    .line 2819175
    .line 2819176
    move-result-object v8

    .line 2819177
    const/4 v10, 0x0

    .line 2819178
    aput-object v8, v15, v10

    .line 2819179
    .line 2819180
    const/16 v8, 0x16d

    .line 2819181
    .line 2819182
    int-to-float v8, v8

    .line 2819183
    iget v10, v2, Lri0/o;->e:F

    .line 2819184
    .line 2819185
    mul-float v8, v8, v10

    .line 2819186
    .line 2819187
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819188
    .line 2819189
    .line 2819190
    move-result-object v8

    .line 2819191
    const/4 v10, 0x1

    .line 2819192
    aput-object v8, v15, v10

    .line 2819193
    .line 2819194
    const/16 v8, 0x39e

    .line 2819195
    .line 2819196
    int-to-float v8, v8

    .line 2819197
    iget v10, v2, Lri0/o;->e:F

    .line 2819198
    .line 2819199
    mul-float v8, v8, v10

    .line 2819200
    .line 2819201
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2819202
    .line 2819203
    invoke-static {v10, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819204
    .line 2819205
    .line 2819206
    move-result-object v8

    .line 2819207
    const/4 v10, 0x2

    .line 2819208
    aput-object v8, v15, v10

    .line 2819209
    .line 2819210
    const-wide/16 v34, 0x1f40

    .line 2819211
    .line 2819212
    const-wide/16 v36, 0x9c4

    .line 2819213
    .line 2819214
    move-object/from16 v30, v2

    .line 2819215
    .line 2819216
    move-object/from16 v31, v7

    .line 2819217
    .line 2819218
    move-object/from16 v32, v13

    .line 2819219
    .line 2819220
    move-object/from16 v33, v15

    .line 2819221
    .line 2819222
    invoke-virtual/range {v30 .. v37}, Lri0/o;->b(Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJ)Landroid/animation/ValueAnimator;

    .line 2819223
    .line 2819224
    .line 2819225
    move-result-object v11

    .line 2819226
    goto/16 :goto_1a

    .line 2819227
    .line 2819228
    :cond_30
    const/4 v8, 0x3

    .line 2819229
    new-array v10, v8, [Landroid/animation/Keyframe;

    .line 2819230
    .line 2819231
    const/16 v8, 0xcc

    .line 2819232
    .line 2819233
    int-to-float v8, v8

    .line 2819234
    iget v11, v2, Lri0/o;->e:F

    .line 2819235
    .line 2819236
    mul-float v8, v8, v11

    .line 2819237
    .line 2819238
    const/4 v11, 0x0

    .line 2819239
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819240
    .line 2819241
    .line 2819242
    move-result-object v8

    .line 2819243
    const/4 v11, 0x0

    .line 2819244
    aput-object v8, v10, v11

    .line 2819245
    .line 2819246
    const/16 v8, 0xea

    .line 2819247
    .line 2819248
    int-to-float v8, v8

    .line 2819249
    iget v11, v2, Lri0/o;->e:F

    .line 2819250
    .line 2819251
    mul-float v8, v8, v11

    .line 2819252
    .line 2819253
    const v11, 0x3eb6db6e

    .line 2819254
    .line 2819255
    .line 2819256
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819257
    .line 2819258
    .line 2819259
    move-result-object v8

    .line 2819260
    const/4 v15, 0x1

    .line 2819261
    aput-object v8, v10, v15

    .line 2819262
    .line 2819263
    const/16 v8, 0xbc

    .line 2819264
    .line 2819265
    int-to-float v8, v8

    .line 2819266
    iget v15, v2, Lri0/o;->e:F

    .line 2819267
    .line 2819268
    mul-float v8, v8, v15

    .line 2819269
    .line 2819270
    const/high16 v15, 0x3f800000    # 1.0f

    .line 2819271
    .line 2819272
    invoke-static {v15, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819273
    .line 2819274
    .line 2819275
    move-result-object v8

    .line 2819276
    const/4 v15, 0x2

    .line 2819277
    aput-object v8, v10, v15

    .line 2819278
    .line 2819279
    const/4 v8, 0x3

    .line 2819280
    new-array v15, v8, [Landroid/animation/Keyframe;

    .line 2819281
    .line 2819282
    const/high16 v8, -0x3d2a0000    # -107.0f

    .line 2819283
    .line 2819284
    iget v14, v2, Lri0/o;->e:F

    .line 2819285
    .line 2819286
    mul-float v14, v14, v8

    .line 2819287
    .line 2819288
    const/4 v8, 0x0

    .line 2819289
    invoke-static {v8, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819290
    .line 2819291
    .line 2819292
    move-result-object v14

    .line 2819293
    const/4 v8, 0x0

    .line 2819294
    aput-object v14, v15, v8

    .line 2819295
    .line 2819296
    const/16 v8, 0xc3

    .line 2819297
    .line 2819298
    int-to-float v8, v8

    .line 2819299
    iget v14, v2, Lri0/o;->e:F

    .line 2819300
    .line 2819301
    mul-float v8, v8, v14

    .line 2819302
    .line 2819303
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819304
    .line 2819305
    .line 2819306
    move-result-object v8

    .line 2819307
    const/4 v11, 0x1

    .line 2819308
    aput-object v8, v15, v11

    .line 2819309
    .line 2819310
    int-to-float v8, v13

    .line 2819311
    iget v11, v2, Lri0/o;->e:F

    .line 2819312
    .line 2819313
    mul-float v8, v8, v11

    .line 2819314
    .line 2819315
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2819316
    .line 2819317
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819318
    .line 2819319
    .line 2819320
    move-result-object v8

    .line 2819321
    const/4 v11, 0x2

    .line 2819322
    aput-object v8, v15, v11

    .line 2819323
    .line 2819324
    const-wide/16 v34, 0x1b58

    .line 2819325
    .line 2819326
    const-wide/16 v36, 0x5dc

    .line 2819327
    .line 2819328
    move-object/from16 v30, v2

    .line 2819329
    .line 2819330
    move-object/from16 v31, v7

    .line 2819331
    .line 2819332
    move-object/from16 v32, v10

    .line 2819333
    .line 2819334
    move-object/from16 v33, v15

    .line 2819335
    .line 2819336
    invoke-virtual/range {v30 .. v37}, Lri0/o;->b(Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJ)Landroid/animation/ValueAnimator;

    .line 2819337
    .line 2819338
    .line 2819339
    move-result-object v11

    .line 2819340
    goto :goto_1a

    .line 2819341
    :cond_31
    const/4 v8, 0x3

    .line 2819342
    new-array v10, v8, [Landroid/animation/Keyframe;

    .line 2819343
    .line 2819344
    const/16 v8, 0x15

    .line 2819345
    .line 2819346
    int-to-float v8, v8

    .line 2819347
    iget v11, v2, Lri0/o;->e:F

    .line 2819348
    .line 2819349
    mul-float v8, v8, v11

    .line 2819350
    .line 2819351
    const/4 v11, 0x0

    .line 2819352
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819353
    .line 2819354
    .line 2819355
    move-result-object v8

    .line 2819356
    const/4 v11, 0x0

    .line 2819357
    aput-object v8, v10, v11

    .line 2819358
    .line 2819359
    const/16 v8, 0x74

    .line 2819360
    .line 2819361
    int-to-float v8, v8

    .line 2819362
    iget v11, v2, Lri0/o;->e:F

    .line 2819363
    .line 2819364
    mul-float v8, v8, v11

    .line 2819365
    .line 2819366
    const v11, 0x3ef5c28f    # 0.48f

    .line 2819367
    .line 2819368
    .line 2819369
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819370
    .line 2819371
    .line 2819372
    move-result-object v8

    .line 2819373
    const/4 v13, 0x1

    .line 2819374
    aput-object v8, v10, v13

    .line 2819375
    .line 2819376
    const/16 v8, 0x25

    .line 2819377
    .line 2819378
    int-to-float v8, v8

    .line 2819379
    iget v13, v2, Lri0/o;->e:F

    .line 2819380
    .line 2819381
    mul-float v8, v8, v13

    .line 2819382
    .line 2819383
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2819384
    .line 2819385
    invoke-static {v13, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819386
    .line 2819387
    .line 2819388
    move-result-object v8

    .line 2819389
    const/4 v13, 0x2

    .line 2819390
    aput-object v8, v10, v13

    .line 2819391
    .line 2819392
    const/4 v8, 0x3

    .line 2819393
    new-array v13, v8, [Landroid/animation/Keyframe;

    .line 2819394
    .line 2819395
    const/high16 v8, -0x3d100000    # -120.0f

    .line 2819396
    .line 2819397
    iget v14, v2, Lri0/o;->e:F

    .line 2819398
    .line 2819399
    mul-float v14, v14, v8

    .line 2819400
    .line 2819401
    const/4 v8, 0x0

    .line 2819402
    invoke-static {v8, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819403
    .line 2819404
    .line 2819405
    move-result-object v14

    .line 2819406
    const/4 v8, 0x0

    .line 2819407
    aput-object v14, v13, v8

    .line 2819408
    .line 2819409
    const/16 v8, 0x1b4

    .line 2819410
    .line 2819411
    int-to-float v8, v8

    .line 2819412
    iget v14, v2, Lri0/o;->e:F

    .line 2819413
    .line 2819414
    mul-float v8, v8, v14

    .line 2819415
    .line 2819416
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819417
    .line 2819418
    .line 2819419
    move-result-object v8

    .line 2819420
    const/4 v11, 0x1

    .line 2819421
    aput-object v8, v13, v11

    .line 2819422
    .line 2819423
    const/16 v8, 0x3a5

    .line 2819424
    .line 2819425
    int-to-float v8, v8

    .line 2819426
    iget v11, v2, Lri0/o;->e:F

    .line 2819427
    .line 2819428
    mul-float v8, v8, v11

    .line 2819429
    .line 2819430
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2819431
    .line 2819432
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819433
    .line 2819434
    .line 2819435
    move-result-object v8

    .line 2819436
    const/4 v11, 0x2

    .line 2819437
    aput-object v8, v13, v11

    .line 2819438
    .line 2819439
    const-wide/16 v34, 0x1d4c

    .line 2819440
    .line 2819441
    const-wide/16 v36, 0x1f4

    .line 2819442
    .line 2819443
    move-object/from16 v30, v2

    .line 2819444
    .line 2819445
    move-object/from16 v31, v7

    .line 2819446
    .line 2819447
    move-object/from16 v32, v10

    .line 2819448
    .line 2819449
    move-object/from16 v33, v13

    .line 2819450
    .line 2819451
    invoke-virtual/range {v30 .. v37}, Lri0/o;->b(Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJ)Landroid/animation/ValueAnimator;

    .line 2819452
    .line 2819453
    .line 2819454
    move-result-object v11

    .line 2819455
    :goto_1a
    move-object v13, v11

    .line 2819456
    goto/16 :goto_1b

    .line 2819457
    .line 2819458
    :cond_32
    const/4 v8, 0x3

    .line 2819459
    new-array v10, v8, [Landroid/animation/Keyframe;

    .line 2819460
    .line 2819461
    const/16 v8, 0xf4

    .line 2819462
    .line 2819463
    int-to-float v8, v8

    .line 2819464
    iget v11, v2, Lri0/o;->e:F

    .line 2819465
    .line 2819466
    mul-float v8, v8, v11

    .line 2819467
    .line 2819468
    const/4 v11, 0x0

    .line 2819469
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819470
    .line 2819471
    .line 2819472
    move-result-object v8

    .line 2819473
    const/4 v11, 0x0

    .line 2819474
    aput-object v8, v10, v11

    .line 2819475
    .line 2819476
    const/16 v8, 0x11b

    .line 2819477
    .line 2819478
    int-to-float v8, v8

    .line 2819479
    iget v11, v2, Lri0/o;->e:F

    .line 2819480
    .line 2819481
    mul-float v8, v8, v11

    .line 2819482
    .line 2819483
    const v11, 0x3f05db31

    .line 2819484
    .line 2819485
    .line 2819486
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819487
    .line 2819488
    .line 2819489
    move-result-object v8

    .line 2819490
    const/4 v14, 0x1

    .line 2819491
    aput-object v8, v10, v14

    .line 2819492
    .line 2819493
    const/16 v8, 0xfa

    .line 2819494
    .line 2819495
    int-to-float v8, v8

    .line 2819496
    iget v14, v2, Lri0/o;->e:F

    .line 2819497
    .line 2819498
    mul-float v8, v8, v14

    .line 2819499
    .line 2819500
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2819501
    .line 2819502
    invoke-static {v14, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819503
    .line 2819504
    .line 2819505
    move-result-object v8

    .line 2819506
    const/4 v14, 0x2

    .line 2819507
    aput-object v8, v10, v14

    .line 2819508
    .line 2819509
    const/4 v8, 0x3

    .line 2819510
    new-array v14, v8, [Landroid/animation/Keyframe;

    .line 2819511
    .line 2819512
    const/4 v8, 0x0

    .line 2819513
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819514
    .line 2819515
    .line 2819516
    move-result-object v15

    .line 2819517
    const/4 v8, 0x0

    .line 2819518
    aput-object v15, v14, v8

    .line 2819519
    .line 2819520
    const/16 v8, 0x22e

    .line 2819521
    .line 2819522
    int-to-float v8, v8

    .line 2819523
    iget v15, v2, Lri0/o;->e:F

    .line 2819524
    .line 2819525
    mul-float v8, v8, v15

    .line 2819526
    .line 2819527
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819528
    .line 2819529
    .line 2819530
    move-result-object v8

    .line 2819531
    const/4 v11, 0x1

    .line 2819532
    aput-object v8, v14, v11

    .line 2819533
    .line 2819534
    int-to-float v8, v13

    .line 2819535
    iget v11, v2, Lri0/o;->e:F

    .line 2819536
    .line 2819537
    mul-float v8, v8, v11

    .line 2819538
    .line 2819539
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2819540
    .line 2819541
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819542
    .line 2819543
    .line 2819544
    move-result-object v8

    .line 2819545
    const/4 v11, 0x2

    .line 2819546
    aput-object v8, v14, v11

    .line 2819547
    .line 2819548
    const-wide/16 v34, 0x1de2

    .line 2819549
    .line 2819550
    const-wide/16 v36, 0x0

    .line 2819551
    .line 2819552
    const/16 v38, 0x10

    .line 2819553
    .line 2819554
    const/16 v39, 0x0

    .line 2819555
    .line 2819556
    move-object/from16 v30, v2

    .line 2819557
    .line 2819558
    move-object/from16 v31, v7

    .line 2819559
    .line 2819560
    move-object/from16 v32, v10

    .line 2819561
    .line 2819562
    move-object/from16 v33, v14

    .line 2819563
    .line 2819564
    invoke-static/range {v30 .. v39}, Lri0/o;->c(Lri0/o;Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 2819565
    .line 2819566
    .line 2819567
    move-result-object v8

    .line 2819568
    move-object v13, v8

    .line 2819569
    goto :goto_1b

    .line 2819570
    :cond_33
    const/4 v8, 0x2

    .line 2819571
    new-array v10, v8, [Landroid/animation/Keyframe;

    .line 2819572
    .line 2819573
    const/16 v8, 0x75

    .line 2819574
    .line 2819575
    int-to-float v8, v8

    .line 2819576
    iget v11, v2, Lri0/o;->e:F

    .line 2819577
    .line 2819578
    mul-float v8, v8, v11

    .line 2819579
    .line 2819580
    const/4 v11, 0x0

    .line 2819581
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819582
    .line 2819583
    .line 2819584
    move-result-object v8

    .line 2819585
    const/4 v11, 0x0

    .line 2819586
    aput-object v8, v10, v11

    .line 2819587
    .line 2819588
    int-to-float v8, v9

    .line 2819589
    iget v11, v2, Lri0/o;->e:F

    .line 2819590
    .line 2819591
    mul-float v8, v8, v11

    .line 2819592
    .line 2819593
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2819594
    .line 2819595
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819596
    .line 2819597
    .line 2819598
    move-result-object v8

    .line 2819599
    const/4 v11, 0x1

    .line 2819600
    aput-object v8, v10, v11

    .line 2819601
    .line 2819602
    const/4 v8, 0x2

    .line 2819603
    new-array v11, v8, [Landroid/animation/Keyframe;

    .line 2819604
    .line 2819605
    const/16 v8, 0x55

    .line 2819606
    .line 2819607
    int-to-float v8, v8

    .line 2819608
    iget v14, v2, Lri0/o;->e:F

    .line 2819609
    .line 2819610
    mul-float v8, v8, v14

    .line 2819611
    .line 2819612
    const/4 v14, 0x0

    .line 2819613
    invoke-static {v14, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819614
    .line 2819615
    .line 2819616
    move-result-object v8

    .line 2819617
    const/4 v14, 0x0

    .line 2819618
    aput-object v8, v11, v14

    .line 2819619
    .line 2819620
    int-to-float v8, v13

    .line 2819621
    iget v13, v2, Lri0/o;->e:F

    .line 2819622
    .line 2819623
    mul-float v8, v8, v13

    .line 2819624
    .line 2819625
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2819626
    .line 2819627
    invoke-static {v13, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819628
    .line 2819629
    .line 2819630
    move-result-object v8

    .line 2819631
    const/4 v13, 0x1

    .line 2819632
    aput-object v8, v11, v13

    .line 2819633
    .line 2819634
    const-wide/16 v34, 0x1964

    .line 2819635
    .line 2819636
    const-wide/16 v36, 0x0

    .line 2819637
    .line 2819638
    const/16 v38, 0x10

    .line 2819639
    .line 2819640
    const/16 v39, 0x0

    .line 2819641
    .line 2819642
    move-object/from16 v30, v2

    .line 2819643
    .line 2819644
    move-object/from16 v31, v7

    .line 2819645
    .line 2819646
    move-object/from16 v32, v10

    .line 2819647
    .line 2819648
    move-object/from16 v33, v11

    .line 2819649
    .line 2819650
    invoke-static/range {v30 .. v39}, Lri0/o;->c(Lri0/o;Landroid/view/View;[Landroid/animation/Keyframe;[Landroid/animation/Keyframe;JJILjava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 2819651
    .line 2819652
    .line 2819653
    move-result-object v13

    .line 2819654
    :goto_1b
    if-eqz v13, :cond_34

    .line 2819655
    .line 2819656
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2819657
    .line 2819658
    .line 2819659
    new-instance v8, Lri0/p;

    .line 2819660
    .line 2819661
    invoke-direct {v8, v7}, Lri0/p;-><init>(Landroid/view/View;)V

    .line 2819662
    .line 2819663
    .line 2819664
    invoke-virtual {v13, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2819665
    .line 2819666
    .line 2819667
    :cond_34
    const-string v8, "21"

    .line 2819668
    .line 2819669
    invoke-static {v3, v8, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2819670
    .line 2819671
    .line 2819672
    move-result-object v8

    .line 2819673
    if-eq v8, v1, :cond_35

    .line 2819674
    .line 2819675
    check-cast v8, Landroid/animation/Animator;

    .line 2819676
    .line 2819677
    :goto_1c
    const/16 v13, 0x10

    .line 2819678
    .line 2819679
    const/4 v15, 0x0

    .line 2819680
    goto/16 :goto_1f

    .line 2819681
    .line 2819682
    :cond_35
    const v8, 0x3f99999a    # 1.2f

    .line 2819683
    .line 2819684
    .line 2819685
    if-eqz v6, :cond_3d

    .line 2819686
    .line 2819687
    const v11, 0x3f666666    # 0.9f

    .line 2819688
    .line 2819689
    .line 2819690
    const v13, 0x3fa66666    # 1.3f

    .line 2819691
    .line 2819692
    .line 2819693
    const/4 v14, 0x1

    .line 2819694
    if-eq v6, v14, :cond_3a

    .line 2819695
    .line 2819696
    const/4 v15, 0x2

    .line 2819697
    if-eq v6, v15, :cond_39

    .line 2819698
    .line 2819699
    const/4 v10, 0x3

    .line 2819700
    if-eq v6, v10, :cond_38

    .line 2819701
    .line 2819702
    if-eq v6, v9, :cond_37

    .line 2819703
    .line 2819704
    const/4 v10, 0x5

    .line 2819705
    if-eq v6, v10, :cond_36

    .line 2819706
    .line 2819707
    const/4 v11, 0x0

    .line 2819708
    goto/16 :goto_1e

    .line 2819709
    .line 2819710
    :cond_36
    new-array v10, v15, [Landroid/animation/Keyframe;

    .line 2819711
    .line 2819712
    const/4 v11, 0x0

    .line 2819713
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819714
    .line 2819715
    .line 2819716
    move-result-object v8

    .line 2819717
    const/4 v11, 0x0

    .line 2819718
    aput-object v8, v10, v11

    .line 2819719
    .line 2819720
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2819721
    .line 2819722
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819723
    .line 2819724
    .line 2819725
    move-result-object v11

    .line 2819726
    aput-object v11, v10, v14

    .line 2819727
    .line 2819728
    const-wide/16 v33, 0x7d0

    .line 2819729
    .line 2819730
    const-wide/16 v35, 0xdac

    .line 2819731
    .line 2819732
    const v37, 0x3f99999a    # 1.2f

    .line 2819733
    .line 2819734
    .line 2819735
    move-object/from16 v30, v2

    .line 2819736
    .line 2819737
    move-object/from16 v31, v7

    .line 2819738
    .line 2819739
    move-object/from16 v32, v10

    .line 2819740
    .line 2819741
    invoke-virtual/range {v30 .. v37}, Lri0/o;->a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;

    .line 2819742
    .line 2819743
    .line 2819744
    move-result-object v8

    .line 2819745
    goto :goto_1d

    .line 2819746
    :cond_37
    const/4 v8, 0x3

    .line 2819747
    new-array v10, v8, [Landroid/animation/Keyframe;

    .line 2819748
    .line 2819749
    const/4 v8, 0x0

    .line 2819750
    invoke-static {v8, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819751
    .line 2819752
    .line 2819753
    move-result-object v14

    .line 2819754
    const/4 v8, 0x0

    .line 2819755
    aput-object v14, v10, v8

    .line 2819756
    .line 2819757
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2819758
    .line 2819759
    invoke-static {v8, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819760
    .line 2819761
    .line 2819762
    move-result-object v11

    .line 2819763
    const/4 v8, 0x1

    .line 2819764
    aput-object v11, v10, v8

    .line 2819765
    .line 2819766
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2819767
    .line 2819768
    invoke-static {v8, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819769
    .line 2819770
    .line 2819771
    move-result-object v11

    .line 2819772
    const/4 v8, 0x2

    .line 2819773
    aput-object v11, v10, v8

    .line 2819774
    .line 2819775
    const-wide/16 v33, 0xfa0

    .line 2819776
    .line 2819777
    const-wide/16 v35, 0x9c4

    .line 2819778
    .line 2819779
    const v37, 0x3fa66666    # 1.3f

    .line 2819780
    .line 2819781
    .line 2819782
    move-object/from16 v30, v2

    .line 2819783
    .line 2819784
    move-object/from16 v31, v7

    .line 2819785
    .line 2819786
    move-object/from16 v32, v10

    .line 2819787
    .line 2819788
    invoke-virtual/range {v30 .. v37}, Lri0/o;->a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;

    .line 2819789
    .line 2819790
    .line 2819791
    move-result-object v8

    .line 2819792
    goto :goto_1d

    .line 2819793
    :cond_38
    new-array v11, v10, [Landroid/animation/Keyframe;

    .line 2819794
    .line 2819795
    const/4 v10, 0x0

    .line 2819796
    invoke-static {v10, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819797
    .line 2819798
    .line 2819799
    move-result-object v8

    .line 2819800
    const/4 v10, 0x0

    .line 2819801
    aput-object v8, v11, v10

    .line 2819802
    .line 2819803
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2819804
    .line 2819805
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2819806
    .line 2819807
    invoke-static {v8, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819808
    .line 2819809
    .line 2819810
    move-result-object v14

    .line 2819811
    const/4 v8, 0x1

    .line 2819812
    aput-object v14, v11, v8

    .line 2819813
    .line 2819814
    invoke-static {v10, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819815
    .line 2819816
    .line 2819817
    move-result-object v8

    .line 2819818
    const/4 v10, 0x2

    .line 2819819
    aput-object v8, v11, v10

    .line 2819820
    .line 2819821
    const-wide/16 v33, 0xfa0

    .line 2819822
    .line 2819823
    const-wide/16 v35, 0x5dc

    .line 2819824
    .line 2819825
    const v37, 0x3f99999a    # 1.2f

    .line 2819826
    .line 2819827
    .line 2819828
    move-object/from16 v30, v2

    .line 2819829
    .line 2819830
    move-object/from16 v31, v7

    .line 2819831
    .line 2819832
    move-object/from16 v32, v11

    .line 2819833
    .line 2819834
    invoke-virtual/range {v30 .. v37}, Lri0/o;->a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;

    .line 2819835
    .line 2819836
    .line 2819837
    move-result-object v8

    .line 2819838
    :goto_1d
    move-object v11, v8

    .line 2819839
    goto :goto_1e

    .line 2819840
    :cond_39
    const/4 v10, 0x3

    .line 2819841
    new-array v11, v10, [Landroid/animation/Keyframe;

    .line 2819842
    .line 2819843
    const/4 v10, 0x0

    .line 2819844
    invoke-static {v10, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819845
    .line 2819846
    .line 2819847
    move-result-object v8

    .line 2819848
    const/4 v10, 0x0

    .line 2819849
    aput-object v8, v11, v10

    .line 2819850
    .line 2819851
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2819852
    .line 2819853
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2819854
    .line 2819855
    invoke-static {v8, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819856
    .line 2819857
    .line 2819858
    move-result-object v14

    .line 2819859
    const/4 v8, 0x1

    .line 2819860
    aput-object v14, v11, v8

    .line 2819861
    .line 2819862
    invoke-static {v10, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819863
    .line 2819864
    .line 2819865
    move-result-object v8

    .line 2819866
    const/4 v10, 0x2

    .line 2819867
    aput-object v8, v11, v10

    .line 2819868
    .line 2819869
    const-wide/16 v33, 0xfa0

    .line 2819870
    .line 2819871
    const-wide/16 v35, 0x5dc

    .line 2819872
    .line 2819873
    const v37, 0x3f99999a    # 1.2f

    .line 2819874
    .line 2819875
    .line 2819876
    move-object/from16 v30, v2

    .line 2819877
    .line 2819878
    move-object/from16 v31, v7

    .line 2819879
    .line 2819880
    move-object/from16 v32, v11

    .line 2819881
    .line 2819882
    invoke-virtual/range {v30 .. v37}, Lri0/o;->a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;

    .line 2819883
    .line 2819884
    .line 2819885
    move-result-object v11

    .line 2819886
    :goto_1e
    move-object v8, v11

    .line 2819887
    goto/16 :goto_1c

    .line 2819888
    .line 2819889
    :cond_3a
    new-array v8, v9, [Landroid/animation/Keyframe;

    .line 2819890
    .line 2819891
    const v10, 0x3f8ccccd    # 1.1f

    .line 2819892
    .line 2819893
    .line 2819894
    const/4 v14, 0x0

    .line 2819895
    invoke-static {v14, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819896
    .line 2819897
    .line 2819898
    move-result-object v10

    .line 2819899
    const/4 v14, 0x0

    .line 2819900
    aput-object v10, v8, v14

    .line 2819901
    .line 2819902
    const v10, 0x3e4ccccd    # 0.2f

    .line 2819903
    .line 2819904
    .line 2819905
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2819906
    .line 2819907
    invoke-static {v10, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819908
    .line 2819909
    .line 2819910
    move-result-object v10

    .line 2819911
    const/4 v15, 0x1

    .line 2819912
    aput-object v10, v8, v15

    .line 2819913
    .line 2819914
    const v10, 0x3f19999a    # 0.6f

    .line 2819915
    .line 2819916
    .line 2819917
    invoke-static {v10, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819918
    .line 2819919
    .line 2819920
    move-result-object v10

    .line 2819921
    const/4 v13, 0x2

    .line 2819922
    aput-object v10, v8, v13

    .line 2819923
    .line 2819924
    invoke-static {v14, v11}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2819925
    .line 2819926
    .line 2819927
    move-result-object v10

    .line 2819928
    const/4 v11, 0x3

    .line 2819929
    aput-object v10, v8, v11

    .line 2819930
    .line 2819931
    const-wide/16 v30, 0x1388

    .line 2819932
    .line 2819933
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2819934
    .line 2819935
    .line 2819936
    move-result v10

    .line 2819937
    if-eqz v10, :cond_3b

    .line 2819938
    .line 2819939
    const/16 v10, 0x8

    .line 2819940
    .line 2819941
    new-array v14, v10, [Ljava/lang/Object;

    .line 2819942
    .line 2819943
    const/16 v27, 0x0

    .line 2819944
    .line 2819945
    aput-object v2, v14, v27

    .line 2819946
    .line 2819947
    aput-object v7, v14, v15

    .line 2819948
    .line 2819949
    aput-object v8, v14, v13

    .line 2819950
    .line 2819951
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819952
    .line 2819953
    .line 2819954
    move-result-object v13

    .line 2819955
    aput-object v13, v14, v11

    .line 2819956
    .line 2819957
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2819958
    .line 2819959
    .line 2819960
    move-result-object v11

    .line 2819961
    aput-object v11, v14, v9

    .line 2819962
    .line 2819963
    const/4 v11, 0x0

    .line 2819964
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2819965
    .line 2819966
    .line 2819967
    move-result-object v13

    .line 2819968
    const/4 v11, 0x5

    .line 2819969
    aput-object v13, v14, v11

    .line 2819970
    .line 2819971
    const/16 v13, 0x10

    .line 2819972
    .line 2819973
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2819974
    .line 2819975
    .line 2819976
    move-result-object v11

    .line 2819977
    const/4 v15, 0x6

    .line 2819978
    aput-object v11, v14, v15

    .line 2819979
    .line 2819980
    const/4 v11, 0x7

    .line 2819981
    const/4 v15, 0x0

    .line 2819982
    aput-object v15, v14, v11

    .line 2819983
    .line 2819984
    const-string v11, "23"

    .line 2819985
    .line 2819986
    invoke-static {v14, v15, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2819987
    .line 2819988
    .line 2819989
    move-result-object v11

    .line 2819990
    if-eq v11, v1, :cond_3c

    .line 2819991
    .line 2819992
    check-cast v11, Landroid/animation/Animator;

    .line 2819993
    .line 2819994
    move-object v8, v11

    .line 2819995
    goto :goto_1f

    .line 2819996
    :cond_3b
    const/16 v10, 0x8

    .line 2819997
    .line 2819998
    const/16 v13, 0x10

    .line 2819999
    .line 2820000
    const/4 v15, 0x0

    .line 2820001
    :cond_3c
    const/high16 v37, 0x3f800000    # 1.0f

    .line 2820002
    .line 2820003
    const-wide/16 v33, 0x1388

    .line 2820004
    .line 2820005
    const-wide/16 v35, 0x0

    .line 2820006
    .line 2820007
    move-object/from16 v30, v2

    .line 2820008
    .line 2820009
    move-object/from16 v31, v7

    .line 2820010
    .line 2820011
    move-object/from16 v32, v8

    .line 2820012
    .line 2820013
    invoke-virtual/range {v30 .. v37}, Lri0/o;->a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;

    .line 2820014
    .line 2820015
    .line 2820016
    move-result-object v8

    .line 2820017
    goto :goto_1f

    .line 2820018
    :cond_3d
    const/16 v10, 0x8

    .line 2820019
    .line 2820020
    const/4 v11, 0x3

    .line 2820021
    const/16 v13, 0x10

    .line 2820022
    .line 2820023
    const/4 v15, 0x0

    .line 2820024
    new-array v14, v11, [Landroid/animation/Keyframe;

    .line 2820025
    .line 2820026
    const/4 v11, 0x0

    .line 2820027
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820028
    .line 2820029
    .line 2820030
    move-result-object v27

    .line 2820031
    const/4 v11, 0x0

    .line 2820032
    aput-object v27, v14, v11

    .line 2820033
    .line 2820034
    const v11, 0x3ee38e39

    .line 2820035
    .line 2820036
    .line 2820037
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2820038
    .line 2820039
    invoke-static {v11, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820040
    .line 2820041
    .line 2820042
    move-result-object v11

    .line 2820043
    const/16 v20, 0x1

    .line 2820044
    .line 2820045
    aput-object v11, v14, v20

    .line 2820046
    .line 2820047
    invoke-static {v10, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820048
    .line 2820049
    .line 2820050
    move-result-object v8

    .line 2820051
    const/4 v10, 0x2

    .line 2820052
    aput-object v8, v14, v10

    .line 2820053
    .line 2820054
    const-wide/16 v33, 0x1194

    .line 2820055
    .line 2820056
    const-wide/16 v35, 0x1f4

    .line 2820057
    .line 2820058
    const v37, 0x3f99999a    # 1.2f

    .line 2820059
    .line 2820060
    .line 2820061
    move-object/from16 v30, v2

    .line 2820062
    .line 2820063
    move-object/from16 v31, v7

    .line 2820064
    .line 2820065
    move-object/from16 v32, v14

    .line 2820066
    .line 2820067
    invoke-virtual/range {v30 .. v37}, Lri0/o;->a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;

    .line 2820068
    .line 2820069
    .line 2820070
    move-result-object v8

    .line 2820071
    :goto_1f
    if-eqz v8, :cond_3e

    .line 2820072
    .line 2820073
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2820074
    .line 2820075
    .line 2820076
    :cond_3e
    const-string v8, "19"

    .line 2820077
    .line 2820078
    invoke-static {v3, v8, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2820079
    .line 2820080
    .line 2820081
    move-result-object v8

    .line 2820082
    if-eq v8, v1, :cond_3f

    .line 2820083
    .line 2820084
    check-cast v8, Landroid/animation/Animator;

    .line 2820085
    .line 2820086
    move-object/from16 v38, v1

    .line 2820087
    .line 2820088
    move-object/from16 v40, v3

    .line 2820089
    .line 2820090
    move-object/from16 v30, v5

    .line 2820091
    .line 2820092
    goto/16 :goto_24

    .line 2820093
    .line 2820094
    :cond_3f
    const/4 v8, 0x1

    .line 2820095
    new-array v10, v8, [Landroid/animation/PropertyValuesHolder;

    .line 2820096
    .line 2820097
    const-string v8, "20"

    .line 2820098
    .line 2820099
    invoke-static {v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2820100
    .line 2820101
    .line 2820102
    move-result-object v8

    .line 2820103
    if-eq v8, v1, :cond_40

    .line 2820104
    .line 2820105
    check-cast v8, Landroid/animation/PropertyValuesHolder;

    .line 2820106
    .line 2820107
    move-object/from16 v38, v1

    .line 2820108
    .line 2820109
    move-object/from16 v40, v3

    .line 2820110
    .line 2820111
    move-object/from16 v30, v5

    .line 2820112
    .line 2820113
    const/4 v13, 0x0

    .line 2820114
    goto/16 :goto_20

    .line 2820115
    .line 2820116
    :cond_40
    const/4 v8, 0x0

    .line 2820117
    invoke-static {v8, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820118
    .line 2820119
    .line 2820120
    move-result-object v11

    .line 2820121
    const/high16 v8, 0x41a00000    # 20.0f

    .line 2820122
    .line 2820123
    const v14, 0x3e99999a    # 0.3f

    .line 2820124
    .line 2820125
    .line 2820126
    invoke-static {v14, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820127
    .line 2820128
    .line 2820129
    move-result-object v8

    .line 2820130
    const v14, 0x3f88f5c3    # 1.07f

    .line 2820131
    .line 2820132
    .line 2820133
    const v13, 0x3e2e147b    # 0.17f

    .line 2820134
    .line 2820135
    .line 2820136
    const v15, 0x3f547ae1    # 0.83f

    .line 2820137
    .line 2820138
    .line 2820139
    invoke-static {v13, v13, v15, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 2820140
    .line 2820141
    .line 2820142
    move-result-object v14

    .line 2820143
    invoke-virtual {v8, v14}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820144
    .line 2820145
    .line 2820146
    const/high16 v14, -0x3ec00000    # -12.0f

    .line 2820147
    .line 2820148
    const/high16 v9, 0x3f000000    # 0.5f

    .line 2820149
    .line 2820150
    invoke-static {v9, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820151
    .line 2820152
    .line 2820153
    move-result-object v9

    .line 2820154
    const v14, 0x3cf5c28f    # 0.03f

    .line 2820155
    .line 2820156
    .line 2820157
    move-object/from16 v30, v5

    .line 2820158
    .line 2820159
    const v5, 0x3f7851ec    # 0.97f

    .line 2820160
    .line 2820161
    .line 2820162
    invoke-static {v13, v14, v15, v5}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 2820163
    .line 2820164
    .line 2820165
    move-result-object v5

    .line 2820166
    invoke-virtual {v9, v5}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820167
    .line 2820168
    .line 2820169
    const v5, 0x3f333333    # 0.7f

    .line 2820170
    .line 2820171
    .line 2820172
    const/high16 v14, 0x40c00000    # 6.0f

    .line 2820173
    .line 2820174
    invoke-static {v5, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820175
    .line 2820176
    .line 2820177
    move-result-object v5

    .line 2820178
    const v14, -0x428a3d71    # -0.06f

    .line 2820179
    .line 2820180
    .line 2820181
    const v0, 0x3f733333    # 0.95f

    .line 2820182
    .line 2820183
    .line 2820184
    invoke-static {v13, v14, v15, v0}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 2820185
    .line 2820186
    .line 2820187
    move-result-object v0

    .line 2820188
    invoke-virtual {v5, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820189
    .line 2820190
    .line 2820191
    const v0, 0x3f59999a    # 0.85f

    .line 2820192
    .line 2820193
    .line 2820194
    const/high16 v14, -0x3fc00000    # -3.0f

    .line 2820195
    .line 2820196
    invoke-static {v0, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820197
    .line 2820198
    .line 2820199
    move-result-object v0

    .line 2820200
    const v14, -0x4270a3d7    # -0.07f

    .line 2820201
    .line 2820202
    .line 2820203
    move-object/from16 v38, v1

    .line 2820204
    .line 2820205
    const v1, 0x3f70a3d7    # 0.94f

    .line 2820206
    .line 2820207
    .line 2820208
    invoke-static {v13, v14, v15, v1}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 2820209
    .line 2820210
    .line 2820211
    move-result-object v1

    .line 2820212
    invoke-virtual {v0, v1}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820213
    .line 2820214
    .line 2820215
    move-object/from16 v40, v3

    .line 2820216
    .line 2820217
    const/4 v1, 0x0

    .line 2820218
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2820219
    .line 2820220
    invoke-static {v14, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820221
    .line 2820222
    .line 2820223
    move-result-object v3

    .line 2820224
    const v1, -0x41d1eb85    # -0.17f

    .line 2820225
    .line 2820226
    .line 2820227
    invoke-static {v13, v1, v15, v15}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 2820228
    .line 2820229
    .line 2820230
    move-result-object v1

    .line 2820231
    invoke-virtual {v3, v1}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820232
    .line 2820233
    .line 2820234
    const/4 v1, 0x6

    .line 2820235
    new-array v1, v1, [Landroid/animation/Keyframe;

    .line 2820236
    .line 2820237
    const/4 v13, 0x0

    .line 2820238
    aput-object v11, v1, v13

    .line 2820239
    .line 2820240
    const/4 v11, 0x1

    .line 2820241
    aput-object v8, v1, v11

    .line 2820242
    .line 2820243
    const/4 v8, 0x2

    .line 2820244
    aput-object v9, v1, v8

    .line 2820245
    .line 2820246
    const/4 v8, 0x3

    .line 2820247
    aput-object v5, v1, v8

    .line 2820248
    .line 2820249
    const/4 v5, 0x4

    .line 2820250
    aput-object v0, v1, v5

    .line 2820251
    .line 2820252
    const/4 v0, 0x5

    .line 2820253
    aput-object v3, v1, v0

    .line 2820254
    .line 2820255
    const-string v0, "rotation"

    .line 2820256
    .line 2820257
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 2820258
    .line 2820259
    .line 2820260
    move-result-object v8

    .line 2820261
    const-string v0, "ofKeyframe(\"rotation\", k\u2026 kf2, kf3, kf4, kf5, kf6)"

    .line 2820262
    .line 2820263
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2820264
    .line 2820265
    .line 2820266
    :goto_20
    aput-object v8, v10, v13

    .line 2820267
    .line 2820268
    invoke-static {v7, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 2820269
    .line 2820270
    .line 2820271
    move-result-object v11

    .line 2820272
    const-string v0, "ofPropertyValuesHolder(\n\u2026ationValuesHolder()\n    )"

    .line 2820273
    .line 2820274
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2820275
    .line 2820276
    .line 2820277
    const-wide/16 v0, 0x1f4

    .line 2820278
    .line 2820279
    invoke-virtual {v11, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 2820280
    .line 2820281
    .line 2820282
    if-eqz v6, :cond_44

    .line 2820283
    .line 2820284
    const/4 v0, 0x1

    .line 2820285
    if-eq v6, v0, :cond_43

    .line 2820286
    .line 2820287
    const/4 v0, 0x2

    .line 2820288
    if-eq v6, v0, :cond_42

    .line 2820289
    .line 2820290
    const/4 v0, 0x3

    .line 2820291
    if-eq v6, v0, :cond_41

    .line 2820292
    .line 2820293
    move-wide/from16 v0, v18

    .line 2820294
    .line 2820295
    goto :goto_21

    .line 2820296
    :cond_41
    const-wide/16 v0, 0xfa0

    .line 2820297
    .line 2820298
    goto :goto_21

    .line 2820299
    :cond_42
    const-wide/16 v0, 0xbb8

    .line 2820300
    .line 2820301
    goto :goto_21

    .line 2820302
    :cond_43
    const-wide/16 v0, 0x7d0

    .line 2820303
    .line 2820304
    goto :goto_21

    .line 2820305
    :cond_44
    move-wide/from16 v0, v16

    .line 2820306
    .line 2820307
    :goto_21
    invoke-virtual {v11, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 2820308
    .line 2820309
    .line 2820310
    if-ltz v6, :cond_45

    .line 2820311
    .line 2820312
    const/4 v0, 0x4

    .line 2820313
    if-ge v6, v0, :cond_45

    .line 2820314
    .line 2820315
    const/4 v0, 0x1

    .line 2820316
    goto :goto_22

    .line 2820317
    :cond_45
    const/4 v0, 0x0

    .line 2820318
    :goto_22
    if-eqz v0, :cond_46

    .line 2820319
    .line 2820320
    goto :goto_23

    .line 2820321
    :cond_46
    const/4 v11, 0x0

    .line 2820322
    :goto_23
    move-object v8, v11

    .line 2820323
    :goto_24
    if-eqz v8, :cond_47

    .line 2820324
    .line 2820325
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2820326
    .line 2820327
    .line 2820328
    :cond_47
    :goto_25
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2820329
    .line 2820330
    .line 2820331
    move-object/from16 v0, p0

    .line 2820332
    .line 2820333
    move/from16 v6, v23

    .line 2820334
    .line 2820335
    move-object/from16 v5, v30

    .line 2820336
    .line 2820337
    move-object/from16 v1, v38

    .line 2820338
    .line 2820339
    move-object/from16 v3, v40

    .line 2820340
    .line 2820341
    const/4 v9, 0x4

    .line 2820342
    goto/16 :goto_19

    .line 2820343
    .line 2820344
    :cond_48
    move-object/from16 v38, v1

    .line 2820345
    .line 2820346
    move-object/from16 v40, v3

    .line 2820347
    .line 2820348
    iget-object v0, v2, Lri0/o;->i:Ljava/util/ArrayList;

    .line 2820349
    .line 2820350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2820351
    .line 2820352
    .line 2820353
    move-result-object v0

    .line 2820354
    const/4 v1, 0x0

    .line 2820355
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2820356
    .line 2820357
    .line 2820358
    move-result v3

    .line 2820359
    if-eqz v3, :cond_5a

    .line 2820360
    .line 2820361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2820362
    .line 2820363
    .line 2820364
    move-result-object v3

    .line 2820365
    add-int/lit8 v5, v1, 0x1

    .line 2820366
    .line 2820367
    if-gez v1, :cond_49

    .line 2820368
    .line 2820369
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2820370
    .line 2820371
    .line 2820372
    :cond_49
    check-cast v3, Landroid/view/View;

    .line 2820373
    .line 2820374
    const-string v6, "13"

    .line 2820375
    .line 2820376
    move-object/from16 v7, v40

    .line 2820377
    .line 2820378
    invoke-static {v7, v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2820379
    .line 2820380
    .line 2820381
    move-result-object v6

    .line 2820382
    move-object/from16 v8, v38

    .line 2820383
    .line 2820384
    if-eq v6, v8, :cond_4a

    .line 2820385
    .line 2820386
    check-cast v6, Landroid/animation/Animator;

    .line 2820387
    .line 2820388
    const v12, 0x3f547ae1    # 0.83f

    .line 2820389
    .line 2820390
    .line 2820391
    goto :goto_29

    .line 2820392
    :cond_4a
    if-ltz v1, :cond_4b

    .line 2820393
    .line 2820394
    const/4 v6, 0x4

    .line 2820395
    if-ge v1, v6, :cond_4b

    .line 2820396
    .line 2820397
    const/4 v6, 0x1

    .line 2820398
    goto :goto_27

    .line 2820399
    :cond_4b
    const/4 v6, 0x0

    .line 2820400
    :goto_27
    if-eqz v6, :cond_50

    .line 2820401
    .line 2820402
    const/4 v6, 0x2

    .line 2820403
    new-array v9, v6, [Landroid/animation/Keyframe;

    .line 2820404
    .line 2820405
    const/4 v10, 0x0

    .line 2820406
    invoke-static {v10, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820407
    .line 2820408
    .line 2820409
    move-result-object v12

    .line 2820410
    const/4 v10, 0x0

    .line 2820411
    aput-object v12, v9, v10

    .line 2820412
    .line 2820413
    const/high16 v10, 0x3f800000    # 1.0f

    .line 2820414
    .line 2820415
    invoke-static {v10, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820416
    .line 2820417
    .line 2820418
    move-result-object v12

    .line 2820419
    const/4 v10, 0x1

    .line 2820420
    aput-object v12, v9, v10

    .line 2820421
    .line 2820422
    const-wide/16 v33, 0x3e8

    .line 2820423
    .line 2820424
    if-eqz v1, :cond_4f

    .line 2820425
    .line 2820426
    if-eq v1, v10, :cond_4e

    .line 2820427
    .line 2820428
    if-eq v1, v6, :cond_4d

    .line 2820429
    .line 2820430
    const/4 v6, 0x3

    .line 2820431
    if-eq v1, v6, :cond_4c

    .line 2820432
    .line 2820433
    move-wide/from16 v35, v18

    .line 2820434
    .line 2820435
    goto :goto_28

    .line 2820436
    :cond_4c
    const-wide/16 v35, 0xfa0

    .line 2820437
    .line 2820438
    goto :goto_28

    .line 2820439
    :cond_4d
    const-wide/16 v35, 0xbb8

    .line 2820440
    .line 2820441
    goto :goto_28

    .line 2820442
    :cond_4e
    const-wide/16 v35, 0x7d0

    .line 2820443
    .line 2820444
    goto :goto_28

    .line 2820445
    :cond_4f
    move-wide/from16 v35, v16

    .line 2820446
    .line 2820447
    :goto_28
    const/16 v37, 0x0

    .line 2820448
    .line 2820449
    move-object/from16 v30, v2

    .line 2820450
    .line 2820451
    move-object/from16 v31, v3

    .line 2820452
    .line 2820453
    move-object/from16 v32, v9

    .line 2820454
    .line 2820455
    invoke-virtual/range {v30 .. v37}, Lri0/o;->a(Landroid/view/View;[Landroid/animation/Keyframe;JJF)Landroid/animation/Animator;

    .line 2820456
    .line 2820457
    .line 2820458
    move-result-object v6

    .line 2820459
    const v9, 0x3f147ae1    # 0.58f

    .line 2820460
    .line 2820461
    .line 2820462
    const v10, 0x3f6147ae    # 0.88f

    .line 2820463
    .line 2820464
    .line 2820465
    const v12, 0x3f547ae1    # 0.83f

    .line 2820466
    .line 2820467
    .line 2820468
    invoke-static {v11, v9, v12, v10}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 2820469
    .line 2820470
    .line 2820471
    move-result-object v9

    .line 2820472
    invoke-virtual {v6, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820473
    .line 2820474
    .line 2820475
    new-instance v9, Lri0/r;

    .line 2820476
    .line 2820477
    invoke-direct {v9, v3}, Lri0/r;-><init>(Landroid/view/View;)V

    .line 2820478
    .line 2820479
    .line 2820480
    invoke-virtual {v6, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2820481
    .line 2820482
    .line 2820483
    goto :goto_29

    .line 2820484
    :cond_50
    const v12, 0x3f547ae1    # 0.83f

    .line 2820485
    .line 2820486
    .line 2820487
    const/4 v6, 0x0

    .line 2820488
    :goto_29
    if-eqz v6, :cond_51

    .line 2820489
    .line 2820490
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2820491
    .line 2820492
    .line 2820493
    :cond_51
    const-string v6, "14"

    .line 2820494
    .line 2820495
    invoke-static {v7, v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2820496
    .line 2820497
    .line 2820498
    move-result-object v6

    .line 2820499
    if-eq v6, v8, :cond_52

    .line 2820500
    .line 2820501
    check-cast v6, Landroid/animation/Animator;

    .line 2820502
    .line 2820503
    move-object v11, v6

    .line 2820504
    const/4 v3, 0x2

    .line 2820505
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2820506
    .line 2820507
    const v14, 0x3e99999a    # 0.3f

    .line 2820508
    .line 2820509
    .line 2820510
    goto/16 :goto_2c

    .line 2820511
    .line 2820512
    :cond_52
    const/4 v6, 0x4

    .line 2820513
    if-ltz v1, :cond_53

    .line 2820514
    .line 2820515
    if-ge v1, v6, :cond_53

    .line 2820516
    .line 2820517
    const/4 v9, 0x1

    .line 2820518
    goto :goto_2a

    .line 2820519
    :cond_53
    const/4 v9, 0x0

    .line 2820520
    :goto_2a
    if-eqz v9, :cond_58

    .line 2820521
    .line 2820522
    const/4 v9, 0x3

    .line 2820523
    new-array v10, v9, [Landroid/animation/Keyframe;

    .line 2820524
    .line 2820525
    const/4 v13, 0x0

    .line 2820526
    invoke-static {v13, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820527
    .line 2820528
    .line 2820529
    move-result-object v14

    .line 2820530
    const/4 v15, 0x0

    .line 2820531
    aput-object v14, v10, v15

    .line 2820532
    .line 2820533
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2820534
    .line 2820535
    const v14, 0x3e99999a    # 0.3f

    .line 2820536
    .line 2820537
    .line 2820538
    invoke-static {v14, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820539
    .line 2820540
    .line 2820541
    move-result-object v20

    .line 2820542
    const/4 v11, 0x1

    .line 2820543
    aput-object v20, v10, v11

    .line 2820544
    .line 2820545
    invoke-static {v6, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 2820546
    .line 2820547
    .line 2820548
    move-result-object v20

    .line 2820549
    const/4 v13, 0x2

    .line 2820550
    aput-object v20, v10, v13

    .line 2820551
    .line 2820552
    new-array v13, v11, [Landroid/animation/PropertyValuesHolder;

    .line 2820553
    .line 2820554
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2820555
    .line 2820556
    .line 2820557
    move-result-object v10

    .line 2820558
    check-cast v10, [Landroid/animation/Keyframe;

    .line 2820559
    .line 2820560
    const-string v9, "alpha"

    .line 2820561
    .line 2820562
    invoke-virtual {v2, v9, v10}, Lri0/o;->d(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 2820563
    .line 2820564
    .line 2820565
    move-result-object v9

    .line 2820566
    aput-object v9, v13, v15

    .line 2820567
    .line 2820568
    invoke-static {v3, v13}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 2820569
    .line 2820570
    .line 2820571
    move-result-object v11

    .line 2820572
    const-string v3, "ofPropertyValuesHolder(\n\u2026lphaKeyframes),\n        )"

    .line 2820573
    .line 2820574
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2820575
    .line 2820576
    .line 2820577
    const-wide/16 v9, 0x3e8

    .line 2820578
    .line 2820579
    invoke-virtual {v11, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 2820580
    .line 2820581
    .line 2820582
    if-eqz v1, :cond_57

    .line 2820583
    .line 2820584
    const/4 v3, 0x1

    .line 2820585
    if-eq v1, v3, :cond_56

    .line 2820586
    .line 2820587
    const/4 v3, 0x2

    .line 2820588
    if-eq v1, v3, :cond_55

    .line 2820589
    .line 2820590
    const/4 v9, 0x3

    .line 2820591
    if-eq v1, v9, :cond_54

    .line 2820592
    .line 2820593
    move-wide/from16 v9, v18

    .line 2820594
    .line 2820595
    goto :goto_2b

    .line 2820596
    :cond_54
    const-wide/16 v9, 0xfa0

    .line 2820597
    .line 2820598
    goto :goto_2b

    .line 2820599
    :cond_55
    const-wide/16 v9, 0xbb8

    .line 2820600
    .line 2820601
    goto :goto_2b

    .line 2820602
    :cond_56
    const/4 v3, 0x2

    .line 2820603
    const-wide/16 v9, 0x7d0

    .line 2820604
    .line 2820605
    goto :goto_2b

    .line 2820606
    :cond_57
    const/4 v3, 0x2

    .line 2820607
    move-wide/from16 v9, v16

    .line 2820608
    .line 2820609
    :goto_2b
    invoke-virtual {v11, v9, v10}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 2820610
    .line 2820611
    .line 2820612
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 2820613
    .line 2820614
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 2820615
    .line 2820616
    .line 2820617
    invoke-virtual {v11, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2820618
    .line 2820619
    .line 2820620
    goto :goto_2c

    .line 2820621
    :cond_58
    const/4 v3, 0x2

    .line 2820622
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2820623
    .line 2820624
    const v14, 0x3e99999a    # 0.3f

    .line 2820625
    .line 2820626
    .line 2820627
    const/4 v11, 0x0

    .line 2820628
    :goto_2c
    if-eqz v11, :cond_59

    .line 2820629
    .line 2820630
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2820631
    .line 2820632
    .line 2820633
    :cond_59
    move v1, v5

    .line 2820634
    move-object/from16 v40, v7

    .line 2820635
    .line 2820636
    move-object/from16 v38, v8

    .line 2820637
    .line 2820638
    const v11, 0x3ecccccd    # 0.4f

    .line 2820639
    .line 2820640
    .line 2820641
    goto/16 :goto_26

    .line 2820642
    .line 2820643
    :cond_5a
    move-object/from16 v8, v38

    .line 2820644
    .line 2820645
    move-object/from16 v7, v40

    .line 2820646
    .line 2820647
    iget-object v0, v2, Lri0/o;->j:Ljava/util/ArrayList;

    .line 2820648
    .line 2820649
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2820650
    .line 2820651
    .line 2820652
    move-result-object v0

    .line 2820653
    const/4 v1, 0x0

    .line 2820654
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2820655
    .line 2820656
    .line 2820657
    move-result v3

    .line 2820658
    if-eqz v3, :cond_61

    .line 2820659
    .line 2820660
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2820661
    .line 2820662
    .line 2820663
    move-result-object v3

    .line 2820664
    add-int/lit8 v5, v1, 0x1

    .line 2820665
    .line 2820666
    if-gez v1, :cond_5b

    .line 2820667
    .line 2820668
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 2820669
    .line 2820670
    .line 2820671
    :cond_5b
    check-cast v3, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2820672
    .line 2820673
    const-string v6, "15"

    .line 2820674
    .line 2820675
    invoke-static {v7, v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 2820676
    .line 2820677
    .line 2820678
    move-result-object v6

    .line 2820679
    if-eq v6, v8, :cond_5c

    .line 2820680
    .line 2820681
    move-object v11, v6

    .line 2820682
    check-cast v11, Landroid/animation/Animator;

    .line 2820683
    .line 2820684
    const/4 v6, 0x1

    .line 2820685
    goto :goto_2e

    .line 2820686
    :cond_5c
    const/4 v6, 0x1

    .line 2820687
    if-le v1, v6, :cond_5d

    .line 2820688
    .line 2820689
    const/4 v11, 0x0

    .line 2820690
    :goto_2e
    move-object v9, v11

    .line 2820691
    const/4 v10, 0x0

    .line 2820692
    const/4 v11, 0x0

    .line 2820693
    goto :goto_30

    .line 2820694
    :cond_5d
    new-array v9, v6, [F

    .line 2820695
    .line 2820696
    const/4 v10, 0x0

    .line 2820697
    const/4 v11, 0x0

    .line 2820698
    aput v10, v9, v11

    .line 2820699
    .line 2820700
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2820701
    .line 2820702
    .line 2820703
    move-result-object v9

    .line 2820704
    invoke-virtual {v9}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 2820705
    .line 2820706
    .line 2820707
    if-eqz v1, :cond_5f

    .line 2820708
    .line 2820709
    if-eq v1, v6, :cond_5e

    .line 2820710
    .line 2820711
    move-wide/from16 v12, v18

    .line 2820712
    .line 2820713
    goto :goto_2f

    .line 2820714
    :cond_5e
    const-wide/16 v12, 0x672

    .line 2820715
    .line 2820716
    goto :goto_2f

    .line 2820717
    :cond_5f
    const-wide/16 v12, 0x15e

    .line 2820718
    .line 2820719
    :goto_2f
    invoke-virtual {v9, v12, v13}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 2820720
    .line 2820721
    .line 2820722
    new-instance v1, Lri0/q;

    .line 2820723
    .line 2820724
    invoke-direct {v1, v3}, Lri0/q;-><init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;)V

    .line 2820725
    .line 2820726
    .line 2820727
    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2820728
    .line 2820729
    .line 2820730
    :goto_30
    if-eqz v9, :cond_60

    .line 2820731
    .line 2820732
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2820733
    .line 2820734
    .line 2820735
    :cond_60
    move v1, v5

    .line 2820736
    goto :goto_2d

    .line 2820737
    :cond_61
    iget-object v0, v2, Lri0/o;->f:Landroid/animation/AnimatorSet;

    .line 2820738
    .line 2820739
    if-eqz v0, :cond_62

    .line 2820740
    .line 2820741
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 2820742
    .line 2820743
    .line 2820744
    :cond_62
    :goto_31
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2820745
    .line 2820746
    const-class v1, Lf0e/x0;

    .line 2820747
    .line 2820748
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2820749
    .line 2820750
    .line 2820751
    move-result-object v1

    .line 2820752
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2820753
    .line 2820754
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2820755
    .line 2820756
    .line 2820757
    move-result-object v1

    .line 2820758
    new-instance v3, Lbj0/h3$c;

    .line 2820759
    .line 2820760
    move-object/from16 v4, p0

    .line 2820761
    .line 2820762
    invoke-direct {v3, v4}, Lbj0/h3$c;-><init>(Lbj0/h3;)V

    .line 2820763
    .line 2820764
    .line 2820765
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2820766
    .line 2820767
    .line 2820768
    move-result-object v1

    .line 2820769
    invoke-virtual {v4, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2820770
    .line 2820771
    .line 2820772
    const-class v1, Luqi/e;

    .line 2820773
    .line 2820774
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2820775
    .line 2820776
    .line 2820777
    move-result-object v0

    .line 2820778
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2820779
    .line 2820780
    .line 2820781
    move-result-object v0

    .line 2820782
    new-instance v1, Lbj0/h3$d;

    .line 2820783
    .line 2820784
    invoke-direct {v1, v4}, Lbj0/h3$d;-><init>(Lbj0/h3;)V

    .line 2820785
    .line 2820786
    .line 2820787
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2820788
    .line 2820789
    .line 2820790
    move-result-object v0

    .line 2820791
    invoke-virtual {v4, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2820792
    .line 2820793
    .line 2820794
    iget-object v0, v4, Lbj0/h3;->u:Lpek/c;

    .line 2820795
    .line 2820796
    if-eqz v0, :cond_63

    .line 2820797
    .line 2820798
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2820799
    .line 2820800
    .line 2820801
    move-result-object v0

    .line 2820802
    if-eqz v0, :cond_63

    .line 2820803
    .line 2820804
    new-instance v1, Lbj0/h3$e;

    .line 2820805
    .line 2820806
    invoke-direct {v1, v4}, Lbj0/h3$e;-><init>(Lbj0/h3;)V

    .line 2820807
    .line 2820808
    .line 2820809
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2820810
    .line 2820811
    .line 2820812
    move-result-object v0

    .line 2820813
    if-eqz v0, :cond_63

    .line 2820814
    .line 2820815
    invoke-virtual {v4, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2820816
    .line 2820817
    .line 2820818
    :cond_63
    return-void
.end method
