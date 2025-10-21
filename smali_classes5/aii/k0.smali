.class public Laii/k0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:Lfek/b;

.field public final C:Lnjf/a;

.field public final D:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public u:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lxhi/a;

.field public w:Lxhi/r;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laii/k0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Laii/k0;->y:Z

    .line 524304
    .line 524305
    new-instance v0, Laii/c0;

    .line 524306
    .line 524307
    invoke-direct {v0, p0}, Laii/c0;-><init>(Laii/k0;)V

    .line 524308
    .line 524309
    .line 524310
    iput-object v0, p0, Laii/k0;->C:Lnjf/a;

    .line 524311
    .line 524312
    new-instance v0, Laii/k0$a;

    .line 524313
    .line 524314
    invoke-direct {v0, p0}, Laii/k0$a;-><init>(Laii/k0;)V

    .line 524315
    .line 524316
    .line 524317
    iput-object v0, p0, Laii/k0;->D:Lqvh/q;

    .line 524318
    .line 524319
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Laii/k0;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laii/k0;->A:Landroid/animation/ValueAnimator;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Laii/k0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    iget-object v1, p0, Laii/k0;->D:Lqvh/q;

    .line 786457
    .line 786458
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786466
    .line 786467
    iget-object v1, p0, Laii/k0;->C:Lnjf/a;

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Laii/k0;->Je()V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Laii/k0;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Laii/k0;->Ke()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Laii/k0;->B:Lfek/b;

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-nez v0, :cond_1

    .line 524311
    .line 524312
    iget-object v0, p0, Laii/k0;->B:Lfek/b;

    .line 524313
    .line 524314
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524315
    .line 524316
    .line 524317
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 786432
    const-class v0, Lxhi/a;

    .line 786433
    .line 786434
    const-class v1, Laii/k0;

    .line 786435
    .line 786436
    const-string v2, "15"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, p0, Laii/k0;->v:Lxhi/a;

    .line 786446
    .line 786447
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    const-string v2, "12"

    .line 786451
    .line 786452
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v2

    .line 786456
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786457
    .line 786458
    if-eq v2, v3, :cond_1

    .line 786459
    .line 786460
    check-cast v2, Ljava/lang/Boolean;

    .line 786461
    .line 786462
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-virtual {v1}, Lxhi/a;->f()Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const/4 v2, 0x0

    .line 786472
    if-eqz v1, :cond_2

    .line 786473
    .line 786474
    iget v1, v1, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b:I

    .line 786475
    .line 786476
    const/16 v3, 0x8

    .line 786477
    .line 786478
    and-int/2addr v1, v3

    .line 786479
    if-ne v1, v3, :cond_2

    .line 786480
    .line 786481
    const/4 v1, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    const/4 v1, 0x0

    .line 786484
    :goto_0
    if-eqz v1, :cond_4

    .line 786485
    .line 786486
    iget-object v1, p0, Laii/k0;->v:Lxhi/a;

    .line 786487
    .line 786488
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    const-string v2, "11"

    .line 786492
    .line 786493
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    if-eqz v0, :cond_3

    .line 786498
    .line 786499
    goto :goto_1

    .line 786500
    :cond_3
    invoke-static {}, Lec8/v;->a()Lec8/v;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {v1, v0}, Lxhi/a;->b(Lec8/v;)V

    .line 786505
    .line 786506
    .line 786507
    :cond_4
    :goto_1
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 524288
    const-class v0, Laii/k0;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    new-array v0, v0, [Landroid/animation/Animator;

    .line 524301
    .line 524302
    const/4 v1, 0x0

    .line 524303
    iget-object v2, p0, Laii/k0;->z:Landroid/animation/ValueAnimator;

    .line 524304
    .line 524305
    aput-object v2, v0, v1

    .line 524306
    .line 524307
    invoke-static {v0}, Lbii/a;->a([Landroid/animation/Animator;)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v0, p0, Laii/k0;->v:Lxhi/a;

    .line 524311
    .line 524312
    const/4 v1, 0x0

    .line 524313
    invoke-virtual {v0, v1}, Lxhi/a;->a(F)V

    .line 524314
    .line 524315
    .line 524316
    return-void
.end method

.method public final Me()V
    .locals 3

    .line 786432
    const-class v0, Laii/k0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Laii/k0;->A:Landroid/animation/ValueAnimator;

    .line 786444
    .line 786445
    if-eqz v1, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    return-void

    .line 786454
    :cond_1
    iget-object v1, p0, Laii/k0;->A:Landroid/animation/ValueAnimator;

    .line 786455
    .line 786456
    if-nez v1, :cond_3

    .line 786457
    .line 786458
    const-string v1, "6"

    .line 786459
    .line 786460
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786465
    .line 786466
    if-eq v0, v1, :cond_2

    .line 786467
    .line 786468
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_2
    const/4 v0, 0x2

    .line 786472
    new-array v0, v0, [F

    .line 786473
    .line 786474
    fill-array-data v0, :array_0

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-wide/16 v1, 0x12c

    .line 786482
    .line 786483
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786484
    .line 786485
    .line 786486
    sget-object v1, Lbii/a;->a:Landroid/animation/TimeInterpolator;

    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786489
    .line 786490
    .line 786491
    new-instance v1, Laii/y;

    .line 786492
    .line 786493
    invoke-direct {v1, p0}, Laii/y;-><init>(Laii/k0;)V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786497
    .line 786498
    .line 786499
    new-instance v1, Laii/l0;

    .line 786500
    .line 786501
    invoke-direct {v1, p0}, Laii/l0;-><init>(Laii/k0;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786505
    .line 786506
    .line 786507
    :goto_0
    iput-object v0, p0, Laii/k0;->A:Landroid/animation/ValueAnimator;

    .line 786508
    .line 786509
    :cond_3
    iget-object v0, p0, Laii/k0;->A:Landroid/animation/ValueAnimator;

    .line 786510
    .line 786511
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786512
    .line 786513
    .line 786514
    return-void

    .line 786515
    nop

    .line 786516
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Ne()V
    .locals 4

    .line 786432
    const-class v0, Laii/k0;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Laii/k0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    const-string v1, "14"

    .line 786453
    .line 786454
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_2
    iget-object v0, p0, Laii/k0;->v:Lxhi/a;

    .line 786462
    .line 786463
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    const v2, 0x7f050ea4

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 786471
    .line 786472
    .line 786473
    move-result v2

    .line 786474
    iput v2, v1, Lec8/v$b;->a:I

    .line 786475
    .line 786476
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786482
    .line 786483
    .line 786484
    move-result v2

    .line 786485
    int-to-float v2, v2

    .line 786486
    invoke-virtual {v1, v2}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 786487
    .line 786488
    .line 786489
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    const-class v2, Lxhi/a;

    .line 786493
    .line 786494
    const-string v3, "10"

    .line 786495
    .line 786496
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786497
    .line 786498
    .line 786499
    move-result v2

    .line 786500
    if-eqz v2, :cond_3

    .line 786501
    .line 786502
    goto :goto_0

    .line 786503
    :cond_3
    invoke-static {v1}, Lec8/v;->c(Lec8/v$b;)Lec8/v;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-virtual {v0, v1}, Lxhi/a;->b(Lec8/v;)V

    .line 786508
    .line 786509
    .line 786510
    :goto_0
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 786432
    const-class v0, Laii/k0;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Laii/k0;->B:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_2

    .line 786452
    .line 786453
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786454
    .line 786455
    const-class v1, Lyhi/a;

    .line 786456
    .line 786457
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    new-instance v1, Laii/f0;

    .line 786464
    .line 786465
    invoke-direct {v1, p0}, Laii/f0;-><init>(Laii/k0;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iput-object v0, p0, Laii/k0;->B:Lfek/b;

    .line 786473
    .line 786474
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laii/k0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "REMINDER_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Laii/k0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786452
    .line 786453
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lhek/g;

    .line 786460
    .line 786461
    iput-object v0, p0, Laii/k0;->u:Lhek/g;

    .line 786462
    .line 786463
    const-class v0, Lxhi/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lxhi/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Laii/k0;->v:Lxhi/a;

    .line 786472
    .line 786473
    const-string v0, "FILTER_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lxhi/r;

    .line 786480
    .line 786481
    iput-object v0, p0, Laii/k0;->w:Lxhi/r;

    .line 786482
    .line 786483
    const-string v0, "FILTER_PANEL_ACTION_DISPATCHER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lpek/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Laii/k0;->x:Lpek/c;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Laii/k0;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v2, Lp6f/x;

    .line 786446
    .line 786447
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786448
    .line 786449
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    new-instance v4, Laii/h0;

    .line 786454
    .line 786455
    invoke-direct {v4, p0}, Laii/h0;-><init>(Laii/k0;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    const-class v2, Lp6f/a0;

    .line 786466
    .line 786467
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    new-instance v2, Laii/i0;

    .line 786472
    .line 786473
    invoke-direct {v2, p0}, Laii/i0;-><init>(Laii/k0;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v1, p0, Laii/k0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786484
    .line 786485
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    iget-object v2, p0, Laii/k0;->D:Lqvh/q;

    .line 786490
    .line 786491
    invoke-interface {v1, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 786492
    .line 786493
    .line 786494
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786499
    .line 786500
    iget-object v2, p0, Laii/k0;->C:Lnjf/a;

    .line 786501
    .line 786502
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 786503
    .line 786504
    .line 786505
    const-string v1, "10"

    .line 786506
    .line 786507
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v1

    .line 786511
    if-eqz v1, :cond_1

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_1
    new-instance v1, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786515
    .line 786516
    iget-object v2, p0, Laii/k0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786517
    .line 786518
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    new-instance v2, Laii/z;

    .line 786526
    .line 786527
    invoke-direct {v2, p0}, Laii/z;-><init>(Laii/k0;)V

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    new-instance v2, Laii/d0;

    .line 786535
    .line 786536
    invoke-direct {v2, p0}, Laii/d0;-><init>(Laii/k0;)V

    .line 786537
    .line 786538
    .line 786539
    iget-object v3, p0, Laii/k0;->u:Lhek/g;

    .line 786540
    .line 786541
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786546
    .line 786547
    .line 786548
    :goto_0
    const-string v1, "5"

    .line 786549
    .line 786550
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786551
    .line 786552
    .line 786553
    move-result v1

    .line 786554
    if-eqz v1, :cond_2

    .line 786555
    .line 786556
    goto :goto_1

    .line 786557
    :cond_2
    iget-object v1, p0, Laii/k0;->x:Lpek/c;

    .line 786558
    .line 786559
    new-instance v2, Laii/j0;

    .line 786560
    .line 786561
    invoke-direct {v2, p0}, Laii/j0;-><init>(Laii/k0;)V

    .line 786562
    .line 786563
    .line 786564
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v1

    .line 786568
    new-instance v2, Laii/g0;

    .line 786569
    .line 786570
    invoke-direct {v2, p0}, Laii/g0;-><init>(Laii/k0;)V

    .line 786571
    .line 786572
    .line 786573
    iget-object v3, p0, Laii/k0;->u:Lhek/g;

    .line 786574
    .line 786575
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v1

    .line 786579
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786580
    .line 786581
    .line 786582
    :goto_1
    const-string v1, "4"

    .line 786583
    .line 786584
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786585
    .line 786586
    .line 786587
    move-result v0

    .line 786588
    if-eqz v0, :cond_3

    .line 786589
    .line 786590
    goto :goto_2

    .line 786591
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786592
    .line 786593
    iget-object v1, p0, Laii/k0;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786594
    .line 786595
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    sget-object v1, Laii/a0;->b:Laii/a0;

    .line 786603
    .line 786604
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v0

    .line 786608
    new-instance v1, Laii/e0;

    .line 786609
    .line 786610
    invoke-direct {v1, p0}, Laii/e0;-><init>(Laii/k0;)V

    .line 786611
    .line 786612
    .line 786613
    iget-object v2, p0, Laii/k0;->u:Lhek/g;

    .line 786614
    .line 786615
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v0

    .line 786619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786620
    .line 786621
    .line 786622
    :goto_2
    invoke-virtual {p0}, Laii/k0;->Oe()V

    .line 786623
    .line 786624
    .line 786625
    invoke-virtual {p0}, Laii/k0;->Ne()V

    .line 786626
    .line 786627
    .line 786628
    return-void
.end method
