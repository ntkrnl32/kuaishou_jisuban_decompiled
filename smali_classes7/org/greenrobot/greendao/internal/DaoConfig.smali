.class public final Lorg/greenrobot/greendao/internal/DaoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final allColumns:[Ljava/lang/String;

.field public final db:Lorg/greenrobot/greendao/database/Database;

.field public identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/greenrobot/greendao/identityscope/IdentityScope<",
            "**>;"
        }
    .end annotation
.end field

.field public final keyIsNumeric:Z

.field public final nonPkColumns:[Ljava/lang/String;

.field public final pkColumns:[Ljava/lang/String;

.field public final pkProperty:Lorg/greenrobot/greendao/Property;

.field public final properties:[Lorg/greenrobot/greendao/Property;

.field public final statements:Lorg/greenrobot/greendao/internal/TableStatements;

.field public final tablename:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/Class;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/database/Database;",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;)V"
        }
    .end annotation

    .line 35389440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35389441
    .line 35389442
    .line 35389443
    iput-object p1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->db:Lorg/greenrobot/greendao/database/Database;

    .line 35389444
    .line 35389445
    :try_start_0
    const-string v0, "TABLENAME"

    .line 35389446
    .line 35389447
    invoke-virtual {p2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35389448
    .line 35389449
    .line 35389450
    move-result-object v0

    .line 35389451
    const/4 v1, 0x0

    .line 35389452
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35389453
    .line 35389454
    .line 35389455
    move-result-object v0

    .line 35389456
    check-cast v0, Ljava/lang/String;

    .line 35389457
    .line 35389458
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    .line 35389459
    .line 35389460
    invoke-static {p2}, Ldb9/d;->a(Ljava/lang/Class;)[Lorg/greenrobot/greendao/Property;

    .line 35389461
    .line 35389462
    .line 35389463
    move-result-object p2

    .line 35389464
    iput-object p2, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->properties:[Lorg/greenrobot/greendao/Property;

    .line 35389465
    .line 35389466
    array-length v0, p2

    .line 35389467
    new-array v0, v0, [Ljava/lang/String;

    .line 35389468
    .line 35389469
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 35389470
    .line 35389471
    new-instance v0, Ljava/util/ArrayList;

    .line 35389472
    .line 35389473
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35389474
    .line 35389475
    .line 35389476
    new-instance v2, Ljava/util/ArrayList;

    .line 35389477
    .line 35389478
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35389479
    .line 35389480
    .line 35389481
    const/4 v3, 0x0

    .line 35389482
    move-object v5, v1

    .line 35389483
    const/4 v4, 0x0

    .line 35389484
    :goto_0
    array-length v6, p2

    .line 35389485
    if-ge v4, v6, :cond_1

    .line 35389486
    .line 35389487
    aget-object v6, p2, v4

    .line 35389488
    .line 35389489
    iget-object v7, v6, Lorg/greenrobot/greendao/Property;->columnName:Ljava/lang/String;

    .line 35389490
    .line 35389491
    iget-object v8, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 35389492
    .line 35389493
    aput-object v7, v8, v4

    .line 35389494
    .line 35389495
    iget-boolean v8, v6, Lorg/greenrobot/greendao/Property;->primaryKey:Z

    .line 35389496
    .line 35389497
    if-eqz v8, :cond_0

    .line 35389498
    .line 35389499
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35389500
    .line 35389501
    .line 35389502
    move-object v5, v6

    .line 35389503
    goto :goto_1

    .line 35389504
    :cond_0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35389505
    .line 35389506
    .line 35389507
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 35389508
    .line 35389509
    goto :goto_0

    .line 35389510
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35389511
    .line 35389512
    .line 35389513
    move-result p2

    .line 35389514
    new-array p2, p2, [Ljava/lang/String;

    .line 35389515
    .line 35389516
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35389517
    .line 35389518
    .line 35389519
    move-result-object p2

    .line 35389520
    check-cast p2, [Ljava/lang/String;

    .line 35389521
    .line 35389522
    iput-object p2, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->nonPkColumns:[Ljava/lang/String;

    .line 35389523
    .line 35389524
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35389525
    .line 35389526
    .line 35389527
    move-result p2

    .line 35389528
    new-array p2, p2, [Ljava/lang/String;

    .line 35389529
    .line 35389530
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 35389531
    .line 35389532
    .line 35389533
    move-result-object p2

    .line 35389534
    check-cast p2, [Ljava/lang/String;

    .line 35389535
    .line 35389536
    iput-object p2, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->pkColumns:[Ljava/lang/String;

    .line 35389537
    .line 35389538
    array-length v0, p2

    .line 35389539
    const/4 v2, 0x1

    .line 35389540
    if-ne v0, v2, :cond_2

    .line 35389541
    .line 35389542
    move-object v1, v5

    .line 35389543
    :cond_2
    iput-object v1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->pkProperty:Lorg/greenrobot/greendao/Property;

    .line 35389544
    .line 35389545
    new-instance v0, Lorg/greenrobot/greendao/internal/TableStatements;

    .line 35389546
    .line 35389547
    iget-object v4, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    .line 35389548
    .line 35389549
    iget-object v5, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 35389550
    .line 35389551
    invoke-direct {v0, p1, v4, v5, p2}, Lorg/greenrobot/greendao/internal/TableStatements;-><init>(Lorg/greenrobot/greendao/database/Database;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 35389552
    .line 35389553
    .line 35389554
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 35389555
    .line 35389556
    if-eqz v1, :cond_5

    .line 35389557
    .line 35389558
    iget-object p1, v1, Lorg/greenrobot/greendao/Property;->type:Ljava/lang/Class;

    .line 35389559
    .line 35389560
    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 35389561
    .line 35389562
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389563
    .line 35389564
    .line 35389565
    move-result p2

    .line 35389566
    if-nez p2, :cond_3

    .line 35389567
    .line 35389568
    const-class p2, Ljava/lang/Long;

    .line 35389569
    .line 35389570
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389571
    .line 35389572
    .line 35389573
    move-result p2

    .line 35389574
    if-nez p2, :cond_3

    .line 35389575
    .line 35389576
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35389577
    .line 35389578
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389579
    .line 35389580
    .line 35389581
    move-result p2

    .line 35389582
    if-nez p2, :cond_3

    .line 35389583
    .line 35389584
    const-class p2, Ljava/lang/Integer;

    .line 35389585
    .line 35389586
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389587
    .line 35389588
    .line 35389589
    move-result p2

    .line 35389590
    if-nez p2, :cond_3

    .line 35389591
    .line 35389592
    sget-object p2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 35389593
    .line 35389594
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389595
    .line 35389596
    .line 35389597
    move-result p2

    .line 35389598
    if-nez p2, :cond_3

    .line 35389599
    .line 35389600
    const-class p2, Ljava/lang/Short;

    .line 35389601
    .line 35389602
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389603
    .line 35389604
    .line 35389605
    move-result p2

    .line 35389606
    if-nez p2, :cond_3

    .line 35389607
    .line 35389608
    sget-object p2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 35389609
    .line 35389610
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389611
    .line 35389612
    .line 35389613
    move-result p2

    .line 35389614
    if-nez p2, :cond_3

    .line 35389615
    .line 35389616
    const-class p2, Ljava/lang/Byte;

    .line 35389617
    .line 35389618
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35389619
    .line 35389620
    .line 35389621
    move-result p1

    .line 35389622
    if-eqz p1, :cond_4

    .line 35389623
    .line 35389624
    :cond_3
    const/4 v3, 0x1

    .line 35389625
    :cond_4
    iput-boolean v3, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->keyIsNumeric:Z

    .line 35389626
    .line 35389627
    goto :goto_2

    .line 35389628
    :cond_5
    iput-boolean v3, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->keyIsNumeric:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35389629
    .line 35389630
    :goto_2
    return-void

    .line 35389631
    :catch_0
    move-exception p1

    .line 35389632
    new-instance p2, Lorg/greenrobot/greendao/DaoException;

    .line 35389633
    .line 35389634
    const-string v0, "Could not init DAOConfig"

    .line 35389635
    .line 35389636
    invoke-direct {p2, v0, p1}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35389637
    .line 35389638
    .line 35389639
    throw p2
.end method

.method public constructor <init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->db:Lorg/greenrobot/greendao/database/Database;

    .line 17039364
    .line 17039365
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->db:Lorg/greenrobot/greendao/database/Database;

    .line 17039366
    .line 17039367
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    .line 17039368
    .line 17039369
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->tablename:Ljava/lang/String;

    .line 17039370
    .line 17039371
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->properties:[Lorg/greenrobot/greendao/Property;

    .line 17039372
    .line 17039373
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->properties:[Lorg/greenrobot/greendao/Property;

    .line 17039374
    .line 17039375
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 17039376
    .line 17039377
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->allColumns:[Ljava/lang/String;

    .line 17039378
    .line 17039379
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->pkColumns:[Ljava/lang/String;

    .line 17039380
    .line 17039381
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->pkColumns:[Ljava/lang/String;

    .line 17039382
    .line 17039383
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->nonPkColumns:[Ljava/lang/String;

    .line 17039384
    .line 17039385
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->nonPkColumns:[Ljava/lang/String;

    .line 17039386
    .line 17039387
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->pkProperty:Lorg/greenrobot/greendao/Property;

    .line 17039388
    .line 17039389
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->pkProperty:Lorg/greenrobot/greendao/Property;

    .line 17039390
    .line 17039391
    iget-object v0, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 17039392
    .line 17039393
    iput-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->statements:Lorg/greenrobot/greendao/internal/TableStatements;

    .line 17039394
    .line 17039395
    iget-boolean p1, p1, Lorg/greenrobot/greendao/internal/DaoConfig;->keyIsNumeric:Z

    .line 17039396
    .line 17039397
    iput-boolean p1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->keyIsNumeric:Z

    .line 17039398
    .line 17039399
    return-void
.end method

.method public static reflectProperties(Ljava/lang/Class;)[Lorg/greenrobot/greendao/Property;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/AbstractDao<",
            "**>;>;)[",
            "Lorg/greenrobot/greendao/Property;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 19988480
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988481
    .line 19988482
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object p0

    .line 19988489
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988490
    .line 19988491
    .line 19988492
    const-string p0, "$Properties"

    .line 19988493
    .line 19988494
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988495
    .line 19988496
    .line 19988497
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988498
    .line 19988499
    .line 19988500
    move-result-object p0

    .line 19988501
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object p0

    .line 19988505
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object p0

    .line 19988509
    new-instance v0, Ljava/util/ArrayList;

    .line 19988510
    .line 19988511
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19988512
    .line 19988513
    .line 19988514
    array-length v1, p0

    .line 19988515
    const/4 v2, 0x0

    .line 19988516
    :goto_0
    if-ge v2, v1, :cond_1

    .line 19988517
    .line 19988518
    aget-object v3, p0, v2

    .line 19988519
    .line 19988520
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v4

    .line 19988524
    const/16 v5, 0x9

    .line 19988525
    .line 19988526
    and-int/2addr v4, v5

    .line 19988527
    if-ne v4, v5, :cond_0

    .line 19988528
    .line 19988529
    const/4 v4, 0x0

    .line 19988530
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988531
    .line 19988532
    .line 19988533
    move-result-object v3

    .line 19988534
    instance-of v4, v3, Lorg/greenrobot/greendao/Property;

    .line 19988535
    .line 19988536
    if-eqz v4, :cond_0

    .line 19988537
    .line 19988538
    check-cast v3, Lorg/greenrobot/greendao/Property;

    .line 19988539
    .line 19988540
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19988541
    .line 19988542
    .line 19988543
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19988544
    .line 19988545
    goto :goto_0

    .line 19988546
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19988547
    .line 19988548
    .line 19988549
    move-result p0

    .line 19988550
    new-array p0, p0, [Lorg/greenrobot/greendao/Property;

    .line 19988551
    .line 19988552
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object v0

    .line 19988556
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988557
    .line 19988558
    .line 19988559
    move-result v1

    .line 19988560
    if-eqz v1, :cond_3

    .line 19988561
    .line 19988562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object v1

    .line 19988566
    check-cast v1, Lorg/greenrobot/greendao/Property;

    .line 19988567
    .line 19988568
    iget v2, v1, Lorg/greenrobot/greendao/Property;->ordinal:I

    .line 19988569
    .line 19988570
    aget-object v3, p0, v2

    .line 19988571
    .line 19988572
    if-nez v3, :cond_2

    .line 19988573
    .line 19988574
    aput-object v1, p0, v2

    .line 19988575
    .line 19988576
    goto :goto_1

    .line 19988577
    :cond_2
    new-instance p0, Lorg/greenrobot/greendao/DaoException;

    .line 19988578
    .line 19988579
    const-string v0, "Duplicate property ordinals"

    .line 19988580
    .line 19988581
    invoke-direct {p0, v0}, Lorg/greenrobot/greendao/DaoException;-><init>(Ljava/lang/String;)V

    .line 19988582
    .line 19988583
    .line 19988584
    throw p0

    .line 19988585
    :cond_3
    return-object p0
.end method


# virtual methods
.method public clearIdentityScope()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lorg/greenrobot/greendao/identityscope/IdentityScope;->clear()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lorg/greenrobot/greendao/internal/DaoConfig;->clone()Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public clone()Lorg/greenrobot/greendao/internal/DaoConfig;
    .locals 1

    .line 393216
    new-instance v0, Lorg/greenrobot/greendao/internal/DaoConfig;

    .line 393217
    .line 393218
    invoke-direct {v0, p0}, Lorg/greenrobot/greendao/internal/DaoConfig;-><init>(Lorg/greenrobot/greendao/internal/DaoConfig;)V

    .line 393219
    .line 393220
    .line 393221
    return-object v0
.end method

.method public getIdentityScope()Lorg/greenrobot/greendao/identityscope/IdentityScope;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/greenrobot/greendao/identityscope/IdentityScope<",
            "**>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 1
    .line 2
    return-object v0
.end method

.method public initIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScopeType;)V
    .locals 3

    .line 17629184
    sget-object v0, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->None:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 17629185
    .line 17629186
    if-ne p1, v0, :cond_0

    .line 17629187
    .line 17629188
    const/4 p1, 0x0

    .line 17629189
    iput-object p1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17629190
    .line 17629191
    goto :goto_0

    .line 17629192
    :cond_0
    sget-object v0, Lorg/greenrobot/greendao/identityscope/IdentityScopeType;->Session:Lorg/greenrobot/greendao/identityscope/IdentityScopeType;

    .line 17629193
    .line 17629194
    if-ne p1, v0, :cond_2

    .line 17629195
    .line 17629196
    iget-boolean p1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->keyIsNumeric:Z

    .line 17629197
    .line 17629198
    if-eqz p1, :cond_1

    .line 17629199
    .line 17629200
    new-instance p1, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;

    .line 17629201
    .line 17629202
    invoke-direct {p1}, Lorg/greenrobot/greendao/identityscope/IdentityScopeLong;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    iput-object p1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17629206
    .line 17629207
    goto :goto_0

    .line 17629208
    :cond_1
    new-instance p1, Lorg/greenrobot/greendao/identityscope/IdentityScopeObject;

    .line 17629209
    .line 17629210
    invoke-direct {p1}, Lorg/greenrobot/greendao/identityscope/IdentityScopeObject;-><init>()V

    .line 17629211
    .line 17629212
    .line 17629213
    iput-object p1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 17629214
    .line 17629215
    :goto_0
    return-void

    .line 17629216
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17629217
    .line 17629218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v2, "Unsupported type: "

    .line 17629224
    .line 17629225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    throw v0
.end method

.method public setIdentityScope(Lorg/greenrobot/greendao/identityscope/IdentityScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/greenrobot/greendao/identityscope/IdentityScope<",
            "**>;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lorg/greenrobot/greendao/internal/DaoConfig;->identityScope:Lorg/greenrobot/greendao/identityscope/IdentityScope;

    .line 16973825
    .line 16973826
    return-void
.end method
