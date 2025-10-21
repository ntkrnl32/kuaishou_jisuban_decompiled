.class public Lgki/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;

.field public u:Lvba/a;

.field public v:Lgki/d;

.field public final w:Laca/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lgki/k;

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
    const-string v0, "FriendSlidePlayEntrancePresenter"

    .line 524303
    .line 524304
    iput-object v0, p0, Lgki/k;->t:Ljava/lang/String;

    .line 524305
    .line 524306
    new-instance v0, Lgki/k$a;

    .line 524307
    .line 524308
    invoke-direct {v0, p0}, Lgki/k$a;-><init>(Lgki/k;)V

    .line 524309
    .line 524310
    .line 524311
    iput-object v0, p0, Lgki/k;->w:Laca/a;

    .line 524312
    .line 524313
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lgki/k;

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
    iget-object v0, p0, Lgki/k;->u:Lvba/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lgki/k;->w:Laca/a;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Lvba/a;->A(Laca/a;)V

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    iget-object v0, p0, Lgki/k;->v:Lgki/d;

    .line 786453
    .line 786454
    if-eqz v0, :cond_3

    .line 786455
    .line 786456
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    const-class v1, Lgki/d;

    .line 786460
    .line 786461
    const-string v2, "8"

    .line 786462
    .line 786463
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_2
    const-wide/16 v1, 0x0

    .line 786471
    .line 786472
    iput-wide v1, v0, Lgki/d;->b:J

    .line 786473
    .line 786474
    const/4 v1, 0x0

    .line 786475
    iput-boolean v1, v0, Lgki/d;->a:Z

    .line 786476
    .line 786477
    iget-object v1, v0, Lgki/d;->f:Ljava/util/List;

    .line 786478
    .line 786479
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 786480
    .line 786481
    .line 786482
    iget-object v1, v0, Lgki/d;->g:Ljava/util/List;

    .line 786483
    .line 786484
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 786485
    .line 786486
    .line 786487
    const/4 v1, 0x0

    .line 786488
    iput-object v1, v0, Lgki/d;->e:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 786489
    .line 786490
    iget-object v0, v0, Lgki/d;->d:Lfek/b;

    .line 786491
    .line 786492
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lgki/k;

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
    const-class v0, Lvba/a;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lvba/a;

    .line 524306
    .line 524307
    iput-object v0, p0, Lgki/k;->u:Lvba/a;

    .line 524308
    .line 524309
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lgki/k;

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
    iget-object v0, p0, Lgki/k;->u:Lvba/a;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    new-instance v1, Lgki/d;

    .line 786449
    .line 786450
    invoke-direct {v1, v0}, Lgki/d;-><init>(Lvba/a;)V

    .line 786451
    .line 786452
    .line 786453
    iput-object v1, p0, Lgki/k;->v:Lgki/d;

    .line 786454
    .line 786455
    iget-object v0, p0, Lgki/k;->u:Lvba/a;

    .line 786456
    .line 786457
    iget-object v1, p0, Lgki/k;->w:Laca/a;

    .line 786458
    .line 786459
    invoke-interface {v0, v1}, Lvba/a;->i0(Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786463
    .line 786464
    const-class v1, Ld6f/p;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    sget-object v2, Lgki/i;->b:Lgki/i;

    .line 786471
    .line 786472
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    new-instance v2, Lgki/f;

    .line 786477
    .line 786478
    invoke-direct {v2, p0}, Lgki/f;-><init>(Lgki/k;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v3

    .line 786485
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v1

    .line 786489
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786490
    .line 786491
    .line 786492
    const-class v1, Ldki/a;

    .line 786493
    .line 786494
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    new-instance v2, Lgki/g;

    .line 786499
    .line 786500
    invoke-direct {v2, p0}, Lgki/g;-><init>(Lgki/k;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v1

    .line 786511
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786515
    .line 786516
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786517
    .line 786518
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    sget-object v1, Lgki/j;->b:Lgki/j;

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    new-instance v1, Lgki/h;

    .line 786529
    .line 786530
    invoke-direct {v1, p0}, Lgki/h;-><init>(Lgki/k;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v2

    .line 786537
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786542
    .line 786543
    .line 786544
    return-void
.end method
