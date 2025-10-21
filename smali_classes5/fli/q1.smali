.class public Lfli/q1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

.field public u:Landroid/view/View;

.field public final v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public x:Lili/a;

.field public y:Ljli/m;

.field public final z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfli/q1;

    .line 16908292
    .line 16908293
    const-string v1, "3"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908303
    .line 16908304
    const-string v0, "moment"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iput-object v0, p0, Lfli/q1;->z:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    iput-boolean p1, p0, Lfli/q1;->A:Z

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InjectUselessNullCheck"
        }
    .end annotation

    .line 524288
    const-class v0, Lfli/q1;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 524300
    .line 524301
    invoke-static {v0}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    iget-object v0, p0, Lfli/q1;->w:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 524308
    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/notify/j;->d()V

    .line 524312
    .line 524313
    .line 524314
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfli/q1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786450
    .line 786451
    iput-object v0, p0, Lfli/q1;->w:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786452
    .line 786453
    const-class v0, Lili/a;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lili/a;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/q1;->x:Lili/a;

    .line 786462
    .line 786463
    const-class v0, Ljli/m;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljli/m;

    .line 786470
    .line 786471
    iput-object v0, p0, Lfli/q1;->y:Ljli/m;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/q1;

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
    const v0, 0x7f091d51

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lfli/q1;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 16908309
    .line 16908310
    const v0, 0x7f09085d

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lfli/q1;->u:Landroid/view/View;

    .line 16908318
    .line 16908319
    return-void
.end method

.method public xe()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lfli/q1;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const-string v1, "5"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    iget-object v0, p0, Lfli/q1;->x:Lili/a;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lili/a;->b()Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-wide/16 v2, 0x1

    .line 786460
    .line 786461
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786462
    .line 786463
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 786464
    .line 786465
    invoke-virtual {v0, v2, v3, v4, v5}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 786470
    .line 786471
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    new-instance v3, Lfli/o1;

    .line 786476
    .line 786477
    invoke-direct {v3, p0}, Lfli/o1;-><init>(Lfli/q1;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    new-instance v3, Lfli/k1;

    .line 786485
    .line 786486
    invoke-direct {v3, p0}, Lfli/k1;-><init>(Lfli/q1;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    const-wide/16 v3, 0x64

    .line 786494
    .line 786495
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786496
    .line 786497
    invoke-virtual {v0, v3, v4, v6, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    new-instance v2, Lfli/l1;

    .line 786506
    .line 786507
    invoke-direct {v2, p0}, Lfli/l1;-><init>(Lfli/q1;)V

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v2

    .line 786518
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v3

    .line 786522
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v0

    .line 786526
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786527
    .line 786528
    .line 786529
    iget-object v0, p0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786530
    .line 786531
    invoke-static {v0}, Lkki/f;->c(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)Ljava/util/List;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v0

    .line 786535
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    const/4 v2, 0x1

    .line 786540
    if-gt v0, v2, :cond_2

    .line 786541
    .line 786542
    iget-object v0, p0, Lfli/q1;->t:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786543
    .line 786544
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->x(Z)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 786545
    .line 786546
    .line 786547
    iget-object v0, p0, Lfli/q1;->u:Landroid/view/View;

    .line 786548
    .line 786549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v2

    .line 786553
    const v3, 0x7f0500b4

    .line 786554
    .line 786555
    .line 786556
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786557
    .line 786558
    .line 786559
    move-result v2

    .line 786560
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786561
    .line 786562
    .line 786563
    :cond_2
    :goto_0
    iget-object v0, p0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786564
    .line 786565
    invoke-static {v0}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 786566
    .line 786567
    .line 786568
    move-result v0

    .line 786569
    if-eqz v0, :cond_4

    .line 786570
    .line 786571
    iget-object v0, p0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786572
    .line 786573
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786574
    .line 786575
    .line 786576
    move-result v0

    .line 786577
    if-eqz v0, :cond_3

    .line 786578
    .line 786579
    iput-boolean v1, p0, Lfli/q1;->A:Z

    .line 786580
    .line 786581
    :cond_3
    iget-object v0, p0, Lfli/q1;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786582
    .line 786583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v0

    .line 786587
    sget-object v1, Lfli/p1;->b:Lfli/p1;

    .line 786588
    .line 786589
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    new-instance v1, Lfli/n1;

    .line 786594
    .line 786595
    invoke-direct {v1, p0}, Lfli/n1;-><init>(Lfli/q1;)V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786599
    .line 786600
    .line 786601
    move-result-object v0

    .line 786602
    new-instance v1, Lfli/m1;

    .line 786603
    .line 786604
    invoke-direct {v1, p0}, Lfli/m1;-><init>(Lfli/q1;)V

    .line 786605
    .line 786606
    .line 786607
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v2

    .line 786611
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786616
    .line 786617
    .line 786618
    :cond_4
    return-void
.end method
