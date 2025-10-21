.class public final Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Operation"
.end annotation


# instance fields
.field public mBindArgs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mCookie:I

.field public mEndTime:J

.field public mException:Ljava/lang/Exception;

.field public mFinished:Z

.field public mKind:Ljava/lang/String;

.field public mSql:Ljava/lang/String;

.field public mStartTime:J

.field public mStartWallTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public describe(Ljava/lang/StringBuilder;Z)V
    .locals 4

    .line 35389440
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mKind:Ljava/lang/String;

    .line 35389441
    .line 35389442
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389443
    .line 35389444
    .line 35389445
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    .line 35389446
    .line 35389447
    if-eqz v0, :cond_0

    .line 35389448
    .line 35389449
    const-string v0, " took "

    .line 35389450
    .line 35389451
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389452
    .line 35389453
    .line 35389454
    iget-wide v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mEndTime:J

    .line 35389455
    .line 35389456
    iget-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mStartTime:J

    .line 35389457
    .line 35389458
    sub-long/2addr v0, v2

    .line 35389459
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35389460
    .line 35389461
    .line 35389462
    const-string v0, "ms"

    .line 35389463
    .line 35389464
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389465
    .line 35389466
    .line 35389467
    goto :goto_0

    .line 35389468
    :cond_0
    const-string v0, " started "

    .line 35389469
    .line 35389470
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389471
    .line 35389472
    .line 35389473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35389474
    .line 35389475
    .line 35389476
    move-result-wide v0

    .line 35389477
    iget-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mStartWallTime:J

    .line 35389478
    .line 35389479
    sub-long/2addr v0, v2

    .line 35389480
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35389481
    .line 35389482
    .line 35389483
    const-string v0, "ms ago"

    .line 35389484
    .line 35389485
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389486
    .line 35389487
    .line 35389488
    :goto_0
    const-string v0, " - "

    .line 35389489
    .line 35389490
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389491
    .line 35389492
    .line 35389493
    invoke-virtual {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->getStatus()Ljava/lang/String;

    .line 35389494
    .line 35389495
    .line 35389496
    move-result-object v0

    .line 35389497
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389498
    .line 35389499
    .line 35389500
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mSql:Ljava/lang/String;

    .line 35389501
    .line 35389502
    const-string v1, "\""

    .line 35389503
    .line 35389504
    if-eqz v0, :cond_1

    .line 35389505
    .line 35389506
    const-string v0, ", sql=\""

    .line 35389507
    .line 35389508
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389509
    .line 35389510
    .line 35389511
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mSql:Ljava/lang/String;

    .line 35389512
    .line 35389513
    invoke-static {v0}, Lorg/sqlite/database/sqlite/SQLiteConnection;->trimSqlForDisplay(Ljava/lang/String;)Ljava/lang/String;

    .line 35389514
    .line 35389515
    .line 35389516
    move-result-object v0

    .line 35389517
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389518
    .line 35389519
    .line 35389520
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389521
    .line 35389522
    .line 35389523
    :cond_1
    if-eqz p2, :cond_7

    .line 35389524
    .line 35389525
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 35389526
    .line 35389527
    if-eqz p2, :cond_7

    .line 35389528
    .line 35389529
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35389530
    .line 35389531
    .line 35389532
    move-result p2

    .line 35389533
    if-eqz p2, :cond_7

    .line 35389534
    .line 35389535
    const-string p2, ", bindArgs=["

    .line 35389536
    .line 35389537
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389538
    .line 35389539
    .line 35389540
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 35389541
    .line 35389542
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 35389543
    .line 35389544
    .line 35389545
    move-result p2

    .line 35389546
    const/4 v0, 0x0

    .line 35389547
    :goto_1
    if-ge v0, p2, :cond_6

    .line 35389548
    .line 35389549
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 35389550
    .line 35389551
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35389552
    .line 35389553
    .line 35389554
    move-result-object v2

    .line 35389555
    if-eqz v0, :cond_2

    .line 35389556
    .line 35389557
    const-string v3, ", "

    .line 35389558
    .line 35389559
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389560
    .line 35389561
    .line 35389562
    :cond_2
    if-nez v2, :cond_3

    .line 35389563
    .line 35389564
    const-string v2, "null"

    .line 35389565
    .line 35389566
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389567
    .line 35389568
    .line 35389569
    goto :goto_2

    .line 35389570
    :cond_3
    instance-of v3, v2, [B

    .line 35389571
    .line 35389572
    if-eqz v3, :cond_4

    .line 35389573
    .line 35389574
    const-string v2, "<byte[]>"

    .line 35389575
    .line 35389576
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389577
    .line 35389578
    .line 35389579
    goto :goto_2

    .line 35389580
    :cond_4
    instance-of v3, v2, Ljava/lang/String;

    .line 35389581
    .line 35389582
    if-eqz v3, :cond_5

    .line 35389583
    .line 35389584
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389585
    .line 35389586
    .line 35389587
    check-cast v2, Ljava/lang/String;

    .line 35389588
    .line 35389589
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389590
    .line 35389591
    .line 35389592
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389593
    .line 35389594
    .line 35389595
    goto :goto_2

    .line 35389596
    :cond_5
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35389597
    .line 35389598
    .line 35389599
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 35389600
    .line 35389601
    goto :goto_1

    .line 35389602
    :cond_6
    const-string p2, "]"

    .line 35389603
    .line 35389604
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389605
    .line 35389606
    .line 35389607
    :cond_7
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mException:Ljava/lang/Exception;

    .line 35389608
    .line 35389609
    if-eqz p2, :cond_8

    .line 35389610
    .line 35389611
    const-string p2, ", exception=\""

    .line 35389612
    .line 35389613
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389614
    .line 35389615
    .line 35389616
    iget-object p2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mException:Ljava/lang/Exception;

    .line 35389617
    .line 35389618
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35389619
    .line 35389620
    .line 35389621
    move-result-object p2

    .line 35389622
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389623
    .line 35389624
    .line 35389625
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35389626
    .line 35389627
    .line 35389628
    :cond_8
    return-void
.end method

.method public getFormattedStartTime()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 1
    .line 2
    const-string v1, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    iget-wide v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mStartWallTime:J

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "running"

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mException:Ljava/lang/Exception;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "failed"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const-string v0, "succeeded"

    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public final getTraceMethodName()Ljava/lang/String;
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mKind:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v1, " "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mSql:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x100

    .line 29
    .line 30
    if-le v1, v2, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    return-object v0
.end method
