.class public final Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PreparedStatementCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/sqlite/database/sqlite/SQLiteConnection;


# direct methods
.method public constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnection;I)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public dump(Landroid/util/Printer;)V
    .locals 7

    .line 19988480
    const-string v0, "  Prepared statement cache:"

    .line 19988481
    .line 19988482
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 19988483
    .line 19988484
    .line 19988485
    invoke-virtual {p0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 19988490
    .line 19988491
    .line 19988492
    move-result v1

    .line 19988493
    if-nez v1, :cond_1

    .line 19988494
    .line 19988495
    const/4 v1, 0x0

    .line 19988496
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v0

    .line 19988500
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19988501
    .line 19988502
    .line 19988503
    move-result-object v0

    .line 19988504
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19988505
    .line 19988506
    .line 19988507
    move-result v2

    .line 19988508
    if-eqz v2, :cond_2

    .line 19988509
    .line 19988510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object v2

    .line 19988514
    check-cast v2, Ljava/util/Map$Entry;

    .line 19988515
    .line 19988516
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v3

    .line 19988520
    check-cast v3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 19988521
    .line 19988522
    iget-boolean v4, v3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    .line 19988523
    .line 19988524
    if-eqz v4, :cond_0

    .line 19988525
    .line 19988526
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v2

    .line 19988530
    check-cast v2, Ljava/lang/String;

    .line 19988531
    .line 19988532
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19988533
    .line 19988534
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988535
    .line 19988536
    .line 19988537
    const-string v5, "    "

    .line 19988538
    .line 19988539
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988540
    .line 19988541
    .line 19988542
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988543
    .line 19988544
    .line 19988545
    const-string v5, ": statementPtr=0x"

    .line 19988546
    .line 19988547
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988548
    .line 19988549
    .line 19988550
    iget-wide v5, v3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mStatementPtr:J

    .line 19988551
    .line 19988552
    invoke-static {v5, v6}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 19988553
    .line 19988554
    .line 19988555
    move-result-object v5

    .line 19988556
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988557
    .line 19988558
    .line 19988559
    const-string v5, ", numParameters="

    .line 19988560
    .line 19988561
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988562
    .line 19988563
    .line 19988564
    iget v5, v3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mNumParameters:I

    .line 19988565
    .line 19988566
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988567
    .line 19988568
    .line 19988569
    const-string v5, ", type="

    .line 19988570
    .line 19988571
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988572
    .line 19988573
    .line 19988574
    iget v5, v3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mType:I

    .line 19988575
    .line 19988576
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988577
    .line 19988578
    .line 19988579
    const-string v5, ", readOnly="

    .line 19988580
    .line 19988581
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988582
    .line 19988583
    .line 19988584
    iget-boolean v3, v3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mReadOnly:Z

    .line 19988585
    .line 19988586
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19988587
    .line 19988588
    .line 19988589
    const-string v3, ", sql=\""

    .line 19988590
    .line 19988591
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988592
    .line 19988593
    .line 19988594
    invoke-static {v2}, Lorg/sqlite/database/sqlite/SQLiteConnection;->trimSqlForDisplay(Ljava/lang/String;)Ljava/lang/String;

    .line 19988595
    .line 19988596
    .line 19988597
    move-result-object v2

    .line 19988598
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988599
    .line 19988600
    .line 19988601
    const-string v2, "\""

    .line 19988602
    .line 19988603
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988604
    .line 19988605
    .line 19988606
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988607
    .line 19988608
    .line 19988609
    move-result-object v2

    .line 19988610
    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 19988611
    .line 19988612
    .line 19988613
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19988614
    .line 19988615
    goto :goto_0

    .line 19988616
    :cond_1
    const-string v0, "    <none>"

    .line 19988617
    .line 19988618
    invoke-interface {p1, v0}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 19988619
    .line 19988620
    .line 19988621
    :cond_2
    return-void
.end method

.method public bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 68157440
    check-cast p2, Ljava/lang/String;

    .line 68157441
    .line 68157442
    check-cast p3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 68157443
    .line 68157444
    check-cast p4, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;

    .line 68157445
    .line 68157446
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;->entryRemoved(ZLjava/lang/String;Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 68157447
    .line 68157448
    .line 68157449
    return-void
.end method

.method public entryRemoved(ZLjava/lang/String;Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V
    .locals 0

    .line 68616192
    const/4 p1, 0x0

    .line 68616193
    iput-boolean p1, p3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInCache:Z

    .line 68616194
    .line 68616195
    iget-boolean p1, p3, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;->mInUse:Z

    .line 68616196
    .line 68616197
    if-nez p1, :cond_0

    .line 68616198
    .line 68616199
    iget-object p1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatementCache;->this$0:Lorg/sqlite/database/sqlite/SQLiteConnection;

    .line 68616200
    .line 68616201
    invoke-virtual {p1, p3}, Lorg/sqlite/database/sqlite/SQLiteConnection;->finalizePreparedStatement(Lorg/sqlite/database/sqlite/SQLiteConnection$PreparedStatement;)V

    .line 68616202
    .line 68616203
    .line 68616204
    :cond_0
    return-void
.end method
