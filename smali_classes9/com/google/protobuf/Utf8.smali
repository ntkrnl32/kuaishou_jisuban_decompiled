.class public final Lcom/google/protobuf/Utf8;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/Utf8$DecodeUtil;,
        Lcom/google/protobuf/Utf8$UnsafeProcessor;,
        Lcom/google/protobuf/Utf8$SafeProcessor;,
        Lcom/google/protobuf/Utf8$Processor;,
        Lcom/google/protobuf/Utf8$UnpairedSurrogateException;
    }
.end annotation


# static fields
.field public static final processor:Lcom/google/protobuf/Utf8$Processor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/Utf8$UnsafeProcessor;->isAvailable()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-nez v0, :cond_0

    .line 262155
    .line 262156
    new-instance v0, Lcom/google/protobuf/Utf8$UnsafeProcessor;

    .line 262157
    .line 262158
    invoke-direct {v0}, Lcom/google/protobuf/Utf8$UnsafeProcessor;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    new-instance v0, Lcom/google/protobuf/Utf8$SafeProcessor;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/google/protobuf/Utf8$SafeProcessor;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    :goto_0
    sput-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 50987008
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p0

    .line 50987014
    return-object p0
.end method

.method public static decodeUtf8([BII)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 51052544
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->decodeUtf8([BII)Ljava/lang/String;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object p0

    .line 51052550
    return-object p0
.end method

.method public static encode(Ljava/lang/CharSequence;[BII)I
    .locals 1

    .line 69599232
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 69599233
    .line 69599234
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8(Ljava/lang/CharSequence;[BII)I

    .line 69599235
    .line 69599236
    .line 69599237
    move-result p0

    .line 69599238
    return p0
.end method

.method public static encodeUtf8(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 33619968
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p0, p1}, Lcom/google/protobuf/Utf8$Processor;->encodeUtf8(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public static encodedLength(Ljava/lang/CharSequence;)I
    .locals 5

    .line 17301504
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17301510
    .line 17301511
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v2

    .line 17301515
    const/16 v3, 0x80

    .line 17301516
    .line 17301517
    if-ge v2, v3, :cond_0

    .line 17301518
    .line 17301519
    add-int/lit8 v1, v1, 0x1

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    move v2, v0

    .line 17301523
    :goto_1
    if-ge v1, v0, :cond_2

    .line 17301524
    .line 17301525
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17301526
    .line 17301527
    .line 17301528
    move-result v3

    .line 17301529
    const/16 v4, 0x800

    .line 17301530
    .line 17301531
    if-ge v3, v4, :cond_1

    .line 17301532
    .line 17301533
    rsub-int/lit8 v3, v3, 0x7f

    .line 17301534
    .line 17301535
    ushr-int/lit8 v3, v3, 0x1f

    .line 17301536
    .line 17301537
    add-int/2addr v2, v3

    .line 17301538
    add-int/lit8 v1, v1, 0x1

    .line 17301539
    .line 17301540
    goto :goto_1

    .line 17301541
    :cond_1
    invoke-static {p0, v1}, Lcom/google/protobuf/Utf8;->encodedLengthGeneral(Ljava/lang/CharSequence;I)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result p0

    .line 17301545
    add-int/2addr v2, p0

    .line 17301546
    :cond_2
    if-lt v2, v0, :cond_3

    .line 17301547
    .line 17301548
    return v2

    .line 17301549
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17301550
    .line 17301551
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301552
    .line 17301553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v1, "UTF-8 length does not fit in int: "

    .line 17301557
    .line 17301558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    int-to-long v1, v2

    .line 17301562
    const-wide v3, 0x100000000L

    .line 17301563
    .line 17301564
    .line 17301565
    .line 17301566
    .line 17301567
    add-long/2addr v1, v3

    .line 17301568
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    .line 17301571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301572
    .line 17301573
    .line 17301574
    move-result-object v0

    .line 17301575
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    throw p0
.end method

.method public static encodedLengthGeneral(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 33685504
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge p1, v0, :cond_3

    .line 33685510
    .line 33685511
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    const/16 v3, 0x800

    .line 33685516
    .line 33685517
    if-ge v2, v3, :cond_0

    .line 33685518
    .line 33685519
    rsub-int/lit8 v2, v2, 0x7f

    .line 33685520
    .line 33685521
    ushr-int/lit8 v2, v2, 0x1f

    .line 33685522
    .line 33685523
    add-int/2addr v1, v2

    .line 33685524
    goto :goto_1

    .line 33685525
    :cond_0
    add-int/lit8 v1, v1, 0x2

    .line 33685526
    .line 33685527
    const v3, 0xd800

    .line 33685528
    .line 33685529
    .line 33685530
    if-gt v3, v2, :cond_2

    .line 33685531
    .line 33685532
    const v3, 0xdfff

    .line 33685533
    .line 33685534
    .line 33685535
    if-gt v2, v3, :cond_2

    .line 33685536
    .line 33685537
    invoke-static {p0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result v2

    .line 33685541
    const/high16 v3, 0x10000

    .line 33685542
    .line 33685543
    if-lt v2, v3, :cond_1

    .line 33685544
    .line 33685545
    add-int/lit8 p1, p1, 0x1

    .line 33685546
    .line 33685547
    goto :goto_1

    .line 33685548
    :cond_1
    new-instance p0, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;

    .line 33685549
    .line 33685550
    invoke-direct {p0, p1, v0}, Lcom/google/protobuf/Utf8$UnpairedSurrogateException;-><init>(II)V

    .line 33685551
    .line 33685552
    .line 33685553
    throw p0

    .line 33685554
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 33685555
    .line 33685556
    goto :goto_0

    .line 33685557
    :cond_3
    return v1
.end method

.method public static estimateConsecutiveAscii(Ljava/nio/ByteBuffer;II)I
    .locals 6

    .line 51052544
    add-int/lit8 p2, p2, -0x7

    .line 51052545
    .line 51052546
    move v0, p1

    .line 51052547
    :goto_0
    if-ge v0, p2, :cond_0

    .line 51052548
    .line 51052549
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-wide v1

    .line 51052553
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51052554
    .line 51052555
    .line 51052556
    .line 51052557
    .line 51052558
    and-long/2addr v1, v3

    .line 51052559
    const-wide/16 v3, 0x0

    .line 51052560
    .line 51052561
    cmp-long v5, v1, v3

    .line 51052562
    .line 51052563
    if-nez v5, :cond_0

    .line 51052564
    .line 51052565
    add-int/lit8 v0, v0, 0x8

    .line 51052566
    .line 51052567
    goto :goto_0

    .line 51052568
    :cond_0
    sub-int/2addr v0, p1

    .line 51052569
    return v0
.end method

.method public static incompleteStateFor(I)I
    .locals 1

    const/16 v0, -0xc

    if-le p0, v0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0
.end method

.method public static incompleteStateFor(II)I
    .locals 1

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public static incompleteStateFor(III)I
    .locals 1

    const/16 v0, -0xc

    if-gt p0, v0, :cond_1

    const/16 v0, -0x41

    if-gt p1, v0, :cond_1

    if-le p2, v0, :cond_0

    goto :goto_0

    :cond_0
    shl-int/lit8 p1, p1, 0x8

    xor-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x10

    xor-int/2addr p0, p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public static incompleteStateFor(Ljava/nio/ByteBuffer;III)I
    .locals 2

    .line 67698688
    if-eqz p3, :cond_2

    .line 67698689
    .line 67698690
    const/4 v0, 0x1

    .line 67698691
    if-eq p3, v0, :cond_1

    .line 67698692
    .line 67698693
    const/4 v1, 0x2

    .line 67698694
    if-ne p3, v1, :cond_0

    .line 67698695
    .line 67698696
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698697
    .line 67698698
    .line 67698699
    move-result p3

    .line 67698700
    add-int/2addr p2, v0

    .line 67698701
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698702
    .line 67698703
    .line 67698704
    move-result p0

    .line 67698705
    invoke-static {p1, p3, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 67698706
    .line 67698707
    .line 67698708
    move-result p0

    .line 67698709
    return p0

    .line 67698710
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 67698711
    .line 67698712
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 67698713
    .line 67698714
    .line 67698715
    throw p0

    .line 67698716
    :cond_1
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 67698717
    .line 67698718
    .line 67698719
    move-result p0

    .line 67698720
    invoke-static {p1, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 67698721
    .line 67698722
    .line 67698723
    move-result p0

    .line 67698724
    return p0

    .line 67698725
    :cond_2
    invoke-static {p1}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    .line 67698726
    .line 67698727
    .line 67698728
    move-result p0

    .line 67698729
    return p0
.end method

.method public static incompleteStateFor([BII)I
    .locals 3

    .line 51052544
    add-int/lit8 v0, p1, -0x1

    .line 51052545
    .line 51052546
    aget-byte v0, p0, v0

    .line 51052547
    .line 51052548
    sub-int/2addr p2, p1

    .line 51052549
    if-eqz p2, :cond_2

    .line 51052550
    .line 51052551
    const/4 v1, 0x1

    .line 51052552
    if-eq p2, v1, :cond_1

    .line 51052553
    .line 51052554
    const/4 v2, 0x2

    .line 51052555
    if-ne p2, v2, :cond_0

    .line 51052556
    .line 51052557
    aget-byte p2, p0, p1

    .line 51052558
    .line 51052559
    add-int/2addr p1, v1

    .line 51052560
    aget-byte p0, p0, p1

    .line 51052561
    .line 51052562
    invoke-static {v0, p2, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(III)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 51052568
    .line 51052569
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    throw p0

    .line 51052573
    :cond_1
    aget-byte p0, p0, p1

    .line 51052574
    .line 51052575
    invoke-static {v0, p0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(II)I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p0

    .line 51052579
    return p0

    .line 51052580
    :cond_2
    invoke-static {v0}, Lcom/google/protobuf/Utf8;->incompleteStateFor(I)I

    .line 51052581
    .line 51052582
    .line 51052583
    move-result p0

    .line 51052584
    return p0
.end method

.method public static isValidUtf8(Ljava/nio/ByteBuffer;)Z
    .locals 3

    .line 16973824
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/protobuf/Utf8$Processor;->isValidUtf8(Ljava/nio/ByteBuffer;II)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p0

    .line 16973838
    return p0
.end method

.method public static isValidUtf8([B)Z
    .locals 3

    .line 17235968
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 17235969
    .line 17235970
    array-length v1, p0

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    invoke-virtual {v0, p0, v2, v1}, Lcom/google/protobuf/Utf8$Processor;->isValidUtf8([BII)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p0

    .line 17235976
    return p0
.end method

.method public static isValidUtf8([BII)Z
    .locals 1

    .line 50987008
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 50987009
    .line 50987010
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/Utf8$Processor;->isValidUtf8([BII)Z

    .line 50987011
    .line 50987012
    .line 50987013
    move-result p0

    .line 50987014
    return p0
.end method

.method public static partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I
    .locals 1

    .line 69599232
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 69599233
    .line 69599234
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(ILjava/nio/ByteBuffer;II)I

    .line 69599235
    .line 69599236
    .line 69599237
    move-result p0

    .line 69599238
    return p0
.end method

.method public static partialIsValidUtf8(I[BII)I
    .locals 1

    .line 70254592
    sget-object v0, Lcom/google/protobuf/Utf8;->processor:Lcom/google/protobuf/Utf8$Processor;

    .line 70254593
    .line 70254594
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/protobuf/Utf8$Processor;->partialIsValidUtf8(I[BII)I

    .line 70254595
    .line 70254596
    .line 70254597
    move-result p0

    .line 70254598
    return p0
.end method
