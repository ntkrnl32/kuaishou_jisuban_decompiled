.class public final Lcom/kuaishou/commercial/splash/presenter/p0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/p0$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/kuaishou/commercial/splash/presenter/p0$a;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public D:Landroid/animation/AnimatorSet;

.field public E:Landroid/animation/AnimatorSet;

.field public F:Landroid/animation/ValueAnimator;

.field public G:Ljava/lang/Runnable;

.field public H:I

.field public I:I

.field public J:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lpf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpf/a<",
            "Lvg/f;",
            ">;"
        }
    .end annotation
.end field

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/p0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/p0;->N:Lcom/kuaishou/commercial/splash/presenter/p0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p0;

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
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/p0$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/p0$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->G:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/p0$b;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/p0$b;-><init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->M:Lpf/a;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 393217
    .line 393218
    const-string v1, "18"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/p0;->Je()V

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "10"

    .line 393231
    .line 393232
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    if-eqz v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    const/4 v1, 0x0

    .line 393244
    const-string v2, "disableSplashLiveMaxAnimOpt"

    .line 393245
    .line 393246
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393247
    .line 393248
    .line 393249
    move-result v0

    .line 393250
    const-string v2, "SplashLiveMaxStylePresenter"

    .line 393251
    .line 393252
    if-eqz v0, :cond_2

    .line 393253
    .line 393254
    new-array v0, v1, [Ljava/lang/Object;

    .line 393255
    .line 393256
    const-string v1, "[stopPlayEndAnimation]disableSplashLiveMaxAnimOpt"

    .line 393257
    .line 393258
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    .line 393263
    .line 393264
    const-string v3, "stopPlayEndAnimation"

    .line 393265
    .line 393266
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->G:Ljava/lang/Runnable;

    .line 393270
    .line 393271
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393272
    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 393275
    .line 393276
    if-eqz v0, :cond_3

    .line 393277
    .line 393278
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393279
    .line 393280
    .line 393281
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->F:Landroid/animation/ValueAnimator;

    .line 393282
    .line 393283
    if-eqz v0, :cond_4

    .line 393284
    .line 393285
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 393286
    .line 393287
    .line 393288
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 393289
    .line 393290
    const/4 v2, 0x1

    .line 393291
    if-eqz v0, :cond_5

    .line 393292
    .line 393293
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 393294
    .line 393295
    .line 393296
    move-result v0

    .line 393297
    if-ne v0, v2, :cond_5

    .line 393298
    .line 393299
    const/4 v1, 0x1

    .line 393300
    :cond_5
    if-eqz v1, :cond_6

    .line 393301
    .line 393302
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 393303
    .line 393304
    if-eqz v0, :cond_6

    .line 393305
    .line 393306
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393307
    .line 393308
    .line 393309
    :cond_6
    const/4 v0, 0x0

    .line 393310
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 393311
    .line 393312
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->F:Landroid/animation/ValueAnimator;

    .line 393313
    .line 393314
    :goto_0
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SplashLiveMaxStylePresenter"

    .line 393231
    .line 393232
    const-string v3, "stopBreatheAnimation"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 393238
    .line 393239
    if-eqz v1, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393242
    .line 393243
    .line 393244
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 393245
    .line 393246
    const/4 v2, 0x1

    .line 393247
    if-eqz v1, :cond_2

    .line 393248
    .line 393249
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-ne v1, v2, :cond_2

    .line 393254
    .line 393255
    const/4 v0, 0x1

    .line 393256
    :cond_2
    if-eqz v0, :cond_3

    .line 393257
    .line 393258
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 393259
    .line 393260
    if-eqz v0, :cond_3

    .line 393261
    .line 393262
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_3
    const/4 v0, 0x0

    .line 393266
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->D:Landroid/animation/AnimatorSet;

    .line 393267
    .line 393268
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p0;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->t:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->u:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->v:Leqc/f;

    .line 393250
    .line 393251
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    check-cast v0, Lpek/c;

    .line 393258
    .line 393259
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->C:Lpek/c;

    .line 393260
    .line 393261
    const-string v0, "SPLASH_CONVERTED"

    .line 393262
    .line 393263
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->J:Leqc/f;

    .line 393268
    .line 393269
    const-string v0, "SPLASH_AD_LOG"

    .line 393270
    .line 393271
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->K:Leqc/f;

    .line 393276
    .line 393277
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393278
    .line 393279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v0

    .line 393283
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->L:Lio/reactivex/subjects/PublishSubject;

    .line 393286
    .line 393287
    return-void
.end method

.method public xe()V
    .locals 12

    .line 851968
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->t:Leqc/f;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    if-eqz v1, :cond_1

    .line 851983
    .line 851984
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    check-cast v1, Lbj0/y;

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    move-object v1, v2

    .line 851992
    :goto_0
    const-string v3, "SplashLiveMaxStylePresenter"

    .line 851993
    .line 851994
    const/4 v4, 0x0

    .line 851995
    if-nez v1, :cond_2

    .line 851996
    .line 851997
    new-array v0, v4, [Ljava/lang/Object;

    .line 851998
    .line 851999
    const-string v1, "onBind mBaseParam null"

    .line 852000
    .line 852001
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852002
    .line 852003
    .line 852004
    return-void

    .line 852005
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->t:Leqc/f;

    .line 852006
    .line 852007
    if-eqz v1, :cond_3

    .line 852008
    .line 852009
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v1

    .line 852013
    check-cast v1, Lbj0/y;

    .line 852014
    .line 852015
    if-eqz v1, :cond_3

    .line 852016
    .line 852017
    iget-object v1, v1, Lbj0/y;->Z:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;

    .line 852018
    .line 852019
    goto :goto_1

    .line 852020
    :cond_3
    move-object v1, v2

    .line 852021
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->t:Leqc/f;

    .line 852022
    .line 852023
    if-eqz v5, :cond_4

    .line 852024
    .line 852025
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v5

    .line 852029
    check-cast v5, Lbj0/y;

    .line 852030
    .line 852031
    if-eqz v5, :cond_4

    .line 852032
    .line 852033
    iget-object v5, v5, Lbj0/y;->E:Ljava/lang/String;

    .line 852034
    .line 852035
    goto :goto_2

    .line 852036
    :cond_4
    move-object v5, v2

    .line 852037
    :goto_2
    if-eqz v1, :cond_21

    .line 852038
    .line 852039
    if-eqz v5, :cond_21

    .line 852040
    .line 852041
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v6

    .line 852045
    if-eqz v6, :cond_5

    .line 852046
    .line 852047
    goto/16 :goto_13

    .line 852048
    .line 852049
    :cond_5
    invoke-static {}, Lri0/v3;->L()Z

    .line 852050
    .line 852051
    .line 852052
    move-result v6

    .line 852053
    if-eqz v6, :cond_6

    .line 852054
    .line 852055
    new-array v0, v4, [Ljava/lang/Object;

    .line 852056
    .line 852057
    const-string v1, "splash is finish"

    .line 852058
    .line 852059
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852060
    .line 852061
    .line 852062
    return-void

    .line 852063
    :cond_6
    const-string v6, "4"

    .line 852064
    .line 852065
    invoke-static {v1, v5, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852066
    .line 852067
    .line 852068
    move-result v6

    .line 852069
    if-eqz v6, :cond_7

    .line 852070
    .line 852071
    goto/16 :goto_11

    .line 852072
    .line 852073
    :cond_7
    new-instance v6, Lsvi/lg;

    .line 852074
    .line 852075
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 852076
    .line 852077
    .line 852078
    move-result-object v7

    .line 852079
    invoke-direct {v6, v7}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 852080
    .line 852081
    .line 852082
    const v7, 0x7f092930

    .line 852083
    .line 852084
    .line 852085
    const v8, 0x7f09292f

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v6, v7, v8}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v6

    .line 852092
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 852093
    .line 852094
    if-eqz v7, :cond_8

    .line 852095
    .line 852096
    check-cast v6, Landroid/view/ViewGroup;

    .line 852097
    .line 852098
    goto :goto_3

    .line 852099
    :cond_8
    move-object v6, v2

    .line 852100
    :goto_3
    if-nez v6, :cond_9

    .line 852101
    .line 852102
    goto/16 :goto_11

    .line 852103
    .line 852104
    :cond_9
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852105
    .line 852106
    const v7, 0x7f0928f4

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v6

    .line 852113
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->x:Landroid/view/View;

    .line 852114
    .line 852115
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852116
    .line 852117
    if-eqz v6, :cond_a

    .line 852118
    .line 852119
    const v7, 0x7f0928f6

    .line 852120
    .line 852121
    .line 852122
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852123
    .line 852124
    .line 852125
    move-result-object v6

    .line 852126
    goto :goto_4

    .line 852127
    :cond_a
    move-object v6, v2

    .line 852128
    :goto_4
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->y:Landroid/view/View;

    .line 852129
    .line 852130
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852131
    .line 852132
    if-eqz v6, :cond_b

    .line 852133
    .line 852134
    const v7, 0x7f0928f7

    .line 852135
    .line 852136
    .line 852137
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852138
    .line 852139
    .line 852140
    move-result-object v6

    .line 852141
    goto :goto_5

    .line 852142
    :cond_b
    move-object v6, v2

    .line 852143
    :goto_5
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->z:Landroid/view/View;

    .line 852144
    .line 852145
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852146
    .line 852147
    if-eqz v6, :cond_c

    .line 852148
    .line 852149
    const v7, 0x7f0928f9

    .line 852150
    .line 852151
    .line 852152
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v6

    .line 852156
    check-cast v6, Landroid/widget/TextView;

    .line 852157
    .line 852158
    goto :goto_6

    .line 852159
    :cond_c
    move-object v6, v2

    .line 852160
    :goto_6
    iput-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->A:Landroid/widget/TextView;

    .line 852161
    .line 852162
    iget-object v6, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852163
    .line 852164
    if-eqz v6, :cond_d

    .line 852165
    .line 852166
    const v7, 0x7f0928fd

    .line 852167
    .line 852168
    .line 852169
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852170
    .line 852171
    .line 852172
    move-result-object v6

    .line 852173
    check-cast v6, Landroid/widget/TextView;

    .line 852174
    .line 852175
    goto :goto_7

    .line 852176
    :cond_d
    move-object v6, v2

    .line 852177
    :goto_7
    iget-object v7, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852178
    .line 852179
    if-eqz v7, :cond_e

    .line 852180
    .line 852181
    const v8, 0x7f0928f5

    .line 852182
    .line 852183
    .line 852184
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852185
    .line 852186
    .line 852187
    move-result-object v7

    .line 852188
    check-cast v7, Landroid/widget/TextView;

    .line 852189
    .line 852190
    goto :goto_8

    .line 852191
    :cond_e
    move-object v7, v2

    .line 852192
    :goto_8
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852193
    .line 852194
    if-eqz v8, :cond_f

    .line 852195
    .line 852196
    const v9, 0x7f0928fa

    .line 852197
    .line 852198
    .line 852199
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852200
    .line 852201
    .line 852202
    move-result-object v8

    .line 852203
    goto :goto_9

    .line 852204
    :cond_f
    move-object v8, v2

    .line 852205
    :goto_9
    iput-object v8, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->B:Landroid/view/View;

    .line 852206
    .line 852207
    iget-object v8, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 852208
    .line 852209
    if-eqz v8, :cond_10

    .line 852210
    .line 852211
    const v9, 0x7f0928fb

    .line 852212
    .line 852213
    .line 852214
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 852215
    .line 852216
    .line 852217
    move-result-object v8

    .line 852218
    check-cast v8, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 852219
    .line 852220
    goto :goto_a

    .line 852221
    :cond_10
    move-object v8, v2

    .line 852222
    :goto_a
    iget-object v9, v1, Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;->mButtonInfo:Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxButtonInfo;

    .line 852223
    .line 852224
    if-eqz v9, :cond_11

    .line 852225
    .line 852226
    iget-object v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxButtonInfo;->mTitle:Ljava/lang/String;

    .line 852227
    .line 852228
    goto :goto_b

    .line 852229
    :cond_11
    move-object v9, v2

    .line 852230
    :goto_b
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852231
    .line 852232
    .line 852233
    move-result v10

    .line 852234
    if-nez v10, :cond_13

    .line 852235
    .line 852236
    iget-object v10, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->A:Landroid/widget/TextView;

    .line 852237
    .line 852238
    if-nez v10, :cond_12

    .line 852239
    .line 852240
    goto :goto_c

    .line 852241
    :cond_12
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852242
    .line 852243
    .line 852244
    :cond_13
    :goto_c
    const-string v9, "5"

    .line 852245
    .line 852246
    invoke-static {v5, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852247
    .line 852248
    .line 852249
    move-result-object v9

    .line 852250
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 852251
    .line 852252
    if-eq v9, v10, :cond_14

    .line 852253
    .line 852254
    check-cast v9, Ljava/lang/CharSequence;

    .line 852255
    .line 852256
    goto :goto_e

    .line 852257
    :cond_14
    const/4 v9, 0x2

    .line 852258
    const-string v10, "@"

    .line 852259
    .line 852260
    invoke-static {v5, v10, v4, v9, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852261
    .line 852262
    .line 852263
    move-result v10

    .line 852264
    if-nez v10, :cond_16

    .line 852265
    .line 852266
    const-string v10, "\uff20"

    .line 852267
    .line 852268
    invoke-static {v5, v10, v4, v9, v2}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 852269
    .line 852270
    .line 852271
    move-result v2

    .line 852272
    if-eqz v2, :cond_15

    .line 852273
    .line 852274
    goto :goto_d

    .line 852275
    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852276
    .line 852277
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852278
    .line 852279
    .line 852280
    const/16 v9, 0x40

    .line 852281
    .line 852282
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 852283
    .line 852284
    .line 852285
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852286
    .line 852287
    .line 852288
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852289
    .line 852290
    .line 852291
    move-result-object v5

    .line 852292
    :cond_16
    :goto_d
    invoke-static {v5}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 852293
    .line 852294
    .line 852295
    move-result-object v2

    .line 852296
    const/16 v9, 0x12

    .line 852297
    .line 852298
    invoke-static {v9}, Lsvi/o1;->c(I)I

    .line 852299
    .line 852300
    .line 852301
    move-result v9

    .line 852302
    int-to-float v9, v9

    .line 852303
    invoke-static {v2, v9}, Ljyf/c;->a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;

    .line 852304
    .line 852305
    .line 852306
    move-result-object v9

    .line 852307
    if-eqz v9, :cond_17

    .line 852308
    .line 852309
    instance-of v2, v9, Landroid/text/SpannableStringBuilder;

    .line 852310
    .line 852311
    if-eqz v2, :cond_17

    .line 852312
    .line 852313
    move-object v2, v9

    .line 852314
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 852315
    .line 852316
    new-instance v10, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;

    .line 852317
    .line 852318
    invoke-direct {v10, v4}, Lcom/yxcorp/gifshow/util/FakeBoldStyleSpan;-><init>(I)V

    .line 852319
    .line 852320
    .line 852321
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 852322
    .line 852323
    .line 852324
    move-result v5

    .line 852325
    const/16 v11, 0x21

    .line 852326
    .line 852327
    invoke-virtual {v2, v10, v4, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 852328
    .line 852329
    .line 852330
    :cond_17
    :goto_e
    if-eqz v9, :cond_19

    .line 852331
    .line 852332
    if-nez v6, :cond_18

    .line 852333
    .line 852334
    goto :goto_f

    .line 852335
    :cond_18
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852336
    .line 852337
    .line 852338
    :cond_19
    :goto_f
    iget-object v2, v1, Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;->mSubTitle:Ljava/lang/String;

    .line 852339
    .line 852340
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 852341
    .line 852342
    .line 852343
    move-result v5

    .line 852344
    if-nez v5, :cond_1b

    .line 852345
    .line 852346
    if-nez v7, :cond_1a

    .line 852347
    .line 852348
    goto :goto_10

    .line 852349
    :cond_1a
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 852350
    .line 852351
    .line 852352
    :cond_1b
    :goto_10
    iget v1, v1, Lcom/kuaishou/android/model/ads/SplashInfo$LiveMaxInfo;->mShowLiveTag:I

    .line 852353
    .line 852354
    const/4 v2, 0x1

    .line 852355
    if-ne v1, v2, :cond_1c

    .line 852356
    .line 852357
    if-eqz v8, :cond_1c

    .line 852358
    .line 852359
    const v1, 0x7f1155e8

    .line 852360
    .line 852361
    .line 852362
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->M:Lpf/a;

    .line 852363
    .line 852364
    invoke-virtual {v8, v1, v4, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->E0(IILpf/a;)V

    .line 852365
    .line 852366
    .line 852367
    :cond_1c
    :goto_11
    const-string v1, "16"

    .line 852368
    .line 852369
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852370
    .line 852371
    .line 852372
    move-result v0

    .line 852373
    if-eqz v0, :cond_1d

    .line 852374
    .line 852375
    goto :goto_12

    .line 852376
    :cond_1d
    new-array v0, v4, [Ljava/lang/Object;

    .line 852377
    .line 852378
    const-string v1, "setConvertTouchListener"

    .line 852379
    .line 852380
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852381
    .line 852382
    .line 852383
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->A:Landroid/widget/TextView;

    .line 852384
    .line 852385
    if-eqz v0, :cond_1e

    .line 852386
    .line 852387
    new-instance v1, Lbj0/i4;

    .line 852388
    .line 852389
    invoke-direct {v1, p0}, Lbj0/i4;-><init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V

    .line 852390
    .line 852391
    .line 852392
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 852393
    .line 852394
    .line 852395
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->A:Landroid/widget/TextView;

    .line 852396
    .line 852397
    if-eqz v0, :cond_1f

    .line 852398
    .line 852399
    new-instance v1, Lbj0/g4;

    .line 852400
    .line 852401
    invoke-direct {v1, p0}, Lbj0/g4;-><init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V

    .line 852402
    .line 852403
    .line 852404
    invoke-static {v0, v1}, Lsvi/o1;->b(Landroid/view/View;Lqfk/l;)V

    .line 852405
    .line 852406
    .line 852407
    :cond_1f
    :goto_12
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0;->C:Lpek/c;

    .line 852408
    .line 852409
    if-eqz v0, :cond_20

    .line 852410
    .line 852411
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 852412
    .line 852413
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852414
    .line 852415
    .line 852416
    move-result-object v0

    .line 852417
    if-eqz v0, :cond_20

    .line 852418
    .line 852419
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/p0$d;

    .line 852420
    .line 852421
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/presenter/p0$d;-><init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V

    .line 852422
    .line 852423
    .line 852424
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852425
    .line 852426
    .line 852427
    move-result-object v0

    .line 852428
    if-eqz v0, :cond_20

    .line 852429
    .line 852430
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852431
    .line 852432
    .line 852433
    :cond_20
    return-void

    .line 852434
    :cond_21
    :goto_13
    new-array v0, v4, [Ljava/lang/Object;

    .line 852435
    .line 852436
    const-string v1, "liveMax data is invalid"

    .line 852437
    .line 852438
    invoke-static {v3, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852439
    .line 852440
    .line 852441
    return-void
.end method
