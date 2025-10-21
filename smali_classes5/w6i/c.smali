.class public final Lw6i/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/lang/Runnable;

.field public B:I

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public t:Lt6i/d;

.field public u:Lq6i/a;

.field public v:Z

.field public w:Landroidx/drawerlayout/widget/DrawerLayout;

.field public x:Landroid/animation/ValueAnimator;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lt6i/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lw6i/c;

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
    new-instance v0, Lw6i/a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lw6i/a;-><init>(Lw6i/c;)V

    .line 524305
    .line 524306
    .line 524307
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iput-object v0, p0, Lw6i/c;->C:Ltek/u;

    .line 524312
    .line 524313
    new-instance v0, Lw6i/b;

    .line 524314
    .line 524315
    invoke-direct {v0, p0}, Lw6i/b;-><init>(Lw6i/c;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    iput-object v0, p0, Lw6i/c;->D:Ltek/u;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lw6i/c;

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
    iget-object v0, p0, Lw6i/c;->w:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {p0}, Lw6i/c;->Je()Lw6i/c$a;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->Q(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    iget-object v0, p0, Lw6i/c;->x:Landroid/animation/ValueAnimator;

    .line 524311
    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    invoke-virtual {p0}, Lw6i/c;->Ke()Lw6i/c$b;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524319
    .line 524320
    .line 524321
    :cond_2
    return-void
.end method

.method public final Je()Lw6i/c$a;
    .locals 2

    .line 524288
    const-class v0, Lw6i/c;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lw6i/c$a;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lw6i/c;->D:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lw6i/c$a;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()Lw6i/c$b;
    .locals 2

    .line 524288
    const-class v0, Lw6i/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lw6i/c$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lw6i/c;->C:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lw6i/c$b;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()V
    .locals 3

    .line 786432
    const-class v0, Lw6i/c;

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
    iget-boolean v0, p0, Lw6i/c;->z:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-boolean v0, p0, Lw6i/c;->v:Z

    .line 786449
    .line 786450
    if-eqz v0, :cond_4

    .line 786451
    .line 786452
    iget-object v0, p0, Lw6i/c;->A:Ljava/lang/Runnable;

    .line 786453
    .line 786454
    if-nez v0, :cond_2

    .line 786455
    .line 786456
    return-void

    .line 786457
    :cond_2
    const/4 v1, 0x1

    .line 786458
    iput-boolean v1, p0, Lw6i/c;->z:Z

    .line 786459
    .line 786460
    if-eqz v0, :cond_3

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 786463
    .line 786464
    .line 786465
    :cond_3
    const/4 v0, 0x0

    .line 786466
    iput-object v0, p0, Lw6i/c;->A:Ljava/lang/Runnable;

    .line 786467
    .line 786468
    const-string v0, "DefaultPreferenceHelper"

    .line 786469
    .line 786470
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v2, "get<SharedPreferences>(\"DefaultPreferenceHelper\")"

    .line 786475
    .line 786476
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Landroid/content/SharedPreferences;

    .line 786480
    .line 786481
    const-string v2, "profile_sidebar_guide_showed"

    .line 786482
    .line 786483
    invoke-static {v0, v2, v1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 786484
    .line 786485
    .line 786486
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lw6i/c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const-string v0, "DYNAMIC_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lt6i/d;

    .line 786450
    .line 786451
    iput-object v0, p0, Lw6i/c;->t:Lt6i/d;

    .line 786452
    .line 786453
    const-string v0, "DYNAMIC_CONTAINER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "inject(ProfileDynamicSid\u2026essIds.DYNAMIC_CONTAINER)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Lq6i/a;

    .line 786465
    .line 786466
    iput-object v0, p0, Lw6i/c;->u:Lq6i/a;

    .line 786467
    .line 786468
    const-string v0, "SIDEBAR_BRIDGE_ACTION"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lio/reactivex/Observable;

    .line 786475
    .line 786476
    iput-object v0, p0, Lw6i/c;->y:Lio/reactivex/Observable;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lw6i/c;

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
    iget-object v1, p0, Lw6i/c;->t:Lt6i/d;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-eqz v1, :cond_1

    .line 786447
    .line 786448
    invoke-virtual {v1}, Lt6i/d;->c()Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    if-eqz v1, :cond_1

    .line 786453
    .line 786454
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    const v3, 0x7f091b2b

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    check-cast v1, Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    move-object v1, v2

    .line 786471
    :goto_0
    iput-object v1, p0, Lw6i/c;->w:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786472
    .line 786473
    if-eqz v1, :cond_2

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lw6i/c;->Je()Lw6i/c$a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v3

    .line 786479
    invoke-virtual {v1, v3}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 786480
    .line 786481
    .line 786482
    :cond_2
    iget-object v1, p0, Lw6i/c;->w:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 786483
    .line 786484
    if-eqz v1, :cond_3

    .line 786485
    .line 786486
    const v3, 0x7f09123a

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v1

    .line 786493
    if-eqz v1, :cond_3

    .line 786494
    .line 786495
    const v3, 0x7f0923e8

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v1

    .line 786502
    goto :goto_1

    .line 786503
    :cond_3
    move-object v1, v2

    .line 786504
    :goto_1
    instance-of v3, v1, Landroid/animation/ValueAnimator;

    .line 786505
    .line 786506
    if-eqz v3, :cond_4

    .line 786507
    .line 786508
    move-object v2, v1

    .line 786509
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 786510
    .line 786511
    :cond_4
    if-eqz v2, :cond_9

    .line 786512
    .line 786513
    iget-object v1, p0, Lw6i/c;->x:Landroid/animation/ValueAnimator;

    .line 786514
    .line 786515
    const/4 v3, 0x1

    .line 786516
    const/4 v4, 0x0

    .line 786517
    if-eqz v1, :cond_5

    .line 786518
    .line 786519
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 786520
    .line 786521
    .line 786522
    move-result v1

    .line 786523
    if-ne v1, v3, :cond_5

    .line 786524
    .line 786525
    const/4 v1, 0x1

    .line 786526
    goto :goto_2

    .line 786527
    :cond_5
    const/4 v1, 0x0

    .line 786528
    :goto_2
    if-eqz v1, :cond_7

    .line 786529
    .line 786530
    iget-object v1, p0, Lw6i/c;->x:Landroid/animation/ValueAnimator;

    .line 786531
    .line 786532
    if-eqz v1, :cond_6

    .line 786533
    .line 786534
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 786535
    .line 786536
    .line 786537
    move-result v1

    .line 786538
    if-nez v1, :cond_6

    .line 786539
    .line 786540
    const/4 v1, 0x1

    .line 786541
    goto :goto_3

    .line 786542
    :cond_6
    const/4 v1, 0x0

    .line 786543
    :goto_3
    if-eqz v1, :cond_7

    .line 786544
    .line 786545
    const/4 v4, 0x1

    .line 786546
    :cond_7
    if-eqz v4, :cond_8

    .line 786547
    .line 786548
    iput-boolean v3, p0, Lw6i/c;->v:Z

    .line 786549
    .line 786550
    goto :goto_4

    .line 786551
    :cond_8
    iput-object v2, p0, Lw6i/c;->x:Landroid/animation/ValueAnimator;

    .line 786552
    .line 786553
    invoke-virtual {p0}, Lw6i/c;->Ke()Lw6i/c$b;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786558
    .line 786559
    .line 786560
    :cond_9
    :goto_4
    const-string v1, "7"

    .line 786561
    .line 786562
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786563
    .line 786564
    .line 786565
    move-result v0

    .line 786566
    if-eqz v0, :cond_a

    .line 786567
    .line 786568
    goto :goto_5

    .line 786569
    :cond_a
    iget-object v0, p0, Lw6i/c;->y:Lio/reactivex/Observable;

    .line 786570
    .line 786571
    if-eqz v0, :cond_b

    .line 786572
    .line 786573
    new-instance v1, Lw6i/d;

    .line 786574
    .line 786575
    invoke-direct {v1, p0}, Lw6i/d;-><init>(Lw6i/c;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v0

    .line 786582
    if-eqz v0, :cond_b

    .line 786583
    .line 786584
    sget-object v1, Lw6i/e;->b:Lw6i/e;

    .line 786585
    .line 786586
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v0

    .line 786590
    if-eqz v0, :cond_b

    .line 786591
    .line 786592
    new-instance v1, Lw6i/f;

    .line 786593
    .line 786594
    invoke-direct {v1, p0}, Lw6i/f;-><init>(Lw6i/c;)V

    .line 786595
    .line 786596
    .line 786597
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 786598
    .line 786599
    .line 786600
    move-result-object v0

    .line 786601
    if-eqz v0, :cond_b

    .line 786602
    .line 786603
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786604
    .line 786605
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v0

    .line 786609
    if-eqz v0, :cond_b

    .line 786610
    .line 786611
    new-instance v1, Lw6i/h;

    .line 786612
    .line 786613
    invoke-direct {v1, p0}, Lw6i/h;-><init>(Lw6i/c;)V

    .line 786614
    .line 786615
    .line 786616
    sget-object v2, Lw6i/i;->b:Lw6i/i;

    .line 786617
    .line 786618
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786619
    .line 786620
    .line 786621
    :cond_b
    :goto_5
    return-void
.end method
