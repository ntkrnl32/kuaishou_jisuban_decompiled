.class public final Lbni/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final t:I

.field public final u:I

.field public v:Landroid/view/View;

.field public final w:Ljava/lang/Runnable;

.field public x:Landroid/animation/ObjectAnimator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lbni/q;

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
    const/16 v0, 0x384

    .line 524303
    .line 524304
    iput v0, p0, Lbni/q;->t:I

    .line 524305
    .line 524306
    iput v0, p0, Lbni/q;->u:I

    .line 524307
    .line 524308
    new-instance v0, Lbni/q$a;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Lbni/q$a;-><init>(Lbni/q;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lbni/q;->w:Ljava/lang/Runnable;

    .line 524314
    .line 524315
    const/4 v0, -0x1

    .line 524316
    iput v0, p0, Lbni/q;->y:I

    .line 524317
    .line 524318
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 786432
    const-class v0, Lbni/q;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v1, "7"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_2

    .line 786452
    :cond_1
    iget-object v0, p0, Lbni/q;->v:Landroid/view/View;

    .line 786453
    .line 786454
    const-string v1, "mContainer"

    .line 786455
    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-nez v0, :cond_2

    .line 786458
    .line 786459
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    move-object v0, v2

    .line 786463
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786467
    .line 786468
    if-eqz v0, :cond_5

    .line 786469
    .line 786470
    const/4 v3, 0x1

    .line 786471
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-ne v0, v3, :cond_3

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_3
    const/4 v3, 0x0

    .line 786479
    :goto_0
    if-eqz v3, :cond_5

    .line 786480
    .line 786481
    iget-object v0, p0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786482
    .line 786483
    if-eqz v0, :cond_4

    .line 786484
    .line 786485
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 786486
    .line 786487
    .line 786488
    :cond_4
    iput-object v2, p0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786489
    .line 786490
    :cond_5
    iget-object v0, p0, Lbni/q;->v:Landroid/view/View;

    .line 786491
    .line 786492
    if-nez v0, :cond_6

    .line 786493
    .line 786494
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_1

    .line 786498
    :cond_6
    move-object v2, v0

    .line 786499
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    const v1, 0x7f050020

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786511
    .line 786512
    .line 786513
    :goto_2
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbni/q;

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
    const v0, 0x7f0929e1

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "bindWidget(rootView, R.id.options_container)"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lbni/q;->v:Landroid/view/View;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lbni/q;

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
    iget-boolean v1, p0, Lbni/q;->A:Z

    .line 786444
    .line 786445
    if-nez v1, :cond_7

    .line 786446
    .line 786447
    const/4 v1, 0x1

    .line 786448
    iput-boolean v1, p0, Lbni/q;->A:Z

    .line 786449
    .line 786450
    const-string v2, "4"

    .line 786451
    .line 786452
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    goto :goto_2

    .line 786459
    :cond_1
    iget-object v0, p0, Lbni/q;->v:Landroid/view/View;

    .line 786460
    .line 786461
    const/4 v2, 0x0

    .line 786462
    const-string v3, "mContainer"

    .line 786463
    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    move-object v0, v2

    .line 786470
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const v4, 0x7f051fd0

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v0, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    iput v0, p0, Lbni/q;->y:I

    .line 786482
    .line 786483
    iget-object v0, p0, Lbni/q;->v:Landroid/view/View;

    .line 786484
    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    move-object v0, v2

    .line 786491
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    const v4, 0x7f050020

    .line 786496
    .line 786497
    .line 786498
    invoke-static {v0, v4}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 786499
    .line 786500
    .line 786501
    move-result v0

    .line 786502
    iput v0, p0, Lbni/q;->z:I

    .line 786503
    .line 786504
    iget-object v0, p0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786505
    .line 786506
    if-eqz v0, :cond_5

    .line 786507
    .line 786508
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    .line 786509
    .line 786510
    .line 786511
    move-result v0

    .line 786512
    if-ne v0, v1, :cond_4

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_4
    const/4 v1, 0x0

    .line 786516
    :goto_0
    if-eqz v1, :cond_5

    .line 786517
    .line 786518
    iget-object v0, p0, Lbni/q;->x:Landroid/animation/ObjectAnimator;

    .line 786519
    .line 786520
    if-eqz v0, :cond_5

    .line 786521
    .line 786522
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 786523
    .line 786524
    .line 786525
    :cond_5
    iget-object v0, p0, Lbni/q;->v:Landroid/view/View;

    .line 786526
    .line 786527
    if-nez v0, :cond_6

    .line 786528
    .line 786529
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    goto :goto_1

    .line 786533
    :cond_6
    move-object v2, v0

    .line 786534
    :goto_1
    iget v0, p0, Lbni/q;->y:I

    .line 786535
    .line 786536
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786537
    .line 786538
    .line 786539
    iget-object v0, p0, Lbni/q;->w:Ljava/lang/Runnable;

    .line 786540
    .line 786541
    iget v1, p0, Lbni/q;->u:I

    .line 786542
    .line 786543
    int-to-long v1, v1

    .line 786544
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 786545
    .line 786546
    .line 786547
    :cond_7
    :goto_2
    return-void
.end method
