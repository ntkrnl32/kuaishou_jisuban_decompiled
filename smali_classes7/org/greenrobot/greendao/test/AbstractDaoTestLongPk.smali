.class public abstract Lorg/greenrobot/greendao/test/AbstractDaoTestLongPk;
.super Lorg/greenrobot/greendao/test/AbstractDaoTestSinglePk;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lorg/greenrobot/greendao/AbstractDao<",
        "TT;",
        "Ljava/lang/Long;",
        ">;T:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/greenrobot/greendao/test/AbstractDaoTestSinglePk<",
        "TD;TT;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TD;>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/test/AbstractDaoTestSinglePk;-><init>(Ljava/lang/Class;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public createRandomPk()Ljava/lang/Long;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/greenrobot/greendao/test/DbTest;->random:Ljava/util/Random;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public bridge synthetic createRandomPk()Ljava/lang/Object;
    .locals 1

    .line 393216
    invoke-virtual {p0}, Lorg/greenrobot/greendao/test/AbstractDaoTestLongPk;->createRandomPk()Ljava/lang/Long;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    return-object v0
.end method

.method public testAssignPk()V
    .locals 3

    .line 1900544
    iget-object v0, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->daoAccess:Lorg/greenrobot/greendao/InternalUnitTestDaoAccess;

    .line 1900545
    .line 1900546
    invoke-virtual {v0}, Lorg/greenrobot/greendao/InternalUnitTestDaoAccess;->isEntityUpdateable()Z

    .line 1900547
    .line 1900548
    .line 1900549
    move-result v0

    .line 1900550
    if-eqz v0, :cond_1

    .line 1900551
    .line 1900552
    const/4 v0, 0x0

    .line 1900553
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/test/AbstractDaoTestSinglePk;->createEntity(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900554
    .line 1900555
    .line 1900556
    move-result-object v1

    .line 1900557
    if-eqz v1, :cond_0

    .line 1900558
    .line 1900559
    invoke-virtual {p0, v0}, Lorg/greenrobot/greendao/test/AbstractDaoTestSinglePk;->createEntity(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900560
    .line 1900561
    .line 1900562
    move-result-object v0

    .line 1900563
    iget-object v2, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 1900564
    .line 1900565
    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    .line 1900566
    .line 1900567
    .line 1900568
    iget-object v2, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 1900569
    .line 1900570
    invoke-virtual {v2, v0}, Lorg/greenrobot/greendao/AbstractDao;->insert(Ljava/lang/Object;)J

    .line 1900571
    .line 1900572
    .line 1900573
    iget-object v2, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->daoAccess:Lorg/greenrobot/greendao/InternalUnitTestDaoAccess;

    .line 1900574
    .line 1900575
    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/InternalUnitTestDaoAccess;->getKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900576
    .line 1900577
    .line 1900578
    move-result-object v1

    .line 1900579
    check-cast v1, Ljava/lang/Long;

    .line 1900580
    .line 1900581
    invoke-static {v1}, Landroid/test/AndroidTestCase;->assertNotNull(Ljava/lang/Object;)V

    .line 1900582
    .line 1900583
    .line 1900584
    iget-object v2, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->daoAccess:Lorg/greenrobot/greendao/InternalUnitTestDaoAccess;

    .line 1900585
    .line 1900586
    invoke-virtual {v2, v0}, Lorg/greenrobot/greendao/InternalUnitTestDaoAccess;->getKey(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900587
    .line 1900588
    .line 1900589
    move-result-object v0

    .line 1900590
    check-cast v0, Ljava/lang/Long;

    .line 1900591
    .line 1900592
    invoke-static {v0}, Landroid/test/AndroidTestCase;->assertNotNull(Ljava/lang/Object;)V

    .line 1900593
    .line 1900594
    .line 1900595
    invoke-virtual {v1, v0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 1900596
    .line 1900597
    .line 1900598
    move-result v2

    .line 1900599
    invoke-static {v2}, Landroid/test/AndroidTestCase;->assertFalse(Z)V

    .line 1900600
    .line 1900601
    .line 1900602
    iget-object v2, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 1900603
    .line 1900604
    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/AbstractDao;->load(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900605
    .line 1900606
    .line 1900607
    move-result-object v1

    .line 1900608
    invoke-static {v1}, Landroid/test/AndroidTestCase;->assertNotNull(Ljava/lang/Object;)V

    .line 1900609
    .line 1900610
    .line 1900611
    iget-object v1, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->dao:Lorg/greenrobot/greendao/AbstractDao;

    .line 1900612
    .line 1900613
    invoke-virtual {v1, v0}, Lorg/greenrobot/greendao/AbstractDao;->load(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900614
    .line 1900615
    .line 1900616
    move-result-object v0

    .line 1900617
    invoke-static {v0}, Landroid/test/AndroidTestCase;->assertNotNull(Ljava/lang/Object;)V

    .line 1900618
    .line 1900619
    .line 1900620
    goto :goto_0

    .line 1900621
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1900622
    .line 1900623
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900624
    .line 1900625
    .line 1900626
    const-string v1, "Skipping testAssignPk for "

    .line 1900627
    .line 1900628
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900629
    .line 1900630
    .line 1900631
    iget-object v1, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->daoClass:Ljava/lang/Class;

    .line 1900632
    .line 1900633
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900634
    .line 1900635
    .line 1900636
    const-string v1, " (createEntity returned null for null key)"

    .line 1900637
    .line 1900638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900639
    .line 1900640
    .line 1900641
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900642
    .line 1900643
    .line 1900644
    move-result-object v0

    .line 1900645
    invoke-static {v0}, Lorg/greenrobot/greendao/DaoLog;->d(Ljava/lang/String;)I

    .line 1900646
    .line 1900647
    .line 1900648
    goto :goto_0

    .line 1900649
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1900650
    .line 1900651
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900652
    .line 1900653
    .line 1900654
    const-string v1, "Skipping testAssignPk for not updateable "

    .line 1900655
    .line 1900656
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900657
    .line 1900658
    .line 1900659
    iget-object v1, p0, Lorg/greenrobot/greendao/test/AbstractDaoTest;->daoClass:Ljava/lang/Class;

    .line 1900660
    .line 1900661
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1900662
    .line 1900663
    .line 1900664
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900665
    .line 1900666
    .line 1900667
    move-result-object v0

    .line 1900668
    invoke-static {v0}, Lorg/greenrobot/greendao/DaoLog;->d(Ljava/lang/String;)I

    .line 1900669
    .line 1900670
    .line 1900671
    :goto_0
    return-void
.end method
