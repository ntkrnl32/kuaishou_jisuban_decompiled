.class public final Ldab/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldab/a$a;
    }
.end annotation


# static fields
.field public static final a:Ldab/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldab/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldab/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldab/a;->a:Ldab/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic b(Ldab/a;Leab/c;Leab/e;Landroid/graphics/Bitmap;Landroid/app/Activity;ZILjava/lang/Object;)V
    .locals 6

    .line 135659520
    and-int/lit8 p6, p6, 0x10

    .line 135659521
    .line 135659522
    if-eqz p6, :cond_0

    .line 135659523
    .line 135659524
    const/4 p5, 0x0

    .line 135659525
    const/4 v5, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v5, p5

    .line 135659528
    :goto_0
    move-object v0, p0

    .line 135659529
    move-object v1, p1

    .line 135659530
    move-object v2, p2

    .line 135659531
    move-object v3, p3

    .line 135659532
    move-object v4, p4

    .line 135659533
    invoke-virtual/range {v0 .. v5}, Ldab/a;->a(Leab/c;Leab/e;Landroid/graphics/Bitmap;Landroid/app/Activity;Z)V

    .line 135659534
    .line 135659535
    .line 135659536
    return-void
.end method


# virtual methods
.method public final a(Leab/c;Leab/e;Landroid/graphics/Bitmap;Landroid/app/Activity;Z)V
    .locals 4

    .line 85524480
    const-string v0, "screenBlankingConfig"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string/jumbo v0, "trackInfo"

    .line 85524486
    .line 85524487
    .line 85524488
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string v0, "bitmap"

    .line 85524492
    .line 85524493
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string v0, "activity"

    .line 85524497
    .line 85524498
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-virtual {p0}, Ldab/a;->c()J

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-wide v0

    .line 85524505
    invoke-virtual {p4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object p4

    .line 85524509
    invoke-virtual {p4}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p4

    .line 85524513
    if-eqz p4, :cond_0

    .line 85524514
    .line 85524515
    sget-object v2, Ldab/c;->f:Ldab/c;

    .line 85524516
    .line 85524517
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 85524518
    .line 85524519
    .line 85524520
    move-result v3

    .line 85524521
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 85524522
    .line 85524523
    .line 85524524
    move-result p4

    .line 85524525
    invoke-virtual {v2, v3, p4}, Ldab/c;->d(II)Ldab/c;

    .line 85524526
    .line 85524527
    .line 85524528
    :cond_0
    sget-object p4, Ldab/c;->f:Ldab/c;

    .line 85524529
    .line 85524530
    iget-boolean v2, p1, Leab/c;->drawPointForDebug:Z

    .line 85524531
    .line 85524532
    invoke-virtual {p4, v2}, Ldab/c;->b(Z)Ldab/c;

    .line 85524533
    .line 85524534
    .line 85524535
    iget v2, p1, Leab/c;->checkPixelCount:I

    .line 85524536
    .line 85524537
    invoke-virtual {p4, v2}, Ldab/c;->c(I)Ldab/c;

    .line 85524538
    .line 85524539
    .line 85524540
    iget v2, p1, Leab/c;->step:I

    .line 85524541
    .line 85524542
    sput v2, Ldab/c;->d:I

    .line 85524543
    .line 85524544
    invoke-virtual {p4, p3}, Ldab/c;->a(Landroid/graphics/Bitmap;)Ljava/util/Map;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object p3

    .line 85524548
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85524549
    .line 85524550
    .line 85524551
    move-result-object p4

    .line 85524552
    invoke-static {p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 85524553
    .line 85524554
    .line 85524555
    move-result-object p4

    .line 85524556
    check-cast p4, Ljava/lang/Number;

    .line 85524557
    .line 85524558
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 85524559
    .line 85524560
    .line 85524561
    move-result-wide v2

    .line 85524562
    double-to-float p4, v2

    .line 85524563
    iput p4, p2, Leab/e;->detectValue:F

    .line 85524564
    .line 85524565
    if-eqz p5, :cond_1

    .line 85524566
    .line 85524567
    iget p5, p1, Leab/c;->dialogGrayThreshold:F

    .line 85524568
    .line 85524569
    goto :goto_0

    .line 85524570
    :cond_1
    iget p5, p1, Leab/c;->grayThreshold:F

    .line 85524571
    .line 85524572
    :goto_0
    const/4 v2, 0x1

    .line 85524573
    cmpg-float p5, p4, p5

    .line 85524574
    .line 85524575
    if-gtz p5, :cond_2

    .line 85524576
    .line 85524577
    const/4 p1, 0x0

    .line 85524578
    iput p1, p2, Leab/e;->result:I

    .line 85524579
    .line 85524580
    goto :goto_1

    .line 85524581
    :cond_2
    iget p1, p1, Leab/c;->pureWhiteThreshold:F

    .line 85524582
    .line 85524583
    cmpl-float p1, p4, p1

    .line 85524584
    .line 85524585
    if-ltz p1, :cond_3

    .line 85524586
    .line 85524587
    iput-boolean v2, p2, Leab/e;->b:Z

    .line 85524588
    .line 85524589
    :cond_3
    iput v2, p2, Leab/e;->result:I

    .line 85524590
    .line 85524591
    :goto_1
    invoke-virtual {p0}, Ldab/a;->c()J

    .line 85524592
    .line 85524593
    .line 85524594
    move-result-wide p4

    .line 85524595
    sub-long/2addr p4, v0

    .line 85524596
    iput-wide p4, p2, Leab/e;->analyzingCost:J

    .line 85524597
    .line 85524598
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85524599
    .line 85524600
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524601
    .line 85524602
    .line 85524603
    const-string p4, "GrayBitmapAnalyzer result: "

    .line 85524604
    .line 85524605
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524606
    .line 85524607
    .line 85524608
    iget p4, p2, Leab/e;->result:I

    .line 85524609
    .line 85524610
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85524611
    .line 85524612
    .line 85524613
    const-string p4, " \u5206\u6790\u8017\u65f6: "

    .line 85524614
    .line 85524615
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524616
    .line 85524617
    .line 85524618
    iget-wide p4, p2, Leab/e;->analyzingCost:J

    .line 85524619
    .line 85524620
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85524621
    .line 85524622
    .line 85524623
    const-string p4, ", \u8272\u503c\u5360\u6bd4 "

    .line 85524624
    .line 85524625
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524626
    .line 85524627
    .line 85524628
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85524629
    .line 85524630
    .line 85524631
    const p3, 0xff0c

    .line 85524632
    .line 85524633
    .line 85524634
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85524635
    .line 85524636
    .line 85524637
    iget p2, p2, Leab/e;->result:I

    .line 85524638
    .line 85524639
    if-ne p2, v2, :cond_4

    .line 85524640
    .line 85524641
    const-string/jumbo p2, "\u767d\u5c4f"

    .line 85524642
    .line 85524643
    .line 85524644
    goto :goto_2

    .line 85524645
    :cond_4
    const-string/jumbo p2, "\u975e\u767d\u5c4f"

    .line 85524646
    .line 85524647
    .line 85524648
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524649
    .line 85524650
    .line 85524651
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524652
    .line 85524653
    .line 85524654
    move-result-object p1

    .line 85524655
    const-string p2, "ScreenBlankingTracker"

    .line 85524656
    .line 85524657
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524658
    .line 85524659
    .line 85524660
    return-void
.end method

.method public final c()J
    .locals 2

    .line 131072
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    return-wide v0
.end method
