.class public final Lorg/sqlite/database/sqlite/SQLiteDatabase;
.super Lorg/sqlite/database/sqlite/SQLiteClosable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;,
        Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static final CONFLICT_VALUES:[Ljava/lang/String;

.field public static sActiveDatabases:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lorg/sqlite/database/sqlite/SQLiteDatabase;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mCloseGuardLocked:Lorg/sqlite/database/sqlite/CloseGuard;

.field public final mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

.field public mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

.field public final mCursorFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

.field public final mErrorHandler:Lxok/a;

.field public mHasAttachedDbsLocked:Z

.field public final mLock:Ljava/lang/Object;

.field public final mThreadSession:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lorg/sqlite/database/sqlite/SQLiteSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    const-class v0, Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 1
    .line 2
    new-instance v0, Ljava/util/WeakHashMap;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->sActiveDatabases:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const-string v2, " OR ROLLBACK "

    .line 12
    .line 13
    const-string v3, " OR ABORT "

    .line 14
    .line 15
    const-string v4, " OR FAIL "

    .line 16
    .line 17
    const-string v5, " OR IGNORE "

    .line 18
    .line 19
    const-string v6, " OR REPLACE "

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->CONFLICT_VALUES:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Lxok/a;)V
    .locals 1

    .line 68157440
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteDatabase$1;

    .line 68157444
    .line 68157445
    invoke-direct {v0, p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase$1;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    .line 68157446
    .line 68157447
    .line 68157448
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mThreadSession:Ljava/lang/ThreadLocal;

    .line 68157449
    .line 68157450
    new-instance v0, Ljava/lang/Object;

    .line 68157451
    .line 68157452
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68157453
    .line 68157454
    .line 68157455
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 68157456
    .line 68157457
    invoke-static {}, Lorg/sqlite/database/sqlite/CloseGuard;->get()Lorg/sqlite/database/sqlite/CloseGuard;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object v0

    .line 68157461
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mCloseGuardLocked:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 68157462
    .line 68157463
    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mCursorFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 68157464
    .line 68157465
    if-eqz p4, :cond_0

    .line 68157466
    .line 68157467
    goto :goto_0

    .line 68157468
    :cond_0
    new-instance p4, Lxok/c;

    .line 68157469
    .line 68157470
    invoke-direct {p4}, Lxok/c;-><init>()V

    .line 68157471
    .line 68157472
    .line 68157473
    :goto_0
    iput-object p4, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mErrorHandler:Lxok/a;

    .line 68157474
    .line 68157475
    new-instance p3, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 68157476
    .line 68157477
    invoke-direct {p3, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;-><init>(Ljava/lang/String;I)V

    .line 68157478
    .line 68157479
    .line 68157480
    iput-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 68157481
    .line 68157482
    return-void
.end method

.method public static create(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 17039360
    const-string v0, ":memory:"

    .line 17039361
    .line 17039362
    const/high16 v1, 0x10000000

    .line 17039363
    .line 17039364
    invoke-static {v0, p0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;I)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0

    .line 17039368
    return-object p0
.end method

.method public static deleteDatabase(Ljava/io/File;)Z
    .locals 5

    .line 19988480
    if-eqz p0, :cond_1

    .line 19988481
    .line 19988482
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    const/4 v1, 0x0

    .line 19988487
    or-int/2addr v0, v1

    .line 19988488
    new-instance v2, Ljava/io/File;

    .line 19988489
    .line 19988490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988491
    .line 19988492
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988493
    .line 19988494
    .line 19988495
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988496
    .line 19988497
    .line 19988498
    move-result-object v4

    .line 19988499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988500
    .line 19988501
    .line 19988502
    const-string v4, "-journal"

    .line 19988503
    .line 19988504
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988505
    .line 19988506
    .line 19988507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988508
    .line 19988509
    .line 19988510
    move-result-object v3

    .line 19988511
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19988512
    .line 19988513
    .line 19988514
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 19988515
    .line 19988516
    .line 19988517
    move-result v2

    .line 19988518
    or-int/2addr v0, v2

    .line 19988519
    new-instance v2, Ljava/io/File;

    .line 19988520
    .line 19988521
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988522
    .line 19988523
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988524
    .line 19988525
    .line 19988526
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v4

    .line 19988530
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988531
    .line 19988532
    .line 19988533
    const-string v4, "-shm"

    .line 19988534
    .line 19988535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988536
    .line 19988537
    .line 19988538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v3

    .line 19988542
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19988543
    .line 19988544
    .line 19988545
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 19988546
    .line 19988547
    .line 19988548
    move-result v2

    .line 19988549
    or-int/2addr v0, v2

    .line 19988550
    new-instance v2, Ljava/io/File;

    .line 19988551
    .line 19988552
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988553
    .line 19988554
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988555
    .line 19988556
    .line 19988557
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 19988558
    .line 19988559
    .line 19988560
    move-result-object v4

    .line 19988561
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    const-string v4, "-wal"

    .line 19988565
    .line 19988566
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988567
    .line 19988568
    .line 19988569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988570
    .line 19988571
    .line 19988572
    move-result-object v3

    .line 19988573
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19988574
    .line 19988575
    .line 19988576
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 19988577
    .line 19988578
    .line 19988579
    move-result v2

    .line 19988580
    or-int/2addr v0, v2

    .line 19988581
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19988582
    .line 19988583
    .line 19988584
    move-result-object v2

    .line 19988585
    if-eqz v2, :cond_0

    .line 19988586
    .line 19988587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988588
    .line 19988589
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988590
    .line 19988591
    .line 19988592
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19988593
    .line 19988594
    .line 19988595
    move-result-object p0

    .line 19988596
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988597
    .line 19988598
    .line 19988599
    const-string p0, "-mj"

    .line 19988600
    .line 19988601
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988602
    .line 19988603
    .line 19988604
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988605
    .line 19988606
    .line 19988607
    move-result-object p0

    .line 19988608
    new-instance v3, Lorg/sqlite/database/sqlite/SQLiteDatabase$2;

    .line 19988609
    .line 19988610
    invoke-direct {v3, p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase$2;-><init>(Ljava/lang/String;)V

    .line 19988611
    .line 19988612
    .line 19988613
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 19988614
    .line 19988615
    .line 19988616
    move-result-object p0

    .line 19988617
    if-eqz p0, :cond_0

    .line 19988618
    .line 19988619
    array-length v2, p0

    .line 19988620
    :goto_0
    if-ge v1, v2, :cond_0

    .line 19988621
    .line 19988622
    aget-object v3, p0, v1

    .line 19988623
    .line 19988624
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 19988625
    .line 19988626
    .line 19988627
    move-result v3

    .line 19988628
    or-int/2addr v0, v3

    .line 19988629
    add-int/lit8 v1, v1, 0x1

    .line 19988630
    .line 19988631
    goto :goto_0

    .line 19988632
    :cond_0
    return v0

    .line 19988633
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19988634
    .line 19988635
    const-string v0, "file must not be null"

    .line 19988636
    .line 19988637
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19988638
    .line 19988639
    .line 19988640
    throw p0
.end method

.method public static dumpAll(Landroid/util/Printer;Z)V
    .locals 2

    .line 34537472
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getActiveDatabases()Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v1

    .line 34537484
    if-eqz v1, :cond_0

    .line 34537485
    .line 34537486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v1

    .line 34537490
    check-cast v1, Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 34537491
    .line 34537492
    invoke-virtual {v1, p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->dump(Landroid/util/Printer;Z)V

    .line 34537493
    .line 34537494
    .line 34537495
    goto :goto_0

    .line 34537496
    :cond_0
    return-void
.end method

.method public static findEditTable(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_4

    .line 17235973
    .line 17235974
    const/16 v0, 0x20

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    const/16 v1, 0x2c

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    if-lez v0, :cond_1

    .line 17235988
    .line 17235989
    if-lt v0, v1, :cond_0

    .line 17235990
    .line 17235991
    if-gez v1, :cond_1

    .line 17235992
    .line 17235993
    :cond_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p0

    .line 17235997
    return-object p0

    .line 17235998
    :cond_1
    if-lez v1, :cond_3

    .line 17235999
    .line 17236000
    if-lt v1, v0, :cond_2

    .line 17236001
    .line 17236002
    if-gez v0, :cond_3

    .line 17236003
    .line 17236004
    :cond_2
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    :cond_3
    return-object p0

    .line 17236009
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17236010
    .line 17236011
    const-string v0, "Invalid tables"

    .line 17236012
    .line 17236013
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    throw p0
.end method

.method public static getActiveDatabases()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDatabase;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteDatabase;->sActiveDatabases:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lorg/sqlite/database/sqlite/SQLiteDatabase;->sActiveDatabases:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v1

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public static getDbStats()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getActiveDatabases()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->collectDbStats(Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static hasCodec()Z
    .locals 1

    .line 0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteConnection;->hasCodec()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static isMainThread()Z
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;I)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-static {p0, p1, p2, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILxok/a;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-object p0

    .line 51052549
    return-object p0
.end method

.method public static openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILxok/a;)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 68157440
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 68157441
    .line 68157442
    invoke-direct {v0, p0, p2, p1, p3}, Lorg/sqlite/database/sqlite/SQLiteDatabase;-><init>(Ljava/lang/String;ILorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Lxok/a;)V

    .line 68157443
    .line 68157444
    .line 68157445
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->open()V

    .line 68157446
    .line 68157447
    .line 68157448
    return-object v0
.end method

.method public static openOrCreateDatabase(Ljava/io/File;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 33619968
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    invoke-static {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p0

    .line 33619976
    return-object p0
.end method

.method public static openOrCreateDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 2

    .line 33685504
    const/high16 v0, 0x10000000

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-static {p0, p1, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILxok/a;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0

    .line 33685511
    return-object p0
.end method

.method public static openOrCreateDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Lxok/a;)Lorg/sqlite/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 51052544
    const/high16 v0, 0x10000000

    .line 51052545
    .line 51052546
    invoke-static {p0, p1, v0, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ILxok/a;)Lorg/sqlite/database/sqlite/SQLiteDatabase;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p0

    .line 51052550
    return-object p0
.end method

.method public static releaseMemory()I
    .locals 1

    .line 0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteGlobal;->releaseMemory()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method


# virtual methods
.method public addCustomFunction(Ljava/lang/String;ILorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;)V
    .locals 1

    .line 51052544
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p1, p2, p3}, Lorg/sqlite/database/sqlite/SQLiteCustomFunction;-><init>(Ljava/lang/String;ILorg/sqlite/database/sqlite/SQLiteDatabase$CustomFunction;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 51052550
    .line 51052551
    monitor-enter p1

    .line 51052552
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 51052553
    .line 51052554
    .line 51052555
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 51052556
    .line 51052557
    iget-object p2, p2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 51052558
    .line 51052559
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052560
    .line 51052561
    .line 51052562
    :try_start_1
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 51052563
    .line 51052564
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 51052565
    .line 51052566
    invoke-virtual {p2, p3}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052567
    .line 51052568
    .line 51052569
    :try_start_2
    monitor-exit p1

    .line 51052570
    return-void

    .line 51052571
    :catch_0
    move-exception p2

    .line 51052572
    iget-object p3, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 51052573
    .line 51052574
    iget-object p3, p3, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->customFunctions:Ljava/util/ArrayList;

    .line 51052575
    .line 51052576
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    throw p2

    .line 51052580
    :catchall_0
    move-exception p2

    .line 51052581
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51052582
    throw p2
.end method

.method public beginTransaction()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransaction(Lorg/sqlite/database/sqlite/SQLiteTransactionListener;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final beginTransaction(Lorg/sqlite/database/sqlite/SQLiteTransactionListener;Z)V
    .locals 3

    .line 34537472
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 34537473
    .line 34537474
    .line 34537475
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object v0

    .line 34537479
    if-eqz p2, :cond_0

    .line 34537480
    .line 34537481
    const/4 p2, 0x2

    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    const/4 p2, 0x1

    .line 34537484
    :goto_0
    const/4 v1, 0x0

    .line 34537485
    invoke-virtual {p0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadDefaultConnectionFlags(Z)I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v1

    .line 34537489
    const/4 v2, 0x0

    .line 34537490
    invoke-virtual {v0, p2, p1, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteSession;->beginTransaction(ILorg/sqlite/database/sqlite/SQLiteTransactionListener;ILandroid/os/CancellationSignal;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537491
    .line 34537492
    .line 34537493
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 34537494
    .line 34537495
    .line 34537496
    return-void

    .line 34537497
    :catchall_0
    move-exception p1

    .line 34537498
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 34537499
    .line 34537500
    .line 34537501
    throw p1
.end method

.method public beginTransactionNonExclusive()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransaction(Lorg/sqlite/database/sqlite/SQLiteTransactionListener;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public beginTransactionWithListener(Lorg/sqlite/database/sqlite/SQLiteTransactionListener;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransaction(Lorg/sqlite/database/sqlite/SQLiteTransactionListener;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public beginTransactionWithListenerNonExclusive(Lorg/sqlite/database/sqlite/SQLiteTransactionListener;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->beginTransaction(Lorg/sqlite/database/sqlite/SQLiteTransactionListener;Z)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public final collectDbStats(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/sqlite/database/sqlite/SQLiteDebug$DbStats;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17039364
    .line 17039365
    if-eqz v1, :cond_0

    .line 17039366
    .line 17039367
    invoke-virtual {v1, p1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->collectDbStats(Ljava/util/ArrayList;)V

    .line 17039368
    .line 17039369
    .line 17039370
    :cond_0
    monitor-exit v0

    .line 17039371
    return-void

    .line 17039372
    :catchall_0
    move-exception p1

    .line 17039373
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039374
    throw p1
.end method

.method public compileStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteStatement;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/sqlite/database/SQLException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 17039361
    .line 17039362
    .line 17039363
    :try_start_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteStatement;

    .line 17039364
    .line 17039365
    const/4 v1, 0x0

    .line 17039366
    invoke-direct {v0, p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 17039370
    .line 17039371
    .line 17039372
    return-object v0

    .line 17039373
    :catchall_0
    move-exception p1

    .line 17039374
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 17039375
    .line 17039376
    .line 17039377
    throw p1
.end method

.method public createSession()Lorg/sqlite/database/sqlite/SQLiteSession;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteSession;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnectionPool;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v1
.end method

.method public delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 51445760
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 51445761
    .line 51445762
    .line 51445763
    :try_start_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteStatement;

    .line 51445764
    .line 51445765
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445766
    .line 51445767
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v2, "DELETE FROM "

    .line 51445771
    .line 51445772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445776
    .line 51445777
    .line 51445778
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    if-nez p1, :cond_0

    .line 51445783
    .line 51445784
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445785
    .line 51445786
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445787
    .line 51445788
    .line 51445789
    const-string v2, " WHERE "

    .line 51445790
    .line 51445791
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445792
    .line 51445793
    .line 51445794
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445795
    .line 51445796
    .line 51445797
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object p1

    .line 51445801
    goto :goto_0

    .line 51445802
    :cond_0
    const-string p1, ""

    .line 51445803
    .line 51445804
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p1

    .line 51445811
    invoke-direct {v0, p0, p1, p3}, Lorg/sqlite/database/sqlite/SQLiteStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51445812
    .line 51445813
    .line 51445814
    :try_start_1
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 51445815
    .line 51445816
    .line 51445817
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445818
    :try_start_2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 51445822
    .line 51445823
    .line 51445824
    return p1

    .line 51445825
    :catchall_0
    move-exception p1

    .line 51445826
    :try_start_3
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 51445827
    .line 51445828
    .line 51445829
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51445830
    :catchall_1
    move-exception p1

    .line 51445831
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 51445832
    .line 51445833
    .line 51445834
    throw p1
.end method

.method public disableWriteAheadLogging()V
    .locals 5

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 7
    .line 8
    iget v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 9
    .line 10
    const/high16 v3, 0x20000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    const v4, -0x20000001

    .line 19
    .line 20
    .line 21
    and-int/2addr v2, v4

    .line 22
    iput v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :try_start_1
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v1

    .line 32
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 33
    .line 34
    iget v4, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 35
    .line 36
    or-int/2addr v3, v4

    .line 37
    iput v3, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 38
    .line 39
    throw v1

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v1
.end method

.method public final dispose(Z)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mCloseGuardLocked:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17235972
    .line 17235973
    if-eqz v1, :cond_1

    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/CloseGuard;->warnIfOpen()V

    .line 17235978
    .line 17235979
    .line 17235980
    :cond_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mCloseGuardLocked:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/CloseGuard;->close()V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_1
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17235986
    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    iput-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17235989
    .line 17235990
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17235991
    if-nez p1, :cond_2

    .line 17235992
    .line 17235993
    sget-object p1, Lorg/sqlite/database/sqlite/SQLiteDatabase;->sActiveDatabases:Ljava/util/WeakHashMap;

    .line 17235994
    .line 17235995
    monitor-enter p1

    .line 17235996
    :try_start_1
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->sActiveDatabases:Ljava/util/WeakHashMap;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236002
    if-eqz v1, :cond_2

    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->close()V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :catchall_0
    move-exception v0

    .line 17236009
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17236010
    throw v0

    .line 17236011
    :cond_2
    :goto_0
    return-void

    .line 17236012
    :catchall_1
    move-exception p1

    .line 17236013
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17236014
    throw p1
.end method

.method public final dump(Landroid/util/Printer;Z)V
    .locals 2

    .line 34537472
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 34537473
    .line 34537474
    monitor-enter v0

    .line 34537475
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 34537476
    .line 34537477
    if-eqz v1, :cond_0

    .line 34537478
    .line 34537479
    const-string v1, ""

    .line 34537480
    .line 34537481
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 34537482
    .line 34537483
    .line 34537484
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 34537485
    .line 34537486
    invoke-virtual {v1, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->dump(Landroid/util/Printer;Z)V

    .line 34537487
    .line 34537488
    .line 34537489
    :cond_0
    monitor-exit v0

    .line 34537490
    return-void

    .line 34537491
    :catchall_0
    move-exception p1

    .line 34537492
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537493
    throw p1
.end method

.method public enableLocalizedCollators()V
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 1
    .line 2
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->enableLocalizedCollators()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public enableWriteAheadLogging()Z
    .locals 5

    .line 1638400
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1638401
    .line 1638402
    monitor-enter v0

    .line 1638403
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 1638404
    .line 1638405
    .line 1638406
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638407
    .line 1638408
    iget v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 1638409
    .line 1638410
    const/high16 v2, 0x20000000

    .line 1638411
    .line 1638412
    and-int/2addr v1, v2

    .line 1638413
    const/4 v3, 0x1

    .line 1638414
    if-eqz v1, :cond_0

    .line 1638415
    .line 1638416
    monitor-exit v0

    .line 1638417
    return v3

    .line 1638418
    :cond_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnlyLocked()Z

    .line 1638419
    .line 1638420
    .line 1638421
    move-result v1

    .line 1638422
    const/4 v4, 0x0

    .line 1638423
    if-eqz v1, :cond_1

    .line 1638424
    .line 1638425
    monitor-exit v0

    .line 1638426
    return v4

    .line 1638427
    :cond_1
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638428
    .line 1638429
    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    .line 1638430
    .line 1638431
    .line 1638432
    move-result v1

    .line 1638433
    if-eqz v1, :cond_2

    .line 1638434
    .line 1638435
    sget v1, Lhjd/b;->a:I

    .line 1638436
    .line 1638437
    monitor-exit v0

    .line 1638438
    return v4

    .line 1638439
    :cond_2
    iget-boolean v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mHasAttachedDbsLocked:Z

    .line 1638440
    .line 1638441
    if-eqz v1, :cond_4

    .line 1638442
    .line 1638443
    const-string v1, "SQLiteDatabase"

    .line 1638444
    .line 1638445
    const/4 v2, 0x3

    .line 1638446
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1638447
    .line 1638448
    .line 1638449
    move-result v1

    .line 1638450
    if-eqz v1, :cond_3

    .line 1638451
    .line 1638452
    sget v1, Lhjd/b;->a:I

    .line 1638453
    .line 1638454
    if-eqz v1, :cond_3

    .line 1638455
    .line 1638456
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638457
    .line 1638458
    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 1638459
    .line 1638460
    :cond_3
    monitor-exit v0

    .line 1638461
    return v4

    .line 1638462
    :cond_4
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638463
    .line 1638464
    iget v4, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 1638465
    .line 1638466
    or-int/2addr v2, v4

    .line 1638467
    iput v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1638468
    .line 1638469
    :try_start_1
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 1638470
    .line 1638471
    invoke-virtual {v2, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638472
    .line 1638473
    .line 1638474
    :try_start_2
    monitor-exit v0

    .line 1638475
    return v3

    .line 1638476
    :catch_0
    move-exception v1

    .line 1638477
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638478
    .line 1638479
    iget v3, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 1638480
    .line 1638481
    const v4, -0x20000001

    .line 1638482
    .line 1638483
    .line 1638484
    and-int/2addr v3, v4

    .line 1638485
    iput v3, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 1638486
    .line 1638487
    throw v1

    .line 1638488
    :catchall_0
    move-exception v1

    .line 1638489
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1638490
    throw v1
.end method

.method public endTransaction()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/sqlite/database/sqlite/SQLiteSession;->endTransaction(Landroid/os/CancellationSignal;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public execSQL(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/sqlite/database/SQLException;
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-virtual {p0, p1, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->executeSql(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/sqlite/database/SQLException;
        }
    .end annotation

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->executeSql(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 33685507
    .line 33685508
    .line 33685509
    return-void

    .line 33685510
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685511
    .line 33685512
    const-string p2, "Empty bindArgs"

    .line 33685513
    .line 33685514
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685515
    .line 33685516
    .line 33685517
    throw p1
.end method

.method public final executeSql(Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/sqlite/database/SQLException;
        }
    .end annotation

    .line 34537472
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 34537473
    .line 34537474
    .line 34537475
    :try_start_0
    invoke-static {p1}, Lxok/b;->b(Ljava/lang/String;)I

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v0

    .line 34537479
    const/4 v1, 0x3

    .line 34537480
    if-ne v0, v1, :cond_1

    .line 34537481
    .line 34537482
    const/4 v0, 0x0

    .line 34537483
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 34537484
    .line 34537485
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34537486
    :try_start_1
    iget-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mHasAttachedDbsLocked:Z

    .line 34537487
    .line 34537488
    const/4 v3, 0x1

    .line 34537489
    if-nez v2, :cond_0

    .line 34537490
    .line 34537491
    iput-boolean v3, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mHasAttachedDbsLocked:Z

    .line 34537492
    .line 34537493
    const/4 v0, 0x1

    .line 34537494
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537495
    if-eqz v0, :cond_1

    .line 34537496
    .line 34537497
    :try_start_2
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->disableWriteAheadLogging()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 34537498
    .line 34537499
    .line 34537500
    goto :goto_0

    .line 34537501
    :catchall_0
    move-exception p1

    .line 34537502
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34537503
    :try_start_4
    throw p1

    .line 34537504
    :cond_1
    :goto_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteStatement;

    .line 34537505
    .line 34537506
    invoke-direct {v0, p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 34537507
    .line 34537508
    .line 34537509
    :try_start_5
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 34537513
    :try_start_6
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34537514
    .line 34537515
    .line 34537516
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 34537517
    .line 34537518
    .line 34537519
    return p1

    .line 34537520
    :catchall_1
    move-exception p1

    .line 34537521
    :try_start_7
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 34537522
    .line 34537523
    .line 34537524
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 34537525
    :catchall_2
    move-exception p1

    .line 34537526
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 34537527
    .line 34537528
    .line 34537529
    throw p1
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->dispose(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public getAttachedDbs()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1638400
    new-instance v0, Ljava/util/ArrayList;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1638406
    .line 1638407
    monitor-enter v1

    .line 1638408
    :try_start_0
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 1638409
    .line 1638410
    const/4 v3, 0x0

    .line 1638411
    if-nez v2, :cond_0

    .line 1638412
    .line 1638413
    monitor-exit v1

    .line 1638414
    return-object v3

    .line 1638415
    :cond_0
    iget-boolean v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mHasAttachedDbsLocked:Z

    .line 1638416
    .line 1638417
    if-nez v2, :cond_1

    .line 1638418
    .line 1638419
    new-instance v2, Landroid/util/Pair;

    .line 1638420
    .line 1638421
    const-string v3, "main"

    .line 1638422
    .line 1638423
    iget-object v4, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1638424
    .line 1638425
    iget-object v4, v4, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 1638426
    .line 1638427
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638428
    .line 1638429
    .line 1638430
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638431
    .line 1638432
    .line 1638433
    monitor-exit v1

    .line 1638434
    return-object v0

    .line 1638435
    :cond_1
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 1638436
    .line 1638437
    .line 1638438
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1638439
    :try_start_1
    const-string v1, "pragma database_list;"

    .line 1638440
    .line 1638441
    invoke-virtual {p0, v1, v3}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 1638442
    .line 1638443
    .line 1638444
    move-result-object v3

    .line 1638445
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 1638446
    .line 1638447
    .line 1638448
    move-result v1

    .line 1638449
    if-eqz v1, :cond_2

    .line 1638450
    .line 1638451
    new-instance v1, Landroid/util/Pair;

    .line 1638452
    .line 1638453
    const/4 v2, 0x1

    .line 1638454
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1638455
    .line 1638456
    .line 1638457
    move-result-object v2

    .line 1638458
    const/4 v4, 0x2

    .line 1638459
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1638460
    .line 1638461
    .line 1638462
    move-result-object v4

    .line 1638463
    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1638464
    .line 1638465
    .line 1638466
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1638467
    .line 1638468
    .line 1638469
    goto :goto_0

    .line 1638470
    :cond_2
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1638471
    .line 1638472
    .line 1638473
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 1638474
    .line 1638475
    .line 1638476
    return-object v0

    .line 1638477
    :catchall_0
    move-exception v0

    .line 1638478
    if-eqz v3, :cond_3

    .line 1638479
    .line 1638480
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 1638481
    .line 1638482
    .line 1638483
    :cond_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1638484
    :catchall_1
    move-exception v0

    .line 1638485
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 1638486
    .line 1638487
    .line 1638488
    throw v0

    .line 1638489
    :catchall_2
    move-exception v0

    .line 1638490
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1638491
    throw v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-object v1

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public getMaximumSize()J
    .locals 4

    .line 0
    const-string v0, "PRAGMA max_page_count;"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lxok/b;->c(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPageSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    mul-long v0, v0, v2

    .line 12
    .line 13
    return-wide v0
.end method

.method public getPageSize()J
    .locals 2

    .line 0
    const-string v0, "PRAGMA page_size;"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lxok/b;->c(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->path:Ljava/lang/String;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-object v1

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public getSyncedTables()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getThreadDefaultConnectionFlags(Z)I
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x1

    .line 17039363
    goto :goto_0

    .line 17039364
    :cond_0
    const/4 p1, 0x2

    .line 17039365
    :goto_0
    invoke-static {}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isMainThread()Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_1

    .line 17039370
    .line 17039371
    or-int/lit8 p1, p1, 0x4

    .line 17039372
    .line 17039373
    :cond_1
    return p1
.end method

.method public getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mThreadSession:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 7
    .line 8
    return-object v0
.end method

.method public getVersion()I
    .locals 2

    .line 0
    const-string v0, "PRAGMA user_version;"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lxok/b;->c(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public inTransaction()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->hasTransaction()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-wide p1
    :try_end_0
    .catch Lorg/sqlite/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052549
    return-wide p1

    .line 51052550
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 51052551
    .line 51052552
    if-eqz p1, :cond_0

    .line 51052553
    .line 51052554
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    const-string p2, "Error inserting "

    .line 51052560
    .line 51052561
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    :cond_0
    const-wide/16 p1, -0x1

    .line 51052568
    .line 51052569
    return-wide p1
.end method

.method public insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/sqlite/database/SQLException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-wide p1

    .line 51052549
    return-wide p1
.end method

.method public insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    .locals 6

    .line 68157440
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 68157441
    .line 68157442
    .line 68157443
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157444
    .line 68157445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157446
    .line 68157447
    .line 68157448
    const-string v1, "INSERT"

    .line 68157449
    .line 68157450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157451
    .line 68157452
    .line 68157453
    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteDatabase;->CONFLICT_VALUES:[Ljava/lang/String;

    .line 68157454
    .line 68157455
    aget-object p4, v1, p4

    .line 68157456
    .line 68157457
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157458
    .line 68157459
    .line 68157460
    const-string p4, " INTO "

    .line 68157461
    .line 68157462
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157463
    .line 68157464
    .line 68157465
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157466
    .line 68157467
    .line 68157468
    const/16 p1, 0x28

    .line 68157469
    .line 68157470
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157471
    .line 68157472
    .line 68157473
    const/4 p1, 0x0

    .line 68157474
    const/4 p4, 0x0

    .line 68157475
    if-eqz p3, :cond_0

    .line 68157476
    .line 68157477
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    .line 68157478
    .line 68157479
    .line 68157480
    move-result v1

    .line 68157481
    if-lez v1, :cond_0

    .line 68157482
    .line 68157483
    invoke-virtual {p3}, Landroid/content/ContentValues;->size()I

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v1

    .line 68157487
    goto :goto_0

    .line 68157488
    :cond_0
    const/4 v1, 0x0

    .line 68157489
    :goto_0
    const/16 v2, 0x29

    .line 68157490
    .line 68157491
    if-lez v1, :cond_4

    .line 68157492
    .line 68157493
    new-array p1, v1, [Ljava/lang/Object;

    .line 68157494
    .line 68157495
    invoke-virtual {p3}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 68157496
    .line 68157497
    .line 68157498
    move-result-object p2

    .line 68157499
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-object p2

    .line 68157503
    const/4 v3, 0x0

    .line 68157504
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68157505
    .line 68157506
    .line 68157507
    move-result v4

    .line 68157508
    if-eqz v4, :cond_2

    .line 68157509
    .line 68157510
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68157511
    .line 68157512
    .line 68157513
    move-result-object v4

    .line 68157514
    check-cast v4, Ljava/lang/String;

    .line 68157515
    .line 68157516
    if-lez v3, :cond_1

    .line 68157517
    .line 68157518
    const-string v5, ","

    .line 68157519
    .line 68157520
    goto :goto_2

    .line 68157521
    :cond_1
    const-string v5, ""

    .line 68157522
    .line 68157523
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157524
    .line 68157525
    .line 68157526
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157527
    .line 68157528
    .line 68157529
    add-int/lit8 v5, v3, 0x1

    .line 68157530
    .line 68157531
    invoke-virtual {p3, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 68157532
    .line 68157533
    .line 68157534
    move-result-object v4

    .line 68157535
    aput-object v4, p1, v3

    .line 68157536
    .line 68157537
    move v3, v5

    .line 68157538
    goto :goto_1

    .line 68157539
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157540
    .line 68157541
    .line 68157542
    const-string p2, " VALUES ("

    .line 68157543
    .line 68157544
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157545
    .line 68157546
    .line 68157547
    :goto_3
    if-ge p4, v1, :cond_5

    .line 68157548
    .line 68157549
    if-lez p4, :cond_3

    .line 68157550
    .line 68157551
    const-string p2, ",?"

    .line 68157552
    .line 68157553
    goto :goto_4

    .line 68157554
    :cond_3
    const-string p2, "?"

    .line 68157555
    .line 68157556
    :goto_4
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157557
    .line 68157558
    .line 68157559
    add-int/lit8 p4, p4, 0x1

    .line 68157560
    .line 68157561
    goto :goto_3

    .line 68157562
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68157563
    .line 68157564
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157565
    .line 68157566
    .line 68157567
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157568
    .line 68157569
    .line 68157570
    const-string p2, ") VALUES (NULL"

    .line 68157571
    .line 68157572
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157573
    .line 68157574
    .line 68157575
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157576
    .line 68157577
    .line 68157578
    move-result-object p2

    .line 68157579
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157580
    .line 68157581
    .line 68157582
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157583
    .line 68157584
    .line 68157585
    new-instance p2, Lorg/sqlite/database/sqlite/SQLiteStatement;

    .line 68157586
    .line 68157587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157588
    .line 68157589
    .line 68157590
    move-result-object p3

    .line 68157591
    invoke-direct {p2, p0, p3, p1}, Lorg/sqlite/database/sqlite/SQLiteStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68157592
    .line 68157593
    .line 68157594
    :try_start_1
    invoke-virtual {p2}, Lorg/sqlite/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 68157595
    .line 68157596
    .line 68157597
    move-result-wide p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157598
    :try_start_2
    invoke-virtual {p2}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68157599
    .line 68157600
    .line 68157601
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 68157602
    .line 68157603
    .line 68157604
    return-wide p3

    .line 68157605
    :catchall_0
    move-exception p1

    .line 68157606
    :try_start_3
    invoke-virtual {p2}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 68157607
    .line 68157608
    .line 68157609
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68157610
    :catchall_1
    move-exception p1

    .line 68157611
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 68157612
    .line 68157613
    .line 68157614
    throw p1
.end method

.method public isDatabaseIntegrityOk()Z
    .locals 7

    .line 1966080
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 1966081
    .line 1966082
    .line 1966083
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getAttachedDbs()Ljava/util/List;

    .line 1966084
    .line 1966085
    .line 1966086
    move-result-object v0

    .line 1966087
    if-eqz v0, :cond_0

    .line 1966088
    .line 1966089
    goto :goto_0

    .line 1966090
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1966091
    .line 1966092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1966093
    .line 1966094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966095
    .line 1966096
    .line 1966097
    const-string v2, "databaselist for: "

    .line 1966098
    .line 1966099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966100
    .line 1966101
    .line 1966102
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 1966103
    .line 1966104
    .line 1966105
    move-result-object v2

    .line 1966106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966107
    .line 1966108
    .line 1966109
    const-string v2, " couldn\'t be retrieved. probably because the database is closed"

    .line 1966110
    .line 1966111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966112
    .line 1966113
    .line 1966114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966115
    .line 1966116
    .line 1966117
    move-result-object v1

    .line 1966118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1966119
    .line 1966120
    .line 1966121
    throw v0
    :try_end_0
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1966122
    :catchall_0
    move-exception v0

    .line 1966123
    goto :goto_2

    .line 1966124
    :catch_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1966125
    .line 1966126
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1966127
    .line 1966128
    .line 1966129
    new-instance v1, Landroid/util/Pair;

    .line 1966130
    .line 1966131
    const-string v2, "main"

    .line 1966132
    .line 1966133
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 1966134
    .line 1966135
    .line 1966136
    move-result-object v3

    .line 1966137
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1966138
    .line 1966139
    .line 1966140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966141
    .line 1966142
    .line 1966143
    :goto_0
    const/4 v1, 0x0

    .line 1966144
    const/4 v2, 0x0

    .line 1966145
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1966146
    .line 1966147
    .line 1966148
    move-result v3

    .line 1966149
    if-ge v2, v3, :cond_4

    .line 1966150
    .line 1966151
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1966152
    .line 1966153
    .line 1966154
    move-result-object v3

    .line 1966155
    check-cast v3, Landroid/util/Pair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1966156
    .line 1966157
    const/4 v4, 0x0

    .line 1966158
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1966159
    .line 1966160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966161
    .line 1966162
    .line 1966163
    const-string v6, "PRAGMA "

    .line 1966164
    .line 1966165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966166
    .line 1966167
    .line 1966168
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1966169
    .line 1966170
    check-cast v6, Ljava/lang/String;

    .line 1966171
    .line 1966172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966173
    .line 1966174
    .line 1966175
    const-string v6, ".integrity_check(1);"

    .line 1966176
    .line 1966177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1966178
    .line 1966179
    .line 1966180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966181
    .line 1966182
    .line 1966183
    move-result-object v5

    .line 1966184
    invoke-virtual {p0, v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Lorg/sqlite/database/sqlite/SQLiteStatement;

    .line 1966185
    .line 1966186
    .line 1966187
    move-result-object v4

    .line 1966188
    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteStatement;->simpleQueryForString()Ljava/lang/String;

    .line 1966189
    .line 1966190
    .line 1966191
    move-result-object v5

    .line 1966192
    const-string v6, "ok"

    .line 1966193
    .line 1966194
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1966195
    .line 1966196
    .line 1966197
    move-result v5

    .line 1966198
    if-nez v5, :cond_2

    .line 1966199
    .line 1966200
    sget v0, Lhjd/b;->a:I

    .line 1966201
    .line 1966202
    if-eqz v0, :cond_1

    .line 1966203
    .line 1966204
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1966205
    .line 1966206
    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1966207
    .line 1966208
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1966209
    .line 1966210
    .line 1966211
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 1966212
    .line 1966213
    .line 1966214
    return v1

    .line 1966215
    :cond_2
    :try_start_4
    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 1966216
    .line 1966217
    .line 1966218
    add-int/lit8 v2, v2, 0x1

    .line 1966219
    .line 1966220
    goto :goto_1

    .line 1966221
    :catchall_1
    move-exception v0

    .line 1966222
    if-eqz v4, :cond_3

    .line 1966223
    .line 1966224
    invoke-virtual {v4}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 1966225
    .line 1966226
    .line 1966227
    :cond_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1966228
    :cond_4
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 1966229
    .line 1966230
    .line 1966231
    const/4 v0, 0x1

    .line 1966232
    return v0

    .line 1966233
    :goto_2
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 1966234
    .line 1966235
    .line 1966236
    throw v0
.end method

.method public isDbLockedByCurrentThread()Z
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->hasConnection()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public isDbLockedByOtherThreads()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public isInMemoryDatabase()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->isInMemoryDb()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    monitor-exit v0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public isOpen()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    monitor-exit v0

    .line 11
    return v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public isReadOnly()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnlyLocked()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    monitor-exit v0

    .line 8
    return v1

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final isReadOnlyLocked()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 1
    .line 2
    iget v0, v0, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public isWriteAheadLoggingEnabled()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 7
    .line 8
    iget v1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 9
    .line 10
    const/high16 v2, 0x20000000

    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    monitor-exit v0

    .line 19
    return v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public markTableSyncable(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public markTableSyncable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public needUpgrade(I)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-le p1, v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 p1, 0x1

    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 p1, 0x0

    .line 17039369
    :goto_0
    return p1
.end method

.method public onAllReferencesReleased()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->dispose(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCorruption()V
    .locals 2

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getLabel()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const v1, 0x124fc

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/EventLog;->writeEvent(ILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mErrorHandler:Lxok/a;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lxok/a;->a(Lorg/sqlite/database/sqlite/SQLiteDatabase;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final open()V
    .locals 2

    .line 0
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openInner()V
    :try_end_0
    .catch Lorg/sqlite/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1
    .line 2
    .line 3
    goto :goto_0

    .line 4
    :catch_0
    move-exception v0

    .line 5
    goto :goto_1

    .line 6
    :catch_1
    :try_start_1
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->onCorruption()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->openInner()V
    :try_end_1
    .catch Lorg/sqlite/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getLabel()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final openInner()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 4
    .line 5
    invoke-static {v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->open(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 10
    .line 11
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mCloseGuardLocked:Lorg/sqlite/database/sqlite/CloseGuard;

    .line 12
    .line 13
    const-string v2, "close"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/sqlite/database/sqlite/CloseGuard;->open(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteDatabase;->sActiveDatabases:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    sget-object v0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->sActiveDatabases:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0

    .line 33
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    throw v1

    .line 35
    :catchall_1
    move-exception v1

    .line 36
    goto :goto_0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 119537664
    const/4 v1, 0x0

    .line 119537665
    const/4 v9, 0x0

    .line 119537666
    move-object v0, p0

    .line 119537667
    move-object v2, p1

    .line 119537668
    move-object v3, p2

    .line 119537669
    move-object v4, p3

    .line 119537670
    move-object v5, p4

    .line 119537671
    move-object v6, p5

    .line 119537672
    move-object/from16 v7, p6

    .line 119537673
    .line 119537674
    move-object/from16 v8, p7

    .line 119537675
    .line 119537676
    invoke-virtual/range {v0 .. v9}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119537677
    .line 119537678
    .line 119537679
    move-result-object v0

    .line 119537680
    return-object v0
.end method

.method public query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 134873088
    const/4 v1, 0x0

    .line 134873089
    move-object v0, p0

    .line 134873090
    move-object v2, p1

    .line 134873091
    move-object v3, p2

    .line 134873092
    move-object v4, p3

    .line 134873093
    move-object v5, p4

    .line 134873094
    move-object v6, p5

    .line 134873095
    move-object/from16 v7, p6

    .line 134873096
    .line 134873097
    move-object/from16 v8, p7

    .line 134873098
    .line 134873099
    move-object/from16 v9, p8

    .line 134873100
    .line 134873101
    invoke-virtual/range {v0 .. v9}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 134873102
    .line 134873103
    .line 134873104
    move-result-object v0

    .line 134873105
    return-object v0
.end method

.method public query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 12

    .line 153157632
    const/4 v1, 0x0

    .line 153157633
    const/4 v11, 0x0

    .line 153157634
    move-object v0, p0

    .line 153157635
    move v2, p1

    .line 153157636
    move-object v3, p2

    .line 153157637
    move-object v4, p3

    .line 153157638
    move-object/from16 v5, p4

    .line 153157639
    .line 153157640
    move-object/from16 v6, p5

    .line 153157641
    .line 153157642
    move-object/from16 v7, p6

    .line 153157643
    .line 153157644
    move-object/from16 v8, p7

    .line 153157645
    .line 153157646
    move-object/from16 v9, p8

    .line 153157647
    .line 153157648
    move-object/from16 v10, p9

    .line 153157649
    .line 153157650
    invoke-virtual/range {v0 .. v11}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->queryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 153157651
    .line 153157652
    .line 153157653
    move-result-object v0

    .line 153157654
    return-object v0
.end method

.method public query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 12

    .line 170328064
    const/4 v1, 0x0

    .line 170328065
    move-object v0, p0

    .line 170328066
    move v2, p1

    .line 170328067
    move-object v3, p2

    .line 170328068
    move-object v4, p3

    .line 170328069
    move-object/from16 v5, p4

    .line 170328070
    .line 170328071
    move-object/from16 v6, p5

    .line 170328072
    .line 170328073
    move-object/from16 v7, p6

    .line 170328074
    .line 170328075
    move-object/from16 v8, p7

    .line 170328076
    .line 170328077
    move-object/from16 v9, p8

    .line 170328078
    .line 170328079
    move-object/from16 v10, p9

    .line 170328080
    .line 170328081
    move-object/from16 v11, p10

    .line 170328082
    .line 170328083
    invoke-virtual/range {v0 .. v11}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->queryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 170328084
    .line 170328085
    .line 170328086
    move-result-object v0

    .line 170328087
    return-object v0
.end method

.method public queryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 12

    .line 170328064
    const/4 v11, 0x0

    .line 170328065
    move-object v0, p0

    .line 170328066
    move-object v1, p1

    .line 170328067
    move v2, p2

    .line 170328068
    move-object v3, p3

    .line 170328069
    move-object/from16 v4, p4

    .line 170328070
    .line 170328071
    move-object/from16 v5, p5

    .line 170328072
    .line 170328073
    move-object/from16 v6, p6

    .line 170328074
    .line 170328075
    move-object/from16 v7, p7

    .line 170328076
    .line 170328077
    move-object/from16 v8, p8

    .line 170328078
    .line 170328079
    move-object/from16 v9, p9

    .line 170328080
    .line 170328081
    move-object/from16 v10, p10

    .line 170328082
    .line 170328083
    invoke-virtual/range {v0 .. v11}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->queryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 170328084
    .line 170328085
    .line 170328086
    move-result-object v0

    .line 170328087
    return-object v0
.end method

.method public queryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 9

    .line 187170816
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 187170817
    .line 187170818
    .line 187170819
    move v1, p2

    .line 187170820
    move-object v2, p3

    .line 187170821
    move-object v3, p4

    .line 187170822
    move-object v4, p5

    .line 187170823
    move-object/from16 v5, p7

    .line 187170824
    .line 187170825
    move-object/from16 v6, p8

    .line 187170826
    .line 187170827
    move-object/from16 v7, p9

    .line 187170828
    .line 187170829
    move-object/from16 v8, p10

    .line 187170830
    .line 187170831
    :try_start_0
    invoke-static/range {v1 .. v8}, Lorg/sqlite/database/sqlite/SQLiteQueryBuilder;->buildQueryString(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187170832
    .line 187170833
    .line 187170834
    move-result-object v4

    .line 187170835
    invoke-static {p3}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->findEditTable(Ljava/lang/String;)Ljava/lang/String;

    .line 187170836
    .line 187170837
    .line 187170838
    move-result-object v6

    .line 187170839
    move-object v2, p0

    .line 187170840
    move-object v3, p1

    .line 187170841
    move-object v5, p6

    .line 187170842
    move-object/from16 v7, p11

    .line 187170843
    .line 187170844
    invoke-virtual/range {v2 .. v7}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 187170845
    .line 187170846
    .line 187170847
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187170848
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 187170849
    .line 187170850
    .line 187170851
    return-object v0

    .line 187170852
    :catchall_0
    move-exception v0

    .line 187170853
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 187170854
    .line 187170855
    .line 187170856
    throw v0
.end method

.method public rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 33619968
    const/4 v1, 0x0

    .line 33619969
    const/4 v4, 0x0

    .line 33619970
    const/4 v5, 0x0

    .line 33619971
    move-object v0, p0

    .line 33619972
    move-object v2, p1

    .line 33619973
    move-object v3, p2

    .line 33619974
    invoke-virtual/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 33619975
    .line 33619976
    .line 33619977
    move-result-object p1

    .line 33619978
    return-object p1
.end method

.method public rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 6

    .line 51052544
    const/4 v1, 0x0

    .line 51052545
    const/4 v4, 0x0

    .line 51052546
    move-object v0, p0

    .line 51052547
    move-object v2, p1

    .line 51052548
    move-object v3, p2

    .line 51052549
    move-object v5, p3

    .line 51052550
    invoke-virtual/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    return-object p1
.end method

.method public rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 68157440
    const/4 v5, 0x0

    .line 68157441
    move-object v0, p0

    .line 68157442
    move-object v1, p1

    .line 68157443
    move-object v2, p2

    .line 68157444
    move-object v3, p3

    .line 68157445
    move-object v4, p4

    .line 68157446
    invoke-virtual/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object p1

    .line 68157450
    return-object p1
.end method

.method public rawQueryWithFactory(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 84475904
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 84475905
    .line 84475906
    .line 84475907
    :try_start_0
    new-instance v0, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;

    .line 84475908
    .line 84475909
    invoke-direct {v0, p0, p2, p4, p5}, Lorg/sqlite/database/sqlite/SQLiteDirectCursorDriver;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 84475910
    .line 84475911
    .line 84475912
    if-eqz p1, :cond_0

    .line 84475913
    .line 84475914
    goto :goto_0

    .line 84475915
    :cond_0
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mCursorFactory:Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;

    .line 84475916
    .line 84475917
    :goto_0
    invoke-interface {v0, p1, p3}, Lorg/sqlite/database/sqlite/SQLiteCursorDriver;->query(Lorg/sqlite/database/sqlite/SQLiteDatabase$CursorFactory;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 84475918
    .line 84475919
    .line 84475920
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84475921
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 84475922
    .line 84475923
    .line 84475924
    return-object p1

    .line 84475925
    :catchall_0
    move-exception p1

    .line 84475926
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 84475927
    .line 84475928
    .line 84475929
    throw p1
.end method

.method public reopenReadWrite()V
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->isReadOnlyLocked()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 15
    .line 16
    iget v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 17
    .line 18
    and-int/lit8 v3, v2, -0x2

    .line 19
    .line 20
    or-int/lit8 v3, v3, 0x0

    .line 21
    .line 22
    iput v3, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :try_start_1
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v1

    .line 32
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 33
    .line 34
    iput v2, v3, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->openFlags:I

    .line 35
    .line 36
    throw v1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v1
.end method

.method public replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1

    .line 51052544
    const/4 v0, 0x5

    .line 51052545
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-wide p1
    :try_end_0
    .catch Lorg/sqlite/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052549
    return-wide p1

    .line 51052550
    :catch_0
    sget p1, Lhjd/b;->a:I

    .line 51052551
    .line 51052552
    if-eqz p1, :cond_0

    .line 51052553
    .line 51052554
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052557
    .line 51052558
    .line 51052559
    const-string p2, "Error inserting "

    .line 51052560
    .line 51052561
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052565
    .line 51052566
    .line 51052567
    :cond_0
    const-wide/16 p1, -0x1

    .line 51052568
    .line 51052569
    return-wide p1
.end method

.method public replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/sqlite/database/SQLException;
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x5

    .line 51052545
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 51052546
    .line 51052547
    .line 51052548
    move-result-wide p1

    .line 51052549
    return-wide p1
.end method

.method public setForeignKeyConstraintsEnabled(Z)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 17039364
    .line 17039365
    .line 17039366
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17039367
    .line 17039368
    iget-boolean v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 17039369
    .line 17039370
    if-ne v2, p1, :cond_0

    .line 17039371
    .line 17039372
    monitor-exit v0

    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput-boolean p1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039375
    .line 17039376
    :try_start_1
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17039377
    .line 17039378
    invoke-virtual {v2, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039379
    .line 17039380
    .line 17039381
    :try_start_2
    monitor-exit v0

    .line 17039382
    return-void

    .line 17039383
    :catch_0
    move-exception v1

    .line 17039384
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17039385
    .line 17039386
    if-nez p1, :cond_1

    .line 17039387
    .line 17039388
    const/4 p1, 0x1

    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    const/4 p1, 0x0

    .line 17039391
    :goto_0
    iput-boolean p1, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->foreignKeyConstraintsEnabled:Z

    .line 17039392
    .line 17039393
    throw v1

    .line 17039394
    :catchall_0
    move-exception p1

    .line 17039395
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17039396
    throw p1
.end method

.method public setLocale(Ljava/util/Locale;)V
    .locals 3

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 17039363
    .line 17039364
    monitor-enter v0

    .line 17039365
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 17039366
    .line 17039367
    .line 17039368
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17039369
    .line 17039370
    iget-object v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 17039371
    .line 17039372
    iput-object p1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039373
    .line 17039374
    :try_start_1
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17039375
    .line 17039376
    invoke-virtual {p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039377
    .line 17039378
    .line 17039379
    :try_start_2
    monitor-exit v0

    .line 17039380
    return-void

    .line 17039381
    :catch_0
    move-exception p1

    .line 17039382
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17039383
    .line 17039384
    iput-object v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->locale:Ljava/util/Locale;

    .line 17039385
    .line 17039386
    throw p1

    .line 17039387
    :catchall_0
    move-exception p1

    .line 17039388
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17039389
    throw p1

    .line 17039390
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039391
    .line 17039392
    const-string v0, "locale must not be null."

    .line 17039393
    .line 17039394
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    throw p1
.end method

.method public setLockingEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setMaxSqlCacheSize(I)V
    .locals 3

    .line 17039360
    const/16 v0, 0x64

    .line 17039361
    .line 17039362
    if-gt p1, v0, :cond_0

    .line 17039363
    .line 17039364
    if-ltz p1, :cond_0

    .line 17039365
    .line 17039366
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mLock:Ljava/lang/Object;

    .line 17039367
    .line 17039368
    monitor-enter v0

    .line 17039369
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->throwIfNotOpenLocked()V

    .line 17039370
    .line 17039371
    .line 17039372
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17039373
    .line 17039374
    iget v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I

    .line 17039375
    .line 17039376
    iput p1, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039377
    .line 17039378
    :try_start_1
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 17039379
    .line 17039380
    invoke-virtual {p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnectionPool;->reconfigure(Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17039381
    .line 17039382
    .line 17039383
    :try_start_2
    monitor-exit v0

    .line 17039384
    return-void

    .line 17039385
    :catch_0
    move-exception p1

    .line 17039386
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 17039387
    .line 17039388
    iput v2, v1, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->maxSqlCacheSize:I

    .line 17039389
    .line 17039390
    throw p1

    .line 17039391
    :catchall_0
    move-exception p1

    .line 17039392
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17039393
    throw p1

    .line 17039394
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17039395
    .line 17039396
    const-string v0, "expected value between 0 and 100"

    .line 17039397
    .line 17039398
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17039399
    .line 17039400
    .line 17039401
    throw p1
.end method

.method public setMaximumSize(J)J
    .locals 7

    .line 17039360
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPageSize()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    div-long v2, p1, v0

    .line 17039365
    .line 17039366
    rem-long/2addr p1, v0

    .line 17039367
    const-wide/16 v4, 0x0

    .line 17039368
    .line 17039369
    cmp-long v6, p1, v4

    .line 17039370
    .line 17039371
    if-eqz v6, :cond_0

    .line 17039372
    .line 17039373
    const-wide/16 p1, 0x1

    .line 17039374
    .line 17039375
    add-long/2addr v2, p1

    .line 17039376
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string p2, "PRAGMA max_page_count = "

    .line 17039382
    .line 17039383
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    const/4 p2, 0x0

    .line 17039394
    invoke-static {p0, p1, p2}, Lxok/b;->c(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)J

    .line 17039395
    .line 17039396
    .line 17039397
    move-result-wide p1

    .line 17039398
    mul-long p1, p1, v0

    .line 17039399
    .line 17039400
    return-wide p1
.end method

.method public setPageSize(J)V
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "PRAGMA page_size = "

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void
.end method

.method public setTransactionSuccessful()V
    .locals 1

    .line 0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/sqlite/database/sqlite/SQLiteSession;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public setVersion(I)V
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "PRAGMA user_version = "

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    return-void
.end method

.method public final throwIfNotOpenLocked()V
    .locals 3

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConnectionPoolLocked:Lorg/sqlite/database/sqlite/SQLiteConnectionPool;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "The database \'"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteDatabase;->mConfigurationLocked:Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;

    .line 18
    .line 19
    iget-object v2, v2, Lorg/sqlite/database/sqlite/SQLiteDatabaseConfiguration;->label:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "\' is not open."

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "SQLiteDatabase: "

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 68157440
    const/4 v5, 0x0

    .line 68157441
    move-object v0, p0

    .line 68157442
    move-object v1, p1

    .line 68157443
    move-object v2, p2

    .line 68157444
    move-object v3, p3

    .line 68157445
    move-object v4, p4

    .line 68157446
    invoke-virtual/range {v0 .. v5}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I

    .line 68157447
    .line 68157448
    .line 68157449
    move-result p1

    .line 68157450
    return p1
.end method

.method public updateWithOnConflict(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)I
    .locals 6

    .line 85458944
    if-eqz p2, :cond_5

    .line 85458945
    .line 85458946
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    if-eqz v0, :cond_5

    .line 85458951
    .line 85458952
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 85458953
    .line 85458954
    .line 85458955
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85458956
    .line 85458957
    const/16 v1, 0x78

    .line 85458958
    .line 85458959
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85458960
    .line 85458961
    .line 85458962
    const-string v1, "UPDATE "

    .line 85458963
    .line 85458964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458965
    .line 85458966
    .line 85458967
    sget-object v1, Lorg/sqlite/database/sqlite/SQLiteDatabase;->CONFLICT_VALUES:[Ljava/lang/String;

    .line 85458968
    .line 85458969
    aget-object p5, v1, p5

    .line 85458970
    .line 85458971
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458972
    .line 85458973
    .line 85458974
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458975
    .line 85458976
    .line 85458977
    const-string p1, " SET "

    .line 85458978
    .line 85458979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85458980
    .line 85458981
    .line 85458982
    invoke-virtual {p2}, Landroid/content/ContentValues;->size()I

    .line 85458983
    .line 85458984
    .line 85458985
    move-result p1

    .line 85458986
    if-nez p4, :cond_0

    .line 85458987
    .line 85458988
    move p5, p1

    .line 85458989
    goto :goto_0

    .line 85458990
    :cond_0
    array-length p5, p4

    .line 85458991
    add-int/2addr p5, p1

    .line 85458992
    :goto_0
    new-array v1, p5, [Ljava/lang/Object;

    .line 85458993
    .line 85458994
    const/4 v2, 0x0

    .line 85458995
    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    .line 85458996
    .line 85458997
    .line 85458998
    move-result-object v3

    .line 85458999
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85459000
    .line 85459001
    .line 85459002
    move-result-object v3

    .line 85459003
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85459004
    .line 85459005
    .line 85459006
    move-result v4

    .line 85459007
    if-eqz v4, :cond_2

    .line 85459008
    .line 85459009
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85459010
    .line 85459011
    .line 85459012
    move-result-object v4

    .line 85459013
    check-cast v4, Ljava/lang/String;

    .line 85459014
    .line 85459015
    if-lez v2, :cond_1

    .line 85459016
    .line 85459017
    const-string v5, ","

    .line 85459018
    .line 85459019
    goto :goto_2

    .line 85459020
    :cond_1
    const-string v5, ""

    .line 85459021
    .line 85459022
    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459023
    .line 85459024
    .line 85459025
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459026
    .line 85459027
    .line 85459028
    add-int/lit8 v5, v2, 0x1

    .line 85459029
    .line 85459030
    invoke-virtual {p2, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 85459031
    .line 85459032
    .line 85459033
    move-result-object v4

    .line 85459034
    aput-object v4, v1, v2

    .line 85459035
    .line 85459036
    const-string v2, "=?"

    .line 85459037
    .line 85459038
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459039
    .line 85459040
    .line 85459041
    move v2, v5

    .line 85459042
    goto :goto_1

    .line 85459043
    :cond_2
    if-eqz p4, :cond_3

    .line 85459044
    .line 85459045
    move p2, p1

    .line 85459046
    :goto_3
    if-ge p2, p5, :cond_3

    .line 85459047
    .line 85459048
    sub-int v2, p2, p1

    .line 85459049
    .line 85459050
    aget-object v2, p4, v2

    .line 85459051
    .line 85459052
    aput-object v2, v1, p2

    .line 85459053
    .line 85459054
    add-int/lit8 p2, p2, 0x1

    .line 85459055
    .line 85459056
    goto :goto_3

    .line 85459057
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85459058
    .line 85459059
    .line 85459060
    move-result p1

    .line 85459061
    if-nez p1, :cond_4

    .line 85459062
    .line 85459063
    const-string p1, " WHERE "

    .line 85459064
    .line 85459065
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459066
    .line 85459067
    .line 85459068
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85459069
    .line 85459070
    .line 85459071
    :cond_4
    new-instance p1, Lorg/sqlite/database/sqlite/SQLiteStatement;

    .line 85459072
    .line 85459073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85459074
    .line 85459075
    .line 85459076
    move-result-object p2

    .line 85459077
    invoke-direct {p1, p0, p2, v1}, Lorg/sqlite/database/sqlite/SQLiteStatement;-><init>(Lorg/sqlite/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 85459078
    .line 85459079
    .line 85459080
    :try_start_1
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 85459081
    .line 85459082
    .line 85459083
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85459084
    :try_start_2
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85459085
    .line 85459086
    .line 85459087
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 85459088
    .line 85459089
    .line 85459090
    return p2

    .line 85459091
    :catchall_0
    move-exception p2

    .line 85459092
    :try_start_3
    invoke-virtual {p1}, Lorg/sqlite/database/sqlite/SQLiteClosable;->close()V

    .line 85459093
    .line 85459094
    .line 85459095
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85459096
    :catchall_1
    move-exception p1

    .line 85459097
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 85459098
    .line 85459099
    .line 85459100
    throw p1

    .line 85459101
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85459102
    .line 85459103
    const-string p2, "Empty values"

    .line 85459104
    .line 85459105
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85459106
    .line 85459107
    .line 85459108
    throw p1
.end method

.method public validateSql(Ljava/lang/String;Landroid/os/CancellationSignal;)V
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x1

    .line 33685509
    invoke-virtual {p0, v1}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadDefaultConnectionFlags(Z)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    invoke-virtual {v0, p1, v1, p2, v2}, Lorg/sqlite/database/sqlite/SQLiteSession;->prepare(Ljava/lang/String;ILandroid/os/CancellationSignal;Lorg/sqlite/database/sqlite/SQLiteStatementInfo;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public yieldIfContended()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    const-wide/16 v1, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->yieldIfContendedHelper(ZJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final yieldIfContendedHelper(ZJ)Z
    .locals 2

    .line 33882112
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->acquireReference()V

    .line 33882113
    .line 33882114
    .line 33882115
    :try_start_0
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->getThreadSession()Lorg/sqlite/database/sqlite/SQLiteSession;

    .line 33882116
    .line 33882117
    .line 33882118
    move-result-object v0

    .line 33882119
    const/4 v1, 0x0

    .line 33882120
    invoke-virtual {v0, p2, p3, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteSession;->yieldTransaction(JZLandroid/os/CancellationSignal;)Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882124
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 33882125
    .line 33882126
    .line 33882127
    return p1

    .line 33882128
    :catchall_0
    move-exception p1

    .line 33882129
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteClosable;->releaseReference()V

    .line 33882130
    .line 33882131
    .line 33882132
    throw p1
.end method

.method public yieldIfContendedSafely()Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    const-wide/16 v1, -0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->yieldIfContendedHelper(ZJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public yieldIfContendedSafely(J)Z
    .locals 1

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-virtual {p0, v0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteDatabase;->yieldIfContendedHelper(ZJ)Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p1

    .line 17039365
    return p1
.end method
