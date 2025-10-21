.class public Look/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Look/o;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Look/e;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Look/c;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Look/c;->b:I

    .line 12
    .line 13
    iput-boolean v0, p0, Look/c;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Look/j;)Look/p;
    .locals 6

    .line 19988480
    iget v0, p0, Look/c;->b:I

    .line 19988481
    .line 19988482
    iget-object v1, p0, Look/c;->a:Ljava/util/List;

    .line 19988483
    .line 19988484
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19988485
    .line 19988486
    .line 19988487
    move-result v1

    .line 19988488
    if-gt v0, v1, :cond_4

    .line 19988489
    .line 19988490
    new-instance v0, Look/p;

    .line 19988491
    .line 19988492
    const/4 v1, 0x1

    .line 19988493
    invoke-direct {v0, v1}, Look/p;-><init>(Z)V

    .line 19988494
    .line 19988495
    .line 19988496
    iget-object v1, p0, Look/c;->a:Ljava/util/List;

    .line 19988497
    .line 19988498
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19988499
    .line 19988500
    .line 19988501
    move-result-object v1

    .line 19988502
    const/4 v2, 0x0

    .line 19988503
    const/4 v3, 0x0

    .line 19988504
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19988505
    .line 19988506
    .line 19988507
    move-result v4

    .line 19988508
    if-eqz v4, :cond_2

    .line 19988509
    .line 19988510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object v4

    .line 19988514
    check-cast v4, Look/e;

    .line 19988515
    .line 19988516
    invoke-virtual {v4, p1}, Look/e;->a(Look/j;)Look/p;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v4

    .line 19988520
    invoke-virtual {v4}, Look/p;->b()Z

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v5

    .line 19988524
    if-nez v5, :cond_1

    .line 19988525
    .line 19988526
    iget-boolean v5, p0, Look/c;->c:Z

    .line 19988527
    .line 19988528
    if-eqz v5, :cond_0

    .line 19988529
    .line 19988530
    invoke-virtual {v0}, Look/p;->a()Ljava/util/List;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object v5

    .line 19988534
    invoke-virtual {v4}, Look/p;->a()Ljava/util/List;

    .line 19988535
    .line 19988536
    .line 19988537
    move-result-object v4

    .line 19988538
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19988539
    .line 19988540
    .line 19988541
    goto :goto_0

    .line 19988542
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19988543
    .line 19988544
    goto :goto_0

    .line 19988545
    :cond_2
    iget p1, p0, Look/c;->b:I

    .line 19988546
    .line 19988547
    if-ge v3, p1, :cond_3

    .line 19988548
    .line 19988549
    invoke-virtual {v0, v2}, Look/p;->c(Z)V

    .line 19988550
    .line 19988551
    .line 19988552
    invoke-virtual {v0}, Look/p;->a()Ljava/util/List;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object p1

    .line 19988556
    new-instance v1, Look/q;

    .line 19988557
    .line 19988558
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19988559
    .line 19988560
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19988561
    .line 19988562
    .line 19988563
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988564
    .line 19988565
    .line 19988566
    move-result-object v3

    .line 19988567
    const-string v4, "successCount"

    .line 19988568
    .line 19988569
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988570
    .line 19988571
    .line 19988572
    iget v3, p0, Look/c;->b:I

    .line 19988573
    .line 19988574
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988575
    .line 19988576
    .line 19988577
    move-result-object v3

    .line 19988578
    const-string v4, "minimumRequired"

    .line 19988579
    .line 19988580
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988581
    .line 19988582
    .line 19988583
    iget-object v3, p0, Look/c;->a:Ljava/util/List;

    .line 19988584
    .line 19988585
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19988586
    .line 19988587
    .line 19988588
    move-result v3

    .line 19988589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988590
    .line 19988591
    .line 19988592
    move-result-object v3

    .line 19988593
    const-string v4, "ruleCount"

    .line 19988594
    .line 19988595
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988596
    .line 19988597
    .line 19988598
    const-string v3, "INSUFFICIENT_CHARACTERISTICS"

    .line 19988599
    .line 19988600
    invoke-direct {v1, v3, v2}, Look/q;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19988601
    .line 19988602
    .line 19988603
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988604
    .line 19988605
    .line 19988606
    :cond_3
    return-object v0

    .line 19988607
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19988608
    .line 19988609
    const-string v0, "Number of characteristics must be <= to the number of rules"

    .line 19988610
    .line 19988611
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19988612
    .line 19988613
    .line 19988614
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Look/e;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Look/c;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    .line 3
    const-class v1, Look/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget v1, p0, Look/c;->b:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    iget-object v1, p0, Look/c;->a:Ljava/util/List;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const-string v1, "%s@%h::numberOfCharacteristics=%s,rules=%s"

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
