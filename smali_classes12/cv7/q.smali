.class public final Lcv7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcv7/a;",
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
    check-cast p2, Lcv7/a;

    .line 36372481
    .line 36372482
    new-instance v0, Lcv7/h;

    .line 36372483
    .line 36372484
    invoke-direct {v0, p0, p2}, Lcv7/h;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372485
    .line 36372486
    .line 36372487
    const-string v1, "PHOTO_DETAIL_ACTIVITY_FINISH_EVENT"

    .line 36372488
    .line 36372489
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372490
    .line 36372491
    .line 36372492
    new-instance v0, Lcv7/i;

    .line 36372493
    .line 36372494
    invoke-direct {v0, p0, p2}, Lcv7/i;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v1, "RECOMMEND_FEEEDBACK_SUBJECT"

    .line 36372498
    .line 36372499
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372500
    .line 36372501
    .line 36372502
    new-instance v0, Lcv7/j;

    .line 36372503
    .line 36372504
    invoke-direct {v0, p0, p2}, Lcv7/j;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372505
    .line 36372506
    .line 36372507
    const-string v1, "DETAIL_EXT_ACTIVITY_PARAM"

    .line 36372508
    .line 36372509
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372510
    .line 36372511
    .line 36372512
    iget-object v0, p2, Lcv7/a;->l:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 36372513
    .line 36372514
    if-eqz v0, :cond_0

    .line 36372515
    .line 36372516
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 36372517
    .line 36372518
    .line 36372519
    move-result-object v0

    .line 36372520
    iget-object v1, p2, Lcv7/a;->l:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 36372521
    .line 36372522
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object v0

    .line 36372526
    iget-object v1, p2, Lcv7/a;->l:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

    .line 36372527
    .line 36372528
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 36372529
    .line 36372530
    .line 36372531
    :cond_0
    new-instance v0, Lcv7/k;

    .line 36372532
    .line 36372533
    invoke-direct {v0, p0, p2}, Lcv7/k;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372534
    .line 36372535
    .line 36372536
    const-string v1, "DETAIL_FLOW_END_LISTENER"

    .line 36372537
    .line 36372538
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372539
    .line 36372540
    .line 36372541
    new-instance v0, Lcv7/l;

    .line 36372542
    .line 36372543
    invoke-direct {v0, p0, p2}, Lcv7/l;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372544
    .line 36372545
    .line 36372546
    const-string v1, "FRAGMENT"

    .line 36372547
    .line 36372548
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372549
    .line 36372550
    .line 36372551
    new-instance v0, Lcv7/m;

    .line 36372552
    .line 36372553
    invoke-direct {v0, p0, p2}, Lcv7/m;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372554
    .line 36372555
    .line 36372556
    const-string v1, "DETAIL_CONTAINER_FRAGMENT_LIFECYCLE"

    .line 36372557
    .line 36372558
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372559
    .line 36372560
    .line 36372561
    const-class v0, Landroidx/fragment/app/c;

    .line 36372562
    .line 36372563
    new-instance v1, Lcv7/n;

    .line 36372564
    .line 36372565
    invoke-direct {v1, p0, p2}, Lcv7/n;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372566
    .line 36372567
    .line 36372568
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372569
    .line 36372570
    .line 36372571
    new-instance v0, Lcv7/o;

    .line 36372572
    .line 36372573
    invoke-direct {v0, p0, p2}, Lcv7/o;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372574
    .line 36372575
    .line 36372576
    const-string v1, "DETAIL_FRAGMENT_UPDATE_OBSERVABLE"

    .line 36372577
    .line 36372578
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372579
    .line 36372580
    .line 36372581
    new-instance v0, Lcv7/p;

    .line 36372582
    .line 36372583
    invoke-direct {v0, p0, p2}, Lcv7/p;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372584
    .line 36372585
    .line 36372586
    const-string v1, "DETAIL_FRAGMENT_UPDATE_OBSERVER"

    .line 36372587
    .line 36372588
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372589
    .line 36372590
    .line 36372591
    new-instance v0, Lcv7/b;

    .line 36372592
    .line 36372593
    invoke-direct {v0, p0, p2}, Lcv7/b;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372594
    .line 36372595
    .line 36372596
    const-string v1, "DETAIL_MULTI_WINDOW_MODE"

    .line 36372597
    .line 36372598
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372599
    .line 36372600
    .line 36372601
    new-instance v0, Lcv7/c;

    .line 36372602
    .line 36372603
    invoke-direct {v0, p0, p2}, Lcv7/c;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372604
    .line 36372605
    .line 36372606
    const-string v1, "DETAIL_ON_CONFIGURATION_CHANGED_EVENT"

    .line 36372607
    .line 36372608
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372609
    .line 36372610
    .line 36372611
    new-instance v0, Lcv7/d;

    .line 36372612
    .line 36372613
    invoke-direct {v0, p0, p2}, Lcv7/d;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372614
    .line 36372615
    .line 36372616
    const-string v1, "ON_MULTI_WINDOW_MODE_CHANGED_EVENT"

    .line 36372617
    .line 36372618
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372619
    .line 36372620
    .line 36372621
    new-instance v0, Lcv7/e;

    .line 36372622
    .line 36372623
    invoke-direct {v0, p0, p2}, Lcv7/e;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372624
    .line 36372625
    .line 36372626
    const-string v1, "PHOTO_DETAIL_DATA_SOURCE_READ"

    .line 36372627
    .line 36372628
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372629
    .line 36372630
    .line 36372631
    const-class v0, Ljava/lang/Object;

    .line 36372632
    .line 36372633
    new-instance v1, Lcv7/f;

    .line 36372634
    .line 36372635
    invoke-direct {v1, p0, p2}, Lcv7/f;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372636
    .line 36372637
    .line 36372638
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372639
    .line 36372640
    .line 36372641
    iget-object v0, p2, Lcv7/a;->b:Ljava/lang/Object;

    .line 36372642
    .line 36372643
    if-eqz v0, :cond_1

    .line 36372644
    .line 36372645
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 36372646
    .line 36372647
    .line 36372648
    move-result-object v0

    .line 36372649
    iget-object v1, p2, Lcv7/a;->b:Ljava/lang/Object;

    .line 36372650
    .line 36372651
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 36372652
    .line 36372653
    .line 36372654
    move-result-object v0

    .line 36372655
    iget-object v1, p2, Lcv7/a;->b:Ljava/lang/Object;

    .line 36372656
    .line 36372657
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 36372658
    .line 36372659
    .line 36372660
    :cond_1
    :try_start_0
    const-class v0, Lcv7/a;

    .line 36372661
    .line 36372662
    new-instance v1, Lcv7/g;

    .line 36372663
    .line 36372664
    invoke-direct {v1, p0, p2}, Lcv7/g;-><init>(Lcv7/q;Lcv7/a;)V

    .line 36372665
    .line 36372666
    .line 36372667
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372668
    .line 36372669
    .line 36372670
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
