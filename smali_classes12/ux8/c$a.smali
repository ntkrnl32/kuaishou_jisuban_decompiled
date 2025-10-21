.class public final Lux8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux8/c;->j(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/library/widget/popup/common/Popup;)Lzq9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic b:Lqq9/t;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Lqq9/t;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lux8/c$a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lux8/c$a;->b:Lqq9/t;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 6

    .line 36372480
    const-class v0, Lux8/c$a;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "atomicTab"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "belongsToChild"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372502
    .line 36372503
    .line 36372504
    move-result-object v0

    .line 36372505
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 36372506
    .line 36372507
    .line 36372508
    move-result-object v0

    .line 36372509
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372510
    .line 36372511
    .line 36372512
    move-result-object p2

    .line 36372513
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object p2

    .line 36372517
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object v1

    .line 36372521
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372522
    .line 36372523
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372524
    .line 36372525
    .line 36372526
    const-string v3, "onTabSelected "

    .line 36372527
    .line 36372528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372529
    .line 36372530
    .line 36372531
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372532
    .line 36372533
    .line 36372534
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372535
    .line 36372536
    .line 36372537
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372538
    .line 36372539
    .line 36372540
    move-result-object p2

    .line 36372541
    const/4 v0, 0x0

    .line 36372542
    new-array v2, v0, [Ljava/lang/Object;

    .line 36372543
    .line 36372544
    const-string v3, "ReEditAfterDeleteOperator"

    .line 36372545
    .line 36372546
    invoke-virtual {v1, v3, p2, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372547
    .line 36372548
    .line 36372549
    sget-object p2, Lux8/c;->a:Lux8/c;

    .line 36372550
    .line 36372551
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372552
    .line 36372553
    .line 36372554
    const-class v1, Lux8/c;

    .line 36372555
    .line 36372556
    const-string v2, "29"

    .line 36372557
    .line 36372558
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372559
    .line 36372560
    .line 36372561
    move-result-object p2

    .line 36372562
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372563
    .line 36372564
    if-eq p2, v1, :cond_1

    .line 36372565
    .line 36372566
    check-cast p2, Ljava/util/List;

    .line 36372567
    .line 36372568
    goto :goto_0

    .line 36372569
    :cond_1
    const/16 p2, 0xa

    .line 36372570
    .line 36372571
    new-array p2, p2, [Ljava/lang/Integer;

    .line 36372572
    .line 36372573
    const/4 v1, 0x1

    .line 36372574
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372575
    .line 36372576
    .line 36372577
    move-result-object v2

    .line 36372578
    aput-object v2, p2, v0

    .line 36372579
    .line 36372580
    const/4 v2, 0x5

    .line 36372581
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v4

    .line 36372585
    aput-object v4, p2, v1

    .line 36372586
    .line 36372587
    const/4 v1, 0x2

    .line 36372588
    const/16 v4, 0x9

    .line 36372589
    .line 36372590
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372591
    .line 36372592
    .line 36372593
    move-result-object v5

    .line 36372594
    aput-object v5, p2, v1

    .line 36372595
    .line 36372596
    const/4 v1, 0x3

    .line 36372597
    const v5, 0x101d3

    .line 36372598
    .line 36372599
    .line 36372600
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v5

    .line 36372604
    aput-object v5, p2, v1

    .line 36372605
    .line 36372606
    const/4 v1, 0x4

    .line 36372607
    const/16 v5, 0x4d

    .line 36372608
    .line 36372609
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v5

    .line 36372613
    aput-object v5, p2, v1

    .line 36372614
    .line 36372615
    const v1, 0x101d1

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372619
    .line 36372620
    .line 36372621
    move-result-object v1

    .line 36372622
    aput-object v1, p2, v2

    .line 36372623
    .line 36372624
    const v1, 0x101d6

    .line 36372625
    .line 36372626
    .line 36372627
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372628
    .line 36372629
    .line 36372630
    move-result-object v1

    .line 36372631
    const/4 v2, 0x6

    .line 36372632
    aput-object v1, p2, v2

    .line 36372633
    .line 36372634
    const v1, 0x101d7

    .line 36372635
    .line 36372636
    .line 36372637
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372638
    .line 36372639
    .line 36372640
    move-result-object v1

    .line 36372641
    const/4 v5, 0x7

    .line 36372642
    aput-object v1, p2, v5

    .line 36372643
    .line 36372644
    const/16 v1, 0x8

    .line 36372645
    .line 36372646
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372647
    .line 36372648
    .line 36372649
    move-result-object v2

    .line 36372650
    aput-object v2, p2, v1

    .line 36372651
    .line 36372652
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372653
    .line 36372654
    .line 36372655
    move-result-object v1

    .line 36372656
    aput-object v1, p2, v4

    .line 36372657
    .line 36372658
    invoke-static {p2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 36372659
    .line 36372660
    .line 36372661
    move-result-object p2

    .line 36372662
    :goto_0
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 36372663
    .line 36372664
    .line 36372665
    move-result-object p1

    .line 36372666
    invoke-static {p1}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 36372667
    .line 36372668
    .line 36372669
    move-result p1

    .line 36372670
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372671
    .line 36372672
    .line 36372673
    move-result-object p1

    .line 36372674
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36372675
    .line 36372676
    .line 36372677
    move-result p1

    .line 36372678
    if-eqz p1, :cond_3

    .line 36372679
    .line 36372680
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372681
    .line 36372682
    .line 36372683
    move-result-object p1

    .line 36372684
    new-array p2, v0, [Ljava/lang/Object;

    .line 36372685
    .line 36372686
    const-string v0, "onTabSelected, dismiss"

    .line 36372687
    .line 36372688
    invoke-virtual {p1, v3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372689
    .line 36372690
    .line 36372691
    iget-object p1, p0, Lux8/c$a;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 36372692
    .line 36372693
    if-eqz p1, :cond_2

    .line 36372694
    .line 36372695
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 36372696
    .line 36372697
    .line 36372698
    :cond_2
    iget-object p1, p0, Lux8/c$a;->b:Lqq9/t;

    .line 36372699
    .line 36372700
    invoke-virtual {p1, p0}, Lqq9/t;->n(Lzq9/e;)V

    .line 36372701
    .line 36372702
    .line 36372703
    :cond_3
    return-void
.end method
