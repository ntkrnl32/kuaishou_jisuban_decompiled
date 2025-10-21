.class public Lbli/o;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/view/View;

.field public v:Landroid/animation/ObjectAnimator;

.field public w:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public x:Lfek/b;

.field public final y:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbli/o;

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
    new-instance v0, Lbli/k;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lbli/k;-><init>(Lbli/o;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/o;->y:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lbli/o;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    invoke-virtual {p0}, Lbli/o;->Je()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 786432
    const-class v0, Lbli/o;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v0, p0, Lbli/o;->x:Lfek/b;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    iget-object v0, p0, Lbli/o;->x:Lfek/b;

    .line 786455
    .line 786456
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786457
    .line 786458
    .line 786459
    iput-object v1, p0, Lbli/o;->x:Lfek/b;

    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lbli/o;->y:Ljava/lang/Runnable;

    .line 786462
    .line 786463
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 786467
    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    iget-object v0, p0, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 786477
    .line 786478
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786479
    .line 786480
    .line 786481
    iput-object v1, p0, Lbli/o;->v:Landroid/animation/ObjectAnimator;

    .line 786482
    .line 786483
    :cond_2
    iget-object v0, p0, Lbli/o;->w:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 786488
    .line 786489
    .line 786490
    iput-object v1, p0, Lbli/o;->w:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 786491
    .line 786492
    :cond_3
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 786432
    const-class v0, Lbli/o;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lbli/o;->u:Landroid/view/View;

    .line 786444
    .line 786445
    const v1, 0x7f050179

    .line 786446
    .line 786447
    .line 786448
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786453
    .line 786454
    .line 786455
    const v0, -0x4f4d677

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lphi/i;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lphi/i;->x()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786471
    .line 786472
    new-instance v1, Lnli/d;

    .line 786473
    .line 786474
    invoke-direct {v1}, Lnli/d;-><init>()V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lbli/o;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const-string v0, "REMINDER_HOST_FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lbli/o;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lbli/o;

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
    const-string v1, "8"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786450
    .line 786451
    const-string v2, "enableShowNewsSlideEntranceGuide"

    .line 786452
    .line 786453
    const-string v3, "user"

    .line 786454
    .line 786455
    if-eq v0, v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    sget-object v0, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 786465
    .line 786466
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v4

    .line 786475
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v1

    .line 786485
    const/4 v4, 0x1

    .line 786486
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    :goto_0
    if-nez v0, :cond_2

    .line 786491
    .line 786492
    return-void

    .line 786493
    :cond_2
    const v0, 0x7f0913c4

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ce(I)Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    iput-object v0, p0, Lbli/o;->u:Landroid/view/View;

    .line 786501
    .line 786502
    const/4 v0, 0x0

    .line 786503
    sget-object v1, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 786504
    .line 786505
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786512
    .line 786513
    .line 786514
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v3

    .line 786518
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v2

    .line 786528
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786529
    .line 786530
    .line 786531
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786532
    .line 786533
    .line 786534
    iget-object v0, p0, Lbli/o;->y:Ljava/lang/Runnable;

    .line 786535
    .line 786536
    const-wide/16 v1, 0x7d0

    .line 786537
    .line 786538
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786539
    .line 786540
    .line 786541
    return-void
.end method
