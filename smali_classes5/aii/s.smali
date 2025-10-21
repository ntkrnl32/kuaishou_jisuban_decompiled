.class public Laii/s;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/animation/AnimatorSet;

.field public D:Landroid/animation/AnimatorSet;

.field public E:Z

.field public final F:Lnjf/a;

.field public final G:Landroid/view/View$OnClickListener;

.field public final t:I

.field public u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public v:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lxhi/a;

.field public x:Lxhi/r;

.field public y:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laii/s;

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
    const/4 v0, -0x1

    .line 524303
    iput v0, p0, Laii/s;->t:I

    .line 524304
    .line 524305
    const/4 v0, 0x0

    .line 524306
    iput-boolean v0, p0, Laii/s;->E:Z

    .line 524307
    .line 524308
    new-instance v0, Laii/m;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Laii/m;-><init>(Laii/s;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Laii/s;->F:Lnjf/a;

    .line 524314
    .line 524315
    new-instance v0, Laii/s$a;

    .line 524316
    .line 524317
    invoke-direct {v0, p0}, Laii/s$a;-><init>(Laii/s;)V

    .line 524318
    .line 524319
    .line 524320
    iput-object v0, p0, Laii/s;->G:Landroid/view/View$OnClickListener;

    .line 524321
    .line 524322
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Laii/s;

    .line 524289
    .line 524290
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    iget-object v1, p0, Laii/s;->F:Lnjf/a;

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->removeBackPressInterceptor(Lnjf/a;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Laii/s;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    invoke-virtual {p0}, Laii/s;->Le()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Laii/s;->C:Landroid/animation/AnimatorSet;

    .line 786447
    .line 786448
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786449
    .line 786450
    .line 786451
    iget-object v0, p0, Laii/s;->D:Landroid/animation/AnimatorSet;

    .line 786452
    .line 786453
    invoke-static {v0}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Laii/s;->x:Lxhi/r;

    .line 786457
    .line 786458
    const/4 v1, 0x0

    .line 786459
    invoke-virtual {v0, v1}, Lxhi/r;->g(Z)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Laii/s;->z:Landroid/view/View;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    mul-int/lit8 v1, v1, -0x1

    .line 786469
    .line 786470
    int-to-float v1, v1

    .line 786471
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public Ke(Z)V
    .locals 2

    .line 16908288
    const-class v0, Laii/s;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Laii/s;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    iget-object v0, p0, Laii/s;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908312
    .line 16908313
    invoke-static {v0, p1}, Lgd8/a;->u(Landroidx/fragment/app/Fragment;Z)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v0, p0, Laii/s;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908317
    .line 16908318
    invoke-static {v0, p1}, Lcd8/a;->g(Landroidx/fragment/app/Fragment;Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    :cond_1
    return-void
.end method

.method public Le()V
    .locals 4

    .line 524288
    const-class v0, Laii/s;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    const/16 v0, 0x8

    .line 524300
    .line 524301
    const/4 v1, 0x2

    .line 524302
    new-array v1, v1, [Landroid/view/View;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    iget-object v3, p0, Laii/s;->A:Landroid/view/View;

    .line 524306
    .line 524307
    aput-object v3, v1, v2

    .line 524308
    .line 524309
    iget-object v2, p0, Laii/s;->B:Landroid/view/View;

    .line 524310
    .line 524311
    const/4 v3, 0x1

    .line 524312
    aput-object v2, v1, v3

    .line 524313
    .line 524314
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {p0, v3}, Laii/s;->Ke(Z)V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public Me()V
    .locals 2

    .line 524288
    const-class v0, Laii/s;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v0, p0, Laii/s;->z:Landroid/view/View;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    const/4 v1, 0x0

    .line 524306
    cmpl-float v0, v0, v1

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    iget-object v0, p0, Laii/s;->z:Landroid/view/View;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    mul-int/lit8 v1, v1, -0x1

    .line 524317
    .line 524318
    int-to-float v1, v1

    .line 524319
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laii/s;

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
    iput-object v0, p0, Laii/s;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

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
    iput-object v0, p0, Laii/s;->v:Lhek/g;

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
    iput-object v0, p0, Laii/s;->w:Lxhi/a;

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
    iput-object v0, p0, Laii/s;->x:Lxhi/r;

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
    check-cast v0, Lpek/a;

    .line 786490
    .line 786491
    iput-object v0, p0, Laii/s;->y:Lpek/a;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Laii/s;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f0918b4

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Laii/s;->z:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f0918b2

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Laii/s;->A:Landroid/view/View;

    .line 16908316
    .line 16908317
    iget-object v0, p0, Laii/s;->G:Landroid/view/View$OnClickListener;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Laii/s;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v1, "11"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-eqz v1, :cond_1

    .line 786450
    .line 786451
    goto :goto_2

    .line 786452
    :cond_1
    iget-object v1, p0, Laii/s;->x:Lxhi/r;

    .line 786453
    .line 786454
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Lxhi/r;

    .line 786458
    .line 786459
    const-string v3, "4"

    .line 786460
    .line 786461
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786466
    .line 786467
    if-eq v2, v3, :cond_2

    .line 786468
    .line 786469
    check-cast v2, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    goto :goto_1

    .line 786472
    :cond_2
    iget-object v2, v1, Lxhi/r;->a:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786473
    .line 786474
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v2

    .line 786478
    if-nez v2, :cond_4

    .line 786479
    .line 786480
    iget-object v2, v1, Lxhi/r;->a:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786481
    .line 786482
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v2

    .line 786486
    if-nez v2, :cond_3

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    iget-object v1, v1, Lxhi/r;->c:Lqpc/b;

    .line 786490
    .line 786491
    invoke-virtual {v1}, Lqpc/b;->observable()Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    goto :goto_1

    .line 786496
    :cond_4
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    :goto_1
    new-instance v1, Laii/o;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Laii/o;-><init>(Laii/s;)V

    .line 786503
    .line 786504
    .line 786505
    iget-object v3, p0, Laii/s;->v:Lhek/g;

    .line 786506
    .line 786507
    invoke-virtual {v2, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    :goto_2
    const-string v1, "12"

    .line 786515
    .line 786516
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v1

    .line 786520
    if-eqz v1, :cond_5

    .line 786521
    .line 786522
    goto :goto_3

    .line 786523
    :cond_5
    iget-object v1, p0, Laii/s;->y:Lpek/a;

    .line 786524
    .line 786525
    new-instance v2, Laii/p;

    .line 786526
    .line 786527
    invoke-direct {v2, p0}, Laii/p;-><init>(Laii/s;)V

    .line 786528
    .line 786529
    .line 786530
    iget-object v3, p0, Laii/s;->v:Lhek/g;

    .line 786531
    .line 786532
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786537
    .line 786538
    .line 786539
    :goto_3
    const-string v1, "6"

    .line 786540
    .line 786541
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-eqz v0, :cond_6

    .line 786546
    .line 786547
    goto :goto_4

    .line 786548
    :cond_6
    iget-object v0, p0, Laii/s;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786549
    .line 786550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v0

    .line 786554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v1, Laii/q;

    .line 786559
    .line 786560
    invoke-direct {v1, p0}, Laii/q;-><init>(Laii/s;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    new-instance v1, Laii/n;

    .line 786568
    .line 786569
    invoke-direct {v1, p0}, Laii/n;-><init>(Laii/s;)V

    .line 786570
    .line 786571
    .line 786572
    iget-object v2, p0, Laii/s;->v:Lhek/g;

    .line 786573
    .line 786574
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v0

    .line 786578
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786579
    .line 786580
    .line 786581
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v0

    .line 786585
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786586
    .line 786587
    iget-object v1, p0, Laii/s;->F:Lnjf/a;

    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 786590
    .line 786591
    .line 786592
    return-void
.end method

.method public ze()V
    .locals 2

    .line 524288
    const-class v0, Laii/s;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-object v0, p0, Laii/s;->z:Landroid/view/View;

    .line 524300
    .line 524301
    new-instance v1, Laii/r;

    .line 524302
    .line 524303
    invoke-direct {v1, p0}, Laii/r;-><init>(Laii/s;)V

    .line 524304
    .line 524305
    .line 524306
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Laii/s;->z:Landroid/view/View;

    .line 524310
    .line 524311
    new-instance v1, Laii/l;

    .line 524312
    .line 524313
    invoke-direct {v1, p0}, Laii/l;-><init>(Laii/s;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
