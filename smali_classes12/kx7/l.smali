.class public final Lkx7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lkx7/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 36372480
    check-cast p2, Lkx7/a;

    .line 36372481
    .line 36372482
    const-class v0, Le3a/a;

    .line 36372483
    .line 36372484
    new-instance v1, Lkx7/c;

    .line 36372485
    .line 36372486
    invoke-direct {v1, p0, p2}, Lkx7/c;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372487
    .line 36372488
    .line 36372489
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372490
    .line 36372491
    .line 36372492
    const-class v0, Lwu7/n;

    .line 36372493
    .line 36372494
    new-instance v1, Lkx7/d;

    .line 36372495
    .line 36372496
    invoke-direct {v1, p0, p2}, Lkx7/d;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372497
    .line 36372498
    .line 36372499
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372500
    .line 36372501
    .line 36372502
    iget-object v0, p2, Lkx7/a;->c0:Lwu7/n;

    .line 36372503
    .line 36372504
    if-eqz v0, :cond_0

    .line 36372505
    .line 36372506
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 36372507
    .line 36372508
    .line 36372509
    move-result-object v0

    .line 36372510
    iget-object v1, p2, Lkx7/a;->c0:Lwu7/n;

    .line 36372511
    .line 36372512
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object v0

    .line 36372516
    iget-object v1, p2, Lkx7/a;->c0:Lwu7/n;

    .line 36372517
    .line 36372518
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 36372519
    .line 36372520
    .line 36372521
    :cond_0
    new-instance v0, Lkx7/e;

    .line 36372522
    .line 36372523
    invoke-direct {v0, p0, p2}, Lkx7/e;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372524
    .line 36372525
    .line 36372526
    const-string v1, "DETAIL_EXT_PAGE_PARAM"

    .line 36372527
    .line 36372528
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372529
    .line 36372530
    .line 36372531
    iget-object v0, p2, Lkx7/a;->T:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 36372532
    .line 36372533
    if-eqz v0, :cond_1

    .line 36372534
    .line 36372535
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 36372536
    .line 36372537
    .line 36372538
    move-result-object v0

    .line 36372539
    iget-object v1, p2, Lkx7/a;->T:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 36372540
    .line 36372541
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v0

    .line 36372545
    iget-object v1, p2, Lkx7/a;->T:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 36372546
    .line 36372547
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 36372548
    .line 36372549
    .line 36372550
    :cond_1
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 36372551
    .line 36372552
    new-instance v1, Lkx7/f;

    .line 36372553
    .line 36372554
    invoke-direct {v1, p0, p2}, Lkx7/f;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372555
    .line 36372556
    .line 36372557
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372558
    .line 36372559
    .line 36372560
    new-instance v0, Lkx7/g;

    .line 36372561
    .line 36372562
    invoke-direct {v0, p0, p2}, Lkx7/g;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372563
    .line 36372564
    .line 36372565
    const-string v1, "DETAIL_ORIGIN_FEED_ID"

    .line 36372566
    .line 36372567
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372568
    .line 36372569
    .line 36372570
    const-class v0, Lcw7/l;

    .line 36372571
    .line 36372572
    new-instance v1, Lkx7/h;

    .line 36372573
    .line 36372574
    invoke-direct {v1, p0, p2}, Lkx7/h;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372575
    .line 36372576
    .line 36372577
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372578
    .line 36372579
    .line 36372580
    new-instance v0, Lkx7/i;

    .line 36372581
    .line 36372582
    invoke-direct {v0, p0, p2}, Lkx7/i;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372583
    .line 36372584
    .line 36372585
    const-string v1, "SLIDE_PLAY_LAUNCH_PARAM"

    .line 36372586
    .line 36372587
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372588
    .line 36372589
    .line 36372590
    new-instance v0, Lkx7/j;

    .line 36372591
    .line 36372592
    invoke-direct {v0, p0, p2}, Lkx7/j;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372593
    .line 36372594
    .line 36372595
    const-string v1, "MILANO_SLIDE_TASK_DISPATCHER"

    .line 36372596
    .line 36372597
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372598
    .line 36372599
    .line 36372600
    const-class v0, Lwx7/u;

    .line 36372601
    .line 36372602
    new-instance v1, Lkx7/k;

    .line 36372603
    .line 36372604
    invoke-direct {v1, p0, p2}, Lkx7/k;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372608
    .line 36372609
    .line 36372610
    :try_start_0
    const-class v0, Lkx7/a;

    .line 36372611
    .line 36372612
    new-instance v1, Lkx7/b;

    .line 36372613
    .line 36372614
    invoke-direct {v1, p0, p2}, Lkx7/b;-><init>(Lkx7/l;Lkx7/a;)V

    .line 36372615
    .line 36372616
    .line 36372617
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372618
    .line 36372619
    .line 36372620
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
