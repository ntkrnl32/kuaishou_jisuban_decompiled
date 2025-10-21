.class public Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;
.super Lorg/greenrobot/greendao/query/WhereCondition$AbstractCondition;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/greenrobot/greendao/query/WhereCondition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PropertyCondition"
.end annotation


# instance fields
.field public final op:Ljava/lang/String;

.field public final property:Lorg/greenrobot/greendao/Property;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lorg/greenrobot/greendao/query/WhereCondition$AbstractCondition;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->property:Lorg/greenrobot/greendao/Property;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->op:Ljava/lang/String;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 51052544
    invoke-static {p1, p3}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->checkValueForType(Lorg/greenrobot/greendao/Property;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p3

    .line 51052548
    invoke-direct {p0, p3}, Lorg/greenrobot/greendao/query/WhereCondition$AbstractCondition;-><init>(Ljava/lang/Object;)V

    .line 51052549
    .line 51052550
    .line 51052551
    iput-object p1, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->property:Lorg/greenrobot/greendao/Property;

    .line 51052552
    .line 51052553
    iput-object p2, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->op:Ljava/lang/String;

    .line 51052554
    .line 51052555
    return-void
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/Property;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 51445760
    invoke-static {p1, p3}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->checkValuesForType(Lorg/greenrobot/greendao/Property;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object p3

    .line 51445764
    invoke-direct {p0, p3}, Lorg/greenrobot/greendao/query/WhereCondition$AbstractCondition;-><init>([Ljava/lang/Object;)V

    .line 51445765
    .line 51445766
    .line 51445767
    iput-object p1, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->property:Lorg/greenrobot/greendao/Property;

    .line 51445768
    .line 51445769
    iput-object p2, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->op:Ljava/lang/String;

    .line 51445770
    .line 51445771
    return-void
.end method

.method public static checkValueForType(Lorg/greenrobot/greendao/Property;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 35389440
    if-eqz p1, :cond_1

    .line 35389441
    .line 35389442
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35389443
    .line 35389444
    .line 35389445
    move-result-object v0

    .line 35389446
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 35389447
    .line 35389448
    .line 35389449
    move-result v0

    .line 35389450
    if-nez v0, :cond_0

    .line 35389451
    .line 35389452
    goto :goto_0

    .line 35389453
    :cond_0
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 35389454
    .line 35389455
    const-string p1, "Illegal value: found array, but simple object required"

    .line 35389456
    .line 35389457
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 35389458
    .line 35389459
    .line 35389460
    throw p0

    .line 35389461
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/greenrobot/greendao/Property;->type:Ljava/lang/Class;

    .line 35389462
    .line 35389463
    const-class v0, Ljava/util/Date;

    .line 35389464
    .line 35389465
    if-ne p0, v0, :cond_4

    .line 35389466
    .line 35389467
    instance-of p0, p1, Ljava/util/Date;

    .line 35389468
    .line 35389469
    if-eqz p0, :cond_2

    .line 35389470
    .line 35389471
    check-cast p1, Ljava/util/Date;

    .line 35389472
    .line 35389473
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 35389474
    .line 35389475
    .line 35389476
    move-result-wide p0

    .line 35389477
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35389478
    .line 35389479
    .line 35389480
    move-result-object p0

    .line 35389481
    return-object p0

    .line 35389482
    :cond_2
    instance-of p0, p1, Ljava/lang/Long;

    .line 35389483
    .line 35389484
    if-eqz p0, :cond_3

    .line 35389485
    .line 35389486
    return-object p1

    .line 35389487
    :cond_3
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 35389488
    .line 35389489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389490
    .line 35389491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389492
    .line 35389493
    .line 35389494
    const-string v1, "Illegal date value: expected java.util.Date or Long for value "

    .line 35389495
    .line 35389496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389497
    .line 35389498
    .line 35389499
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389500
    .line 35389501
    .line 35389502
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389503
    .line 35389504
    .line 35389505
    move-result-object p1

    .line 35389506
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 35389507
    .line 35389508
    .line 35389509
    throw p0

    .line 35389510
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 35389511
    .line 35389512
    if-eq p0, v0, :cond_5

    .line 35389513
    .line 35389514
    const-class v0, Ljava/lang/Boolean;

    .line 35389515
    .line 35389516
    if-ne p0, v0, :cond_b

    .line 35389517
    .line 35389518
    :cond_5
    instance-of p0, p1, Ljava/lang/Boolean;

    .line 35389519
    .line 35389520
    if-eqz p0, :cond_6

    .line 35389521
    .line 35389522
    check-cast p1, Ljava/lang/Boolean;

    .line 35389523
    .line 35389524
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35389525
    .line 35389526
    .line 35389527
    move-result p0

    .line 35389528
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35389529
    .line 35389530
    .line 35389531
    move-result-object p0

    .line 35389532
    return-object p0

    .line 35389533
    :cond_6
    instance-of p0, p1, Ljava/lang/Number;

    .line 35389534
    .line 35389535
    const/4 v0, 0x1

    .line 35389536
    if-eqz p0, :cond_8

    .line 35389537
    .line 35389538
    move-object p0, p1

    .line 35389539
    check-cast p0, Ljava/lang/Number;

    .line 35389540
    .line 35389541
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35389542
    .line 35389543
    .line 35389544
    move-result p0

    .line 35389545
    if-eqz p0, :cond_b

    .line 35389546
    .line 35389547
    if-ne p0, v0, :cond_7

    .line 35389548
    .line 35389549
    goto :goto_1

    .line 35389550
    :cond_7
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 35389551
    .line 35389552
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389553
    .line 35389554
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389555
    .line 35389556
    .line 35389557
    const-string v1, "Illegal boolean value: numbers must be 0 or 1, but was "

    .line 35389558
    .line 35389559
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389560
    .line 35389561
    .line 35389562
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389563
    .line 35389564
    .line 35389565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389566
    .line 35389567
    .line 35389568
    move-result-object p1

    .line 35389569
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 35389570
    .line 35389571
    .line 35389572
    throw p0

    .line 35389573
    :cond_8
    instance-of p0, p1, Ljava/lang/String;

    .line 35389574
    .line 35389575
    if-eqz p0, :cond_b

    .line 35389576
    .line 35389577
    move-object p0, p1

    .line 35389578
    check-cast p0, Ljava/lang/String;

    .line 35389579
    .line 35389580
    const-string v1, "TRUE"

    .line 35389581
    .line 35389582
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35389583
    .line 35389584
    .line 35389585
    move-result v1

    .line 35389586
    if-eqz v1, :cond_9

    .line 35389587
    .line 35389588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35389589
    .line 35389590
    .line 35389591
    move-result-object p0

    .line 35389592
    return-object p0

    .line 35389593
    :cond_9
    const-string v0, "FALSE"

    .line 35389594
    .line 35389595
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35389596
    .line 35389597
    .line 35389598
    move-result p0

    .line 35389599
    if-eqz p0, :cond_a

    .line 35389600
    .line 35389601
    const/4 p0, 0x0

    .line 35389602
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35389603
    .line 35389604
    .line 35389605
    move-result-object p0

    .line 35389606
    return-object p0

    .line 35389607
    :cond_a
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 35389608
    .line 35389609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35389610
    .line 35389611
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35389612
    .line 35389613
    .line 35389614
    const-string v1, "Illegal boolean value: Strings must be \"TRUE\" or \"FALSE\" (case insensitive), but was "

    .line 35389615
    .line 35389616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389617
    .line 35389618
    .line 35389619
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389620
    .line 35389621
    .line 35389622
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35389623
    .line 35389624
    .line 35389625
    move-result-object p1

    .line 35389626
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 35389627
    .line 35389628
    .line 35389629
    throw p0

    .line 35389630
    :cond_b
    :goto_1
    return-object p1
.end method

.method public static checkValuesForType(Lorg/greenrobot/greendao/Property;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    array-length v1, p1

    .line 33685506
    if-ge v0, v1, :cond_0

    .line 33685507
    .line 33685508
    aget-object v1, p1, v0

    .line 33685509
    .line 33685510
    invoke-static {p0, v1}, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->checkValueForType(Lorg/greenrobot/greendao/Property;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v1

    .line 33685514
    aput-object v1, p1, v0

    .line 33685515
    .line 33685516
    add-int/lit8 v0, v0, 0x1

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    return-object p1
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->property:Lorg/greenrobot/greendao/Property;

    .line 33619969
    .line 33619970
    invoke-static {p1, p2, v0}, Lorg/greenrobot/greendao/internal/SqlUtils;->appendProperty(Ljava/lang/StringBuilder;Ljava/lang/String;Lorg/greenrobot/greendao/Property;)Ljava/lang/StringBuilder;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    iget-object p2, p0, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->op:Ljava/lang/String;

    .line 33619975
    .line 33619976
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33619977
    .line 33619978
    .line 33619979
    return-void
.end method
