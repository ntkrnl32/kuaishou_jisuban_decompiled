.class public final Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/sqlite/database/sqlite/SQLiteConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OperationLog"
.end annotation


# instance fields
.field public mGeneration:I

.field public mIndex:I

.field public final mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    new-array v0, v0, [Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public beginOperation(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I
    .locals 7

    .line 51511296
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 51511297
    .line 51511298
    monitor-enter v0

    .line 51511299
    :try_start_0
    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    .line 51511300
    .line 51511301
    add-int/lit8 v1, v1, 0x1

    .line 51511302
    .line 51511303
    rem-int/lit8 v1, v1, 0x14

    .line 51511304
    .line 51511305
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 51511306
    .line 51511307
    aget-object v2, v2, v1

    .line 51511308
    .line 51511309
    const/4 v3, 0x0

    .line 51511310
    const/4 v4, 0x0

    .line 51511311
    if-nez v2, :cond_0

    .line 51511312
    .line 51511313
    new-instance v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 51511314
    .line 51511315
    invoke-direct {v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;-><init>(Lorg/sqlite/database/sqlite/SQLiteConnection$1;)V

    .line 51511316
    .line 51511317
    .line 51511318
    iget-object v3, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 51511319
    .line 51511320
    aput-object v2, v3, v1

    .line 51511321
    .line 51511322
    goto :goto_0

    .line 51511323
    :cond_0
    iput-boolean v4, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    .line 51511324
    .line 51511325
    iput-object v3, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mException:Ljava/lang/Exception;

    .line 51511326
    .line 51511327
    iget-object v3, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 51511328
    .line 51511329
    if-eqz v3, :cond_1

    .line 51511330
    .line 51511331
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51511332
    .line 51511333
    .line 51511334
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51511335
    .line 51511336
    .line 51511337
    move-result-wide v5

    .line 51511338
    iput-wide v5, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mStartWallTime:J

    .line 51511339
    .line 51511340
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-wide v5

    .line 51511344
    iput-wide v5, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mStartTime:J

    .line 51511345
    .line 51511346
    iput-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mKind:Ljava/lang/String;

    .line 51511347
    .line 51511348
    iput-object p2, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mSql:Ljava/lang/String;

    .line 51511349
    .line 51511350
    if-eqz p3, :cond_4

    .line 51511351
    .line 51511352
    iget-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 51511353
    .line 51511354
    if-nez p1, :cond_2

    .line 51511355
    .line 51511356
    new-instance p1, Ljava/util/ArrayList;

    .line 51511357
    .line 51511358
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51511359
    .line 51511360
    .line 51511361
    iput-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 51511362
    .line 51511363
    goto :goto_1

    .line 51511364
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 51511365
    .line 51511366
    .line 51511367
    :goto_1
    array-length p1, p3

    .line 51511368
    if-ge v4, p1, :cond_4

    .line 51511369
    .line 51511370
    aget-object p1, p3, v4

    .line 51511371
    .line 51511372
    if-eqz p1, :cond_3

    .line 51511373
    .line 51511374
    instance-of p2, p1, [B

    .line 51511375
    .line 51511376
    if-eqz p2, :cond_3

    .line 51511377
    .line 51511378
    iget-object p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 51511379
    .line 51511380
    sget-object p2, Lorg/sqlite/database/sqlite/SQLiteConnection;->EMPTY_BYTE_ARRAY:[B

    .line 51511381
    .line 51511382
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51511383
    .line 51511384
    .line 51511385
    goto :goto_2

    .line 51511386
    :cond_3
    iget-object p2, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mBindArgs:Ljava/util/ArrayList;

    .line 51511387
    .line 51511388
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51511389
    .line 51511390
    .line 51511391
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 51511392
    .line 51511393
    goto :goto_1

    .line 51511394
    :cond_4
    invoke-virtual {p0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->newOperationCookieLocked(I)I

    .line 51511395
    .line 51511396
    .line 51511397
    move-result p1

    .line 51511398
    iput p1, v2, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mCookie:I

    .line 51511399
    .line 51511400
    iput v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    .line 51511401
    .line 51511402
    monitor-exit v0

    .line 51511403
    return p1

    .line 51511404
    :catchall_0
    move-exception p1

    .line 51511405
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511406
    throw p1
.end method

.method public describeCurrentOperation()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 4
    .line 5
    iget v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    .line 6
    .line 7
    aget-object v1, v1, v2

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v2, v3}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->describe(Ljava/lang/StringBuilder;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public dump(Landroid/util/Printer;Z)V
    .locals 6

    .line 34537472
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 34537473
    .line 34537474
    monitor-enter v0

    .line 34537475
    :try_start_0
    const-string v1, "  Most recently executed operations:"

    .line 34537476
    .line 34537477
    invoke-interface {p1, v1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 34537478
    .line 34537479
    .line 34537480
    iget v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mIndex:I

    .line 34537481
    .line 34537482
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 34537483
    .line 34537484
    aget-object v2, v2, v1

    .line 34537485
    .line 34537486
    if-eqz v2, :cond_2

    .line 34537487
    .line 34537488
    const/4 v3, 0x0

    .line 34537489
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537492
    .line 34537493
    .line 34537494
    const-string v5, "    "

    .line 34537495
    .line 34537496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const-string v5, ": ["

    .line 34537503
    .line 34537504
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v2}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->getFormattedStartTime()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v5

    .line 34537511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537512
    .line 34537513
    .line 34537514
    const-string v5, "] "

    .line 34537515
    .line 34537516
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537517
    .line 34537518
    .line 34537519
    invoke-virtual {v2, v4, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->describe(Ljava/lang/StringBuilder;Z)V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    invoke-interface {p1, v2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 34537527
    .line 34537528
    .line 34537529
    if-lez v1, :cond_1

    .line 34537530
    .line 34537531
    add-int/lit8 v1, v1, -0x1

    .line 34537532
    .line 34537533
    goto :goto_0

    .line 34537534
    :cond_1
    const/16 v1, 0x13

    .line 34537535
    .line 34537536
    :goto_0
    add-int/lit8 v3, v3, 0x1

    .line 34537537
    .line 34537538
    iget-object v2, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 34537539
    .line 34537540
    aget-object v2, v2, v1

    .line 34537541
    .line 34537542
    if-eqz v2, :cond_3

    .line 34537543
    .line 34537544
    const/16 v4, 0x14

    .line 34537545
    .line 34537546
    if-lt v3, v4, :cond_0

    .line 34537547
    .line 34537548
    goto :goto_1

    .line 34537549
    :cond_2
    const-string p2, "    <none>"

    .line 34537550
    .line 34537551
    invoke-interface {p1, p2}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 34537552
    .line 34537553
    .line 34537554
    :cond_3
    :goto_1
    monitor-exit v0

    .line 34537555
    return-void

    .line 34537556
    :catchall_0
    move-exception p1

    .line 34537557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537558
    throw p1
.end method

.method public endOperation(I)V
    .locals 2

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLogLocked(I)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result v1

    .line 17039367
    if-eqz v1, :cond_0

    .line 17039368
    .line 17039369
    const/4 v1, 0x0

    .line 17039370
    invoke-virtual {p0, p1, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperationLocked(ILjava/lang/String;)V

    .line 17039371
    .line 17039372
    .line 17039373
    :cond_0
    monitor-exit v0

    .line 17039374
    return-void

    .line 17039375
    :catchall_0
    move-exception p1

    .line 17039376
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039377
    throw p1
.end method

.method public endOperationDeferLog(I)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->endOperationDeferLogLocked(I)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    monitor-exit v0

    .line 17039368
    return p1

    .line 17039369
    :catchall_0
    move-exception p1

    .line 17039370
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039371
    throw p1
.end method

.method public final endOperationDeferLogLocked(I)Z
    .locals 3

    .line 17039360
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    const/4 v0, 0x0

    .line 17039365
    if-eqz p1, :cond_0

    .line 17039366
    .line 17039367
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-wide v1

    .line 17039371
    iput-wide v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mEndTime:J

    .line 17039372
    .line 17039373
    const/4 v1, 0x1

    .line 17039374
    iput-boolean v1, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mFinished:Z

    .line 17039375
    .line 17039376
    :cond_0
    return v0
.end method

.method public failOperation(ILjava/lang/Exception;)V
    .locals 1

    .line 33685504
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 33685505
    .line 33685506
    monitor-enter v0

    .line 33685507
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    if-eqz p1, :cond_0

    .line 33685512
    .line 33685513
    iput-object p2, p1, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mException:Ljava/lang/Exception;

    .line 33685514
    .line 33685515
    :cond_0
    monitor-exit v0

    .line 33685516
    return-void

    .line 33685517
    :catchall_0
    move-exception p1

    .line 33685518
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685519
    throw p1
.end method

.method public final getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;
    .locals 2

    .line 17039360
    and-int/lit16 v0, p1, 0xff

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 17039363
    .line 17039364
    aget-object v0, v1, v0

    .line 17039365
    .line 17039366
    iget v1, v0, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->mCookie:I

    .line 17039367
    .line 17039368
    if-ne v1, p1, :cond_0

    .line 17039369
    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 v0, 0x0

    .line 17039372
    :goto_0
    return-object v0
.end method

.method public logOperation(ILjava/lang/String;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mOperations:[Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 33619969
    .line 33619970
    monitor-enter v0

    .line 33619971
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->logOperationLocked(ILjava/lang/String;)V

    .line 33619972
    .line 33619973
    .line 33619974
    monitor-exit v0

    .line 33619975
    return-void

    .line 33619976
    :catchall_0
    move-exception p1

    .line 33619977
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33619978
    throw p1
.end method

.method public final logOperationLocked(ILjava/lang/String;)V
    .locals 2

    .line 34537472
    invoke-virtual {p0, p1}, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->getOperationLocked(I)Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object p1

    .line 34537476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537477
    .line 34537478
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537479
    .line 34537480
    .line 34537481
    const/4 v1, 0x0

    .line 34537482
    invoke-virtual {p1, v0, v1}, Lorg/sqlite/database/sqlite/SQLiteConnection$Operation;->describe(Ljava/lang/StringBuilder;Z)V

    .line 34537483
    .line 34537484
    .line 34537485
    if-eqz p2, :cond_0

    .line 34537486
    .line 34537487
    const-string p1, ", "

    .line 34537488
    .line 34537489
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 34537496
    .line 34537497
    return-void
.end method

.method public final newOperationCookieLocked(I)I
    .locals 2

    .line 17039360
    iget v0, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mGeneration:I

    .line 17039361
    .line 17039362
    add-int/lit8 v1, v0, 0x1

    .line 17039363
    .line 17039364
    iput v1, p0, Lorg/sqlite/database/sqlite/SQLiteConnection$OperationLog;->mGeneration:I

    .line 17039365
    .line 17039366
    shl-int/lit8 v0, v0, 0x8

    .line 17039367
    .line 17039368
    or-int/2addr p1, v0

    .line 17039369
    return p1
.end method
