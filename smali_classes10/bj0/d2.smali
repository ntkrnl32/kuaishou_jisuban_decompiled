.class public Lbj0/d2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/d2$a;
    }
.end annotation


# static fields
.field public static final D:Lbj0/d2$a;


# instance fields
.field public final A:F

.field public B:Landroid/animation/AnimatorSet;

.field public C:F

.field public t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final w:F

.field public final x:F

.field public y:F

.field public final z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/d2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/d2$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/d2;->D:Lbj0/d2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lbj0/d2;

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 393231
    .line 393232
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393233
    .line 393234
    .line 393235
    move-result v0

    .line 393236
    int-to-float v0, v0

    .line 393237
    iput v0, p0, Lbj0/d2;->w:F

    .line 393238
    .line 393239
    const/high16 v0, 0x42980000    # 76.0f

    .line 393240
    .line 393241
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    int-to-float v0, v0

    .line 393246
    iput v0, p0, Lbj0/d2;->x:F

    .line 393247
    .line 393248
    const/high16 v0, 0x431b0000    # 155.0f

    .line 393249
    .line 393250
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    int-to-float v0, v0

    .line 393255
    iput v0, p0, Lbj0/d2;->y:F

    .line 393256
    .line 393257
    const/high16 v0, 0x40000000    # 2.0f

    .line 393258
    .line 393259
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393260
    .line 393261
    .line 393262
    move-result v0

    .line 393263
    int-to-float v0, v0

    .line 393264
    iput v0, p0, Lbj0/d2;->z:F

    .line 393265
    .line 393266
    const/high16 v0, 0x41000000    # 8.0f

    .line 393267
    .line 393268
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393269
    .line 393270
    .line 393271
    move-result v0

    .line 393272
    int-to-float v0, v0

    .line 393273
    iput v0, p0, Lbj0/d2;->A:F

    .line 393274
    .line 393275
    const/high16 v0, 0x43230000    # 163.0f

    .line 393276
    .line 393277
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 393278
    .line 393279
    .line 393280
    move-result v0

    .line 393281
    int-to-float v0, v0

    .line 393282
    iput v0, p0, Lbj0/d2;->C:F

    .line 393283
    .line 393284
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/d2;

    .line 393217
    .line 393218
    const-string v1, "6"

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
    iget-object v0, p0, Lbj0/d2;->B:Landroid/animation/AnimatorSet;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Landroid/animation/Animator;

    .line 393252
    .line 393253
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 393254
    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    iget-object v0, p0, Lbj0/d2;->B:Landroid/animation/AnimatorSet;

    .line 393258
    .line 393259
    if-eqz v0, :cond_2

    .line 393260
    .line 393261
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393262
    .line 393263
    .line 393264
    :cond_2
    iget-object v0, p0, Lbj0/d2;->B:Landroid/animation/AnimatorSet;

    .line 393265
    .line 393266
    if-eqz v0, :cond_3

    .line 393267
    .line 393268
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393269
    .line 393270
    .line 393271
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lbj0/d2;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "SPLASH_BASE_PARAM"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lbj0/d2;->u:Leqc/f;

    .line 262162
    .line 262163
    const-string v0, "SPLASH_VIEW_INTERACTIVE_SHOW_EVENT"

    .line 262164
    .line 262165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Lpek/c;

    .line 262170
    .line 262171
    iput-object v0, p0, Lbj0/d2;->v:Lpek/c;

    .line 262172
    .line 262173
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/d2;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091c70

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lbj0/d2;->t:Lcom/kuaishou/commercial/splash/view/ShrinkTransparentView;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public xe()V
    .locals 5

    .line 720896
    const-class v0, Lbj0/d2;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    invoke-static {}, Lri0/v3;->L()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    const/4 v1, 0x0

    .line 720912
    const-string v2, "SplashShrinkCoverPresenter"

    .line 720913
    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    new-array v0, v1, [Ljava/lang/Object;

    .line 720917
    .line 720918
    const-string v1, "splash is finish"

    .line 720919
    .line 720920
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720921
    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_1
    iget-object v0, p0, Lbj0/d2;->u:Leqc/f;

    .line 720925
    .line 720926
    const/4 v3, 0x0

    .line 720927
    if-eqz v0, :cond_2

    .line 720928
    .line 720929
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    check-cast v0, Lbj0/y;

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_2
    move-object v0, v3

    .line 720937
    :goto_0
    if-nez v0, :cond_3

    .line 720938
    .line 720939
    new-array v0, v1, [Ljava/lang/Object;

    .line 720940
    .line 720941
    const-string v1, "onBind mBaseParam null"

    .line 720942
    .line 720943
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    return-void

    .line 720947
    :cond_3
    sget-object v0, Lri0/v3;->a:Lri0/v3;

    .line 720948
    .line 720949
    iget-object v4, p0, Lbj0/d2;->u:Leqc/f;

    .line 720950
    .line 720951
    if-eqz v4, :cond_4

    .line 720952
    .line 720953
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v4

    .line 720957
    check-cast v4, Lbj0/y;

    .line 720958
    .line 720959
    if-eqz v4, :cond_4

    .line 720960
    .line 720961
    iget-object v3, v4, Lbj0/y;->X:Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;

    .line 720962
    .line 720963
    :cond_4
    invoke-virtual {v0, v3}, Lri0/v3;->G(Lcom/kuaishou/android/model/ads/SplashInfo$FloatingCardInfo;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-nez v0, :cond_5

    .line 720968
    .line 720969
    new-array v0, v1, [Ljava/lang/Object;

    .line 720970
    .line 720971
    const-string v1, "onBind no cardInfo"

    .line 720972
    .line 720973
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720974
    .line 720975
    .line 720976
    return-void

    .line 720977
    :cond_5
    const/high16 v0, 0x431b0000    # 155.0f

    .line 720978
    .line 720979
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    int-to-float v0, v0

    .line 720984
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    invoke-static {v1}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    int-to-float v1, v1

    .line 720993
    sub-float/2addr v0, v1

    .line 720994
    iput v0, p0, Lbj0/d2;->y:F

    .line 720995
    .line 720996
    const/high16 v0, 0x43230000    # 163.0f

    .line 720997
    .line 720998
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 720999
    .line 721000
    .line 721001
    move-result v0

    .line 721002
    int-to-float v0, v0

    .line 721003
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v1

    .line 721007
    invoke-static {v1}, Lsvi/y7;->b(Landroid/content/Context;)I

    .line 721008
    .line 721009
    .line 721010
    move-result v1

    .line 721011
    int-to-float v1, v1

    .line 721012
    sub-float/2addr v0, v1

    .line 721013
    iput v0, p0, Lbj0/d2;->C:F

    .line 721014
    .line 721015
    iget-object v0, p0, Lbj0/d2;->v:Lpek/c;

    .line 721016
    .line 721017
    if-eqz v0, :cond_6

    .line 721018
    .line 721019
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 721020
    .line 721021
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v0

    .line 721025
    if-eqz v0, :cond_6

    .line 721026
    .line 721027
    new-instance v1, Lbj0/d2$b;

    .line 721028
    .line 721029
    invoke-direct {v1, p0}, Lbj0/d2$b;-><init>(Lbj0/d2;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    if-eqz v0, :cond_6

    .line 721037
    .line 721038
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721039
    .line 721040
    .line 721041
    :cond_6
    return-void
.end method
