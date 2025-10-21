.class public Lcom/yxcorp/gifshow/reminder/news/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbp8/c;


# instance fields
.field public final a:Lzki/i;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lvki/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/a;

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
    new-instance v0, Lzki/i;

    .line 524303
    .line 524304
    invoke-direct {v0}, Lzki/i;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/a;->a:Lzki/i;

    .line 524308
    .line 524309
    new-instance v0, Lvki/b;

    .line 524310
    .line 524311
    invoke-direct {v0}, Lvki/b;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/a;->b:Lvki/b;

    .line 524315
    .line 524316
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/a;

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
    const v0, -0x4f4d677

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lphi/i;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 786457
    .line 786458
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/news/a;->b:Lvki/b;

    .line 786459
    .line 786460
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 786461
    .line 786462
    .line 786463
    iput-object v1, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->a:Ljava/lang/ref/WeakReference;

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/a;->a:Lzki/i;

    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/news/a;->b:Lvki/b;

    .line 786468
    .line 786469
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const-class v2, Lzki/i;

    .line 786473
    .line 786474
    const-string v3, "1"

    .line 786475
    .line 786476
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    if-eqz v2, :cond_1

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    invoke-static {}, Lzki/i;->a()Z

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    if-nez v2, :cond_2

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    iget-object v2, v0, Lzki/i;->a:Lfek/b;

    .line 786491
    .line 786492
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786496
    .line 786497
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    const-wide/16 v3, 0x2710

    .line 786502
    .line 786503
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786504
    .line 786505
    sget-object v6, Ljk7/f;->g:Leek/y;

    .line 786506
    .line 786507
    invoke-virtual {v2, v3, v4, v5, v6}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v2

    .line 786511
    sget-object v3, Lzki/h;->b:Lzki/h;

    .line 786512
    .line 786513
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 786518
    .line 786519
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    new-instance v3, Lzki/b;

    .line 786524
    .line 786525
    invoke-direct {v3, v1}, Lzki/b;-><init>(Lvki/b;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v1

    .line 786532
    new-instance v2, Lzki/e;

    .line 786533
    .line 786534
    invoke-direct {v2, v0}, Lzki/e;-><init>(Lzki/i;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v3

    .line 786541
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    iput-object v1, v0, Lzki/i;->a:Lfek/b;

    .line 786546
    .line 786547
    :goto_0
    return-void
.end method

.method public onHostDestroy()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/news/a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/news/a;->a:Lzki/i;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lzki/i;

    .line 786449
    .line 786450
    const-string v2, "5"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    const/4 v2, 0x0

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    iget-object v1, v0, Lzki/i;->a:Lfek/b;

    .line 786461
    .line 786462
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v2, v0, Lzki/i;->a:Lfek/b;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lzki/i;->c()V

    .line 786468
    .line 786469
    .line 786470
    :goto_0
    const v0, -0x4f4d677

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    check-cast v0, Lphi/i;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lphi/i;->p()Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    iput-object v2, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->a:Ljava/lang/ref/WeakReference;

    .line 786484
    .line 786485
    return-void
.end method
