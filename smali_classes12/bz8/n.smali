.class public final Lbz8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpzc/a;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbz8/n;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0x191

    .line 65551
    .line 65552
    iput v0, p0, Lbz8/n;->a:I

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public a(Lira/c;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lira/c<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;",
            ")V"
        }
    .end annotation

    .line 36372480
    const-class v0, Lbz8/n;

    .line 36372481
    .line 36372482
    const-string v1, "3"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v1

    .line 36372488
    if-eqz v1, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v1, "listener"

    .line 36372492
    .line 36372493
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const v1, 0x1a1a9c8c

    .line 36372497
    .line 36372498
    .line 36372499
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372500
    .line 36372501
    .line 36372502
    move-result-object v1

    .line 36372503
    check-cast v1, Lbz8/a;

    .line 36372504
    .line 36372505
    const-string v2, "2"

    .line 36372506
    .line 36372507
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object v0

    .line 36372511
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372512
    .line 36372513
    if-eq v0, v2, :cond_1

    .line 36372514
    .line 36372515
    check-cast v0, Ljava/util/Map;

    .line 36372516
    .line 36372517
    goto :goto_0

    .line 36372518
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36372519
    .line 36372520
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36372521
    .line 36372522
    .line 36372523
    sget-object v2, Ldz8/c;->a:Ldz8/c;

    .line 36372524
    .line 36372525
    invoke-virtual {v2}, Ldz8/c;->a()V

    .line 36372526
    .line 36372527
    .line 36372528
    invoke-virtual {v2}, Ldz8/c;->b()Ljava/lang/String;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v2

    .line 36372532
    if-eqz v2, :cond_2

    .line 36372533
    .line 36372534
    const-string v3, "abtestVer"

    .line 36372535
    .line 36372536
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    :cond_2
    sget-object v2, Ldz8/a;->a:Ldz8/a;

    .line 36372540
    .line 36372541
    invoke-virtual {v2}, Ldz8/a;->b()Ljava/lang/String;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v2

    .line 36372545
    if-eqz v2, :cond_3

    .line 36372546
    .line 36372547
    const-string v3, "abtestDictVer"

    .line 36372548
    .line 36372549
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372550
    .line 36372551
    .line 36372552
    :cond_3
    sget v2, Lhjd/b;->a:I

    .line 36372553
    .line 36372554
    if-eqz v2, :cond_4

    .line 36372555
    .line 36372556
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372557
    .line 36372558
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372559
    .line 36372560
    .line 36372561
    const-string v3, "getQueryExtParams: "

    .line 36372562
    .line 36372563
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372564
    .line 36372565
    .line 36372566
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372567
    .line 36372568
    .line 36372569
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372570
    .line 36372571
    .line 36372572
    move-result-object v2

    .line 36372573
    const-string v3, "ABTestSdk"

    .line 36372574
    .line 36372575
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372576
    .line 36372577
    .line 36372578
    :cond_4
    :goto_0
    invoke-interface {v1, p2, v0}, Lbz8/a;->a(Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object p2

    .line 36372582
    new-instance v0, Lp3k/e;

    .line 36372583
    .line 36372584
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 36372585
    .line 36372586
    .line 36372587
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object p2

    .line 36372591
    sget-object v0, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b:Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;

    .line 36372592
    .line 36372593
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers$a;->d()Leek/y;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object v0

    .line 36372597
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object p2

    .line 36372601
    new-instance v0, Lbz8/n$a;

    .line 36372602
    .line 36372603
    invoke-direct {v0, p1}, Lbz8/n$a;-><init>(Lira/c;)V

    .line 36372604
    .line 36372605
    .line 36372606
    new-instance v1, Lbz8/n$b;

    .line 36372607
    .line 36372608
    invoke-direct {v1, p1, p0}, Lbz8/n$b;-><init>(Lira/c;Lbz8/n;)V

    .line 36372609
    .line 36372610
    .line 36372611
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36372612
    .line 36372613
    .line 36372614
    return-void
.end method
