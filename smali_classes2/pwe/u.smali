.class public final Lpwe/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwe/u$a;
    }
.end annotation


# static fields
.field public static final K:Lpwe/u$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public B:Lwx7/u;

.field public C:Landroid/view/View;

.field public D:I

.field public E:F

.field public F:I

.field public G:F

.field public final H:Ltek/u;

.field public final I:Lpwe/u$b;

.field public final J:Lpwe/u$c;

.field public t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Landroid/animation/ObjectAnimator;

.field public x:Landroid/animation/ObjectAnimator;

.field public y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwe/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwe/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwe/u;->K:Lpwe/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lpwe/u;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, -0x1

    .line 786447
    iput v0, p0, Lpwe/u;->F:I

    .line 786448
    .line 786449
    const/high16 v0, -0x40800000    # -1.0f

    .line 786450
    .line 786451
    iput v0, p0, Lpwe/u;->G:F

    .line 786452
    .line 786453
    sget-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/g;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/g;

    .line 786454
    .line 786455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lpwe/u;->H:Ltek/u;

    .line 786460
    .line 786461
    new-instance v0, Lpwe/u$b;

    .line 786462
    .line 786463
    invoke-direct {v0, p0}, Lpwe/u$b;-><init>(Lpwe/u;)V

    .line 786464
    .line 786465
    .line 786466
    iput-object v0, p0, Lpwe/u;->I:Lpwe/u$b;

    .line 786467
    .line 786468
    new-instance v0, Lpwe/u$c;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lpwe/u$c;-><init>(Lpwe/u;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lpwe/u;->J:Lpwe/u$c;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/u;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    const/4 v3, 0x0

    .line 786446
    if-nez v2, :cond_1

    .line 786447
    .line 786448
    const-string v2, "mSlidePlayViewModel"

    .line 786449
    .line 786450
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v2, v3

    .line 786454
    :cond_1
    iget-object v4, p0, Lpwe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v4, :cond_2

    .line 786457
    .line 786458
    const-string v4, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_2
    move-object v3, v4

    .line 786465
    :goto_0
    iget-object v4, p0, Lpwe/u;->J:Lpwe/u$c;

    .line 786466
    .line 786467
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public final Je(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lpwe/u;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lpwe/u;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022412
    .line 18022413
    if-nez v2, :cond_1

    .line 18022414
    .line 18022415
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v2

    .line 18022419
    invoke-static {v2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    iput-object v2, p0, Lpwe/u;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022424
    .line 18022425
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    instance-of v2, v2, Lab8/c;

    .line 18022430
    .line 18022431
    if-eqz v2, :cond_4

    .line 18022432
    .line 18022433
    iget-object v2, p0, Lpwe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022434
    .line 18022435
    const/4 v3, 0x0

    .line 18022436
    const-string v4, "mFragment"

    .line 18022437
    .line 18022438
    if-nez v2, :cond_2

    .line 18022439
    .line 18022440
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v2, v3

    .line 18022444
    :cond_2
    const/16 v5, 0x13

    .line 18022445
    .line 18022446
    invoke-static {v2, p1, v5}, Lcd8/a;->h(Landroidx/fragment/app/Fragment;ZI)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v2, p0, Lpwe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022450
    .line 18022451
    if-nez v2, :cond_3

    .line 18022452
    .line 18022453
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    goto :goto_0

    .line 18022457
    :cond_3
    move-object v3, v2

    .line 18022458
    :goto_0
    invoke-static {v3, p1}, Lgd8/a;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_4
    iget-object v2, p0, Lpwe/u;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022462
    .line 18022463
    const/16 v3, 0x18

    .line 18022464
    .line 18022465
    if-eqz v2, :cond_5

    .line 18022466
    .line 18022467
    invoke-virtual {v2, p1, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_5
    if-eqz p1, :cond_6

    .line 18022471
    .line 18022472
    iget-object p1, p0, Lpwe/u;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022473
    .line 18022474
    if-eqz p1, :cond_7

    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    if-eqz p1, :cond_7

    .line 18022481
    .line 18022482
    invoke-virtual {p1, v3}, Lxwi/i;->n(I)V

    .line 18022483
    .line 18022484
    .line 18022485
    goto :goto_1

    .line 18022486
    :cond_6
    iget-object p1, p0, Lpwe/u;->A:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022487
    .line 18022488
    if-eqz p1, :cond_7

    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getTouchDetector()Lxwi/i;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    if-eqz p1, :cond_7

    .line 18022495
    .line 18022496
    invoke-virtual {p1, v3}, Lxwi/i;->a(I)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_7
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return-void
.end method

.method public final Ke()Z
    .locals 5

    .line 1376256
    const-class v0, Lpwe/u;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v2

    .line 1376264
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v2, v3, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v2, p0, Lpwe/u;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376276
    .line 1376277
    const/4 v3, 0x0

    .line 1376278
    if-nez v2, :cond_1

    .line 1376279
    .line 1376280
    const-string v2, "mMilanoContainerEventBus"

    .line 1376281
    .line 1376282
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    move-object v2, v3

    .line 1376286
    :cond_1
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->w:Lqpc/b;

    .line 1376287
    .line 1376288
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v2

    .line 1376292
    const-string v4, "mMilanoContainerEventBus\u2026calSlideAlphaSwitch.value"

    .line 1376293
    .line 1376294
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376295
    .line 1376296
    .line 1376297
    check-cast v2, Ljava/lang/Boolean;

    .line 1376298
    .line 1376299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v2

    .line 1376303
    if-eqz v2, :cond_3

    .line 1376304
    .line 1376305
    iget-object v2, p0, Lpwe/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376306
    .line 1376307
    if-nez v2, :cond_2

    .line 1376308
    .line 1376309
    const-string v2, "mPhoto"

    .line 1376310
    .line 1376311
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_2
    move-object v3, v2

    .line 1376316
    :goto_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v2

    .line 1376320
    const/4 v3, 0x2

    .line 1376321
    if-eq v2, v3, :cond_3

    .line 1376322
    .line 1376323
    const/4 v2, 0x1

    .line 1376324
    goto :goto_1

    .line 1376325
    :cond_3
    const/4 v2, 0x0

    .line 1376326
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return v2
.end method

.method public final Le()F
    .locals 4

    .line 786432
    const-class v0, Lpwe/u;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v2, p0, Lpwe/u;->H:Ltek/u;

    .line 786452
    .line 786453
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    check-cast v2, Ljava/lang/Number;

    .line 786458
    .line 786459
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 786460
    .line 786461
    .line 786462
    move-result v2

    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return v2
.end method

.method public final Me()V
    .locals 3

    .line 786432
    const-class v0, Lpwe/u;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lpwe/u;->Ke()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    iget-object v2, p0, Lpwe/u;->w:Landroid/animation/ObjectAnimator;

    .line 786450
    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    const/4 v2, 0x0

    .line 786457
    invoke-virtual {p0, v2}, Lpwe/u;->Je(Z)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public final Ne()V
    .locals 6

    .line 1376256
    const-class v0, Lpwe/u;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376268
    .line 1376269
    const/4 v3, 0x0

    .line 1376270
    if-nez v2, :cond_1

    .line 1376271
    .line 1376272
    const-string v2, "mSlidePlayViewModel"

    .line 1376273
    .line 1376274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v2, v3

    .line 1376278
    :cond_1
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V0()F

    .line 1376279
    .line 1376280
    .line 1376281
    move-result v2

    .line 1376282
    const/4 v4, 0x0

    .line 1376283
    cmpg-float v2, v2, v4

    .line 1376284
    .line 1376285
    if-nez v2, :cond_2

    .line 1376286
    .line 1376287
    const/4 v2, 0x1

    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_2
    const/4 v2, 0x0

    .line 1376290
    :goto_0
    if-eqz v2, :cond_a

    .line 1376291
    .line 1376292
    iget-object v2, p0, Lpwe/u;->w:Landroid/animation/ObjectAnimator;

    .line 1376293
    .line 1376294
    if-eqz v2, :cond_3

    .line 1376295
    .line 1376296
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376297
    .line 1376298
    .line 1376299
    :cond_3
    iget-object v2, p0, Lpwe/u;->x:Landroid/animation/ObjectAnimator;

    .line 1376300
    .line 1376301
    if-eqz v2, :cond_4

    .line 1376302
    .line 1376303
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376304
    .line 1376305
    .line 1376306
    :cond_4
    iget-object v2, p0, Lpwe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376307
    .line 1376308
    if-nez v2, :cond_5

    .line 1376309
    .line 1376310
    const-string v2, "mFragment"

    .line 1376311
    .line 1376312
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    move-object v2, v3

    .line 1376316
    :cond_5
    iget-object v4, p0, Lpwe/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    if-nez v4, :cond_6

    .line 1376319
    .line 1376320
    const-string v4, "mPhoto"

    .line 1376321
    .line 1376322
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    move-object v4, v3

    .line 1376326
    :cond_6
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v4

    .line 1376330
    invoke-static {v2, v4}, Los7/d;->V0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Z

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v2

    .line 1376334
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1376335
    .line 1376336
    if-nez v2, :cond_8

    .line 1376337
    .line 1376338
    iget-object v2, p0, Lpwe/u;->C:Landroid/view/View;

    .line 1376339
    .line 1376340
    if-nez v2, :cond_7

    .line 1376341
    .line 1376342
    goto :goto_1

    .line 1376343
    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v2

    .line 1376350
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v2

    .line 1376357
    if-nez v2, :cond_a

    .line 1376358
    .line 1376359
    iget-object v2, p0, Lpwe/u;->z:Lzu7/b;

    .line 1376360
    .line 1376361
    if-nez v2, :cond_9

    .line 1376362
    .line 1376363
    const-string v2, "mFragmentLocalBus"

    .line 1376364
    .line 1376365
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    goto :goto_2

    .line 1376369
    :cond_9
    move-object v3, v2

    .line 1376370
    :goto_2
    sget-object v2, Lmve/b;->y:Lzu7/a;

    .line 1376371
    .line 1376372
    const-string v5, "DETAIL_ALPHA_CHANGE_OBSERVER"

    .line 1376373
    .line 1376374
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v4

    .line 1376381
    invoke-interface {v3, v2, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1376382
    .line 1376383
    .line 1376384
    :cond_a
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376385
    .line 1376386
    .line 1376387
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 786432
    const-class v0, Lpwe/u;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lpwe/u;->Ke()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v2

    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    iget-object v2, p0, Lpwe/u;->x:Landroid/animation/ObjectAnimator;

    .line 786450
    .line 786451
    if-eqz v2, :cond_1

    .line 786452
    .line 786453
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786454
    .line 786455
    .line 786456
    :cond_1
    const/4 v2, 0x0

    .line 786457
    invoke-virtual {p0, v2}, Lpwe/u;->Je(Z)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public final Qe()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/u;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/u;->x:Landroid/animation/ObjectAnimator;

    .line 786444
    .line 786445
    const/4 v3, 0x1

    .line 786446
    const/4 v4, 0x0

    .line 786447
    if-eqz v2, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v2

    .line 786453
    if-ne v2, v3, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v3, 0x0

    .line 786457
    :goto_0
    if-eqz v3, :cond_2

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_2
    invoke-virtual {p0}, Lpwe/u;->Oe()V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lpwe/u;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lpwe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(MilanoContainerEventBus::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lpwe/u;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376296
    .line 1376297
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Lpwe/u;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376311
    .line 1376312
    const-class v2, Lzu7/b;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Lzu7/b;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lpwe/u;->z:Lzu7/b;

    .line 1376326
    .line 1376327
    const-class v2, Lwx7/u;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    check-cast v2, Lwx7/u;

    .line 1376334
    .line 1376335
    iput-object v2, p0, Lpwe/u;->B:Lwx7/u;

    .line 1376336
    .line 1376337
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376338
    .line 1376339
    .line 1376340
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lpwe/u;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    const v2, 0x7f091bed

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    const/4 p1, 0x0

    .line 17235990
    :goto_0
    iput-object p1, p0, Lpwe/u;->C:Landroid/view/View;

    .line 17235991
    .line 17235992
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public xe()V
    .locals 14

    .line 1835008
    const-class v0, Lpwe/u;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lpwe/u;->C:Landroid/view/View;

    .line 1835020
    .line 1835021
    if-nez v2, :cond_1

    .line 1835022
    .line 1835023
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835024
    .line 1835025
    .line 1835026
    return-void

    .line 1835027
    :cond_1
    iget-object v2, p0, Lpwe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835028
    .line 1835029
    const-string v3, "mFragment"

    .line 1835030
    .line 1835031
    const/4 v4, 0x0

    .line 1835032
    if-nez v2, :cond_2

    .line 1835033
    .line 1835034
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    move-object v2, v4

    .line 1835038
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835043
    .line 1835044
    .line 1835045
    move-result-object v2

    .line 1835046
    const-string v5, "get(mFragment.requireParentFragment())"

    .line 1835047
    .line 1835048
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835049
    .line 1835050
    .line 1835051
    iput-object v2, p0, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835052
    .line 1835053
    iget-object v2, p0, Lpwe/u;->w:Landroid/animation/ObjectAnimator;

    .line 1835054
    .line 1835055
    const-wide/16 v5, 0xc8

    .line 1835056
    .line 1835057
    const/4 v7, 0x1

    .line 1835058
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1835059
    .line 1835060
    const/4 v9, 0x0

    .line 1835061
    const/4 v10, 0x2

    .line 1835062
    if-nez v2, :cond_5

    .line 1835063
    .line 1835064
    iget-object v2, p0, Lpwe/u;->C:Landroid/view/View;

    .line 1835065
    .line 1835066
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1835067
    .line 1835068
    new-array v12, v10, [F

    .line 1835069
    .line 1835070
    aput v8, v12, v9

    .line 1835071
    .line 1835072
    invoke-virtual {p0}, Lpwe/u;->Le()F

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v13

    .line 1835076
    aput v13, v12, v7

    .line 1835077
    .line 1835078
    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1835079
    .line 1835080
    .line 1835081
    move-result-object v2

    .line 1835082
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v2

    .line 1835086
    iput-object v2, p0, Lpwe/u;->w:Landroid/animation/ObjectAnimator;

    .line 1835087
    .line 1835088
    if-eqz v2, :cond_3

    .line 1835089
    .line 1835090
    new-instance v11, Lpwe/u$d;

    .line 1835091
    .line 1835092
    invoke-direct {v11, p0}, Lpwe/u$d;-><init>(Lpwe/u;)V

    .line 1835093
    .line 1835094
    .line 1835095
    invoke-virtual {v2, v11}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835096
    .line 1835097
    .line 1835098
    :cond_3
    iget-object v2, p0, Lpwe/u;->w:Landroid/animation/ObjectAnimator;

    .line 1835099
    .line 1835100
    if-nez v2, :cond_4

    .line 1835101
    .line 1835102
    goto :goto_0

    .line 1835103
    :cond_4
    new-instance v11, Lo91/g;

    .line 1835104
    .line 1835105
    invoke-direct {v11}, Lo91/g;-><init>()V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v2, v11}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1835109
    .line 1835110
    .line 1835111
    :cond_5
    :goto_0
    iget-object v2, p0, Lpwe/u;->x:Landroid/animation/ObjectAnimator;

    .line 1835112
    .line 1835113
    if-nez v2, :cond_8

    .line 1835114
    .line 1835115
    iget-object v2, p0, Lpwe/u;->C:Landroid/view/View;

    .line 1835116
    .line 1835117
    sget-object v11, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 1835118
    .line 1835119
    new-array v10, v10, [F

    .line 1835120
    .line 1835121
    invoke-virtual {p0}, Lpwe/u;->Le()F

    .line 1835122
    .line 1835123
    .line 1835124
    move-result v12

    .line 1835125
    aput v12, v10, v9

    .line 1835126
    .line 1835127
    aput v8, v10, v7

    .line 1835128
    .line 1835129
    invoke-static {v2, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v2

    .line 1835133
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v2

    .line 1835137
    iput-object v2, p0, Lpwe/u;->x:Landroid/animation/ObjectAnimator;

    .line 1835138
    .line 1835139
    if-eqz v2, :cond_6

    .line 1835140
    .line 1835141
    new-instance v5, Lpwe/u$e;

    .line 1835142
    .line 1835143
    invoke-direct {v5, p0}, Lpwe/u$e;-><init>(Lpwe/u;)V

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1835147
    .line 1835148
    .line 1835149
    :cond_6
    iget-object v2, p0, Lpwe/u;->x:Landroid/animation/ObjectAnimator;

    .line 1835150
    .line 1835151
    if-nez v2, :cond_7

    .line 1835152
    .line 1835153
    goto :goto_1

    .line 1835154
    :cond_7
    new-instance v5, Lo91/e;

    .line 1835155
    .line 1835156
    invoke-direct {v5}, Lo91/e;-><init>()V

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :cond_8
    :goto_1
    iget-object v2, p0, Lpwe/u;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835163
    .line 1835164
    if-nez v2, :cond_9

    .line 1835165
    .line 1835166
    const-string v2, "mSlidePlayViewModel"

    .line 1835167
    .line 1835168
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    move-object v2, v4

    .line 1835172
    :cond_9
    iget-object v5, p0, Lpwe/u;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835173
    .line 1835174
    if-nez v5, :cond_a

    .line 1835175
    .line 1835176
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    move-object v5, v4

    .line 1835180
    :cond_a
    iget-object v3, p0, Lpwe/u;->J:Lpwe/u$c;

    .line 1835181
    .line 1835182
    invoke-virtual {v2, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835183
    .line 1835184
    .line 1835185
    iget-object v2, p0, Lpwe/u;->y:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835186
    .line 1835187
    if-nez v2, :cond_b

    .line 1835188
    .line 1835189
    const-string v2, "mMilanoContainerEventBus"

    .line 1835190
    .line 1835191
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    goto :goto_2

    .line 1835195
    :cond_b
    move-object v4, v2

    .line 1835196
    :goto_2
    iget-object v2, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->U0:Lio/reactivex/subjects/PublishSubject;

    .line 1835197
    .line 1835198
    new-instance v3, Lpwe/u$f;

    .line 1835199
    .line 1835200
    invoke-direct {v3, p0}, Lpwe/u$f;-><init>(Lpwe/u;)V

    .line 1835201
    .line 1835202
    .line 1835203
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835204
    .line 1835205
    .line 1835206
    move-result-object v2

    .line 1835207
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835211
    .line 1835212
    .line 1835213
    return-void
.end method
