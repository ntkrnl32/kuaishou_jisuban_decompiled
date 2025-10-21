.class public final Landroidx/work/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public a()Landroidx/work/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroidx/work/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Landroidx/work/a;-><init>(Ljava/util/Map;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v0}, Landroidx/work/a;->k(Landroidx/work/a;)[B

    .line 65544
    .line 65545
    .line 65546
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/a$a;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    if-nez p2, :cond_0

    .line 33685505
    .line 33685506
    iget-object p2, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685507
    .line 33685508
    const/4 v0, 0x0

    .line 33685509
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    goto/16 :goto_1

    .line 33685513
    .line 33685514
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    const-class v1, Ljava/lang/Boolean;

    .line 33685519
    .line 33685520
    if-eq v0, v1, :cond_8

    .line 33685521
    .line 33685522
    const-class v1, Ljava/lang/Byte;

    .line 33685523
    .line 33685524
    if-eq v0, v1, :cond_8

    .line 33685525
    .line 33685526
    const-class v1, Ljava/lang/Integer;

    .line 33685527
    .line 33685528
    if-eq v0, v1, :cond_8

    .line 33685529
    .line 33685530
    const-class v1, Ljava/lang/Long;

    .line 33685531
    .line 33685532
    if-eq v0, v1, :cond_8

    .line 33685533
    .line 33685534
    const-class v1, Ljava/lang/Float;

    .line 33685535
    .line 33685536
    if-eq v0, v1, :cond_8

    .line 33685537
    .line 33685538
    const-class v1, Ljava/lang/Double;

    .line 33685539
    .line 33685540
    if-eq v0, v1, :cond_8

    .line 33685541
    .line 33685542
    const-class v1, Ljava/lang/String;

    .line 33685543
    .line 33685544
    if-eq v0, v1, :cond_8

    .line 33685545
    .line 33685546
    const-class v1, [Ljava/lang/Boolean;

    .line 33685547
    .line 33685548
    if-eq v0, v1, :cond_8

    .line 33685549
    .line 33685550
    const-class v1, [Ljava/lang/Byte;

    .line 33685551
    .line 33685552
    if-eq v0, v1, :cond_8

    .line 33685553
    .line 33685554
    const-class v1, [Ljava/lang/Integer;

    .line 33685555
    .line 33685556
    if-eq v0, v1, :cond_8

    .line 33685557
    .line 33685558
    const-class v1, [Ljava/lang/Long;

    .line 33685559
    .line 33685560
    if-eq v0, v1, :cond_8

    .line 33685561
    .line 33685562
    const-class v1, [Ljava/lang/Float;

    .line 33685563
    .line 33685564
    if-eq v0, v1, :cond_8

    .line 33685565
    .line 33685566
    const-class v1, [Ljava/lang/Double;

    .line 33685567
    .line 33685568
    if-eq v0, v1, :cond_8

    .line 33685569
    .line 33685570
    const-class v1, [Ljava/lang/String;

    .line 33685571
    .line 33685572
    if-ne v0, v1, :cond_1

    .line 33685573
    .line 33685574
    goto/16 :goto_0

    .line 33685575
    .line 33685576
    :cond_1
    const-class v1, [Z

    .line 33685577
    .line 33685578
    if-ne v0, v1, :cond_2

    .line 33685579
    .line 33685580
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685581
    .line 33685582
    check-cast p2, [Z

    .line 33685583
    .line 33685584
    invoke-static {p2}, Landroidx/work/a;->a([Z)[Ljava/lang/Boolean;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object p2

    .line 33685588
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685589
    .line 33685590
    .line 33685591
    goto :goto_1

    .line 33685592
    :cond_2
    const-class v1, [B

    .line 33685593
    .line 33685594
    if-ne v0, v1, :cond_3

    .line 33685595
    .line 33685596
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685597
    .line 33685598
    check-cast p2, [B

    .line 33685599
    .line 33685600
    invoke-static {p2}, Landroidx/work/a;->b([B)[Ljava/lang/Byte;

    .line 33685601
    .line 33685602
    .line 33685603
    move-result-object p2

    .line 33685604
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685605
    .line 33685606
    .line 33685607
    goto :goto_1

    .line 33685608
    :cond_3
    const-class v1, [I

    .line 33685609
    .line 33685610
    if-ne v0, v1, :cond_4

    .line 33685611
    .line 33685612
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685613
    .line 33685614
    check-cast p2, [I

    .line 33685615
    .line 33685616
    invoke-static {p2}, Landroidx/work/a;->e([I)[Ljava/lang/Integer;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object p2

    .line 33685620
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685621
    .line 33685622
    .line 33685623
    goto :goto_1

    .line 33685624
    :cond_4
    const-class v1, [J

    .line 33685625
    .line 33685626
    if-ne v0, v1, :cond_5

    .line 33685627
    .line 33685628
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685629
    .line 33685630
    check-cast p2, [J

    .line 33685631
    .line 33685632
    invoke-static {p2}, Landroidx/work/a;->f([J)[Ljava/lang/Long;

    .line 33685633
    .line 33685634
    .line 33685635
    move-result-object p2

    .line 33685636
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685637
    .line 33685638
    .line 33685639
    goto :goto_1

    .line 33685640
    :cond_5
    const-class v1, [F

    .line 33685641
    .line 33685642
    if-ne v0, v1, :cond_6

    .line 33685643
    .line 33685644
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685645
    .line 33685646
    check-cast p2, [F

    .line 33685647
    .line 33685648
    invoke-static {p2}, Landroidx/work/a;->d([F)[Ljava/lang/Float;

    .line 33685649
    .line 33685650
    .line 33685651
    move-result-object p2

    .line 33685652
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685653
    .line 33685654
    .line 33685655
    goto :goto_1

    .line 33685656
    :cond_6
    const-class v1, [D

    .line 33685657
    .line 33685658
    if-ne v0, v1, :cond_7

    .line 33685659
    .line 33685660
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685661
    .line 33685662
    check-cast p2, [D

    .line 33685663
    .line 33685664
    invoke-static {p2}, Landroidx/work/a;->c([D)[Ljava/lang/Double;

    .line 33685665
    .line 33685666
    .line 33685667
    move-result-object p2

    .line 33685668
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685669
    .line 33685670
    .line 33685671
    goto :goto_1

    .line 33685672
    :cond_7
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685673
    .line 33685674
    const/4 v1, 0x2

    .line 33685675
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685676
    .line 33685677
    const/4 v2, 0x0

    .line 33685678
    aput-object p1, v1, v2

    .line 33685679
    .line 33685680
    const/4 p1, 0x1

    .line 33685681
    aput-object v0, v1, p1

    .line 33685682
    .line 33685683
    const-string p1, "Key %s has invalid type %s"

    .line 33685684
    .line 33685685
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685686
    .line 33685687
    .line 33685688
    move-result-object p1

    .line 33685689
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685690
    .line 33685691
    .line 33685692
    throw p2

    .line 33685693
    :cond_8
    :goto_0
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 33685694
    .line 33685695
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685696
    .line 33685697
    .line 33685698
    :goto_1
    return-object p0
.end method

.method public c(Landroidx/work/a;)Landroidx/work/a$a;
    .locals 0
    .param p1    # Landroidx/work/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object p1, p1, Landroidx/work/a;->a:Ljava/util/Map;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/work/a$a;->d(Ljava/util/Map;)Landroidx/work/a$a;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public d(Ljava/util/Map;)Landroidx/work/a$a;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroidx/work/a$a;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    check-cast v0, Ljava/util/Map$Entry;

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v1

    .line 19071000
    check-cast v1, Ljava/lang/String;

    .line 19071001
    .line 19071002
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-virtual {p0, v1, v0}, Landroidx/work/a$a;->b(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/a$a;

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iget-object v0, p0, Landroidx/work/a$a;->a:Ljava/util/Map;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340867
    .line 34340868
    .line 34340869
    return-object p0
.end method
