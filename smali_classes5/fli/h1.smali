.class public Lfli/h1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/notify/j;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ljli/m;

.field public w:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lfli/h1;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lfli/h1;->w:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lfli/h1;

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
    iput-object v0, p0, Lfli/h1;->t:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786460
    .line 786461
    iput-object v0, p0, Lfli/h1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    iput-object v0, p0, Lfli/h1;->v:Ljli/m;

    .line 786472
    .line 786473
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lfli/h1;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lfli/h1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x0

    .line 786452
    iput-boolean v0, p0, Lfli/h1;->w:Z

    .line 786453
    .line 786454
    iget-object v0, p0, Lfli/h1;->t:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/notify/j;->b()Lio/reactivex/Observable;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v0, 0x1

    .line 786462
    iput-boolean v0, p0, Lfli/h1;->w:Z

    .line 786463
    .line 786464
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    :goto_0
    iget-object v1, p0, Lfli/h1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    invoke-static {v1}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    if-nez v1, :cond_2

    .line 786475
    .line 786476
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786477
    .line 786478
    const-class v2, Lwhi/c;

    .line 786479
    .line 786480
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786481
    .line 786482
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    new-instance v2, Lfli/d1;

    .line 786487
    .line 786488
    invoke-direct {v2, p0}, Lfli/d1;-><init>(Lfli/h1;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v1

    .line 786495
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786496
    .line 786497
    .line 786498
    :cond_2
    iget-object v1, p0, Lfli/h1;->t:Lcom/yxcorp/gifshow/reminder/notify/j;

    .line 786499
    .line 786500
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/notify/j;->c()Lio/reactivex/Observable;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v1

    .line 786504
    new-instance v2, Lfli/g1;

    .line 786505
    .line 786506
    invoke-direct {v2, p0}, Lfli/g1;-><init>(Lfli/h1;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v1

    .line 786513
    const-wide/16 v2, 0x64

    .line 786514
    .line 786515
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786516
    .line 786517
    sget-object v5, Ljk7/f;->g:Leek/y;

    .line 786518
    .line 786519
    invoke-virtual {v1, v2, v3, v4, v5}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v1

    .line 786523
    iget-object v2, p0, Lfli/h1;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786524
    .line 786525
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->L3()Lio/reactivex/Observable;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    new-instance v3, Lfli/f1;

    .line 786530
    .line 786531
    invoke-direct {v3, p0}, Lfli/f1;-><init>(Lfli/h1;)V

    .line 786532
    .line 786533
    .line 786534
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v2

    .line 786538
    new-instance v3, Lfli/e1;

    .line 786539
    .line 786540
    invoke-direct {v3, p0}, Lfli/e1;-><init>(Lfli/h1;)V

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v2

    .line 786547
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786552
    .line 786553
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v0

    .line 786557
    new-instance v1, Lfli/c1;

    .line 786558
    .line 786559
    invoke-direct {v1, p0}, Lfli/c1;-><init>(Lfli/h1;)V

    .line 786560
    .line 786561
    .line 786562
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786563
    .line 786564
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786565
    .line 786566
    .line 786567
    move-result-object v0

    .line 786568
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786569
    .line 786570
    .line 786571
    return-void
.end method
