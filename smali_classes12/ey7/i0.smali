.class public final Ley7/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ley7/r;",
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
    check-cast p2, Ley7/r;

    .line 36372481
    .line 36372482
    new-instance v0, Ley7/z;

    .line 36372483
    .line 36372484
    invoke-direct {v0, p0, p2}, Ley7/z;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372485
    .line 36372486
    .line 36372487
    const-string v1, "PHOTO_REDUCE_ACTIVITY"

    .line 36372488
    .line 36372489
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372490
    .line 36372491
    .line 36372492
    new-instance v0, Ley7/a0;

    .line 36372493
    .line 36372494
    invoke-direct {v0, p0, p2}, Ley7/a0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372495
    .line 36372496
    .line 36372497
    const-string v1, "PHOTO_REDUCE_CENTER_ARROW"

    .line 36372498
    .line 36372499
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372500
    .line 36372501
    .line 36372502
    new-instance v0, Ley7/b0;

    .line 36372503
    .line 36372504
    invoke-direct {v0, p0, p2}, Ley7/b0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372505
    .line 36372506
    .line 36372507
    const-string v1, "PHOTO_REDUCE_CENTER_ARROW_HOTSPOT"

    .line 36372508
    .line 36372509
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372510
    .line 36372511
    .line 36372512
    const-class v0, Landroid/view/View$OnClickListener;

    .line 36372513
    .line 36372514
    new-instance v1, Ley7/c0;

    .line 36372515
    .line 36372516
    invoke-direct {v1, p0, p2}, Ley7/c0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372517
    .line 36372518
    .line 36372519
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372520
    .line 36372521
    .line 36372522
    new-instance v0, Ley7/d0;

    .line 36372523
    .line 36372524
    invoke-direct {v0, p0, p2}, Ley7/d0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372525
    .line 36372526
    .line 36372527
    const-string v1, "PHOTO_REDUCE_DETAIL_REASON_HEADER"

    .line 36372528
    .line 36372529
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372530
    .line 36372531
    .line 36372532
    new-instance v0, Ley7/e0;

    .line 36372533
    .line 36372534
    invoke-direct {v0, p0, p2}, Ley7/e0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372535
    .line 36372536
    .line 36372537
    const-string v1, "PHOTO_REDUCE_DETAIL_REASONS"

    .line 36372538
    .line 36372539
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372540
    .line 36372541
    .line 36372542
    new-instance v0, Ley7/f0;

    .line 36372543
    .line 36372544
    invoke-direct {v0, p0, p2}, Ley7/f0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372545
    .line 36372546
    .line 36372547
    const-string v1, "PHOTO_REDUCE_FRAGMENT"

    .line 36372548
    .line 36372549
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372550
    .line 36372551
    .line 36372552
    new-instance v0, Ley7/g0;

    .line 36372553
    .line 36372554
    invoke-direct {v0, p0, p2}, Ley7/g0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372555
    .line 36372556
    .line 36372557
    const-string v1, "PHOTO_LIVE_COVER_ENTRY"

    .line 36372558
    .line 36372559
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372560
    .line 36372561
    .line 36372562
    new-instance v0, Ley7/h0;

    .line 36372563
    .line 36372564
    invoke-direct {v0, p0, p2}, Ley7/h0;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372565
    .line 36372566
    .line 36372567
    const-string v1, "PHOTO_REDUCE_MAIN_REASON_HEADER"

    .line 36372568
    .line 36372569
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372570
    .line 36372571
    .line 36372572
    new-instance v0, Ley7/s;

    .line 36372573
    .line 36372574
    invoke-direct {v0, p0, p2}, Ley7/s;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372575
    .line 36372576
    .line 36372577
    const-string v1, "PHOTO_REDUCE_MAIN_REASONS"

    .line 36372578
    .line 36372579
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372580
    .line 36372581
    .line 36372582
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36372583
    .line 36372584
    new-instance v1, Ley7/t;

    .line 36372585
    .line 36372586
    invoke-direct {v1, p0, p2}, Ley7/t;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372590
    .line 36372591
    .line 36372592
    new-instance v0, Ley7/u;

    .line 36372593
    .line 36372594
    invoke-direct {v0, p0, p2}, Ley7/u;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v1, "PHOTO_INTEREST_ADJUST_ENTRY"

    .line 36372598
    .line 36372599
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372600
    .line 36372601
    .line 36372602
    new-instance v0, Ley7/v;

    .line 36372603
    .line 36372604
    invoke-direct {v0, p0, p2}, Ley7/v;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372605
    .line 36372606
    .line 36372607
    const-string v1, "SOURCE"

    .line 36372608
    .line 36372609
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372610
    .line 36372611
    .line 36372612
    new-instance v0, Ley7/w;

    .line 36372613
    .line 36372614
    invoke-direct {v0, p0, p2}, Ley7/w;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372615
    .line 36372616
    .line 36372617
    const-string v1, "PHOTO_REDUCE_SOURCE_VIEW_RECT"

    .line 36372618
    .line 36372619
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372620
    .line 36372621
    .line 36372622
    new-instance v0, Ley7/x;

    .line 36372623
    .line 36372624
    invoke-direct {v0, p0, p2}, Ley7/x;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372625
    .line 36372626
    .line 36372627
    const-string v1, "PHOTO_REDUCE_SOURCE_VIEW_RECT_HOTSPOT"

    .line 36372628
    .line 36372629
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 36372630
    .line 36372631
    .line 36372632
    :try_start_0
    const-class v0, Ley7/r;

    .line 36372633
    .line 36372634
    new-instance v1, Ley7/y;

    .line 36372635
    .line 36372636
    invoke-direct {v1, p0, p2}, Ley7/y;-><init>(Ley7/i0;Ley7/r;)V

    .line 36372637
    .line 36372638
    .line 36372639
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372640
    .line 36372641
    .line 36372642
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
