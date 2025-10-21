.class public Lsdj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "DiscardedImageRequestMetricsReporter"

.field public static b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lsdj/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/callercontext/a;)V
    .locals 6

    .line 34537472
    const-class v0, Lsdj/d;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object v0

    .line 34537488
    const/16 v2, 0x8

    .line 34537489
    .line 34537490
    invoke-static {v2, v0, p1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->w(ILandroid/net/Uri;Ljava/lang/Object;)D

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-wide v3

    .line 34537494
    double-to-float v0, v3

    .line 34537495
    invoke-static {v0}, Lidj/g;->a(F)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v0

    .line 34537499
    if-nez v0, :cond_1

    .line 34537500
    .line 34537501
    return-void

    .line 34537502
    :cond_1
    const-class v0, Lcom/yxcorp/image/metrics/ImageMetricsUtils;

    .line 34537503
    .line 34537504
    const-string v3, "15"

    .line 34537505
    .line 34537506
    invoke-static {p0, p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v0

    .line 34537510
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537511
    .line 34537512
    if-eq v0, v1, :cond_2

    .line 34537513
    .line 34537514
    check-cast v0, Lcom/yxcorp/image/metrics/b;

    .line 34537515
    .line 34537516
    goto :goto_0

    .line 34537517
    :cond_2
    new-instance v0, Lcom/yxcorp/image/metrics/b;

    .line 34537518
    .line 34537519
    invoke-direct {v0}, Lcom/yxcorp/image/metrics/b;-><init>()V

    .line 34537520
    .line 34537521
    .line 34537522
    iget-object v1, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537523
    .line 34537524
    invoke-static {v2}, Lmf/k;->h(I)Ljava/lang/String;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v3

    .line 34537528
    iput-object v3, v1, Lcom/yxcorp/image/metrics/b$p;->a:Ljava/lang/String;

    .line 34537529
    .line 34537530
    iget-object v1, v0, Lcom/yxcorp/image/metrics/b;->c:Lcom/yxcorp/image/metrics/b$p;

    .line 34537531
    .line 34537532
    sget-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->DISCARDED_IN_PEAK_TRAFFIC_TIME:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 34537533
    .line 34537534
    invoke-virtual {v3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v3

    .line 34537538
    iput v3, v1, Lcom/yxcorp/image/metrics/b$p;->i:I

    .line 34537539
    .line 34537540
    iget-object v1, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 34537541
    .line 34537542
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v3

    .line 34537546
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v3

    .line 34537550
    iput-object v3, v1, Lcom/yxcorp/image/metrics/b$l;->b:Ljava/lang/String;

    .line 34537551
    .line 34537552
    iget-object v1, v0, Lcom/yxcorp/image/metrics/b;->a:Lcom/yxcorp/image/metrics/b$l;

    .line 34537553
    .line 34537554
    const/4 v3, 0x0

    .line 34537555
    iput-boolean v3, v1, Lcom/yxcorp/image/metrics/b$l;->d:Z

    .line 34537556
    .line 34537557
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p0

    .line 34537561
    invoke-static {v2, p0, p1}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->w(ILandroid/net/Uri;Ljava/lang/Object;)D

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-wide v4

    .line 34537565
    double-to-float p0, v4

    .line 34537566
    iput p0, v1, Lcom/yxcorp/image/metrics/b$l;->a:F

    .line 34537567
    .line 34537568
    iget-object p0, v0, Lcom/yxcorp/image/metrics/b;->f:Lcom/yxcorp/image/metrics/b$e;

    .line 34537569
    .line 34537570
    const/4 v1, 0x3

    .line 34537571
    invoke-static {v1}, Lmf/k;->c(I)Ljava/lang/String;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object v2

    .line 34537575
    iput-object v2, p0, Lcom/yxcorp/image/metrics/b$e;->a:Ljava/lang/String;

    .line 34537576
    .line 34537577
    iget-object p0, v0, Lcom/yxcorp/image/metrics/b;->e:Lcom/yxcorp/image/metrics/b$k;

    .line 34537578
    .line 34537579
    invoke-static {v1}, Lmf/k;->d(I)Ljava/lang/String;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v1

    .line 34537583
    iput-object v1, p0, Lcom/yxcorp/image/metrics/b$k;->a:Ljava/lang/String;

    .line 34537584
    .line 34537585
    iget-object p0, v0, Lcom/yxcorp/image/metrics/b;->o:Lcom/yxcorp/image/metrics/b$n;

    .line 34537586
    .line 34537587
    iget-wide v1, p1, Lcom/yxcorp/image/callercontext/a;->t:J

    .line 34537588
    .line 34537589
    iget-wide v4, p1, Lcom/yxcorp/image/callercontext/a;->s:J

    .line 34537590
    .line 34537591
    sub-long/2addr v1, v4

    .line 34537592
    iput-wide v1, p0, Lcom/yxcorp/image/metrics/b$n;->a:J

    .line 34537593
    .line 34537594
    invoke-static {v0, v3}, Lcom/yxcorp/image/metrics/ImageMetricsUtils;->e(Lcom/yxcorp/image/metrics/b;Z)V

    .line 34537595
    .line 34537596
    .line 34537597
    :goto_0
    invoke-virtual {v0}, Lcom/yxcorp/image/metrics/b;->toString()Ljava/lang/String;

    .line 34537598
    .line 34537599
    .line 34537600
    move-result-object p0

    .line 34537601
    sget-object p1, Lsdj/d;->a:Ljava/lang/String;

    .line 34537602
    .line 34537603
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537604
    .line 34537605
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537606
    .line 34537607
    .line 34537608
    const-string v1, "discarded request info: "

    .line 34537609
    .line 34537610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537611
    .line 34537612
    .line 34537613
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537614
    .line 34537615
    .line 34537616
    const-string v1, " request discarded since boot: "

    .line 34537617
    .line 34537618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537619
    .line 34537620
    .line 34537621
    sget-object v1, Lsdj/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34537622
    .line 34537623
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34537624
    .line 34537625
    .line 34537626
    move-result v1

    .line 34537627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537628
    .line 34537629
    .line 34537630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537631
    .line 34537632
    .line 34537633
    move-result-object v0

    .line 34537634
    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-static {}, Lddj/j;->y()Lsdj/m;

    .line 34537638
    .line 34537639
    .line 34537640
    move-result-object p1

    .line 34537641
    invoke-virtual {p1, p0}, Lsdj/m;->a(Ljava/lang/String;)V

    .line 34537642
    .line 34537643
    .line 34537644
    return-void
.end method
