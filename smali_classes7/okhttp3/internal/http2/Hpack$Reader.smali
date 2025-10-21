.class public final Lokhttp3/internal/http2/Hpack$Reader;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation


# instance fields
.field public dynamicTable:[Lokhttp3/internal/http2/Header;

.field public dynamicTableByteCount:I

.field public headerCount:I

.field public final headerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation
.end field

.field public final headerTableSizeSetting:I

.field public maxDynamicTableByteCount:I

.field public nextHeaderIndex:I

.field public final source:Lokio/d;


# direct methods
.method public constructor <init>(IILokio/n;)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    new-instance v0, Ljava/util/ArrayList;

    .line 51052548
    .line 51052549
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052550
    .line 51052551
    .line 51052552
    iput-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 51052553
    .line 51052554
    const/16 v0, 0x8

    .line 51052555
    .line 51052556
    new-array v0, v0, [Lokhttp3/internal/http2/Header;

    .line 51052557
    .line 51052558
    iput-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 51052559
    .line 51052560
    array-length v0, v0

    .line 51052561
    add-int/lit8 v0, v0, -0x1

    .line 51052562
    .line 51052563
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 51052564
    .line 51052565
    const/4 v0, 0x0

    .line 51052566
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 51052567
    .line 51052568
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 51052569
    .line 51052570
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    .line 51052571
    .line 51052572
    iput p2, p0, Lokhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 51052573
    .line 51052574
    invoke-static {p3}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    iput-object p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->source:Lokio/d;

    .line 51052579
    .line 51052580
    return-void
.end method

.method public constructor <init>(ILokio/n;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p1, p2}, Lokhttp3/internal/http2/Hpack$Reader;-><init>(IILokio/n;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public final adjustDynamicTableByteCount()V
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 1
    .line 2
    iget v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lokhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final clearDynamicTable()V
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 15
    .line 16
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 17
    .line 18
    return-void
.end method

.method public final dynamicTableIndex(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 17039361
    .line 17039362
    add-int/lit8 v0, v0, 0x1

    .line 17039363
    .line 17039364
    add-int/2addr v0, p1

    .line 17039365
    return v0
.end method

.method public final evictToRecoverBytes(I)I
    .locals 4

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    if-lez p1, :cond_1

    .line 19988482
    .line 19988483
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988484
    .line 19988485
    array-length v1, v1

    .line 19988486
    add-int/lit8 v1, v1, -0x1

    .line 19988487
    .line 19988488
    :goto_0
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 19988489
    .line 19988490
    if-lt v1, v2, :cond_0

    .line 19988491
    .line 19988492
    if-lez p1, :cond_0

    .line 19988493
    .line 19988494
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988495
    .line 19988496
    aget-object v3, v2, v1

    .line 19988497
    .line 19988498
    iget v3, v3, Lokhttp3/internal/http2/Header;->hpackSize:I

    .line 19988499
    .line 19988500
    sub-int/2addr p1, v3

    .line 19988501
    iget v3, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 19988502
    .line 19988503
    aget-object v2, v2, v1

    .line 19988504
    .line 19988505
    iget v2, v2, Lokhttp3/internal/http2/Header;->hpackSize:I

    .line 19988506
    .line 19988507
    sub-int/2addr v3, v2

    .line 19988508
    iput v3, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 19988509
    .line 19988510
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 19988511
    .line 19988512
    add-int/lit8 v2, v2, -0x1

    .line 19988513
    .line 19988514
    iput v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 19988515
    .line 19988516
    add-int/lit8 v0, v0, 0x1

    .line 19988517
    .line 19988518
    add-int/lit8 v1, v1, -0x1

    .line 19988519
    .line 19988520
    goto :goto_0

    .line 19988521
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988522
    .line 19988523
    add-int/lit8 v1, v2, 0x1

    .line 19988524
    .line 19988525
    add-int/lit8 v2, v2, 0x1

    .line 19988526
    .line 19988527
    add-int/2addr v2, v0

    .line 19988528
    iget v3, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 19988529
    .line 19988530
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19988531
    .line 19988532
    .line 19988533
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 19988534
    .line 19988535
    add-int/2addr p1, v0

    .line 19988536
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 19988537
    .line 19988538
    :cond_1
    return v0
.end method

.method public getAndResetHeaderList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getName(I)Lokio/ByteString;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-eqz v0, :cond_0

    .line 19988485
    .line 19988486
    sget-object v0, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 19988487
    .line 19988488
    aget-object p1, v0, p1

    .line 19988489
    .line 19988490
    iget-object p1, p1, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 19988491
    .line 19988492
    return-object p1

    .line 19988493
    :cond_0
    sget-object v0, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 19988494
    .line 19988495
    array-length v0, v0

    .line 19988496
    sub-int v0, p1, v0

    .line 19988497
    .line 19988498
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    .line 19988499
    .line 19988500
    .line 19988501
    move-result v0

    .line 19988502
    if-ltz v0, :cond_1

    .line 19988503
    .line 19988504
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988505
    .line 19988506
    array-length v2, v1

    .line 19988507
    if-ge v0, v2, :cond_1

    .line 19988508
    .line 19988509
    aget-object p1, v1, v0

    .line 19988510
    .line 19988511
    iget-object p1, p1, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 19988512
    .line 19988513
    return-object p1

    .line 19988514
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 19988515
    .line 19988516
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988517
    .line 19988518
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988519
    .line 19988520
    .line 19988521
    const-string v2, "Header index too large "

    .line 19988522
    .line 19988523
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988524
    .line 19988525
    .line 19988526
    add-int/lit8 p1, p1, 0x1

    .line 19988527
    .line 19988528
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988529
    .line 19988530
    .line 19988531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object p1

    .line 19988535
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988536
    .line 19988537
    .line 19988538
    throw v0
.end method

.method public final insertIntoDynamicTable(ILokhttp3/internal/http2/Header;)V
    .locals 5

    .line 34537472
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 34537473
    .line 34537474
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537475
    .line 34537476
    .line 34537477
    iget v0, p2, Lokhttp3/internal/http2/Header;->hpackSize:I

    .line 34537478
    .line 34537479
    const/4 v1, -0x1

    .line 34537480
    if-eq p1, v1, :cond_0

    .line 34537481
    .line 34537482
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 34537483
    .line 34537484
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    .line 34537485
    .line 34537486
    .line 34537487
    move-result v3

    .line 34537488
    aget-object v2, v2, v3

    .line 34537489
    .line 34537490
    iget v2, v2, Lokhttp3/internal/http2/Header;->hpackSize:I

    .line 34537491
    .line 34537492
    sub-int/2addr v0, v2

    .line 34537493
    :cond_0
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 34537494
    .line 34537495
    if-le v0, v2, :cond_1

    .line 34537496
    .line 34537497
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->clearDynamicTable()V

    .line 34537498
    .line 34537499
    .line 34537500
    return-void

    .line 34537501
    :cond_1
    iget v3, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 34537502
    .line 34537503
    add-int/2addr v3, v0

    .line 34537504
    sub-int/2addr v3, v2

    .line 34537505
    invoke-virtual {p0, v3}, Lokhttp3/internal/http2/Hpack$Reader;->evictToRecoverBytes(I)I

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v2

    .line 34537509
    if-ne p1, v1, :cond_3

    .line 34537510
    .line 34537511
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 34537512
    .line 34537513
    add-int/lit8 p1, p1, 0x1

    .line 34537514
    .line 34537515
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 34537516
    .line 34537517
    array-length v2, v1

    .line 34537518
    if-le p1, v2, :cond_2

    .line 34537519
    .line 34537520
    array-length p1, v1

    .line 34537521
    mul-int/lit8 p1, p1, 0x2

    .line 34537522
    .line 34537523
    new-array p1, p1, [Lokhttp3/internal/http2/Header;

    .line 34537524
    .line 34537525
    const/4 v2, 0x0

    .line 34537526
    array-length v3, v1

    .line 34537527
    array-length v4, v1

    .line 34537528
    invoke-static {v1, v2, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537529
    .line 34537530
    .line 34537531
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 34537532
    .line 34537533
    array-length v1, v1

    .line 34537534
    add-int/lit8 v1, v1, -0x1

    .line 34537535
    .line 34537536
    iput v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 34537537
    .line 34537538
    iput-object p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 34537539
    .line 34537540
    :cond_2
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 34537541
    .line 34537542
    add-int/lit8 v1, p1, -0x1

    .line 34537543
    .line 34537544
    iput v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->nextHeaderIndex:I

    .line 34537545
    .line 34537546
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 34537547
    .line 34537548
    aput-object p2, v1, p1

    .line 34537549
    .line 34537550
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 34537551
    .line 34537552
    add-int/lit8 p1, p1, 0x1

    .line 34537553
    .line 34537554
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerCount:I

    .line 34537555
    .line 34537556
    goto :goto_0

    .line 34537557
    :cond_3
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    .line 34537558
    .line 34537559
    .line 34537560
    move-result v1

    .line 34537561
    add-int/2addr v1, v2

    .line 34537562
    add-int/2addr p1, v1

    .line 34537563
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 34537564
    .line 34537565
    aput-object p2, v1, p1

    .line 34537566
    .line 34537567
    :goto_0
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 34537568
    .line 34537569
    add-int/2addr p1, v0

    .line 34537570
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableByteCount:I

    .line 34537571
    .line 34537572
    return-void
.end method

.method public final isStaticHeader(I)Z
    .locals 2

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    if-ltz p1, :cond_0

    .line 17039362
    .line 17039363
    sget-object v1, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 17039364
    .line 17039365
    array-length v1, v1

    .line 17039366
    sub-int/2addr v1, v0

    .line 17039367
    if-gt p1, v1, :cond_0

    .line 17039368
    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 v0, 0x0

    .line 17039371
    :goto_0
    return v0
.end method

.method public maxDynamicTableByteCount()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 1
    .line 2
    return v0
.end method

.method public final readByte()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->source:Lokio/d;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/d;->readByte()B

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    and-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    return v0
.end method

.method public readByteString()Lokio/ByteString;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByte()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    and-int/lit16 v1, v0, 0x80

    .line 5
    .line 6
    const/16 v2, 0x80

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/16 v2, 0x7f

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2}, Lokhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lokhttp3/internal/http2/Huffman;->get()Lokhttp3/internal/http2/Huffman;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->source:Lokio/d;

    .line 26
    .line 27
    int-to-long v3, v0

    .line 28
    invoke-interface {v2, v3, v4}, Lokio/d;->readByteArray(J)[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Lokhttp3/internal/http2/Huffman;->decode([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->source:Lokio/d;

    .line 42
    .line 43
    int-to-long v2, v0

    .line 44
    invoke-interface {v1, v2, v3}, Lokio/d;->readByteString(J)Lokio/ByteString;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public readHeaders()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1900544
    :goto_0
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->source:Lokio/d;

    .line 1900545
    .line 1900546
    invoke-interface {v0}, Lokio/d;->exhausted()Z

    .line 1900547
    .line 1900548
    .line 1900549
    move-result v0

    .line 1900550
    if-nez v0, :cond_8

    .line 1900551
    .line 1900552
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->source:Lokio/d;

    .line 1900553
    .line 1900554
    invoke-interface {v0}, Lokio/d;->readByte()B

    .line 1900555
    .line 1900556
    .line 1900557
    move-result v0

    .line 1900558
    and-int/lit16 v0, v0, 0xff

    .line 1900559
    .line 1900560
    const/16 v1, 0x80

    .line 1900561
    .line 1900562
    if-eq v0, v1, :cond_7

    .line 1900563
    .line 1900564
    and-int/lit16 v2, v0, 0x80

    .line 1900565
    .line 1900566
    if-ne v2, v1, :cond_0

    .line 1900567
    .line 1900568
    const/16 v1, 0x7f

    .line 1900569
    .line 1900570
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    .line 1900571
    .line 1900572
    .line 1900573
    move-result v0

    .line 1900574
    add-int/lit8 v0, v0, -0x1

    .line 1900575
    .line 1900576
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Hpack$Reader;->readIndexedHeader(I)V

    .line 1900577
    .line 1900578
    .line 1900579
    goto :goto_0

    .line 1900580
    :cond_0
    const/16 v1, 0x40

    .line 1900581
    .line 1900582
    if-ne v0, v1, :cond_1

    .line 1900583
    .line 1900584
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingNewName()V

    .line 1900585
    .line 1900586
    .line 1900587
    goto :goto_0

    .line 1900588
    :cond_1
    and-int/lit8 v2, v0, 0x40

    .line 1900589
    .line 1900590
    if-ne v2, v1, :cond_2

    .line 1900591
    .line 1900592
    const/16 v1, 0x3f

    .line 1900593
    .line 1900594
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    .line 1900595
    .line 1900596
    .line 1900597
    move-result v0

    .line 1900598
    add-int/lit8 v0, v0, -0x1

    .line 1900599
    .line 1900600
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithIncrementalIndexingIndexedName(I)V

    .line 1900601
    .line 1900602
    .line 1900603
    goto :goto_0

    .line 1900604
    :cond_2
    and-int/lit8 v1, v0, 0x20

    .line 1900605
    .line 1900606
    const/16 v2, 0x20

    .line 1900607
    .line 1900608
    if-ne v1, v2, :cond_4

    .line 1900609
    .line 1900610
    const/16 v1, 0x1f

    .line 1900611
    .line 1900612
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    .line 1900613
    .line 1900614
    .line 1900615
    move-result v0

    .line 1900616
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 1900617
    .line 1900618
    if-ltz v0, :cond_3

    .line 1900619
    .line 1900620
    iget v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerTableSizeSetting:I

    .line 1900621
    .line 1900622
    if-gt v0, v1, :cond_3

    .line 1900623
    .line 1900624
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->adjustDynamicTableByteCount()V

    .line 1900625
    .line 1900626
    .line 1900627
    goto :goto_0

    .line 1900628
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 1900629
    .line 1900630
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1900631
    .line 1900632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1900633
    .line 1900634
    .line 1900635
    const-string v2, "Invalid dynamic table size update "

    .line 1900636
    .line 1900637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1900638
    .line 1900639
    .line 1900640
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->maxDynamicTableByteCount:I

    .line 1900641
    .line 1900642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1900643
    .line 1900644
    .line 1900645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1900646
    .line 1900647
    .line 1900648
    move-result-object v1

    .line 1900649
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1900650
    .line 1900651
    .line 1900652
    throw v0

    .line 1900653
    :cond_4
    const/16 v1, 0x10

    .line 1900654
    .line 1900655
    if-eq v0, v1, :cond_6

    .line 1900656
    .line 1900657
    if-nez v0, :cond_5

    .line 1900658
    .line 1900659
    goto :goto_1

    .line 1900660
    :cond_5
    const/16 v1, 0xf

    .line 1900661
    .line 1900662
    invoke-virtual {p0, v0, v1}, Lokhttp3/internal/http2/Hpack$Reader;->readInt(II)I

    .line 1900663
    .line 1900664
    .line 1900665
    move-result v0

    .line 1900666
    add-int/lit8 v0, v0, -0x1

    .line 1900667
    .line 1900668
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingIndexedName(I)V

    .line 1900669
    .line 1900670
    .line 1900671
    goto :goto_0

    .line 1900672
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readLiteralHeaderWithoutIndexingNewName()V

    .line 1900673
    .line 1900674
    .line 1900675
    goto/16 :goto_0

    .line 1900676
    .line 1900677
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 1900678
    .line 1900679
    const-string v1, "index == 0"

    .line 1900680
    .line 1900681
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1900682
    .line 1900683
    .line 1900684
    throw v0

    .line 1900685
    :cond_8
    return-void
.end method

.method public final readIndexedHeader(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Hpack$Reader;->isStaticHeader(I)Z

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    if-eqz v0, :cond_0

    .line 19988485
    .line 19988486
    sget-object v0, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 19988487
    .line 19988488
    aget-object p1, v0, p1

    .line 19988489
    .line 19988490
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 19988491
    .line 19988492
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988493
    .line 19988494
    .line 19988495
    goto :goto_0

    .line 19988496
    :cond_0
    sget-object v0, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 19988497
    .line 19988498
    array-length v0, v0

    .line 19988499
    sub-int v0, p1, v0

    .line 19988500
    .line 19988501
    invoke-virtual {p0, v0}, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTableIndex(I)I

    .line 19988502
    .line 19988503
    .line 19988504
    move-result v0

    .line 19988505
    if-ltz v0, :cond_1

    .line 19988506
    .line 19988507
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988508
    .line 19988509
    array-length v2, v1

    .line 19988510
    if-ge v0, v2, :cond_1

    .line 19988511
    .line 19988512
    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 19988513
    .line 19988514
    aget-object v0, v1, v0

    .line 19988515
    .line 19988516
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19988517
    .line 19988518
    .line 19988519
    :goto_0
    return-void

    .line 19988520
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 19988521
    .line 19988522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988523
    .line 19988524
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988525
    .line 19988526
    .line 19988527
    const-string v2, "Header index too large "

    .line 19988528
    .line 19988529
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988530
    .line 19988531
    .line 19988532
    add-int/lit8 p1, p1, 0x1

    .line 19988533
    .line 19988534
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19988535
    .line 19988536
    .line 19988537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988538
    .line 19988539
    .line 19988540
    move-result-object p1

    .line 19988541
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988542
    .line 19988543
    .line 19988544
    throw v0
.end method

.method public readInt(II)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    and-int/2addr p1, p2

    .line 34537473
    if-ge p1, p2, :cond_0

    .line 34537474
    .line 34537475
    return p1

    .line 34537476
    :cond_0
    const/4 p1, 0x0

    .line 34537477
    :goto_0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByte()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    and-int/lit16 v1, v0, 0x80

    .line 34537482
    .line 34537483
    if-eqz v1, :cond_1

    .line 34537484
    .line 34537485
    and-int/lit8 v0, v0, 0x7f

    .line 34537486
    .line 34537487
    shl-int/2addr v0, p1

    .line 34537488
    add-int/2addr p2, v0

    .line 34537489
    add-int/lit8 p1, p1, 0x7

    .line 34537490
    .line 34537491
    goto :goto_0

    .line 34537492
    :cond_1
    shl-int p1, v0, p1

    .line 34537493
    .line 34537494
    add-int/2addr p2, p1

    .line 34537495
    return p2
.end method

.method public final readLiteralHeaderWithIncrementalIndexingIndexedName(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Hpack$Reader;->getName(I)Lokio/ByteString;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByteString()Lokio/ByteString;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    new-instance v1, Lokhttp3/internal/http2/Header;

    .line 17039369
    .line 17039370
    invoke-direct {v1, p1, v0}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 17039371
    .line 17039372
    .line 17039373
    const/4 p1, -0x1

    .line 17039374
    invoke-virtual {p0, p1, v1}, Lokhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILokhttp3/internal/http2/Header;)V

    .line 17039375
    .line 17039376
    .line 17039377
    return-void
.end method

.method public final readLiteralHeaderWithIncrementalIndexingNewName()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByteString()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lokhttp3/internal/http2/Hpack;->checkLowercase(Lokio/ByteString;)Lokio/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByteString()Lokio/ByteString;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p0, v0, v2}, Lokhttp3/internal/http2/Hpack$Reader;->insertIntoDynamicTable(ILokhttp3/internal/http2/Header;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final readLiteralHeaderWithoutIndexingIndexedName(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lokhttp3/internal/http2/Hpack$Reader;->getName(I)Lokio/ByteString;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByteString()Lokio/ByteString;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 17039369
    .line 17039370
    new-instance v2, Lokhttp3/internal/http2/Header;

    .line 17039371
    .line 17039372
    invoke-direct {v2, p1, v0}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    return-void
.end method

.method public final readLiteralHeaderWithoutIndexingNewName()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByteString()Lokio/ByteString;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lokhttp3/internal/http2/Hpack;->checkLowercase(Lokio/ByteString;)Lokio/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Reader;->readByteString()Lokio/ByteString;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Reader;->headerList:Ljava/util/List;

    .line 13
    .line 14
    new-instance v3, Lokhttp3/internal/http2/Header;

    .line 15
    .line 16
    invoke-direct {v3, v0, v1}, Lokhttp3/internal/http2/Header;-><init>(Lokio/ByteString;Lokio/ByteString;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
