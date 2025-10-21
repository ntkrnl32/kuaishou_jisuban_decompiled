.class public final Ltji/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lfek/b;

.field public t:Lcq8/i;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

.field public z:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 2

    .line 524288
    const-class v0, Ltji/d;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    iget-object v0, p0, Ltji/d;->z:Lfek/b;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524304
    .line 524305
    .line 524306
    :cond_1
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Ltji/d;->z:Lfek/b;

    .line 524308
    .line 524309
    return-void
.end method

.method public final Ke()V
    .locals 4

    .line 524288
    const-class v0, Ltji/d;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    iget-object v0, p0, Ltji/d;->w:Landroid/view/View;

    .line 524300
    .line 524301
    const/16 v1, 0x8

    .line 524302
    .line 524303
    const-wide/16 v2, 0x96

    .line 524304
    .line 524305
    invoke-static {v0, v1, v2, v3}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Ltji/d;->A:Lfek/b;

    .line 524309
    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 524313
    .line 524314
    .line 524315
    const/4 v0, 0x0

    .line 524316
    iput-object v0, p0, Ltji/d;->A:Lfek/b;

    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltji/d;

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
    const-class v0, Lcq8/i;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SocialPushData::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcq8/i;

    .line 786455
    .line 786456
    iput-object v0, p0, Ltji/d;->t:Lcq8/i;

    .line 786457
    .line 786458
    const-string v0, "FRAGMENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltji/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;

    .line 786472
    .line 786473
    const-string v0, "ReminderTabChangeObservable"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(\"ReminderTabChangeObservable\")"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lio/reactivex/Observable;

    .line 786485
    .line 786486
    iput-object v0, p0, Ltji/d;->v:Lio/reactivex/Observable;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ltji/d;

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
    const v0, 0x7f0918c1

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Ltji/d;->w:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Ltji/d;

    .line 786435
    .line 786436
    const-string v2, "3"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/helper/l;->a()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v2

    .line 786449
    if-nez v2, :cond_7

    .line 786450
    .line 786451
    const-string v2, "4"

    .line 786452
    .line 786453
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    if-eq v2, v0, :cond_1

    .line 786458
    .line 786459
    check-cast v2, Ljava/lang/Boolean;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    sget-object v2, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->getModuleName()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    invoke-static {v2}, Libi/k;->h(Ljava/lang/String;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    if-eqz v2, :cond_2

    .line 786477
    .line 786478
    const/4 v2, 0x1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    iget-object v2, p0, Ltji/d;->t:Lcq8/i;

    .line 786481
    .line 786482
    if-nez v2, :cond_3

    .line 786483
    .line 786484
    const-string v2, "pushData"

    .line 786485
    .line 786486
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    const/4 v2, 0x0

    .line 786490
    :cond_3
    invoke-static {v2}, Lcom/kwai/feature/api/social/reminder/push/SocialPushKt;->a(Lcq8/i;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    :goto_0
    if-eqz v2, :cond_7

    .line 786495
    .line 786496
    iget-object v2, p0, Ltji/d;->w:Landroid/view/View;

    .line 786497
    .line 786498
    if-nez v2, :cond_4

    .line 786499
    .line 786500
    goto :goto_3

    .line 786501
    :cond_4
    const-string v2, "6"

    .line 786502
    .line 786503
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    if-eq v1, v0, :cond_5

    .line 786508
    .line 786509
    check-cast v1, Lio/reactivex/Observable;

    .line 786510
    .line 786511
    goto :goto_2

    .line 786512
    :cond_5
    iget-object v0, p0, Ltji/d;->y:Lcom/kwai/feature/api/social/reminder/push/OpenServiceBarResponse;

    .line 786513
    .line 786514
    if-eqz v0, :cond_6

    .line 786515
    .line 786516
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    if-eqz v0, :cond_6

    .line 786521
    .line 786522
    goto :goto_1

    .line 786523
    :cond_6
    const v0, -0x26f0b

    .line 786524
    .line 786525
    .line 786526
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    check-cast v0, Lcq8/d;

    .line 786531
    .line 786532
    invoke-interface {v0}, Lcq8/d;->b()Lio/reactivex/Observable;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    sget-object v1, Ltji/a;->b:Ltji/a;

    .line 786537
    .line 786538
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    new-instance v1, Ltji/b;

    .line 786543
    .line 786544
    invoke-direct {v1, p0}, Ltji/b;-><init>(Ltji/d;)V

    .line 786545
    .line 786546
    .line 786547
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    :goto_1
    move-object v1, v0

    .line 786552
    :goto_2
    sget-object v0, Ltji/d$a;->b:Ltji/d$a;

    .line 786553
    .line 786554
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    new-instance v1, Ltji/d$b;

    .line 786559
    .line 786560
    invoke-direct {v1, p0}, Ltji/d$b;-><init>(Ltji/d;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    new-instance v1, Ltji/d$c;

    .line 786568
    .line 786569
    invoke-direct {v1, p0}, Ltji/d$c;-><init>(Ltji/d;)V

    .line 786570
    .line 786571
    .line 786572
    sget-object v2, Ltji/d$d;->b:Ltji/d$d;

    .line 786573
    .line 786574
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v0

    .line 786578
    iput-object v0, p0, Ltji/d;->z:Lfek/b;

    .line 786579
    .line 786580
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786581
    .line 786582
    .line 786583
    :cond_7
    :goto_3
    return-void
.end method
