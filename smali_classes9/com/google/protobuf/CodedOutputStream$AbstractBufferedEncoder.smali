.class public abstract Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;
.super Lcom/google/protobuf/CodedOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/CodedOutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractBufferedEncoder"
.end annotation


# instance fields
.field public final buffer:[B

.field public final limit:I

.field public position:I

.field public totalBytesWritten:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, v0}, Lcom/google/protobuf/CodedOutputStream;-><init>(Lcom/google/protobuf/CodedOutputStream$1;)V

    .line 16973826
    .line 16973827
    .line 16973828
    if-ltz p1, :cond_0

    .line 16973829
    .line 16973830
    const/16 v0, 0x14

    .line 16973831
    .line 16973832
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    new-array p1, p1, [B

    .line 16973837
    .line 16973838
    iput-object p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 16973839
    .line 16973840
    array-length p1, p1

    .line 16973841
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->limit:I

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973845
    .line 16973846
    const-string v0, "bufferSize must be >= 0"

    .line 16973847
    .line 16973848
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    throw p1
.end method


# virtual methods
.method public final buffer(B)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, 0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 16973831
    .line 16973832
    aput-byte p1, v0, v1

    .line 16973833
    .line 16973834
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 16973835
    .line 16973836
    add-int/lit8 p1, p1, 0x1

    .line 16973837
    .line 16973838
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 16973839
    .line 16973840
    return-void
.end method

.method public final bufferFixed32NoTag(I)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 16973827
    .line 16973828
    add-int/lit8 v2, v1, 0x1

    .line 16973829
    .line 16973830
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 16973831
    .line 16973832
    and-int/lit16 v3, p1, 0xff

    .line 16973833
    .line 16973834
    int-to-byte v3, v3

    .line 16973835
    aput-byte v3, v0, v1

    .line 16973836
    .line 16973837
    add-int/lit8 v1, v2, 0x1

    .line 16973838
    .line 16973839
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 16973840
    .line 16973841
    shr-int/lit8 v3, p1, 0x8

    .line 16973842
    .line 16973843
    and-int/lit16 v3, v3, 0xff

    .line 16973844
    .line 16973845
    int-to-byte v3, v3

    .line 16973846
    aput-byte v3, v0, v2

    .line 16973847
    .line 16973848
    add-int/lit8 v2, v1, 0x1

    .line 16973849
    .line 16973850
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 16973851
    .line 16973852
    shr-int/lit8 v3, p1, 0x10

    .line 16973853
    .line 16973854
    and-int/lit16 v3, v3, 0xff

    .line 16973855
    .line 16973856
    int-to-byte v3, v3

    .line 16973857
    aput-byte v3, v0, v1

    .line 16973858
    .line 16973859
    add-int/lit8 v1, v2, 0x1

    .line 16973860
    .line 16973861
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 16973862
    .line 16973863
    shr-int/lit8 p1, p1, 0x18

    .line 16973864
    .line 16973865
    and-int/lit16 p1, p1, 0xff

    .line 16973866
    .line 16973867
    int-to-byte p1, p1

    .line 16973868
    aput-byte p1, v0, v2

    .line 16973869
    .line 16973870
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 16973871
    .line 16973872
    add-int/lit8 p1, p1, 0x4

    .line 16973873
    .line 16973874
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 16973875
    .line 16973876
    return-void
.end method

.method public final bufferFixed64NoTag(J)V
    .locals 8

    .line 17301504
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301507
    .line 17301508
    add-int/lit8 v2, v1, 0x1

    .line 17301509
    .line 17301510
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301511
    .line 17301512
    const-wide/16 v3, 0xff

    .line 17301513
    .line 17301514
    and-long v5, p1, v3

    .line 17301515
    .line 17301516
    long-to-int v6, v5

    .line 17301517
    int-to-byte v5, v6

    .line 17301518
    aput-byte v5, v0, v1

    .line 17301519
    .line 17301520
    add-int/lit8 v1, v2, 0x1

    .line 17301521
    .line 17301522
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301523
    .line 17301524
    const/16 v5, 0x8

    .line 17301525
    .line 17301526
    shr-long v6, p1, v5

    .line 17301527
    .line 17301528
    and-long/2addr v6, v3

    .line 17301529
    long-to-int v7, v6

    .line 17301530
    int-to-byte v6, v7

    .line 17301531
    aput-byte v6, v0, v2

    .line 17301532
    .line 17301533
    add-int/lit8 v2, v1, 0x1

    .line 17301534
    .line 17301535
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301536
    .line 17301537
    const/16 v6, 0x10

    .line 17301538
    .line 17301539
    shr-long v6, p1, v6

    .line 17301540
    .line 17301541
    and-long/2addr v6, v3

    .line 17301542
    long-to-int v7, v6

    .line 17301543
    int-to-byte v6, v7

    .line 17301544
    aput-byte v6, v0, v1

    .line 17301545
    .line 17301546
    add-int/lit8 v1, v2, 0x1

    .line 17301547
    .line 17301548
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301549
    .line 17301550
    const/16 v6, 0x18

    .line 17301551
    .line 17301552
    shr-long v6, p1, v6

    .line 17301553
    .line 17301554
    and-long/2addr v3, v6

    .line 17301555
    long-to-int v4, v3

    .line 17301556
    int-to-byte v3, v4

    .line 17301557
    aput-byte v3, v0, v2

    .line 17301558
    .line 17301559
    add-int/lit8 v2, v1, 0x1

    .line 17301560
    .line 17301561
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301562
    .line 17301563
    const/16 v3, 0x20

    .line 17301564
    .line 17301565
    shr-long v3, p1, v3

    .line 17301566
    .line 17301567
    long-to-int v4, v3

    .line 17301568
    and-int/lit16 v3, v4, 0xff

    .line 17301569
    .line 17301570
    int-to-byte v3, v3

    .line 17301571
    aput-byte v3, v0, v1

    .line 17301572
    .line 17301573
    add-int/lit8 v1, v2, 0x1

    .line 17301574
    .line 17301575
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301576
    .line 17301577
    const/16 v3, 0x28

    .line 17301578
    .line 17301579
    shr-long v3, p1, v3

    .line 17301580
    .line 17301581
    long-to-int v4, v3

    .line 17301582
    and-int/lit16 v3, v4, 0xff

    .line 17301583
    .line 17301584
    int-to-byte v3, v3

    .line 17301585
    aput-byte v3, v0, v2

    .line 17301586
    .line 17301587
    add-int/lit8 v2, v1, 0x1

    .line 17301588
    .line 17301589
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301590
    .line 17301591
    const/16 v3, 0x30

    .line 17301592
    .line 17301593
    shr-long v3, p1, v3

    .line 17301594
    .line 17301595
    long-to-int v4, v3

    .line 17301596
    and-int/lit16 v3, v4, 0xff

    .line 17301597
    .line 17301598
    int-to-byte v3, v3

    .line 17301599
    aput-byte v3, v0, v1

    .line 17301600
    .line 17301601
    add-int/lit8 v1, v2, 0x1

    .line 17301602
    .line 17301603
    iput v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301604
    .line 17301605
    const/16 v1, 0x38

    .line 17301606
    .line 17301607
    shr-long/2addr p1, v1

    .line 17301608
    long-to-int p2, p1

    .line 17301609
    and-int/lit16 p1, p2, 0xff

    .line 17301610
    .line 17301611
    int-to-byte p1, p1

    .line 17301612
    aput-byte p1, v0, v2

    .line 17301613
    .line 17301614
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301615
    .line 17301616
    add-int/2addr p1, v5

    .line 17301617
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301618
    .line 17301619
    return-void
.end method

.method public final bufferInt32NoTag(I)V
    .locals 2

    .line 16973824
    if-ltz p1, :cond_0

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->bufferUInt32NoTag(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    int-to-long v0, p1

    .line 16973831
    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->bufferUInt64NoTag(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    :goto_0
    return-void
.end method

.method public final bufferTag(II)V
    .locals 0

    .line 33619968
    invoke-static {p1, p2}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result p1

    .line 33619972
    invoke-virtual {p0, p1}, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->bufferUInt32NoTag(I)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public final bufferUInt32NoTag(I)V
    .locals 6

    .line 17301504
    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_1

    .line 17301507
    .line 17301508
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301509
    .line 17301510
    int-to-long v0, v0

    .line 17301511
    :goto_0
    and-int/lit8 v2, p1, -0x80

    .line 17301512
    .line 17301513
    if-nez v2, :cond_0

    .line 17301514
    .line 17301515
    iget-object v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301516
    .line 17301517
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301518
    .line 17301519
    add-int/lit8 v4, v3, 0x1

    .line 17301520
    .line 17301521
    iput v4, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301522
    .line 17301523
    int-to-long v3, v3

    .line 17301524
    int-to-byte p1, p1

    .line 17301525
    invoke-static {v2, v3, v4, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301529
    .line 17301530
    int-to-long v2, p1

    .line 17301531
    sub-long/2addr v2, v0

    .line 17301532
    long-to-int p1, v2

    .line 17301533
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301534
    .line 17301535
    add-int/2addr v0, p1

    .line 17301536
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301537
    .line 17301538
    return-void

    .line 17301539
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301540
    .line 17301541
    iget v3, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301542
    .line 17301543
    add-int/lit8 v4, v3, 0x1

    .line 17301544
    .line 17301545
    iput v4, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301546
    .line 17301547
    int-to-long v3, v3

    .line 17301548
    and-int/lit8 v5, p1, 0x7f

    .line 17301549
    .line 17301550
    or-int/lit16 v5, v5, 0x80

    .line 17301551
    .line 17301552
    int-to-byte v5, v5

    .line 17301553
    invoke-static {v2, v3, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301554
    .line 17301555
    .line 17301556
    ushr-int/lit8 p1, p1, 0x7

    .line 17301557
    .line 17301558
    goto :goto_0

    .line 17301559
    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    .line 17301560
    .line 17301561
    if-nez v0, :cond_2

    .line 17301562
    .line 17301563
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301564
    .line 17301565
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301566
    .line 17301567
    add-int/lit8 v2, v1, 0x1

    .line 17301568
    .line 17301569
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301570
    .line 17301571
    int-to-byte p1, p1

    .line 17301572
    aput-byte p1, v0, v1

    .line 17301573
    .line 17301574
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301575
    .line 17301576
    add-int/lit8 p1, p1, 0x1

    .line 17301577
    .line 17301578
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301579
    .line 17301580
    return-void

    .line 17301581
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301582
    .line 17301583
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301584
    .line 17301585
    add-int/lit8 v2, v1, 0x1

    .line 17301586
    .line 17301587
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301588
    .line 17301589
    and-int/lit8 v2, p1, 0x7f

    .line 17301590
    .line 17301591
    or-int/lit16 v2, v2, 0x80

    .line 17301592
    .line 17301593
    int-to-byte v2, v2

    .line 17301594
    aput-byte v2, v0, v1

    .line 17301595
    .line 17301596
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301597
    .line 17301598
    add-int/lit8 v0, v0, 0x1

    .line 17301599
    .line 17301600
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301601
    .line 17301602
    ushr-int/lit8 p1, p1, 0x7

    .line 17301603
    .line 17301604
    goto :goto_1
.end method

.method public final bufferUInt64NoTag(J)V
    .locals 11

    .line 17301504
    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->HAS_UNSAFE_ARRAY_OPERATIONS:Z

    .line 17301505
    .line 17301506
    const/4 v1, 0x7

    .line 17301507
    const-wide/16 v2, 0x0

    .line 17301508
    .line 17301509
    const-wide/16 v4, -0x80

    .line 17301510
    .line 17301511
    if-eqz v0, :cond_1

    .line 17301512
    .line 17301513
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301514
    .line 17301515
    int-to-long v6, v0

    .line 17301516
    :goto_0
    and-long v8, p1, v4

    .line 17301517
    .line 17301518
    cmp-long v0, v8, v2

    .line 17301519
    .line 17301520
    if-nez v0, :cond_0

    .line 17301521
    .line 17301522
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301523
    .line 17301524
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301525
    .line 17301526
    add-int/lit8 v2, v1, 0x1

    .line 17301527
    .line 17301528
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301529
    .line 17301530
    int-to-long v1, v1

    .line 17301531
    long-to-int p2, p1

    .line 17301532
    int-to-byte p1, p2

    .line 17301533
    invoke-static {v0, v1, v2, p1}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301534
    .line 17301535
    .line 17301536
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301537
    .line 17301538
    int-to-long p1, p1

    .line 17301539
    sub-long/2addr p1, v6

    .line 17301540
    long-to-int p2, p1

    .line 17301541
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301542
    .line 17301543
    add-int/2addr p1, p2

    .line 17301544
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301545
    .line 17301546
    return-void

    .line 17301547
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301548
    .line 17301549
    iget v8, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301550
    .line 17301551
    add-int/lit8 v9, v8, 0x1

    .line 17301552
    .line 17301553
    iput v9, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301554
    .line 17301555
    int-to-long v8, v8

    .line 17301556
    long-to-int v10, p1

    .line 17301557
    and-int/lit8 v10, v10, 0x7f

    .line 17301558
    .line 17301559
    or-int/lit16 v10, v10, 0x80

    .line 17301560
    .line 17301561
    int-to-byte v10, v10

    .line 17301562
    invoke-static {v0, v8, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->putByte([BJB)V

    .line 17301563
    .line 17301564
    .line 17301565
    ushr-long/2addr p1, v1

    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 17301568
    .line 17301569
    cmp-long v0, v6, v2

    .line 17301570
    .line 17301571
    if-nez v0, :cond_2

    .line 17301572
    .line 17301573
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301574
    .line 17301575
    iget v1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301576
    .line 17301577
    add-int/lit8 v2, v1, 0x1

    .line 17301578
    .line 17301579
    iput v2, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301580
    .line 17301581
    long-to-int p2, p1

    .line 17301582
    int-to-byte p1, p2

    .line 17301583
    aput-byte p1, v0, v1

    .line 17301584
    .line 17301585
    iget p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301586
    .line 17301587
    add-int/lit8 p1, p1, 0x1

    .line 17301588
    .line 17301589
    iput p1, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301590
    .line 17301591
    return-void

    .line 17301592
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->buffer:[B

    .line 17301593
    .line 17301594
    iget v6, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301595
    .line 17301596
    add-int/lit8 v7, v6, 0x1

    .line 17301597
    .line 17301598
    iput v7, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->position:I

    .line 17301599
    .line 17301600
    long-to-int v7, p1

    .line 17301601
    and-int/lit8 v7, v7, 0x7f

    .line 17301602
    .line 17301603
    or-int/lit16 v7, v7, 0x80

    .line 17301604
    .line 17301605
    int-to-byte v7, v7

    .line 17301606
    aput-byte v7, v0, v6

    .line 17301607
    .line 17301608
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301609
    .line 17301610
    add-int/lit8 v0, v0, 0x1

    .line 17301611
    .line 17301612
    iput v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 17301613
    .line 17301614
    ushr-long/2addr p1, v1

    .line 17301615
    goto :goto_1
.end method

.method public final getTotalBytesWritten()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/CodedOutputStream$AbstractBufferedEncoder;->totalBytesWritten:I

    .line 262145
    .line 262146
    return v0
.end method

.method public final spaceLeft()I
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262145
    .line 262146
    const-string v1, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method
