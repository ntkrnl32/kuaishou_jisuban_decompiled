.class public final Lokhttp3/internal/cache/DiskLruCache$Entry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/cache/DiskLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation


# instance fields
.field public final cleanFiles:[Ljava/io/File;

.field public currentEditor:Lokhttp3/internal/cache/DiskLruCache$Editor;

.field public final dirtyFiles:[Ljava/io/File;

.field public final key:Ljava/lang/String;

.field public final lengths:[J

.field public readable:Z

.field public sequenceNumber:J

.field public final synthetic this$0:Lokhttp3/internal/cache/DiskLruCache;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/DiskLruCache;Ljava/lang/String;)V
    .locals 6

    .line 34537472
    iput-object p1, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 34537473
    .line 34537474
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537475
    .line 34537476
    .line 34537477
    iput-object p2, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 34537478
    .line 34537479
    iget v0, p1, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 34537480
    .line 34537481
    new-array v1, v0, [J

    .line 34537482
    .line 34537483
    iput-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 34537484
    .line 34537485
    new-array v1, v0, [Ljava/io/File;

    .line 34537486
    .line 34537487
    iput-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->cleanFiles:[Ljava/io/File;

    .line 34537488
    .line 34537489
    new-array v0, v0, [Ljava/io/File;

    .line 34537490
    .line 34537491
    iput-object v0, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->dirtyFiles:[Ljava/io/File;

    .line 34537492
    .line 34537493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537494
    .line 34537495
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34537496
    .line 34537497
    .line 34537498
    const/16 p2, 0x2e

    .line 34537499
    .line 34537500
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 34537504
    .line 34537505
    .line 34537506
    move-result p2

    .line 34537507
    const/4 v1, 0x0

    .line 34537508
    :goto_0
    iget v2, p1, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 34537509
    .line 34537510
    if-ge v1, v2, :cond_0

    .line 34537511
    .line 34537512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->cleanFiles:[Ljava/io/File;

    .line 34537516
    .line 34537517
    new-instance v3, Ljava/io/File;

    .line 34537518
    .line 34537519
    iget-object v4, p1, Lokhttp3/internal/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 34537520
    .line 34537521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object v5

    .line 34537525
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34537526
    .line 34537527
    .line 34537528
    aput-object v3, v2, v1

    .line 34537529
    .line 34537530
    const-string v2, ".tmp"

    .line 34537531
    .line 34537532
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->dirtyFiles:[Ljava/io/File;

    .line 34537536
    .line 34537537
    new-instance v3, Ljava/io/File;

    .line 34537538
    .line 34537539
    iget-object v4, p1, Lokhttp3/internal/cache/DiskLruCache;->directory:Ljava/io/File;

    .line 34537540
    .line 34537541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object v5

    .line 34537545
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34537546
    .line 34537547
    .line 34537548
    aput-object v3, v2, v1

    .line 34537549
    .line 34537550
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 34537551
    .line 34537552
    .line 34537553
    add-int/lit8 v1, v1, 0x1

    .line 34537554
    .line 34537555
    goto :goto_0

    .line 34537556
    :cond_0
    return-void
.end method


# virtual methods
.method public final invalidLengths([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/io/IOException;

    .line 17039361
    .line 17039362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039363
    .line 17039364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039365
    .line 17039366
    .line 17039367
    const-string v2, "unexpected journal line: "

    .line 17039368
    .line 17039369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17039384
    .line 17039385
    .line 17039386
    throw v0
.end method

.method public setLengths([Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    array-length v0, p1

    .line 17039361
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 17039362
    .line 17039363
    iget v1, v1, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 17039364
    .line 17039365
    if-ne v0, v1, :cond_1

    .line 17039366
    .line 17039367
    const/4 v0, 0x0

    .line 17039368
    :goto_0
    :try_start_0
    array-length v1, p1

    .line 17039369
    if-ge v0, v1, :cond_0

    .line 17039370
    .line 17039371
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 17039372
    .line 17039373
    aget-object v2, p1, v0

    .line 17039374
    .line 17039375
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v2

    .line 17039379
    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039380
    .line 17039381
    add-int/lit8 v0, v0, 0x1

    .line 17039382
    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    return-void

    .line 17039385
    :catch_0
    invoke-virtual {p0, p1}, Lokhttp3/internal/cache/DiskLruCache$Entry;->invalidLengths([Ljava/lang/String;)Ljava/io/IOException;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    throw p1

    .line 17039390
    :cond_1
    invoke-virtual {p0, p1}, Lokhttp3/internal/cache/DiskLruCache$Entry;->invalidLengths([Ljava/lang/String;)Ljava/io/IOException;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    throw p1
.end method

.method public snapshot()Lokhttp3/internal/cache/DiskLruCache$Snapshot;
    .locals 10

    .line 1638400
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 1638401
    .line 1638402
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 1638403
    .line 1638404
    .line 1638405
    move-result v0

    .line 1638406
    if-eqz v0, :cond_2

    .line 1638407
    .line 1638408
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 1638409
    .line 1638410
    iget v0, v0, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 1638411
    .line 1638412
    new-array v0, v0, [Lokio/n;

    .line 1638413
    .line 1638414
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 1638415
    .line 1638416
    invoke-virtual {v1}, [J->clone()Ljava/lang/Object;

    .line 1638417
    .line 1638418
    .line 1638419
    move-result-object v1

    .line 1638420
    move-object v7, v1

    .line 1638421
    check-cast v7, [J

    .line 1638422
    .line 1638423
    const/4 v8, 0x0

    .line 1638424
    const/4 v1, 0x0

    .line 1638425
    :goto_0
    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 1638426
    .line 1638427
    iget v3, v2, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 1638428
    .line 1638429
    if-ge v1, v3, :cond_0

    .line 1638430
    .line 1638431
    iget-object v2, v2, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/io/FileSystem;

    .line 1638432
    .line 1638433
    iget-object v3, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->cleanFiles:[Ljava/io/File;

    .line 1638434
    .line 1638435
    aget-object v3, v3, v1

    .line 1638436
    .line 1638437
    invoke-interface {v2, v3}, Lokhttp3/internal/io/FileSystem;->source(Ljava/io/File;)Lokio/n;

    .line 1638438
    .line 1638439
    .line 1638440
    move-result-object v2

    .line 1638441
    aput-object v2, v0, v1

    .line 1638442
    .line 1638443
    add-int/lit8 v1, v1, 0x1

    .line 1638444
    .line 1638445
    goto :goto_0

    .line 1638446
    :cond_0
    new-instance v9, Lokhttp3/internal/cache/DiskLruCache$Snapshot;

    .line 1638447
    .line 1638448
    iget-object v3, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->key:Ljava/lang/String;

    .line 1638449
    .line 1638450
    iget-wide v4, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->sequenceNumber:J

    .line 1638451
    .line 1638452
    move-object v1, v9

    .line 1638453
    move-object v6, v0

    .line 1638454
    invoke-direct/range {v1 .. v7}, Lokhttp3/internal/cache/DiskLruCache$Snapshot;-><init>(Lokhttp3/internal/cache/DiskLruCache;Ljava/lang/String;J[Lokio/n;[J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1638455
    .line 1638456
    .line 1638457
    return-object v9

    .line 1638458
    :catch_0
    nop

    .line 1638459
    :goto_1
    iget-object v1, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->this$0:Lokhttp3/internal/cache/DiskLruCache;

    .line 1638460
    .line 1638461
    iget v2, v1, Lokhttp3/internal/cache/DiskLruCache;->valueCount:I

    .line 1638462
    .line 1638463
    if-ge v8, v2, :cond_1

    .line 1638464
    .line 1638465
    aget-object v2, v0, v8

    .line 1638466
    .line 1638467
    if-eqz v2, :cond_1

    .line 1638468
    .line 1638469
    aget-object v1, v0, v8

    .line 1638470
    .line 1638471
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/io/Closeable;)V

    .line 1638472
    .line 1638473
    .line 1638474
    add-int/lit8 v8, v8, 0x1

    .line 1638475
    .line 1638476
    goto :goto_1

    .line 1638477
    :cond_1
    :try_start_1
    invoke-virtual {v1, p0}, Lokhttp3/internal/cache/DiskLruCache;->removeEntry(Lokhttp3/internal/cache/DiskLruCache$Entry;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1638478
    .line 1638479
    .line 1638480
    :catch_1
    const/4 v0, 0x0

    .line 1638481
    return-object v0

    .line 1638482
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 1638483
    .line 1638484
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 1638485
    .line 1638486
    .line 1638487
    throw v0
.end method

.method public writeLengths(Lokio/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/cache/DiskLruCache$Entry;->lengths:[J

    .line 17039361
    .line 17039362
    array-length v1, v0

    .line 17039363
    const/4 v2, 0x0

    .line 17039364
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17039365
    .line 17039366
    aget-wide v3, v0, v2

    .line 17039367
    .line 17039368
    const/16 v5, 0x20

    .line 17039369
    .line 17039370
    invoke-interface {p1, v5}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v5

    .line 17039374
    invoke-interface {v5, v3, v4}, Lokio/c;->writeDecimalLong(J)Lokio/c;

    .line 17039375
    .line 17039376
    .line 17039377
    add-int/lit8 v2, v2, 0x1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_0
    return-void
.end method
