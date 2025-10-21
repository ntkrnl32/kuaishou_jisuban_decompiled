.class public Lhli/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

.field public B:Lfek/b;

.field public C:I

.field public D:Z

.field public E:Z

.field public t:Z

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/Button;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Ldyh/c;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lhli/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, -0x1

    .line 16908303
    iput v0, p0, Lhli/m;->C:I

    .line 16908304
    .line 16908305
    iput-boolean p1, p0, Lhli/m;->t:Z

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lhli/m;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lhli/m;->B:Lfek/b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 786432
    const-class v0, Lhli/m;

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
    const/4 v0, 0x0

    .line 786444
    invoke-static {v0}, Lhli/v;->a(Z)V

    .line 786445
    .line 786446
    .line 786447
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786452
    .line 786453
    iget-object v2, p0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786454
    .line 786455
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v2

    .line 786459
    if-nez v2, :cond_1

    .line 786460
    .line 786461
    iget-object v2, p0, Lhli/m;->z:Ldyh/c;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Ldyh/c;->h()V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    iget-object v2, p0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786467
    .line 786468
    new-instance v3, Lcyh/a;

    .line 786469
    .line 786470
    const-string v4, "notify"

    .line 786471
    .line 786472
    invoke-direct {v3, v4}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    new-instance v4, Lhli/l;

    .line 786476
    .line 786477
    invoke-direct {v4, p0, v1}, Lhli/l;-><init>(Lhli/m;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcyh/a;Ljava/lang/Runnable;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final Ke(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lhli/m;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-nez v0, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lhli/m;->Je()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    const/4 v0, 0x1

    .line 16908312
    invoke-static {v0}, Lhli/v;->a(Z)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcyh/e;->c(Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    const v0, 0x6de3c81e

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    check-cast v0, Ltl8/a;

    .line 16908326
    .line 16908327
    const/4 v1, 0x0

    .line 16908328
    const/16 v2, 0x64

    .line 16908329
    .line 16908330
    invoke-interface {v0, p1, v1, v2}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method

.method public final Le()V
    .locals 6

    .line 786432
    const-class v0, Lhli/m;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    const/16 v2, 0x8

    .line 786451
    .line 786452
    const/4 v3, 0x0

    .line 786453
    if-eqz v0, :cond_3

    .line 786454
    .line 786455
    iget-object v0, p0, Lhli/m;->x:Landroid/view/View;

    .line 786456
    .line 786457
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lhli/m;->w:Landroid/widget/Button;

    .line 786461
    .line 786462
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 786463
    .line 786464
    .line 786465
    iget v0, p0, Lhli/m;->C:I

    .line 786466
    .line 786467
    const/4 v2, -0x1

    .line 786468
    if-eq v0, v2, :cond_2

    .line 786469
    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    iget-object v0, p0, Lhli/m;->y:Landroid/widget/TextView;

    .line 786473
    .line 786474
    const v1, 0x7f112763

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786478
    .line 786479
    .line 786480
    goto/16 :goto_1

    .line 786481
    .line 786482
    :cond_1
    iget-object v0, p0, Lhli/m;->y:Landroid/widget/TextView;

    .line 786483
    .line 786484
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    const v4, 0x7f110637

    .line 786489
    .line 786490
    .line 786491
    new-array v1, v1, [Ljava/lang/Object;

    .line 786492
    .line 786493
    iget v5, p0, Lhli/m;->C:I

    .line 786494
    .line 786495
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v5

    .line 786499
    aput-object v5, v1, v3

    .line 786500
    .line 786501
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_1

    .line 786509
    :cond_2
    new-instance v0, Lcyh/a;

    .line 786510
    .line 786511
    const-string v1, "notify"

    .line 786512
    .line 786513
    invoke-direct {v0, v1}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->e(Lcyh/a;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    new-instance v1, Lp3k/e;

    .line 786521
    .line 786522
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786523
    .line 786524
    .line 786525
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786530
    .line 786531
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    new-instance v1, Lhli/j;

    .line 786536
    .line 786537
    invoke-direct {v1, p0}, Lhli/j;-><init>(Lhli/m;)V

    .line 786538
    .line 786539
    .line 786540
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 786541
    .line 786542
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v0

    .line 786546
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786547
    .line 786548
    .line 786549
    goto :goto_1

    .line 786550
    :cond_3
    iget-boolean v0, p0, Lhli/m;->D:Z

    .line 786551
    .line 786552
    if-nez v0, :cond_5

    .line 786553
    .line 786554
    iget-object v0, p0, Lhli/m;->z:Ldyh/c;

    .line 786555
    .line 786556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    const-class v4, Ldyh/c;

    .line 786560
    .line 786561
    const-string v5, "11"

    .line 786562
    .line 786563
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786564
    .line 786565
    .line 786566
    move-result v4

    .line 786567
    if-eqz v4, :cond_4

    .line 786568
    .line 786569
    goto :goto_0

    .line 786570
    :cond_4
    const-string v4, "0"

    .line 786571
    .line 786572
    invoke-virtual {v0, v4}, Ldyh/c;->j(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    :goto_0
    iput-boolean v1, p0, Lhli/m;->D:Z

    .line 786576
    .line 786577
    :cond_5
    iget-object v0, p0, Lhli/m;->y:Landroid/widget/TextView;

    .line 786578
    .line 786579
    const v1, 0x7f1132e0

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 786583
    .line 786584
    .line 786585
    iget-object v0, p0, Lhli/m;->w:Landroid/widget/Button;

    .line 786586
    .line 786587
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 786588
    .line 786589
    .line 786590
    iget-object v0, p0, Lhli/m;->x:Landroid/view/View;

    .line 786591
    .line 786592
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786593
    .line 786594
    .line 786595
    iget-object v0, p0, Lhli/m;->w:Landroid/widget/Button;

    .line 786596
    .line 786597
    new-instance v1, Lhli/e;

    .line 786598
    .line 786599
    invoke-direct {v1, p0}, Lhli/e;-><init>(Lhli/m;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786603
    .line 786604
    .line 786605
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lhli/m;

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
    const v0, 0x7f090a0f

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/TextView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lhli/m;->u:Landroid/widget/TextView;

    .line 16908309
    .line 16908310
    const v0, 0x7f092133

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    iput-object v1, p0, Lhli/m;->v:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v1, 0x7f0915b6

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    check-cast v1, Landroid/widget/TextView;

    .line 16908327
    .line 16908328
    iput-object v1, p0, Lhli/m;->y:Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    const v1, 0x7f0915ba

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v1

    .line 16908337
    check-cast v1, Landroid/widget/Button;

    .line 16908338
    .line 16908339
    iput-object v1, p0, Lhli/m;->w:Landroid/widget/Button;

    .line 16908340
    .line 16908341
    const v1, 0x7f092c02

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v1

    .line 16908348
    iput-object v1, p0, Lhli/m;->x:Landroid/view/View;

    .line 16908349
    .line 16908350
    new-instance v1, Lhli/d;

    .line 16908351
    .line 16908352
    invoke-direct {v1, p0}, Lhli/d;-><init>(Lhli/m;)V

    .line 16908353
    .line 16908354
    .line 16908355
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908356
    .line 16908357
    .line 16908358
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lhli/m;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-boolean v0, p0, Lhli/m;->t:Z

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    const/4 v2, 0x0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    new-array v0, v1, [Landroid/view/View;

    .line 786450
    .line 786451
    iget-object v3, p0, Lhli/m;->v:Landroid/view/View;

    .line 786452
    .line 786453
    aput-object v3, v0, v2

    .line 786454
    .line 786455
    const/16 v3, 0x8

    .line 786456
    .line 786457
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786458
    .line 786459
    .line 786460
    new-array v0, v1, [Landroid/view/View;

    .line 786461
    .line 786462
    iget-object v1, p0, Lhli/m;->u:Landroid/widget/TextView;

    .line 786463
    .line 786464
    aput-object v1, v0, v2

    .line 786465
    .line 786466
    invoke-static {v3, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786467
    .line 786468
    .line 786469
    return-void

    .line 786470
    :cond_1
    new-array v0, v1, [Landroid/view/View;

    .line 786471
    .line 786472
    iget-object v3, p0, Lhli/m;->u:Landroid/widget/TextView;

    .line 786473
    .line 786474
    aput-object v3, v0, v2

    .line 786475
    .line 786476
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786477
    .line 786478
    .line 786479
    new-array v0, v1, [Landroid/view/View;

    .line 786480
    .line 786481
    iget-object v3, p0, Lhli/m;->v:Landroid/view/View;

    .line 786482
    .line 786483
    aput-object v3, v0, v2

    .line 786484
    .line 786485
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786486
    .line 786487
    .line 786488
    iget-object v0, p0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786489
    .line 786490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->h()Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v2, Lhli/k;->b:Lhli/k;

    .line 786495
    .line 786496
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    const-wide/16 v2, 0xbb8

    .line 786501
    .line 786502
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786503
    .line 786504
    invoke-virtual {v0, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786509
    .line 786510
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    new-instance v2, Lhli/i;

    .line 786515
    .line 786516
    invoke-direct {v2, p0}, Lhli/i;-><init>(Lhli/m;)V

    .line 786517
    .line 786518
    .line 786519
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786520
    .line 786521
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    iput-object v0, p0, Lhli/m;->B:Lfek/b;

    .line 786526
    .line 786527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786528
    .line 786529
    .line 786530
    iget-boolean v0, p0, Lhli/m;->E:Z

    .line 786531
    .line 786532
    if-nez v0, :cond_4

    .line 786533
    .line 786534
    iput-boolean v1, p0, Lhli/m;->E:Z

    .line 786535
    .line 786536
    iget-object v0, p0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786537
    .line 786538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786539
    .line 786540
    .line 786541
    move-result v0

    .line 786542
    const-class v1, Lhli/v;

    .line 786543
    .line 786544
    const/4 v2, 0x0

    .line 786545
    const-string v3, "2"

    .line 786546
    .line 786547
    invoke-static {v1, v3, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786548
    .line 786549
    .line 786550
    move-result v1

    .line 786551
    if-eqz v1, :cond_2

    .line 786552
    .line 786553
    goto :goto_1

    .line 786554
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    if-eqz v0, :cond_3

    .line 786559
    .line 786560
    const-string v0, "authorized"

    .line 786561
    .line 786562
    goto :goto_0

    .line 786563
    :cond_3
    const-string v0, "unauthorized"

    .line 786564
    .line 786565
    :goto_0
    const-string v2, "status"

    .line 786566
    .line 786567
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    const-string v1, "2565566"

    .line 786575
    .line 786576
    const-string v2, "VIEW_COTACT_FRIEND_CARD"

    .line 786577
    .line 786578
    invoke-static {v1, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v1

    .line 786582
    invoke-virtual {v1, v0}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 786583
    .line 786584
    .line 786585
    const-string v0, "PYMK_LIST"

    .line 786586
    .line 786587
    invoke-virtual {v1, v0}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v1}, Lkbg/c4;->g()V

    .line 786591
    .line 786592
    .line 786593
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lhli/m;->Le()V

    .line 786594
    .line 786595
    .line 786596
    return-void
.end method

.method public ze()V
    .locals 3

    .line 524288
    const-class v0, Lhli/m;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    new-instance v0, Ldyh/c;

    .line 524300
    .line 524301
    invoke-direct {v0}, Ldyh/c;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    iput-object v0, p0, Lhli/m;->z:Ldyh/c;

    .line 524305
    .line 524306
    new-instance v1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524307
    .line 524308
    new-instance v2, Ldyh/b;

    .line 524309
    .line 524310
    invoke-direct {v2, v0}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 524311
    .line 524312
    .line 524313
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 524314
    .line 524315
    .line 524316
    iput-object v1, p0, Lhli/m;->A:Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524317
    .line 524318
    return-void
.end method
