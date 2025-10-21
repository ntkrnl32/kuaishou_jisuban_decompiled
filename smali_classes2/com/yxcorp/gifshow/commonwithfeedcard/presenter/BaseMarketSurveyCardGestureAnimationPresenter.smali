.class public Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$a;
    }
.end annotation


# static fields
.field public static final u0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$a;


# instance fields
.field public A:Landroid/view/GestureDetector;

.field public B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:F

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public G:F

.field public H:F

.field public I:F

.field public J:Lwx7/u;

.field public K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lv2e/e;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public final P:I

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Ljava/util/BitSet;

.field public W:Landroid/view/ViewOutlineProvider;

.field public X:Z

.field public Y:Z

.field public Z:Lv2e/c;

.field public a0:Lv2e/f;

.field public b0:I

.field public c0:Z

.field public d0:Z

.field public final e0:Lnjf/b;

.field public final f0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$g;

.field public final g0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$mLifecycleObserver$1;

.field public final h0:Landroidx/viewpager/widget/ViewPager$i;

.field public final i0:Live/b;

.field public final j0:La1g/c;

.field public final k0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

.field public final l0:Ltek/u;

.field public final m0:Ltek/u;

.field public final n0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$d;

.field public o0:Z

.field public p0:Z

.field public final q0:Landroid/os/Handler;

.field public final r0:Ljava/lang/Runnable;

.field public s0:F

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Z

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lzu7/b;

.field public x:Lrv7/b;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1376271
    .line 1376272
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->P:I

    .line 1376281
    .line 1376282
    const/4 v0, 0x1

    .line 1376283
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Q:Z

    .line 1376284
    .line 1376285
    new-instance v0, Ljava/util/BitSet;

    .line 1376286
    .line 1376287
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1376288
    .line 1376289
    .line 1376290
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 1376291
    .line 1376292
    invoke-static {}, Lsvi/s3;->g()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v0

    .line 1376296
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Y:Z

    .line 1376297
    .line 1376298
    new-instance v0, Lv2e/f;

    .line 1376299
    .line 1376300
    const/4 v2, 0x0

    .line 1376301
    const/4 v3, 0x0

    .line 1376302
    const/4 v4, 0x0

    .line 1376303
    const/4 v5, 0x7

    .line 1376304
    const/4 v6, 0x0

    .line 1376305
    move-object v1, v0

    .line 1376306
    invoke-direct/range {v1 .. v6}, Lv2e/f;-><init>(Landroid/widget/ImageView$ScaleType;FFILrfk/u;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->a0:Lv2e/f;

    .line 1376310
    .line 1376311
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;

    .line 1376312
    .line 1376313
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$b;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->e0:Lnjf/b;

    .line 1376317
    .line 1376318
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$g;

    .line 1376319
    .line 1376320
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$g;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->f0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$g;

    .line 1376324
    .line 1376325
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$mLifecycleObserver$1;

    .line 1376326
    .line 1376327
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376328
    .line 1376329
    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->g0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$mLifecycleObserver$1;

    .line 1376331
    .line 1376332
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$i;

    .line 1376333
    .line 1376334
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$i;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376335
    .line 1376336
    .line 1376337
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->h0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376338
    .line 1376339
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;

    .line 1376340
    .line 1376341
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$j;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376342
    .line 1376343
    .line 1376344
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->i0:Live/b;

    .line 1376345
    .line 1376346
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$k;

    .line 1376347
    .line 1376348
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$k;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->j0:La1g/c;

    .line 1376352
    .line 1376353
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$h;

    .line 1376354
    .line 1376355
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$h;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376356
    .line 1376357
    .line 1376358
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->k0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1376359
    .line 1376360
    new-instance v0, Lw2e/b;

    .line 1376361
    .line 1376362
    invoke-direct {v0, p0}, Lw2e/b;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376363
    .line 1376364
    .line 1376365
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v0

    .line 1376369
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->l0:Ltek/u;

    .line 1376370
    .line 1376371
    new-instance v0, Lw2e/c;

    .line 1376372
    .line 1376373
    invoke-direct {v0, p0}, Lw2e/c;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376374
    .line 1376375
    .line 1376376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376377
    .line 1376378
    .line 1376379
    move-result-object v0

    .line 1376380
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->m0:Ltek/u;

    .line 1376381
    .line 1376382
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$d;

    .line 1376383
    .line 1376384
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$d;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376385
    .line 1376386
    .line 1376387
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->n0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$d;

    .line 1376388
    .line 1376389
    new-instance v0, Landroid/os/Handler;

    .line 1376390
    .line 1376391
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1376392
    .line 1376393
    .line 1376394
    move-result-object v1

    .line 1376395
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1376396
    .line 1376397
    .line 1376398
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->q0:Landroid/os/Handler;

    .line 1376399
    .line 1376400
    new-instance v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;

    .line 1376401
    .line 1376402
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$c;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1376403
    .line 1376404
    .line 1376405
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->r0:Ljava/lang/Runnable;

    .line 1376406
    .line 1376407
    const/high16 v0, -0x40800000    # -1.0f

    .line 1376408
    .line 1376409
    iput v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->s0:F

    .line 1376410
    .line 1376411
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "29"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835020
    .line 1835021
    if-eqz v0, :cond_1

    .line 1835022
    .line 1835023
    invoke-interface {v0}, Lv2e/c;->b()V

    .line 1835024
    .line 1835025
    .line 1835026
    :cond_1
    const/4 v0, 0x1

    .line 1835027
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->sf(Z)V

    .line 1835028
    .line 1835029
    .line 1835030
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v1

    .line 1835034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835035
    .line 1835036
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835037
    .line 1835038
    .line 1835039
    const-string v3, "onUnbind  disable() is "

    .line 1835040
    .line 1835041
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ke()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v3

    .line 1835048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835049
    .line 1835050
    .line 1835051
    const-string v3, ", registered:"

    .line 1835052
    .line 1835053
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835054
    .line 1835055
    .line 1835056
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->p0:Z

    .line 1835057
    .line 1835058
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835059
    .line 1835060
    .line 1835061
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v2

    .line 1835065
    const/4 v3, 0x0

    .line 1835066
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835067
    .line 1835068
    const-string v5, "MarketSurveyCard"

    .line 1835069
    .line 1835070
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->p0:Z

    .line 1835074
    .line 1835075
    if-eqz v1, :cond_e

    .line 1835076
    .line 1835077
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835078
    .line 1835079
    if-eqz v1, :cond_2

    .line 1835080
    .line 1835081
    invoke-interface {v1}, Lv2e/c;->getAnimator()Landroid/animation/ValueAnimator;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    if-eqz v1, :cond_2

    .line 1835086
    .line 1835087
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Xe()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->We()Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v2

    .line 1835098
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835099
    .line 1835100
    .line 1835101
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->z:Landroid/view/View;

    .line 1835102
    .line 1835103
    if-eqz v1, :cond_3

    .line 1835104
    .line 1835105
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->if(Landroid/view/View;)V

    .line 1835106
    .line 1835107
    .line 1835108
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->z:Landroid/view/View;

    .line 1835109
    .line 1835110
    if-eqz v1, :cond_4

    .line 1835111
    .line 1835112
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1835113
    .line 1835114
    .line 1835115
    move-result v1

    .line 1835116
    if-nez v1, :cond_4

    .line 1835117
    .line 1835118
    goto :goto_0

    .line 1835119
    :cond_4
    const/4 v0, 0x0

    .line 1835120
    :goto_0
    if-eqz v0, :cond_6

    .line 1835121
    .line 1835122
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->z:Landroid/view/View;

    .line 1835123
    .line 1835124
    if-nez v0, :cond_5

    .line 1835125
    .line 1835126
    goto :goto_1

    .line 1835127
    :cond_5
    const/16 v1, 0x8

    .line 1835128
    .line 1835129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1835130
    .line 1835131
    .line 1835132
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->J:Lwx7/u;

    .line 1835133
    .line 1835134
    if-eqz v0, :cond_7

    .line 1835135
    .line 1835136
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->j0:La1g/c;

    .line 1835137
    .line 1835138
    invoke-virtual {v0, v1}, Lwx7/u;->K(La1g/c;)V

    .line 1835139
    .line 1835140
    .line 1835141
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835142
    .line 1835143
    const/4 v1, 0x0

    .line 1835144
    if-eqz v0, :cond_9

    .line 1835145
    .line 1835146
    iget-object v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->A:Landroid/view/GestureDetector;

    .line 1835147
    .line 1835148
    if-nez v2, :cond_8

    .line 1835149
    .line 1835150
    const-string v2, "mScaleHelpViewGestureDetector"

    .line 1835151
    .line 1835152
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    move-object v2, v1

    .line 1835156
    :cond_8
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->l(Landroid/view/GestureDetector;)V

    .line 1835157
    .line 1835158
    .line 1835159
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835160
    .line 1835161
    const-string v2, "mFragment"

    .line 1835162
    .line 1835163
    if-eqz v0, :cond_b

    .line 1835164
    .line 1835165
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835166
    .line 1835167
    if-eqz v0, :cond_b

    .line 1835168
    .line 1835169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v0

    .line 1835173
    iget-object v3, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835174
    .line 1835175
    if-nez v3, :cond_a

    .line 1835176
    .line 1835177
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    move-object v3, v1

    .line 1835181
    :cond_a
    iget-object v4, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->i0:Live/b;

    .line 1835182
    .line 1835183
    invoke-virtual {v0, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835184
    .line 1835185
    .line 1835186
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    iget-object v3, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->h0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835193
    .line 1835194
    .line 1835195
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835196
    .line 1835197
    if-eqz v0, :cond_d

    .line 1835198
    .line 1835199
    if-nez v0, :cond_c

    .line 1835200
    .line 1835201
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835202
    .line 1835203
    .line 1835204
    goto :goto_2

    .line 1835205
    :cond_c
    move-object v1, v0

    .line 1835206
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v0

    .line 1835210
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->g0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$mLifecycleObserver$1;

    .line 1835211
    .line 1835212
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->k0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1835216
    .line 1835217
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1835218
    .line 1835219
    .line 1835220
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1835225
    .line 1835226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835230
    .line 1835231
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->e0:Lnjf/b;

    .line 1835232
    .line 1835233
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterConfigChangeListener(Lnjf/b;)V

    .line 1835234
    .line 1835235
    .line 1835236
    :cond_e
    return-void
.end method

.method public Je(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 16777217
    .line 16777218
    const-string v1, "43"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "view"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final Ke()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_4

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v0}, Lv2e/c;->isValid()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    if-nez v0, :cond_4

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 786471
    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    invoke-interface {v0}, Lv2e/c;->s()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    if-ne v0, v1, :cond_2

    .line 786479
    .line 786480
    const/4 v0, 0x1

    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    const/4 v0, 0x0

    .line 786483
    :goto_1
    if-nez v0, :cond_4

    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 786486
    .line 786487
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-lez v0, :cond_3

    .line 786492
    .line 786493
    goto :goto_2

    .line 786494
    :cond_3
    const/4 v1, 0x0

    .line 786495
    :cond_4
    :goto_2
    return v1
.end method

.method public Le()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786433
    .line 786434
    const-string v1, "45"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-lez v0, :cond_1

    .line 786458
    .line 786459
    const/4 v0, 0x1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x0

    .line 786462
    :goto_0
    return v0
.end method

.method public Me()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786433
    .line 786434
    const-string v1, "46"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 786452
    .line 786453
    const/4 v1, 0x1

    .line 786454
    const/4 v2, 0x0

    .line 786455
    if-eqz v0, :cond_2

    .line 786456
    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v0}, Lv2e/c;->s()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-ne v0, v1, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    goto :goto_1

    .line 786471
    :cond_2
    const/4 v1, 0x0

    .line 786472
    :goto_1
    return v1
.end method

.method public Ne(Z)V
    .locals 0

    return-void
.end method

.method public Oe(Z)V
    .locals 0

    return-void
.end method

.method public Qe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Re(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 17367041
    .line 17367042
    const-string v1, "38"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ne(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->J:Lwx7/u;

    .line 17367055
    .line 17367056
    if-eqz v0, :cond_1

    .line 17367057
    .line 17367058
    xor-int/lit8 v1, p1, 0x1

    .line 17367059
    .line 17367060
    const/16 v2, 0x1b

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v1, v2}, Lwx7/u;->O(ZI)V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367066
    .line 17367067
    if-nez v0, :cond_2

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    xor-int/lit8 p1, p1, 0x1

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method

.method public final Se()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1376257
    .line 1376258
    const-string v1, "31"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    invoke-interface {v0}, Lv2e/c;->getAnimator()Landroid/animation/ValueAnimator;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    goto :goto_0

    .line 1376284
    :cond_1
    const/4 v0, 0x0

    .line 1376285
    :goto_0
    const/4 v1, 0x1

    .line 1376286
    const/4 v2, 0x0

    .line 1376287
    if-eqz v0, :cond_2

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    if-ne v0, v1, :cond_2

    .line 1376294
    .line 1376295
    const/4 v0, 0x1

    .line 1376296
    goto :goto_1

    .line 1376297
    :cond_2
    const/4 v0, 0x0

    .line 1376298
    :goto_1
    const-string v3, "MarketSurveyCard"

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_3

    .line 1376301
    .line 1376302
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376307
    .line 1376308
    const-string v4, "animation is running"

    .line 1376309
    .line 1376310
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376311
    .line 1376312
    .line 1376313
    return v2

    .line 1376314
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Le()Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    if-eqz v0, :cond_4

    .line 1376319
    .line 1376320
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v0

    .line 1376324
    new-array v1, v2, [Ljava/lang/Object;

    .line 1376325
    .line 1376326
    const-string v4, "disableExecuteTranslationYAnimation"

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    return v2

    .line 1376332
    :cond_4
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 1376333
    .line 1376334
    if-eqz v0, :cond_5

    .line 1376335
    .line 1376336
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376341
    .line 1376342
    const-string v4, "executeTranslationYAnimation slide down"

    .line 1376343
    .line 1376344
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376345
    .line 1376346
    .line 1376347
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1376348
    .line 1376349
    if-eqz v0, :cond_6

    .line 1376350
    .line 1376351
    const/4 v2, 0x2

    .line 1376352
    invoke-interface {v0, v2}, Lv2e/c;->l(I)V

    .line 1376353
    .line 1376354
    .line 1376355
    goto :goto_2

    .line 1376356
    :cond_5
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376361
    .line 1376362
    const-string v4, "executeTranslationYAnimation slide up"

    .line 1376363
    .line 1376364
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376365
    .line 1376366
    .line 1376367
    sget-object v0, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->SHOW_SLIDE_SURVEY_CARD:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 1376368
    .line 1376369
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 1376370
    .line 1376371
    .line 1376372
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1376373
    .line 1376374
    if-eqz v0, :cond_6

    .line 1376375
    .line 1376376
    invoke-interface {v0, v1}, Lv2e/c;->l(I)V

    .line 1376377
    .line 1376378
    .line 1376379
    :cond_6
    :goto_2
    return v1
.end method

.method public final Ve()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786433
    .line 786434
    const-string v1, "16"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const-string v0, "NULL"

    .line 786452
    .line 786453
    return-object v0

    .line 786454
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "mPhoto.photoId"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-object v0
.end method

.method public final We()Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->m0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Xe()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->l0:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ye()Lzu7/b;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lzu7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->w:Lzu7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFragmentLocalBus"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final af()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->S:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public be()V
    .locals 5

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "13"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    new-array v2, v2, [Ljava/lang/Object;

    .line 1835025
    .line 1835026
    const-string v3, "MarketSurveyCard"

    .line 1835027
    .line 1835028
    const-string v4, "doInject"

    .line 1835029
    .line 1835030
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835031
    .line 1835032
    .line 1835033
    const-string v1, "SLIDE_FEEDBACK_PROVIDER"

    .line 1835034
    .line 1835035
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    move-result-object v1

    .line 1835039
    check-cast v1, Lv2e/c;

    .line 1835040
    .line 1835041
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835042
    .line 1835043
    const-string v1, "DETAIL_FRAGMENT"

    .line 1835044
    .line 1835045
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1835050
    .line 1835051
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835055
    .line 1835056
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835057
    .line 1835058
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835059
    .line 1835060
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v1

    .line 1835064
    const-string v2, "inject(QPhoto::class.java)"

    .line 1835065
    .line 1835066
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835070
    .line 1835071
    const-string v2, "3"

    .line 1835072
    .line 1835073
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835074
    .line 1835075
    .line 1835076
    move-result v2

    .line 1835077
    const-string v3, "<set-?>"

    .line 1835078
    .line 1835079
    if-eqz v2, :cond_1

    .line 1835080
    .line 1835081
    goto :goto_0

    .line 1835082
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835083
    .line 1835084
    .line 1835085
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835086
    .line 1835087
    :goto_0
    const-string v1, "MARKET_SENSE_INFO_CHANGE_LIST"

    .line 1835088
    .line 1835089
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v1

    .line 1835093
    check-cast v1, Ljava/util/List;

    .line 1835094
    .line 1835095
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->M:Ljava/util/List;

    .line 1835096
    .line 1835097
    const-class v1, Lwx7/u;

    .line 1835098
    .line 1835099
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v1

    .line 1835103
    check-cast v1, Lwx7/u;

    .line 1835104
    .line 1835105
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->J:Lwx7/u;

    .line 1835106
    .line 1835107
    const-class v1, Lzu7/b;

    .line 1835108
    .line 1835109
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v1

    .line 1835113
    const-string v2, "inject(TypeEventBus::class.java)"

    .line 1835114
    .line 1835115
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835116
    .line 1835117
    .line 1835118
    check-cast v1, Lzu7/b;

    .line 1835119
    .line 1835120
    const-string v2, "5"

    .line 1835121
    .line 1835122
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v2

    .line 1835126
    if-eqz v2, :cond_2

    .line 1835127
    .line 1835128
    goto :goto_1

    .line 1835129
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835130
    .line 1835131
    .line 1835132
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->w:Lzu7/b;

    .line 1835133
    .line 1835134
    :goto_1
    const-class v1, Lrv7/b;

    .line 1835135
    .line 1835136
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v1

    .line 1835140
    const-string v2, "inject(DetailPlayModule::class.java)"

    .line 1835141
    .line 1835142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835143
    .line 1835144
    .line 1835145
    check-cast v1, Lrv7/b;

    .line 1835146
    .line 1835147
    const-string v2, "7"

    .line 1835148
    .line 1835149
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-eqz v0, :cond_3

    .line 1835154
    .line 1835155
    goto :goto_2

    .line 1835156
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835157
    .line 1835158
    .line 1835159
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->x:Lrv7/b;

    .line 1835160
    .line 1835161
    :goto_2
    const-string v0, "SELECTED_MARKET_SENSE_INFO"

    .line 1835162
    .line 1835163
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1835168
    .line 1835169
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1835170
    .line 1835171
    const-string v0, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 1835172
    .line 1835173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1835178
    .line 1835179
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1835180
    .line 1835181
    const-string v0, "MARKET_SENSE_INFO_START_SHOW_TIME"

    .line 1835182
    .line 1835183
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t:Leqc/f;

    .line 1835188
    .line 1835189
    const-string v0, "MARKET_SENSE_INFO_TRANSLATION_DISTANCE"

    .line 1835190
    .line 1835191
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1835192
    .line 1835193
    .line 1835194
    move-result-object v0

    .line 1835195
    iput-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->E:Leqc/f;

    .line 1835196
    .line 1835197
    return-void
.end method

.method public final bf()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mPhoto"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final cf()Lv2e/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mSlidePlayViewModel"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v1, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->y:Landroid/view/View;

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    instance-of v1, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022423
    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-static {v1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->F:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022435
    .line 18022436
    :cond_1
    const v1, 0x7f091dff

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022444
    .line 18022445
    const v1, 0x7f091bca

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    iput-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 18022453
    .line 18022454
    const v1, 0x7f0911ee

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    check-cast p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022462
    .line 18022463
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022464
    .line 18022465
    const-string p1, "15"

    .line 18022466
    .line 18022467
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result p1

    .line 18022471
    if-eqz p1, :cond_2

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    new-instance p1, Landroid/view/GestureDetector;

    .line 18022475
    .line 18022476
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    new-instance v1, Lw2e/e;

    .line 18022481
    .line 18022482
    invoke-direct {v1, p0}, Lw2e/e;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 18022486
    .line 18022487
    .line 18022488
    iput-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->A:Landroid/view/GestureDetector;

    .line 18022489
    .line 18022490
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18022491
    .line 18022492
    if-eqz p1, :cond_3

    .line 18022493
    .line 18022494
    new-instance v0, Lw2e/f;

    .line 18022495
    .line 18022496
    invoke-direct {v0, p0}, Lw2e/f;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :cond_3
    :goto_0
    return-void
.end method

.method public final ef(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "33"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v1

    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022417
    .line 18022418
    const-string v4, "MarketSurveyCard"

    .line 18022419
    .line 18022420
    const-string v5, "hideQuestionnaire"

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Re(Z)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->rf(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->kf(Z)V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string v1, "41"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18022444
    .line 18022445
    if-nez v0, :cond_2

    .line 18022446
    .line 18022447
    if-eqz p1, :cond_4

    .line 18022448
    .line 18022449
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18022450
    .line 18022451
    if-eqz p1, :cond_3

    .line 18022452
    .line 18022453
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->t:Leqc/f;

    .line 18022454
    .line 18022455
    invoke-interface {p1, v0}, Lv2e/c;->u(Leqc/f;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18022459
    .line 18022460
    if-eqz p1, :cond_4

    .line 18022461
    .line 18022462
    invoke-interface {p1, v2}, Lv2e/c;->m(Z)V

    .line 18022463
    .line 18022464
    .line 18022465
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 18022466
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->sf(Z)V

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ye()Lzu7/b;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object p1

    .line 18022473
    sget-object v0, Lyu7/a;->P:Lzu7/a;

    .line 18022474
    .line 18022475
    const-string v1, "MARKET_SURVEY_CARD_SHOW"

    .line 18022476
    .line 18022477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    new-instance v1, Lhv7/z;

    .line 18022481
    .line 18022482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    invoke-direct {v1, v2, v3}, Lhv7/z;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->d0:Z

    .line 18022493
    .line 18022494
    return-void
.end method

.method public final ff(Lhv7/n;)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "26"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->S:Z

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-boolean v0, p1, Lhv7/n;->a:Z

    .line 18022417
    .line 18022418
    const-string v1, "interrupt"

    .line 18022419
    .line 18022420
    const/4 v2, 0x0

    .line 18022421
    const-string v3, "MarketSurveyCard"

    .line 18022422
    .line 18022423
    const-string v4, " \u548c "

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 18022428
    .line 18022429
    invoke-virtual {p1}, Lhv7/n;->a()Lcom/kwai/component/photo/detail/core/event/InterruptType;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v5

    .line 18022433
    invoke-virtual {v5}, Lcom/kwai/component/photo/detail/core/event/InterruptType;->getValue()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v5

    .line 18022437
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v6, "\u62e6\u622a "

    .line 18022450
    .line 18022451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lhv7/n;->a()Lcom/kwai/component/photo/detail/core/event/InterruptType;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/event/InterruptType;->getValue()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p1

    .line 18022462
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022471
    .line 18022472
    .line 18022473
    move-result p1

    .line 18022474
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18022481
    .line 18022482
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object p1

    .line 18022489
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022490
    .line 18022491
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    if-lez p1, :cond_3

    .line 18022501
    .line 18022502
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 18022503
    .line 18022504
    if-nez p1, :cond_3

    .line 18022505
    .line 18022506
    const/4 p1, 0x1

    .line 18022507
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->pf(ZLjava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_2
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022518
    .line 18022519
    .line 18022520
    const-string v6, "\u4e0d\u62e6\u622a "

    .line 18022521
    .line 18022522
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022523
    .line 18022524
    .line 18022525
    invoke-virtual {p1}, Lhv7/n;->a()Lcom/kwai/component/photo/detail/core/event/InterruptType;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v6

    .line 18022529
    invoke-virtual {v6}, Lcom/kwai/component/photo/detail/core/event/InterruptType;->getValue()I

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v6

    .line 18022533
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    .line 18022539
    iget-object v4, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 18022540
    .line 18022541
    invoke-virtual {v4}, Ljava/util/BitSet;->cardinality()I

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v4

    .line 18022545
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v4

    .line 18022552
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022553
    .line 18022554
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022555
    .line 18022556
    .line 18022557
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 18022558
    .line 18022559
    invoke-virtual {p1}, Lhv7/n;->a()Lcom/kwai/component/photo/detail/core/event/InterruptType;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object p1

    .line 18022563
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/event/InterruptType;->getValue()I

    .line 18022564
    .line 18022565
    .line 18022566
    move-result p1

    .line 18022567
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022568
    .line 18022569
    .line 18022570
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->V:Ljava/util/BitSet;

    .line 18022571
    .line 18022572
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022573
    .line 18022574
    .line 18022575
    move-result p1

    .line 18022576
    if-gtz p1, :cond_3

    .line 18022577
    .line 18022578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ke()Z

    .line 18022579
    .line 18022580
    .line 18022581
    move-result p1

    .line 18022582
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->pf(ZLjava/lang/String;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :cond_3
    :goto_0
    return-void
.end method

.method public final gf()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786452
    .line 786453
    const/16 v1, 0x17

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    const/4 v3, 0x0

    .line 786457
    if-lt v0, v1, :cond_2

    .line 786458
    .line 786459
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Y:Z

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 786464
    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    invoke-interface {v0}, Lv2e/c;->e()Z

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    if-ne v0, v2, :cond_1

    .line 786472
    .line 786473
    const/4 v0, 0x1

    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    const/4 v0, 0x0

    .line 786476
    :goto_0
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    goto :goto_1

    .line 786479
    :cond_2
    const/4 v2, 0x0

    .line 786480
    :goto_1
    return v2
.end method

.method public final hf()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1835009
    .line 1835010
    const-string v1, "35"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    const/4 v1, 0x1

    .line 1835024
    const/4 v2, 0x0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835028
    .line 1835029
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v5

    .line 1835033
    const/4 v7, 0x0

    .line 1835034
    const-class v8, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1835035
    .line 1835036
    const/4 v6, 0x0

    .line 1835037
    const-string v9, "34"

    .line 1835038
    .line 1835039
    move-object v3, p0

    .line 1835040
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v0

    .line 1835044
    if-eqz v0, :cond_1

    .line 1835045
    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_1
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->ef(Z)V

    .line 1835048
    .line 1835049
    .line 1835050
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835051
    .line 1835052
    if-eqz v0, :cond_2

    .line 1835053
    .line 1835054
    invoke-interface {v0}, Lv2e/c;->j()V

    .line 1835055
    .line 1835056
    .line 1835057
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->M:Ljava/util/List;

    .line 1835058
    .line 1835059
    if-eqz v0, :cond_4

    .line 1835060
    .line 1835061
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1835062
    .line 1835063
    .line 1835064
    move-result v3

    .line 1835065
    if-eqz v3, :cond_3

    .line 1835066
    .line 1835067
    goto :goto_1

    .line 1835068
    :cond_3
    const/4 v3, 0x0

    .line 1835069
    goto :goto_2

    .line 1835070
    :cond_4
    :goto_1
    const/4 v3, 0x1

    .line 1835071
    :goto_2
    if-nez v3, :cond_5

    .line 1835072
    .line 1835073
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v0

    .line 1835077
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v3

    .line 1835081
    if-eqz v3, :cond_5

    .line 1835082
    .line 1835083
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v3

    .line 1835087
    move-object v4, v3

    .line 1835088
    check-cast v4, Lv2e/e;

    .line 1835089
    .line 1835090
    iget v5, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->H:F

    .line 1835091
    .line 1835092
    iget v6, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->G:F

    .line 1835093
    .line 1835094
    iget-object v3, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->a0:Lv2e/f;

    .line 1835095
    .line 1835096
    invoke-virtual {v3}, Lv2e/f;->a()F

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v7

    .line 1835100
    iget-object v3, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->a0:Lv2e/f;

    .line 1835101
    .line 1835102
    invoke-virtual {v3}, Lv2e/f;->a()F

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v8

    .line 1835106
    iget v9, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->I:F

    .line 1835107
    .line 1835108
    const/4 v10, 0x0

    .line 1835109
    iget-object v3, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->a0:Lv2e/f;

    .line 1835110
    .line 1835111
    invoke-virtual {v3}, Lv2e/f;->b()Landroid/widget/ImageView$ScaleType;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v11

    .line 1835115
    invoke-interface/range {v4 .. v11}, Lv2e/e;->a(FFFFFFLandroid/widget/ImageView$ScaleType;)V

    .line 1835116
    .line 1835117
    .line 1835118
    goto :goto_3

    .line 1835119
    :cond_5
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->X:Z

    .line 1835120
    .line 1835121
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->gf()Z

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v0

    .line 1835125
    const/4 v3, 0x0

    .line 1835126
    if-eqz v0, :cond_8

    .line 1835127
    .line 1835128
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 1835129
    .line 1835130
    if-nez v0, :cond_6

    .line 1835131
    .line 1835132
    goto :goto_4

    .line 1835133
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1835134
    .line 1835135
    .line 1835136
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 1835137
    .line 1835138
    if-nez v0, :cond_7

    .line 1835139
    .line 1835140
    goto :goto_5

    .line 1835141
    :cond_7
    invoke-virtual {v0, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1835142
    .line 1835143
    .line 1835144
    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835145
    .line 1835146
    if-eqz v0, :cond_9

    .line 1835147
    .line 1835148
    invoke-interface {v0}, Lv2e/c;->c()Z

    .line 1835149
    .line 1835150
    .line 1835151
    move-result v0

    .line 1835152
    if-ne v0, v1, :cond_9

    .line 1835153
    .line 1835154
    goto :goto_6

    .line 1835155
    :cond_9
    const/4 v1, 0x0

    .line 1835156
    :goto_6
    if-eqz v1, :cond_c

    .line 1835157
    .line 1835158
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 1835159
    .line 1835160
    if-nez v0, :cond_a

    .line 1835161
    .line 1835162
    goto :goto_7

    .line 1835163
    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 1835164
    .line 1835165
    .line 1835166
    :goto_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 1835167
    .line 1835168
    if-nez v0, :cond_b

    .line 1835169
    .line 1835170
    goto :goto_8

    .line 1835171
    :cond_b
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1835172
    .line 1835173
    .line 1835174
    :cond_c
    :goto_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->y:Landroid/view/View;

    .line 1835175
    .line 1835176
    if-nez v0, :cond_d

    .line 1835177
    .line 1835178
    const-string v0, "mRootView"

    .line 1835179
    .line 1835180
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835181
    .line 1835182
    .line 1835183
    move-object v0, v3

    .line 1835184
    :cond_d
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1835185
    .line 1835186
    .line 1835187
    return-void
.end method

.method public if(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 16777217
    .line 16777218
    const-string v1, "44"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "view"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final jf()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 65537
    .line 65538
    const-string v1, "27"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->q0:Landroid/os/Handler;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->r0:Ljava/lang/Runnable;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public final kf(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 17235969
    .line 17235970
    const-string v1, "39"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->T:Z

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->lf(Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public lf(Z)V
    .locals 0

    return-void
.end method

.method public final mf(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->R:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final nf(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->S:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final of(F)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "24"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "set mTranslationDistance = "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v4, "MarketSurveyCard"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->D:F

    .line 18022441
    .line 18022442
    cmpg-float v0, v0, p1

    .line 18022443
    .line 18022444
    if-nez v0, :cond_1

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    :cond_1
    if-nez v2, :cond_2

    .line 18022448
    .line 18022449
    iput p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->D:F

    .line 18022450
    .line 18022451
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->E:Leqc/f;

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_3

    .line 18022454
    .line 18022455
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->D:F

    .line 18022456
    .line 18022457
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-interface {p1, v0}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    return-void
.end method

.method public final pf(ZLjava/lang/String;)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 34996225
    .line 34996226
    const-string v1, "30"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->b0:I

    .line 34996236
    .line 34996237
    const-string v1, "MarketSurveyCard"

    .line 34996238
    .line 34996239
    const/4 v2, 0x0

    .line 34996240
    if-eqz v0, :cond_1

    .line 34996241
    .line 34996242
    if-nez p1, :cond_1

    .line 34996243
    .line 34996244
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p1

    .line 34996248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996249
    .line 34996250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996251
    .line 34996252
    .line 34996253
    const-string v3, "setViewPagerEnabledWithFlag interrupt, source: "

    .line 34996254
    .line 34996255
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996256
    .line 34996257
    .line 34996258
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996259
    .line 34996260
    .line 34996261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object p2

    .line 34996265
    new-array v0, v2, [Ljava/lang/Object;

    .line 34996266
    .line 34996267
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996268
    .line 34996269
    .line 34996270
    const/4 p1, 0x1

    .line 34996271
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->c0:Z

    .line 34996272
    .line 34996273
    return-void

    .line 34996274
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996275
    .line 34996276
    if-eqz v0, :cond_3

    .line 34996277
    .line 34996278
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34996279
    .line 34996280
    .line 34996281
    move-result-object v0

    .line 34996282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996283
    .line 34996284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996285
    .line 34996286
    .line 34996287
    const-string v4, "setViewPagerEnabledWithFlag, enable: "

    .line 34996288
    .line 34996289
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996290
    .line 34996291
    .line 34996292
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    const-string v4, ", source: "

    .line 34996296
    .line 34996297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996301
    .line 34996302
    .line 34996303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996304
    .line 34996305
    .line 34996306
    move-result-object p2

    .line 34996307
    new-array v3, v2, [Ljava/lang/Object;

    .line 34996308
    .line 34996309
    invoke-virtual {v0, v1, p2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996310
    .line 34996311
    .line 34996312
    if-eqz p1, :cond_2

    .line 34996313
    .line 34996314
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->c0:Z

    .line 34996315
    .line 34996316
    if-eqz p2, :cond_2

    .line 34996317
    .line 34996318
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->c0:Z

    .line 34996319
    .line 34996320
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p2

    .line 34996324
    const/16 v0, 0x1e

    .line 34996325
    .line 34996326
    invoke-virtual {p2, p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 34996327
    .line 34996328
    .line 34996329
    :cond_3
    return-void
.end method

.method public final rf(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "37"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "mRootView"

    .line 18022412
    .line 18022413
    const/4 v1, 0x1

    .line 18022414
    const/4 v2, 0x0

    .line 18022415
    const/4 v3, 0x0

    .line 18022416
    if-eqz p1, :cond_a

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->gf()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_3

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 18022425
    .line 18022426
    if-nez p1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_1

    .line 18022429
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18022430
    .line 18022431
    if-eqz v4, :cond_2

    .line 18022432
    .line 18022433
    invoke-interface {v4}, Lv2e/c;->f()Landroid/graphics/drawable/Drawable;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v4

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_2
    move-object v4, v3

    .line 18022439
    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_4

    .line 18022445
    .line 18022446
    invoke-interface {p1}, Lv2e/c;->c()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-ne p1, v1, :cond_4

    .line 18022451
    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    :cond_4
    if-eqz v2, :cond_7

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_5

    .line 18022458
    .line 18022459
    goto :goto_2

    .line 18022460
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->W:Landroid/view/ViewOutlineProvider;

    .line 18022461
    .line 18022462
    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022466
    .line 18022467
    if-nez p1, :cond_6

    .line 18022468
    .line 18022469
    goto :goto_3

    .line 18022470
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->y:Landroid/view/View;

    .line 18022474
    .line 18022475
    if-nez p1, :cond_8

    .line 18022476
    .line 18022477
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    move-object p1, v3

    .line 18022481
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18022482
    .line 18022483
    if-eqz v0, :cond_9

    .line 18022484
    .line 18022485
    invoke-interface {v0}, Lv2e/c;->t()Landroid/graphics/drawable/Drawable;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v3

    .line 18022489
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022490
    .line 18022491
    .line 18022492
    goto :goto_9

    .line 18022493
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->gf()Z

    .line 18022494
    .line 18022495
    .line 18022496
    move-result p1

    .line 18022497
    if-eqz p1, :cond_d

    .line 18022498
    .line 18022499
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022500
    .line 18022501
    if-nez p1, :cond_b

    .line 18022502
    .line 18022503
    goto :goto_4

    .line 18022504
    :cond_b
    invoke-virtual {p1, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022505
    .line 18022506
    .line 18022507
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 18022508
    .line 18022509
    if-nez p1, :cond_c

    .line 18022510
    .line 18022511
    goto :goto_5

    .line 18022512
    :cond_c
    invoke-virtual {p1, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 18022516
    .line 18022517
    if-eqz p1, :cond_e

    .line 18022518
    .line 18022519
    invoke-interface {p1}, Lv2e/c;->c()Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result p1

    .line 18022523
    if-ne p1, v1, :cond_e

    .line 18022524
    .line 18022525
    goto :goto_6

    .line 18022526
    :cond_e
    const/4 v1, 0x0

    .line 18022527
    :goto_6
    if-eqz v1, :cond_11

    .line 18022528
    .line 18022529
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022530
    .line 18022531
    if-nez p1, :cond_f

    .line 18022532
    .line 18022533
    goto :goto_7

    .line 18022534
    :cond_f
    invoke-virtual {p1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 18022535
    .line 18022536
    .line 18022537
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 18022538
    .line 18022539
    if-nez p1, :cond_10

    .line 18022540
    .line 18022541
    goto :goto_8

    .line 18022542
    :cond_10
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 18022543
    .line 18022544
    .line 18022545
    :cond_11
    :goto_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->y:Landroid/view/View;

    .line 18022546
    .line 18022547
    if-nez p1, :cond_12

    .line 18022548
    .line 18022549
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    move-object p1, v3

    .line 18022553
    :cond_12
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :goto_9
    return-void
.end method

.method public final sf(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 18022401
    .line 18022402
    const-string v1, "42"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    return-void

    .line 18022418
    :cond_1
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    if-nez v1, :cond_2

    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_2
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 18022426
    .line 18022427
    const-class v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 18022428
    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    const-string v3, "7"

    .line 18022431
    .line 18022432
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022437
    .line 18022438
    if-eq v1, v2, :cond_3

    .line 18022439
    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_3
    sget-object v1, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->Z:Lls/x;

    .line 18022442
    .line 18022443
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18022448
    .line 18022449
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    if-eqz v1, :cond_4

    .line 18022454
    .line 18022455
    return-void

    .line 18022456
    :cond_4
    const v1, -0x4139609d

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v1

    .line 18022463
    check-cast v1, Lbk8/f;

    .line 18022464
    .line 18022465
    if-nez v1, :cond_5

    .line 18022466
    .line 18022467
    return-void

    .line 18022468
    :cond_5
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v4, "trySetActivePendentWidgetVisible:"

    .line 18022478
    .line 18022479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v3

    .line 18022489
    const/4 v4, 0x0

    .line 18022490
    new-array v4, v4, [Ljava/lang/Object;

    .line 18022491
    .line 18022492
    const-string v5, "MarketSurveyCard"

    .line 18022493
    .line 18022494
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    if-eqz p1, :cond_6

    .line 18022498
    .line 18022499
    sget-object p1, Lyj8/f$b0;->b:Lyj8/f$b0;

    .line 18022500
    .line 18022501
    invoke-interface {v1, v0, p1}, Lbk8/f;->mK(Landroid/app/Activity;Lyj8/f;)V

    .line 18022502
    .line 18022503
    .line 18022504
    goto :goto_1

    .line 18022505
    :cond_6
    sget-object p1, Lyj8/f$b0;->b:Lyj8/f$b0;

    .line 18022506
    .line 18022507
    invoke-interface {v1, v0, p1}, Lbk8/f;->Ct0(Landroid/app/Activity;Lyj8/f;)V

    .line 18022508
    .line 18022509
    .line 18022510
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 22

    .line 1835008
    move-object/from16 v7, p0

    .line 1835009
    .line 1835010
    const-class v8, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1835011
    .line 1835012
    const-string v0, "20"

    .line 1835013
    .line 1835014
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v0

    .line 1835018
    if-eqz v0, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835022
    .line 1835023
    const-string v9, "mFragment"

    .line 1835024
    .line 1835025
    const/4 v10, 0x0

    .line 1835026
    if-eqz v0, :cond_3

    .line 1835027
    .line 1835028
    new-instance v1, Lv2e/g;

    .line 1835029
    .line 1835030
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v12

    .line 1835034
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v13

    .line 1835038
    iget-object v2, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835039
    .line 1835040
    if-nez v2, :cond_1

    .line 1835041
    .line 1835042
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835043
    .line 1835044
    .line 1835045
    move-object v14, v10

    .line 1835046
    goto :goto_0

    .line 1835047
    :cond_1
    move-object v14, v2

    .line 1835048
    :goto_0
    iget-object v15, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->B:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1835049
    .line 1835050
    iget-object v2, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->y:Landroid/view/View;

    .line 1835051
    .line 1835052
    if-nez v2, :cond_2

    .line 1835053
    .line 1835054
    const-string v2, "mRootView"

    .line 1835055
    .line 1835056
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835057
    .line 1835058
    .line 1835059
    move-object/from16 v16, v10

    .line 1835060
    .line 1835061
    goto :goto_1

    .line 1835062
    :cond_2
    move-object/from16 v16, v2

    .line 1835063
    .line 1835064
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ye()Lzu7/b;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v17

    .line 1835068
    iget-object v2, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->N:Landroid/view/View;

    .line 1835069
    .line 1835070
    iget-object v3, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->O:Landroid/view/View;

    .line 1835071
    .line 1835072
    iget-object v4, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->n0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$d;

    .line 1835073
    .line 1835074
    iget-object v5, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->E:Leqc/f;

    .line 1835075
    .line 1835076
    move-object v11, v1

    .line 1835077
    move-object/from16 v18, v2

    .line 1835078
    .line 1835079
    move-object/from16 v19, v3

    .line 1835080
    .line 1835081
    move-object/from16 v20, v4

    .line 1835082
    .line 1835083
    move-object/from16 v21, v5

    .line 1835084
    .line 1835085
    invoke-direct/range {v11 .. v21}, Lv2e/g;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;Landroid/view/View;Lzu7/b;Landroid/view/View;Landroid/view/View;Lv2e/a;Leqc/f;)V

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-interface {v0, v1}, Lv2e/c;->p(Lv2e/g;)V

    .line 1835089
    .line 1835090
    .line 1835091
    :cond_3
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835092
    .line 1835093
    if-eqz v0, :cond_4

    .line 1835094
    .line 1835095
    invoke-interface {v0}, Lv2e/c;->g()V

    .line 1835096
    .line 1835097
    .line 1835098
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ke()Z

    .line 1835099
    .line 1835100
    .line 1835101
    move-result v0

    .line 1835102
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v1

    .line 1835106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835107
    .line 1835108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835109
    .line 1835110
    .line 1835111
    const-string v3, "onBind  disable() is "

    .line 1835112
    .line 1835113
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835117
    .line 1835118
    .line 1835119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835120
    .line 1835121
    .line 1835122
    move-result-object v2

    .line 1835123
    const/4 v3, 0x0

    .line 1835124
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835125
    .line 1835126
    const-string v5, "MarketSurveyCard"

    .line 1835127
    .line 1835128
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835129
    .line 1835130
    .line 1835131
    const/16 v11, 0x8

    .line 1835132
    .line 1835133
    if-eqz v0, :cond_6

    .line 1835134
    .line 1835135
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->z:Landroid/view/View;

    .line 1835136
    .line 1835137
    if-nez v0, :cond_5

    .line 1835138
    .line 1835139
    goto :goto_2

    .line 1835140
    :cond_5
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1835141
    .line 1835142
    .line 1835143
    :goto_2
    return-void

    .line 1835144
    :cond_6
    const/4 v12, 0x1

    .line 1835145
    iput-boolean v12, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->p0:Z

    .line 1835146
    .line 1835147
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835148
    .line 1835149
    const/4 v1, 0x0

    .line 1835150
    if-eqz v0, :cond_7

    .line 1835151
    .line 1835152
    invoke-interface {v0}, Lv2e/c;->a()F

    .line 1835153
    .line 1835154
    .line 1835155
    move-result v0

    .line 1835156
    goto :goto_3

    .line 1835157
    :cond_7
    const/4 v0, 0x0

    .line 1835158
    :goto_3
    cmpl-float v2, v0, v1

    .line 1835159
    .line 1835160
    if-lez v2, :cond_9

    .line 1835161
    .line 1835162
    iget-object v2, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835163
    .line 1835164
    if-eqz v2, :cond_8

    .line 1835165
    .line 1835166
    invoke-interface {v2}, Lv2e/c;->c()Z

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v2

    .line 1835170
    if-ne v2, v12, :cond_8

    .line 1835171
    .line 1835172
    const/4 v2, 0x1

    .line 1835173
    goto :goto_4

    .line 1835174
    :cond_8
    const/4 v2, 0x0

    .line 1835175
    :goto_4
    if-eqz v2, :cond_9

    .line 1835176
    .line 1835177
    new-instance v2, Lz2e/a;

    .line 1835178
    .line 1835179
    invoke-direct {v2, v0}, Lz2e/a;-><init>(F)V

    .line 1835180
    .line 1835181
    .line 1835182
    iput-object v2, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->W:Landroid/view/ViewOutlineProvider;

    .line 1835183
    .line 1835184
    :cond_9
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835185
    .line 1835186
    if-eqz v0, :cond_a

    .line 1835187
    .line 1835188
    invoke-interface {v0}, Lv2e/c;->i()Lv2e/f;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v0

    .line 1835192
    if-nez v0, :cond_b

    .line 1835193
    .line 1835194
    :cond_a
    new-instance v0, Lv2e/f;

    .line 1835195
    .line 1835196
    const/4 v14, 0x0

    .line 1835197
    const/4 v15, 0x0

    .line 1835198
    const/16 v16, 0x0

    .line 1835199
    .line 1835200
    const/16 v17, 0x7

    .line 1835201
    .line 1835202
    const/16 v18, 0x0

    .line 1835203
    .line 1835204
    move-object v13, v0

    .line 1835205
    invoke-direct/range {v13 .. v18}, Lv2e/f;-><init>(Landroid/widget/ImageView$ScaleType;FFILrfk/u;)V

    .line 1835206
    .line 1835207
    .line 1835208
    :cond_b
    iput-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->a0:Lv2e/f;

    .line 1835209
    .line 1835210
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835211
    .line 1835212
    if-eqz v0, :cond_c

    .line 1835213
    .line 1835214
    invoke-interface {v0}, Lv2e/c;->getAnimator()Landroid/animation/ValueAnimator;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    if-eqz v0, :cond_c

    .line 1835219
    .line 1835220
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Xe()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v2

    .line 1835224
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->We()Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$e;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v2

    .line 1835231
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1835232
    .line 1835233
    .line 1835234
    :cond_c
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1835235
    .line 1835236
    .line 1835237
    move-result-object v0

    .line 1835238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835239
    .line 1835240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835241
    .line 1835242
    .line 1835243
    const-string v4, "caption = "

    .line 1835244
    .line 1835245
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->bf()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835249
    .line 1835250
    .line 1835251
    move-result-object v4

    .line 1835252
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v4

    .line 1835256
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835257
    .line 1835258
    .line 1835259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v2

    .line 1835263
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835264
    .line 1835265
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835266
    .line 1835267
    .line 1835268
    iget v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->D:F

    .line 1835269
    .line 1835270
    cmpg-float v1, v0, v1

    .line 1835271
    .line 1835272
    if-nez v1, :cond_d

    .line 1835273
    .line 1835274
    const/4 v3, 0x1

    .line 1835275
    :cond_d
    if-eqz v3, :cond_10

    .line 1835276
    .line 1835277
    const/4 v1, 0x0

    .line 1835278
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 1835279
    .line 1835280
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835281
    .line 1835282
    .line 1835283
    move-result v0

    .line 1835284
    if-eqz v0, :cond_e

    .line 1835285
    .line 1835286
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835287
    .line 1835288
    .line 1835289
    move-result-object v2

    .line 1835290
    const/4 v4, 0x0

    .line 1835291
    const-class v5, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;

    .line 1835292
    .line 1835293
    const/4 v3, 0x0

    .line 1835294
    const-string v6, "23"

    .line 1835295
    .line 1835296
    move-object/from16 v0, p0

    .line 1835297
    .line 1835298
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835299
    .line 1835300
    .line 1835301
    move-result-object v0

    .line 1835302
    if-eq v0, v13, :cond_e

    .line 1835303
    .line 1835304
    check-cast v0, Ljava/lang/Number;

    .line 1835305
    .line 1835306
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1835307
    .line 1835308
    .line 1835309
    move-result v0

    .line 1835310
    goto :goto_5

    .line 1835311
    :cond_e
    const-string v0, "22"

    .line 1835312
    .line 1835313
    invoke-static {v10, v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v0

    .line 1835317
    if-eq v0, v13, :cond_f

    .line 1835318
    .line 1835319
    check-cast v0, Ljava/lang/Number;

    .line 1835320
    .line 1835321
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1835322
    .line 1835323
    .line 1835324
    move-result v0

    .line 1835325
    goto :goto_5

    .line 1835326
    :cond_f
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835327
    .line 1835328
    .line 1835329
    move-result-object v0

    .line 1835330
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1835331
    .line 1835332
    .line 1835333
    move-result-object v0

    .line 1835334
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 1835335
    .line 1835336
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v1

    .line 1835340
    invoke-static {v1}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 1835341
    .line 1835342
    .line 1835343
    move-result v1

    .line 1835344
    sub-int/2addr v0, v1

    .line 1835345
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835346
    .line 1835347
    .line 1835348
    move-result-object v1

    .line 1835349
    const v2, 0x7f0600ca

    .line 1835350
    .line 1835351
    .line 1835352
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1835353
    .line 1835354
    .line 1835355
    move-result v2

    .line 1835356
    invoke-static {v1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 1835357
    .line 1835358
    .line 1835359
    move-result v1

    .line 1835360
    sub-int/2addr v0, v1

    .line 1835361
    int-to-float v0, v0

    .line 1835362
    :goto_5
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->of(F)V

    .line 1835363
    .line 1835364
    .line 1835365
    goto :goto_6

    .line 1835366
    :cond_10
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->of(F)V

    .line 1835367
    .line 1835368
    .line 1835369
    :goto_6
    const-string v0, "28"

    .line 1835370
    .line 1835371
    invoke-static {v7, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835372
    .line 1835373
    .line 1835374
    move-result v0

    .line 1835375
    if-eqz v0, :cond_11

    .line 1835376
    .line 1835377
    goto :goto_8

    .line 1835378
    :cond_11
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835379
    .line 1835380
    if-eqz v0, :cond_12

    .line 1835381
    .line 1835382
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835383
    .line 1835384
    .line 1835385
    move-result-object v1

    .line 1835386
    const-string v2, "rootView"

    .line 1835387
    .line 1835388
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835389
    .line 1835390
    .line 1835391
    invoke-interface {v0, v1}, Lv2e/c;->r(Landroid/view/View;)Landroid/view/View;

    .line 1835392
    .line 1835393
    .line 1835394
    move-result-object v0

    .line 1835395
    goto :goto_7

    .line 1835396
    :cond_12
    move-object v0, v10

    .line 1835397
    :goto_7
    iput-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->z:Landroid/view/View;

    .line 1835398
    .line 1835399
    if-eqz v0, :cond_14

    .line 1835400
    .line 1835401
    instance-of v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;

    .line 1835402
    .line 1835403
    if-eqz v1, :cond_13

    .line 1835404
    .line 1835405
    move-object v1, v0

    .line 1835406
    check-cast v1, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;

    .line 1835407
    .line 1835408
    iget-object v2, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->f0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$g;

    .line 1835409
    .line 1835410
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/InterceptMoveConstraintLayout;->setInteractionListener(Lv2e/d;)V

    .line 1835411
    .line 1835412
    .line 1835413
    :cond_13
    invoke-virtual {v7, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Je(Landroid/view/View;)V

    .line 1835414
    .line 1835415
    .line 1835416
    invoke-virtual {v0, v12}, Landroid/view/View;->setClickable(Z)V

    .line 1835417
    .line 1835418
    .line 1835419
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1835420
    .line 1835421
    .line 1835422
    new-instance v1, Lw2e/d;

    .line 1835423
    .line 1835424
    invoke-direct {v1, v7}, Lw2e/d;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835425
    .line 1835426
    .line 1835427
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1835428
    .line 1835429
    .line 1835430
    :cond_14
    :goto_8
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Z:Lv2e/c;

    .line 1835431
    .line 1835432
    if-eqz v0, :cond_15

    .line 1835433
    .line 1835434
    invoke-interface {v0}, Lv2e/c;->d()Landroid/graphics/RectF;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v0

    .line 1835438
    if-eqz v0, :cond_15

    .line 1835439
    .line 1835440
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 1835441
    .line 1835442
    .line 1835443
    move-result v1

    .line 1835444
    iput v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->G:F

    .line 1835445
    .line 1835446
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 1835447
    .line 1835448
    .line 1835449
    move-result v1

    .line 1835450
    iput v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->H:F

    .line 1835451
    .line 1835452
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 1835453
    .line 1835454
    iput v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->I:F

    .line 1835455
    .line 1835456
    :cond_15
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835457
    .line 1835458
    if-nez v0, :cond_16

    .line 1835459
    .line 1835460
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835461
    .line 1835462
    .line 1835463
    move-object v0, v10

    .line 1835464
    :cond_16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835465
    .line 1835466
    .line 1835467
    move-result-object v0

    .line 1835468
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835469
    .line 1835470
    .line 1835471
    move-result-object v0

    .line 1835472
    const-string v1, "get(mFragment.parentFragment)"

    .line 1835473
    .line 1835474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835475
    .line 1835476
    .line 1835477
    const-string v1, "9"

    .line 1835478
    .line 1835479
    invoke-static {v0, v7, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835480
    .line 1835481
    .line 1835482
    move-result v1

    .line 1835483
    if-eqz v1, :cond_17

    .line 1835484
    .line 1835485
    goto :goto_9

    .line 1835486
    :cond_17
    const-string v1, "<set-?>"

    .line 1835487
    .line 1835488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835489
    .line 1835490
    .line 1835491
    iput-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->K:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835492
    .line 1835493
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835494
    .line 1835495
    .line 1835496
    move-result-object v0

    .line 1835497
    iget-object v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835498
    .line 1835499
    if-nez v1, :cond_18

    .line 1835500
    .line 1835501
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835502
    .line 1835503
    .line 1835504
    move-object v1, v10

    .line 1835505
    :cond_18
    iget-object v2, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->i0:Live/b;

    .line 1835506
    .line 1835507
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835508
    .line 1835509
    .line 1835510
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->df()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835511
    .line 1835512
    .line 1835513
    move-result-object v0

    .line 1835514
    iget-object v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->h0:Landroidx/viewpager/widget/ViewPager$i;

    .line 1835515
    .line 1835516
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1835517
    .line 1835518
    .line 1835519
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->J:Lwx7/u;

    .line 1835520
    .line 1835521
    if-eqz v0, :cond_19

    .line 1835522
    .line 1835523
    iget-object v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->j0:La1g/c;

    .line 1835524
    .line 1835525
    invoke-virtual {v0, v1}, Lwx7/u;->q(La1g/c;)V

    .line 1835526
    .line 1835527
    .line 1835528
    :cond_19
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->L:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 1835529
    .line 1835530
    if-eqz v0, :cond_1b

    .line 1835531
    .line 1835532
    iget-object v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->A:Landroid/view/GestureDetector;

    .line 1835533
    .line 1835534
    if-nez v1, :cond_1a

    .line 1835535
    .line 1835536
    const-string v1, "mScaleHelpViewGestureDetector"

    .line 1835537
    .line 1835538
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835539
    .line 1835540
    .line 1835541
    move-object v1, v10

    .line 1835542
    :cond_1a
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->g(Landroid/view/GestureDetector;)V

    .line 1835543
    .line 1835544
    .line 1835545
    :cond_1b
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835546
    .line 1835547
    if-nez v0, :cond_1c

    .line 1835548
    .line 1835549
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835550
    .line 1835551
    .line 1835552
    goto :goto_a

    .line 1835553
    :cond_1c
    move-object v10, v0

    .line 1835554
    :goto_a
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835555
    .line 1835556
    .line 1835557
    move-result-object v0

    .line 1835558
    iget-object v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->g0:Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$mLifecycleObserver$1;

    .line 1835559
    .line 1835560
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1835561
    .line 1835562
    .line 1835563
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->k0:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 1835564
    .line 1835565
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 1835566
    .line 1835567
    .line 1835568
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835569
    .line 1835570
    const-class v1, Lp6f/m;

    .line 1835571
    .line 1835572
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835573
    .line 1835574
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835575
    .line 1835576
    .line 1835577
    move-result-object v0

    .line 1835578
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$m;

    .line 1835579
    .line 1835580
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$m;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835581
    .line 1835582
    .line 1835583
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835584
    .line 1835585
    .line 1835586
    move-result-object v0

    .line 1835587
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835588
    .line 1835589
    .line 1835590
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ye()Lzu7/b;

    .line 1835591
    .line 1835592
    .line 1835593
    move-result-object v0

    .line 1835594
    sget-object v1, Lyu7/a;->Q:Lzu7/a;

    .line 1835595
    .line 1835596
    const-string v2, "TRY_AUTO_SHOW_SURVEY_CARD_EVENT"

    .line 1835597
    .line 1835598
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835599
    .line 1835600
    .line 1835601
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835602
    .line 1835603
    .line 1835604
    move-result-object v0

    .line 1835605
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$n;

    .line 1835606
    .line 1835607
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$n;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835608
    .line 1835609
    .line 1835610
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835611
    .line 1835612
    .line 1835613
    move-result-object v0

    .line 1835614
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$o;

    .line 1835615
    .line 1835616
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$o;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835617
    .line 1835618
    .line 1835619
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835620
    .line 1835621
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835622
    .line 1835623
    .line 1835624
    move-result-object v0

    .line 1835625
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835626
    .line 1835627
    .line 1835628
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ye()Lzu7/b;

    .line 1835629
    .line 1835630
    .line 1835631
    move-result-object v0

    .line 1835632
    sget-object v1, Lyu7/a;->R:Lzu7/a;

    .line 1835633
    .line 1835634
    const-string v3, "INTERRUPT_SURVEY_CARD_SHOW_EVENT"

    .line 1835635
    .line 1835636
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835637
    .line 1835638
    .line 1835639
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835640
    .line 1835641
    .line 1835642
    move-result-object v0

    .line 1835643
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$p;

    .line 1835644
    .line 1835645
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$p;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835646
    .line 1835647
    .line 1835648
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835649
    .line 1835650
    .line 1835651
    move-result-object v0

    .line 1835652
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$q;

    .line 1835653
    .line 1835654
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$q;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835655
    .line 1835656
    .line 1835657
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835658
    .line 1835659
    .line 1835660
    move-result-object v0

    .line 1835661
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835662
    .line 1835663
    .line 1835664
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->Ye()Lzu7/b;

    .line 1835665
    .line 1835666
    .line 1835667
    move-result-object v0

    .line 1835668
    sget-object v1, Lyu7/a;->S:Lzu7/a;

    .line 1835669
    .line 1835670
    const-string v3, "TRY_HIDE_SURVEY_CARD_EVENT"

    .line 1835671
    .line 1835672
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835673
    .line 1835674
    .line 1835675
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835676
    .line 1835677
    .line 1835678
    move-result-object v0

    .line 1835679
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$r;

    .line 1835680
    .line 1835681
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$r;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835682
    .line 1835683
    .line 1835684
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1835685
    .line 1835686
    .line 1835687
    move-result-object v0

    .line 1835688
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$s;

    .line 1835689
    .line 1835690
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$s;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835691
    .line 1835692
    .line 1835693
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835694
    .line 1835695
    .line 1835696
    move-result-object v0

    .line 1835697
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835698
    .line 1835699
    .line 1835700
    iget-object v0, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->C:Lio/reactivex/subjects/PublishSubject;

    .line 1835701
    .line 1835702
    if-eqz v0, :cond_1d

    .line 1835703
    .line 1835704
    new-instance v1, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$l;

    .line 1835705
    .line 1835706
    invoke-direct {v1, v7}, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter$l;-><init>(Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;)V

    .line 1835707
    .line 1835708
    .line 1835709
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835710
    .line 1835711
    .line 1835712
    move-result-object v0

    .line 1835713
    if-eqz v0, :cond_1d

    .line 1835714
    .line 1835715
    invoke-virtual {v7, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835716
    .line 1835717
    .line 1835718
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835719
    .line 1835720
    .line 1835721
    move-result-object v0

    .line 1835722
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 1835723
    .line 1835724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835725
    .line 1835726
    .line 1835727
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835728
    .line 1835729
    iget-object v1, v7, Lcom/yxcorp/gifshow/commonwithfeedcard/presenter/BaseMarketSurveyCardGestureAnimationPresenter;->e0:Lnjf/b;

    .line 1835730
    .line 1835731
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerConfigChangeListener(Lnjf/b;)V

    .line 1835732
    .line 1835733
    .line 1835734
    return-void
.end method
