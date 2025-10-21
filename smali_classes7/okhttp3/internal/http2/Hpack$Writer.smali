.class public final Lokhttp3/internal/http2/Hpack$Writer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http2/Hpack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Writer"
.end annotation


# instance fields
.field public dynamicTable:[Lokhttp3/internal/http2/Header;

.field public dynamicTableByteCount:I

.field public emitDynamicTableSizeUpdate:Z

.field public headerCount:I

.field public headerTableSizeSetting:I

.field public maxDynamicTableByteCount:I

.field public nextHeaderIndex:I

.field public final out:Lokio/b;

.field public smallestHeaderTableSizeSetting:I

.field public final useCompression:Z


# direct methods
.method public constructor <init>(IZLokio/b;)V
    .locals 1

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const v0, 0x7fffffff

    .line 51052548
    .line 51052549
    .line 51052550
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    .line 51052551
    .line 51052552
    const/16 v0, 0x8

    .line 51052553
    .line 51052554
    new-array v0, v0, [Lokhttp3/internal/http2/Header;

    .line 51052555
    .line 51052556
    iput-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 51052557
    .line 51052558
    array-length v0, v0

    .line 51052559
    add-int/lit8 v0, v0, -0x1

    .line 51052560
    .line 51052561
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 51052562
    .line 51052563
    const/4 v0, 0x0

    .line 51052564
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

    .line 51052565
    .line 51052566
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    .line 51052567
    .line 51052568
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerTableSizeSetting:I

    .line 51052569
    .line 51052570
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    .line 51052571
    .line 51052572
    iput-boolean p2, p0, Lokhttp3/internal/http2/Hpack$Writer;->useCompression:Z

    .line 51052573
    .line 51052574
    iput-object p3, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 51052575
    .line 51052576
    return-void
.end method

.method public constructor <init>(Lokio/b;)V
    .locals 2

    .line 17039360
    const/16 v0, 0x1000

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    invoke-direct {p0, v0, v1, p1}, Lokhttp3/internal/http2/Hpack$Writer;-><init>(IZLokio/b;)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method


# virtual methods
.method public final adjustDynamicTableByteCount()V
    .locals 2

    .line 0
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    .line 1
    .line 2
    iget v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Writer;->clearDynamicTable()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sub-int/2addr v1, v0

    .line 13
    invoke-virtual {p0, v1}, Lokhttp3/internal/http2/Hpack$Writer;->evictToRecoverBytes(I)I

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
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

    .line 15
    .line 16
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    .line 17
    .line 18
    return-void
.end method

.method public final evictToRecoverBytes(I)I
    .locals 4

    .line 19988480
    const/4 v0, 0x0

    .line 19988481
    if-lez p1, :cond_1

    .line 19988482
    .line 19988483
    iget-object v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988484
    .line 19988485
    array-length v1, v1

    .line 19988486
    add-int/lit8 v1, v1, -0x1

    .line 19988487
    .line 19988488
    :goto_0
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 19988489
    .line 19988490
    if-lt v1, v2, :cond_0

    .line 19988491
    .line 19988492
    if-lez p1, :cond_0

    .line 19988493
    .line 19988494
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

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
    iget v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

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
    iput v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    .line 19988509
    .line 19988510
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

    .line 19988511
    .line 19988512
    add-int/lit8 v2, v2, -0x1

    .line 19988513
    .line 19988514
    iput v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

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
    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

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
    iget v3, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

    .line 19988529
    .line 19988530
    invoke-static {p1, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19988531
    .line 19988532
    .line 19988533
    iget-object p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988534
    .line 19988535
    iget v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 19988536
    .line 19988537
    add-int/lit8 v2, v1, 0x1

    .line 19988538
    .line 19988539
    add-int/lit8 v1, v1, 0x1

    .line 19988540
    .line 19988541
    add-int/2addr v1, v0

    .line 19988542
    const/4 v3, 0x0

    .line 19988543
    invoke-static {p1, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 19988544
    .line 19988545
    .line 19988546
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 19988547
    .line 19988548
    add-int/2addr p1, v0

    .line 19988549
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 19988550
    .line 19988551
    :cond_1
    return v0
.end method

.method public final insertIntoDynamicTable(Lokhttp3/internal/http2/Header;)V
    .locals 6

    .line 19988480
    iget v0, p1, Lokhttp3/internal/http2/Header;->hpackSize:I

    .line 19988481
    .line 19988482
    iget v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    .line 19988483
    .line 19988484
    if-le v0, v1, :cond_0

    .line 19988485
    .line 19988486
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Writer;->clearDynamicTable()V

    .line 19988487
    .line 19988488
    .line 19988489
    return-void

    .line 19988490
    :cond_0
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    .line 19988491
    .line 19988492
    add-int/2addr v2, v0

    .line 19988493
    sub-int/2addr v2, v1

    .line 19988494
    invoke-virtual {p0, v2}, Lokhttp3/internal/http2/Hpack$Writer;->evictToRecoverBytes(I)I

    .line 19988495
    .line 19988496
    .line 19988497
    iget v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

    .line 19988498
    .line 19988499
    add-int/lit8 v1, v1, 0x1

    .line 19988500
    .line 19988501
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988502
    .line 19988503
    array-length v3, v2

    .line 19988504
    if-le v1, v3, :cond_1

    .line 19988505
    .line 19988506
    array-length v1, v2

    .line 19988507
    mul-int/lit8 v1, v1, 0x2

    .line 19988508
    .line 19988509
    new-array v1, v1, [Lokhttp3/internal/http2/Header;

    .line 19988510
    .line 19988511
    const/4 v3, 0x0

    .line 19988512
    array-length v4, v2

    .line 19988513
    array-length v5, v2

    .line 19988514
    invoke-static {v2, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19988515
    .line 19988516
    .line 19988517
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988518
    .line 19988519
    array-length v2, v2

    .line 19988520
    add-int/lit8 v2, v2, -0x1

    .line 19988521
    .line 19988522
    iput v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 19988523
    .line 19988524
    iput-object v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988525
    .line 19988526
    :cond_1
    iget v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 19988527
    .line 19988528
    add-int/lit8 v2, v1, -0x1

    .line 19988529
    .line 19988530
    iput v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 19988531
    .line 19988532
    iget-object v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 19988533
    .line 19988534
    aput-object p1, v2, v1

    .line 19988535
    .line 19988536
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

    .line 19988537
    .line 19988538
    add-int/lit8 p1, p1, 0x1

    .line 19988539
    .line 19988540
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerCount:I

    .line 19988541
    .line 19988542
    iget p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    .line 19988543
    .line 19988544
    add-int/2addr p1, v0

    .line 19988545
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTableByteCount:I

    .line 19988546
    .line 19988547
    return-void
.end method

.method public setHeaderTableSizeSetting(I)V
    .locals 1

    .line 17039360
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->headerTableSizeSetting:I

    .line 17039361
    .line 17039362
    const/16 v0, 0x4000

    .line 17039363
    .line 17039364
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    .line 17039369
    .line 17039370
    if-ne v0, p1, :cond_0

    .line 17039371
    .line 17039372
    return-void

    .line 17039373
    :cond_0
    if-ge p1, v0, :cond_1

    .line 17039374
    .line 17039375
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    .line 17039376
    .line 17039377
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    .line 17039382
    .line 17039383
    :cond_1
    const/4 v0, 0x1

    .line 17039384
    iput-boolean v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    .line 17039385
    .line 17039386
    iput p1, p0, Lokhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Lokhttp3/internal/http2/Hpack$Writer;->adjustDynamicTableByteCount()V

    .line 17039389
    .line 17039390
    .line 17039391
    return-void
.end method

.method public writeByteString(Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    iget-boolean v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->useCompression:Z

    .line 19988481
    .line 19988482
    const/16 v1, 0x7f

    .line 19988483
    .line 19988484
    if-eqz v0, :cond_0

    .line 19988485
    .line 19988486
    invoke-static {}, Lokhttp3/internal/http2/Huffman;->get()Lokhttp3/internal/http2/Huffman;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v0

    .line 19988490
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Huffman;->encodedLength(Lokio/ByteString;)I

    .line 19988491
    .line 19988492
    .line 19988493
    move-result v0

    .line 19988494
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v2

    .line 19988498
    if-ge v0, v2, :cond_0

    .line 19988499
    .line 19988500
    new-instance v0, Lokio/b;

    .line 19988501
    .line 19988502
    invoke-direct {v0}, Lokio/b;-><init>()V

    .line 19988503
    .line 19988504
    .line 19988505
    invoke-static {}, Lokhttp3/internal/http2/Huffman;->get()Lokhttp3/internal/http2/Huffman;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v2

    .line 19988509
    invoke-virtual {v2, p1, v0}, Lokhttp3/internal/http2/Huffman;->encode(Lokio/ByteString;Lokio/c;)V

    .line 19988510
    .line 19988511
    .line 19988512
    invoke-virtual {v0}, Lokio/b;->readByteString()Lokio/ByteString;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object p1

    .line 19988516
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 19988517
    .line 19988518
    .line 19988519
    move-result v0

    .line 19988520
    const/16 v2, 0x80

    .line 19988521
    .line 19988522
    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    .line 19988523
    .line 19988524
    .line 19988525
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 19988526
    .line 19988527
    invoke-virtual {v0, p1}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 19988528
    .line 19988529
    .line 19988530
    goto :goto_0

    .line 19988531
    :cond_0
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 19988532
    .line 19988533
    .line 19988534
    move-result v0

    .line 19988535
    const/4 v2, 0x0

    .line 19988536
    invoke-virtual {p0, v0, v1, v2}, Lokhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    .line 19988537
    .line 19988538
    .line 19988539
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 19988540
    .line 19988541
    invoke-virtual {v0, p1}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 19988542
    .line 19988543
    .line 19988544
    :goto_0
    return-void
.end method

.method public writeHeaders(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lokhttp3/internal/http2/Header;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    iget-boolean v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    if-eqz v0, :cond_1

    .line 17694724
    .line 17694725
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    .line 17694726
    .line 17694727
    iget v2, p0, Lokhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    .line 17694728
    .line 17694729
    const/16 v3, 0x20

    .line 17694730
    .line 17694731
    const/16 v4, 0x1f

    .line 17694732
    .line 17694733
    if-ge v0, v2, :cond_0

    .line 17694734
    .line 17694735
    invoke-virtual {p0, v0, v4, v3}, Lokhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    .line 17694736
    .line 17694737
    .line 17694738
    :cond_0
    iput-boolean v1, p0, Lokhttp3/internal/http2/Hpack$Writer;->emitDynamicTableSizeUpdate:Z

    .line 17694739
    .line 17694740
    const v0, 0x7fffffff

    .line 17694741
    .line 17694742
    .line 17694743
    iput v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->smallestHeaderTableSizeSetting:I

    .line 17694744
    .line 17694745
    iget v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->maxDynamicTableByteCount:I

    .line 17694746
    .line 17694747
    invoke-virtual {p0, v0, v4, v3}, Lokhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    .line 17694748
    .line 17694749
    .line 17694750
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v0

    .line 17694754
    const/4 v2, 0x0

    .line 17694755
    :goto_0
    if-ge v2, v0, :cond_b

    .line 17694756
    .line 17694757
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v3

    .line 17694761
    check-cast v3, Lokhttp3/internal/http2/Header;

    .line 17694762
    .line 17694763
    iget-object v4, v3, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 17694764
    .line 17694765
    invoke-virtual {v4}, Lokio/ByteString;->toAsciiLowercase()Lokio/ByteString;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v4

    .line 17694769
    iget-object v5, v3, Lokhttp3/internal/http2/Header;->value:Lokio/ByteString;

    .line 17694770
    .line 17694771
    sget-object v6, Lokhttp3/internal/http2/Hpack;->NAME_TO_FIRST_INDEX:Ljava/util/Map;

    .line 17694772
    .line 17694773
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v6

    .line 17694777
    check-cast v6, Ljava/lang/Integer;

    .line 17694778
    .line 17694779
    const/4 v7, -0x1

    .line 17694780
    const/4 v8, 0x1

    .line 17694781
    if-eqz v6, :cond_4

    .line 17694782
    .line 17694783
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v6

    .line 17694787
    add-int/2addr v6, v8

    .line 17694788
    if-le v6, v8, :cond_3

    .line 17694789
    .line 17694790
    const/16 v9, 0x8

    .line 17694791
    .line 17694792
    if-ge v6, v9, :cond_3

    .line 17694793
    .line 17694794
    sget-object v9, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 17694795
    .line 17694796
    add-int/lit8 v10, v6, -0x1

    .line 17694797
    .line 17694798
    aget-object v10, v9, v10

    .line 17694799
    .line 17694800
    iget-object v10, v10, Lokhttp3/internal/http2/Header;->value:Lokio/ByteString;

    .line 17694801
    .line 17694802
    invoke-static {v10, v5}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result v10

    .line 17694806
    if-eqz v10, :cond_2

    .line 17694807
    .line 17694808
    move v9, v6

    .line 17694809
    goto :goto_1

    .line 17694810
    :cond_2
    aget-object v9, v9, v6

    .line 17694811
    .line 17694812
    iget-object v9, v9, Lokhttp3/internal/http2/Header;->value:Lokio/ByteString;

    .line 17694813
    .line 17694814
    invoke-static {v9, v5}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694815
    .line 17694816
    .line 17694817
    move-result v9

    .line 17694818
    if-eqz v9, :cond_3

    .line 17694819
    .line 17694820
    add-int/lit8 v9, v6, 0x1

    .line 17694821
    .line 17694822
    move v12, v9

    .line 17694823
    move v9, v6

    .line 17694824
    move v6, v12

    .line 17694825
    goto :goto_1

    .line 17694826
    :cond_3
    move v9, v6

    .line 17694827
    const/4 v6, -0x1

    .line 17694828
    goto :goto_1

    .line 17694829
    :cond_4
    const/4 v6, -0x1

    .line 17694830
    const/4 v9, -0x1

    .line 17694831
    :goto_1
    if-ne v6, v7, :cond_7

    .line 17694832
    .line 17694833
    iget v10, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 17694834
    .line 17694835
    add-int/2addr v10, v8

    .line 17694836
    iget-object v8, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 17694837
    .line 17694838
    array-length v8, v8

    .line 17694839
    :goto_2
    if-ge v10, v8, :cond_7

    .line 17694840
    .line 17694841
    iget-object v11, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 17694842
    .line 17694843
    aget-object v11, v11, v10

    .line 17694844
    .line 17694845
    iget-object v11, v11, Lokhttp3/internal/http2/Header;->name:Lokio/ByteString;

    .line 17694846
    .line 17694847
    invoke-static {v11, v4}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694848
    .line 17694849
    .line 17694850
    move-result v11

    .line 17694851
    if-eqz v11, :cond_6

    .line 17694852
    .line 17694853
    iget-object v11, p0, Lokhttp3/internal/http2/Hpack$Writer;->dynamicTable:[Lokhttp3/internal/http2/Header;

    .line 17694854
    .line 17694855
    aget-object v11, v11, v10

    .line 17694856
    .line 17694857
    iget-object v11, v11, Lokhttp3/internal/http2/Header;->value:Lokio/ByteString;

    .line 17694858
    .line 17694859
    invoke-static {v11, v5}, Lokhttp3/internal/Util;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694860
    .line 17694861
    .line 17694862
    move-result v11

    .line 17694863
    if-eqz v11, :cond_5

    .line 17694864
    .line 17694865
    iget v6, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 17694866
    .line 17694867
    sub-int/2addr v10, v6

    .line 17694868
    sget-object v6, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 17694869
    .line 17694870
    array-length v6, v6

    .line 17694871
    add-int/2addr v6, v10

    .line 17694872
    goto :goto_3

    .line 17694873
    :cond_5
    if-ne v9, v7, :cond_6

    .line 17694874
    .line 17694875
    iget v9, p0, Lokhttp3/internal/http2/Hpack$Writer;->nextHeaderIndex:I

    .line 17694876
    .line 17694877
    sub-int v9, v10, v9

    .line 17694878
    .line 17694879
    sget-object v11, Lokhttp3/internal/http2/Hpack;->STATIC_HEADER_TABLE:[Lokhttp3/internal/http2/Header;

    .line 17694880
    .line 17694881
    array-length v11, v11

    .line 17694882
    add-int/2addr v9, v11

    .line 17694883
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 17694884
    .line 17694885
    goto :goto_2

    .line 17694886
    :cond_7
    :goto_3
    if-eq v6, v7, :cond_8

    .line 17694887
    .line 17694888
    const/16 v3, 0x7f

    .line 17694889
    .line 17694890
    const/16 v4, 0x80

    .line 17694891
    .line 17694892
    invoke-virtual {p0, v6, v3, v4}, Lokhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    .line 17694893
    .line 17694894
    .line 17694895
    goto :goto_4

    .line 17694896
    :cond_8
    const/16 v6, 0x40

    .line 17694897
    .line 17694898
    if-ne v9, v7, :cond_9

    .line 17694899
    .line 17694900
    iget-object v7, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 17694901
    .line 17694902
    invoke-virtual {v7, v6}, Lokio/b;->w(I)Lokio/b;

    .line 17694903
    .line 17694904
    .line 17694905
    invoke-virtual {p0, v4}, Lokhttp3/internal/http2/Hpack$Writer;->writeByteString(Lokio/ByteString;)V

    .line 17694906
    .line 17694907
    .line 17694908
    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/Hpack$Writer;->writeByteString(Lokio/ByteString;)V

    .line 17694909
    .line 17694910
    .line 17694911
    invoke-virtual {p0, v3}, Lokhttp3/internal/http2/Hpack$Writer;->insertIntoDynamicTable(Lokhttp3/internal/http2/Header;)V

    .line 17694912
    .line 17694913
    .line 17694914
    goto :goto_4

    .line 17694915
    :cond_9
    sget-object v7, Lokhttp3/internal/http2/Header;->PSEUDO_PREFIX:Lokio/ByteString;

    .line 17694916
    .line 17694917
    invoke-virtual {v4, v7}, Lokio/ByteString;->startsWith(Lokio/ByteString;)Z

    .line 17694918
    .line 17694919
    .line 17694920
    move-result v7

    .line 17694921
    if-eqz v7, :cond_a

    .line 17694922
    .line 17694923
    sget-object v7, Lokhttp3/internal/http2/Header;->TARGET_AUTHORITY:Lokio/ByteString;

    .line 17694924
    .line 17694925
    invoke-virtual {v7, v4}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 17694926
    .line 17694927
    .line 17694928
    move-result v4

    .line 17694929
    if-nez v4, :cond_a

    .line 17694930
    .line 17694931
    const/16 v3, 0xf

    .line 17694932
    .line 17694933
    invoke-virtual {p0, v9, v3, v1}, Lokhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    .line 17694934
    .line 17694935
    .line 17694936
    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/Hpack$Writer;->writeByteString(Lokio/ByteString;)V

    .line 17694937
    .line 17694938
    .line 17694939
    goto :goto_4

    .line 17694940
    :cond_a
    const/16 v4, 0x3f

    .line 17694941
    .line 17694942
    invoke-virtual {p0, v9, v4, v6}, Lokhttp3/internal/http2/Hpack$Writer;->writeInt(III)V

    .line 17694943
    .line 17694944
    .line 17694945
    invoke-virtual {p0, v5}, Lokhttp3/internal/http2/Hpack$Writer;->writeByteString(Lokio/ByteString;)V

    .line 17694946
    .line 17694947
    .line 17694948
    invoke-virtual {p0, v3}, Lokhttp3/internal/http2/Hpack$Writer;->insertIntoDynamicTable(Lokhttp3/internal/http2/Header;)V

    .line 17694949
    .line 17694950
    .line 17694951
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 17694952
    .line 17694953
    goto/16 :goto_0

    .line 17694954
    .line 17694955
    :cond_b
    return-void
.end method

.method public writeInt(III)V
    .locals 1

    .line 51052544
    if-ge p1, p2, :cond_0

    .line 51052545
    .line 51052546
    iget-object p2, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 51052547
    .line 51052548
    or-int/2addr p1, p3

    .line 51052549
    invoke-virtual {p2, p1}, Lokio/b;->w(I)Lokio/b;

    .line 51052550
    .line 51052551
    .line 51052552
    return-void

    .line 51052553
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 51052554
    .line 51052555
    or-int/2addr p3, p2

    .line 51052556
    invoke-virtual {v0, p3}, Lokio/b;->w(I)Lokio/b;

    .line 51052557
    .line 51052558
    .line 51052559
    sub-int/2addr p1, p2

    .line 51052560
    :goto_0
    const/16 p2, 0x80

    .line 51052561
    .line 51052562
    if-lt p1, p2, :cond_1

    .line 51052563
    .line 51052564
    and-int/lit8 p3, p1, 0x7f

    .line 51052565
    .line 51052566
    iget-object v0, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 51052567
    .line 51052568
    or-int/2addr p2, p3

    .line 51052569
    invoke-virtual {v0, p2}, Lokio/b;->w(I)Lokio/b;

    .line 51052570
    .line 51052571
    .line 51052572
    ushr-int/lit8 p1, p1, 0x7

    .line 51052573
    .line 51052574
    goto :goto_0

    .line 51052575
    :cond_1
    iget-object p2, p0, Lokhttp3/internal/http2/Hpack$Writer;->out:Lokio/b;

    .line 51052576
    .line 51052577
    invoke-virtual {p2, p1}, Lokio/b;->w(I)Lokio/b;

    .line 51052578
    .line 51052579
    .line 51052580
    return-void
.end method
