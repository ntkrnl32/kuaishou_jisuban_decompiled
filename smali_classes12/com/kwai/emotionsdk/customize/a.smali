.class public final synthetic Lcom/kwai/emotionsdk/customize/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/emotionsdk/customize/a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 36372480
    iget-object p1, p0, Lcom/kwai/emotionsdk/customize/a;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 36372481
    .line 36372482
    sget v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->n:I

    .line 36372483
    .line 36372484
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    const v0, 0x7f1109f9

    .line 36372488
    .line 36372489
    .line 36372490
    if-ne p2, v0, :cond_3

    .line 36372491
    .line 36372492
    const-class p2, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 36372493
    .line 36372494
    const-string v0, "8"

    .line 36372495
    .line 36372496
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372497
    .line 36372498
    .line 36372499
    move-result p2

    .line 36372500
    if-eqz p2, :cond_0

    .line 36372501
    .line 36372502
    goto :goto_0

    .line 36372503
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object p2

    .line 36372507
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object p2

    .line 36372511
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 36372512
    .line 36372513
    .line 36372514
    move-result p2

    .line 36372515
    if-nez p2, :cond_1

    .line 36372516
    .line 36372517
    const p1, 0x7f110a11

    .line 36372518
    .line 36372519
    .line 36372520
    invoke-static {p1}, Lkea/s;->a(I)Lkea/i;

    .line 36372521
    .line 36372522
    .line 36372523
    goto :goto_0

    .line 36372524
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object p2

    .line 36372528
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object p2

    .line 36372532
    const-string v0, "CustomizeEmotionFragment"

    .line 36372533
    .line 36372534
    if-nez p2, :cond_2

    .line 36372535
    .line 36372536
    const-string p1, "config = null"

    .line 36372537
    .line 36372538
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372539
    .line 36372540
    .line 36372541
    goto :goto_0

    .line 36372542
    :cond_2
    const-string p2, "delSelectEmotion"

    .line 36372543
    .line 36372544
    invoke-static {v0, p2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372545
    .line 36372546
    .line 36372547
    iget-object p2, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;->j:La78/g;

    .line 36372548
    .line 36372549
    invoke-virtual {p2}, La78/g;->C1()Ljava/util/List;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object p2

    .line 36372553
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v0

    .line 36372557
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 36372558
    .line 36372559
    .line 36372560
    move-result-object v0

    .line 36372561
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372562
    .line 36372563
    .line 36372564
    move-result-object v1

    .line 36372565
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v1

    .line 36372569
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 36372570
    .line 36372571
    iget-object v1, v1, Lu68/m;->d:Ljava/lang/String;

    .line 36372572
    .line 36372573
    invoke-interface {v0, v1, p2}, Li78/a;->g(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object p2

    .line 36372577
    new-instance v0, Lp3k/e;

    .line 36372578
    .line 36372579
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 36372580
    .line 36372581
    .line 36372582
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object p2

    .line 36372586
    sget-object v0, Ln88/t;->b:Leek/y;

    .line 36372587
    .line 36372588
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object p2

    .line 36372592
    sget-object v0, Ln88/t;->a:Leek/y;

    .line 36372593
    .line 36372594
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object p2

    .line 36372598
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->bindToLifecycle()Lqvc/b;

    .line 36372599
    .line 36372600
    .line 36372601
    move-result-object v0

    .line 36372602
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 36372603
    .line 36372604
    .line 36372605
    move-result-object p2

    .line 36372606
    new-instance v0, Lz68/d;

    .line 36372607
    .line 36372608
    invoke-direct {v0, p1}, Lz68/d;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;)V

    .line 36372609
    .line 36372610
    .line 36372611
    sget-object p1, Lcom/kwai/emotionsdk/customize/e;->b:Lcom/kwai/emotionsdk/customize/e;

    .line 36372612
    .line 36372613
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372614
    .line 36372615
    .line 36372616
    :cond_3
    :goto_0
    return-void
.end method
