.class public Lorg/greenrobot/greendao/query/WhereCollector;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final dao:Lorg/greenrobot/greendao/AbstractDao;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final tablePrefix:Ljava/lang/String;

.field public final whereConditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/AbstractDao;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "TT;*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lorg/greenrobot/greendao/query/WhereCollector;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 33685508
    .line 33685509
    iput-object p2, p0, Lorg/greenrobot/greendao/query/WhereCollector;->tablePrefix:Ljava/lang/String;

    .line 33685510
    .line 33685511
    new-instance p1, Ljava/util/ArrayList;

    .line 33685512
    .line 33685513
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object p1, p0, Lorg/greenrobot/greendao/query/WhereCollector;->whereConditions:Ljava/util/List;

    .line 33685517
    .line 33685518
    return-void
.end method


# virtual methods
.method public varargs add(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)V
    .locals 3

    .line 34537472
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/WhereCollector;->checkCondition(Lorg/greenrobot/greendao/query/WhereCondition;)V

    .line 34537473
    .line 34537474
    .line 34537475
    iget-object v0, p0, Lorg/greenrobot/greendao/query/WhereCollector;->whereConditions:Ljava/util/List;

    .line 34537476
    .line 34537477
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    array-length p1, p2

    .line 34537481
    const/4 v0, 0x0

    .line 34537482
    :goto_0
    if-ge v0, p1, :cond_0

    .line 34537483
    .line 34537484
    aget-object v1, p2, v0

    .line 34537485
    .line 34537486
    invoke-virtual {p0, v1}, Lorg/greenrobot/greendao/query/WhereCollector;->checkCondition(Lorg/greenrobot/greendao/query/WhereCondition;)V

    .line 34537487
    .line 34537488
    .line 34537489
    iget-object v2, p0, Lorg/greenrobot/greendao/query/WhereCollector;->whereConditions:Ljava/util/List;

    .line 34537490
    .line 34537491
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537492
    .line 34537493
    .line 34537494
    add-int/lit8 v0, v0, 0x1

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_0
    return-void
.end method

.method public addCondition(Ljava/lang/StringBuilder;Ljava/util/List;Lorg/greenrobot/greendao/query/WhereCondition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/greenrobot/greendao/query/WhereCondition;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0, p3}, Lorg/greenrobot/greendao/query/WhereCollector;->checkCondition(Lorg/greenrobot/greendao/query/WhereCondition;)V

    .line 51052545
    .line 51052546
    .line 51052547
    iget-object v0, p0, Lorg/greenrobot/greendao/query/WhereCollector;->tablePrefix:Ljava/lang/String;

    .line 51052548
    .line 51052549
    invoke-interface {p3, p1, v0}, Lorg/greenrobot/greendao/query/WhereCondition;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-interface {p3, p2}, Lorg/greenrobot/greendao/query/WhereCondition;->appendValuesTo(Ljava/util/List;)V

    .line 51052553
    .line 51052554
    .line 51052555
    return-void
.end method

.method public appendWhereClause(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lorg/greenrobot/greendao/query/WhereCollector;->whereConditions:Ljava/util/List;

    .line 51052545
    .line 51052546
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    :goto_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    if-eqz v1, :cond_1

    .line 51052555
    .line 51052556
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v1

    .line 51052560
    if-eqz v1, :cond_0

    .line 51052561
    .line 51052562
    const-string v1, " AND "

    .line 51052563
    .line 51052564
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v1

    .line 51052571
    check-cast v1, Lorg/greenrobot/greendao/query/WhereCondition;

    .line 51052572
    .line 51052573
    invoke-interface {v1, p1, p2}, Lorg/greenrobot/greendao/query/WhereCondition;->appendTo(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-interface {v1, p3}, Lorg/greenrobot/greendao/query/WhereCondition;->appendValuesTo(Ljava/util/List;)V

    .line 51052577
    .line 51052578
    .line 51052579
    goto :goto_0

    .line 51052580
    :cond_1
    return-void
.end method

.method public checkCondition(Lorg/greenrobot/greendao/query/WhereCondition;)V
    .locals 1

    .line 17039360
    instance-of v0, p1, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;

    .line 17039365
    .line 17039366
    iget-object p1, p1, Lorg/greenrobot/greendao/query/WhereCondition$PropertyCondition;->property:Lorg/greenrobot/greendao/Property;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lorg/greenrobot/greendao/query/WhereCollector;->checkProperty(Lorg/greenrobot/greendao/Property;)V

    .line 17039369
    .line 17039370
    .line 17039371
    :cond_0
    return-void
.end method

.method public checkProperty(Lorg/greenrobot/greendao/Property;)V
    .locals 5

    .line 19988480
    iget-object v0, p0, Lorg/greenrobot/greendao/query/WhereCollector;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 19988481
    .line 19988482
    if-eqz v0, :cond_3

    .line 19988483
    .line 19988484
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->getProperties()[Lorg/greenrobot/greendao/Property;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    array-length v1, v0

    .line 19988489
    const/4 v2, 0x0

    .line 19988490
    const/4 v3, 0x0

    .line 19988491
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19988492
    .line 19988493
    aget-object v4, v0, v3

    .line 19988494
    .line 19988495
    if-ne p1, v4, :cond_0

    .line 19988496
    .line 19988497
    const/4 v2, 0x1

    .line 19988498
    goto :goto_1

    .line 19988499
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19988500
    .line 19988501
    goto :goto_0

    .line 19988502
    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    .line 19988503
    .line 19988504
    goto :goto_2

    .line 19988505
    :cond_2
    new-instance v0, Lorg/greenrobot/greendao/DaoException;

    .line 19988506
    .line 19988507
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988508
    .line 19988509
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988510
    .line 19988511
    .line 19988512
    const-string v2, "Property \'"

    .line 19988513
    .line 19988514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988515
    .line 19988516
    .line 19988517
    iget-object p1, p1, Lorg/greenrobot/greendao/Property;->name:Ljava/lang/String;

    .line 19988518
    .line 19988519
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988520
    .line 19988521
    .line 19988522
    const-string p1, "\' is not part of "

    .line 19988523
    .line 19988524
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988525
    .line 19988526
    .line 19988527
    iget-object p1, p0, Lorg/greenrobot/greendao/query/WhereCollector;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 19988528
    .line 19988529
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19988530
    .line 19988531
    .line 19988532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988533
    .line 19988534
    .line 19988535
    move-result-object p1

    .line 19988536
    invoke-direct {v0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 19988537
    .line 19988538
    .line 19988539
    throw v0

    .line 19988540
    :cond_3
    :goto_2
    return-void
.end method

.method public varargs combineWhereConditions(Ljava/lang/String;Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;
    .locals 3

    .line 68157440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157441
    .line 68157442
    const-string v1, "("

    .line 68157443
    .line 68157444
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68157445
    .line 68157446
    .line 68157447
    new-instance v1, Ljava/util/ArrayList;

    .line 68157448
    .line 68157449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68157450
    .line 68157451
    .line 68157452
    invoke-virtual {p0, v0, v1, p2}, Lorg/greenrobot/greendao/query/WhereCollector;->addCondition(Ljava/lang/StringBuilder;Ljava/util/List;Lorg/greenrobot/greendao/query/WhereCondition;)V

    .line 68157453
    .line 68157454
    .line 68157455
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157456
    .line 68157457
    .line 68157458
    invoke-virtual {p0, v0, v1, p3}, Lorg/greenrobot/greendao/query/WhereCollector;->addCondition(Ljava/lang/StringBuilder;Ljava/util/List;Lorg/greenrobot/greendao/query/WhereCondition;)V

    .line 68157459
    .line 68157460
    .line 68157461
    array-length p2, p4

    .line 68157462
    const/4 p3, 0x0

    .line 68157463
    :goto_0
    if-ge p3, p2, :cond_0

    .line 68157464
    .line 68157465
    aget-object v2, p4, p3

    .line 68157466
    .line 68157467
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157468
    .line 68157469
    .line 68157470
    invoke-virtual {p0, v0, v1, v2}, Lorg/greenrobot/greendao/query/WhereCollector;->addCondition(Ljava/lang/StringBuilder;Ljava/util/List;Lorg/greenrobot/greendao/query/WhereCondition;)V

    .line 68157471
    .line 68157472
    .line 68157473
    add-int/lit8 p3, p3, 0x1

    .line 68157474
    .line 68157475
    goto :goto_0

    .line 68157476
    :cond_0
    const/16 p1, 0x29

    .line 68157477
    .line 68157478
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157479
    .line 68157480
    .line 68157481
    new-instance p1, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    .line 68157482
    .line 68157483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157484
    .line 68157485
    .line 68157486
    move-result-object p2

    .line 68157487
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 68157488
    .line 68157489
    .line 68157490
    move-result-object p3

    .line 68157491
    invoke-direct {p1, p2, p3}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68157492
    .line 68157493
    .line 68157494
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/query/WhereCollector;->whereConditions:Ljava/util/List;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
