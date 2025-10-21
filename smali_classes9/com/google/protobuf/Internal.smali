.class public final Lcom/google/protobuf/Internal;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/Internal$FloatList;,
        Lcom/google/protobuf/Internal$DoubleList;,
        Lcom/google/protobuf/Internal$LongList;,
        Lcom/google/protobuf/Internal$BooleanList;,
        Lcom/google/protobuf/Internal$IntList;,
        Lcom/google/protobuf/Internal$ProtobufList;,
        Lcom/google/protobuf/Internal$MapAdapter;,
        Lcom/google/protobuf/Internal$ListAdapter;,
        Lcom/google/protobuf/Internal$EnumVerifier;,
        Lcom/google/protobuf/Internal$EnumLiteMap;,
        Lcom/google/protobuf/Internal$EnumLite;
    }
.end annotation


# static fields
.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

.field public static final EMPTY_CODED_INPUT_STREAM:Lcom/google/protobuf/CodedInputStream;

.field public static final ISO_8859_1:Ljava/nio/charset/Charset;

.field public static final UTF_8:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "UTF-8"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 262151
    .line 262152
    const-string v0, "ISO-8859-1"

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    new-array v0, v0, [B

    .line 262162
    .line 262163
    sput-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 262164
    .line 262165
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    sput-object v1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_BUFFER:Ljava/nio/ByteBuffer;

    .line 262170
    .line 262171
    invoke-static {v0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lcom/google/protobuf/Internal;->EMPTY_CODED_INPUT_STREAM:Lcom/google/protobuf/CodedInputStream;

    .line 262176
    .line 262177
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

.method public static byteArrayDefaultValue(Ljava/lang/String;)[B
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static byteBufferDefaultValue(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 16973824
    invoke-static {p0}, Lcom/google/protobuf/Internal;->byteArrayDefaultValue(Ljava/lang/String;)[B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    return-object p0
.end method

.method public static bytesDefaultValue(Ljava/lang/String;)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p0

    .line 16973834
    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 20512768
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20512769
    .line 20512770
    .line 20512771
    return-object p0
.end method

.method public static checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    return-object p0
.end method

.method public static copyByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 16973843
    .line 16973844
    .line 16973845
    return-object v0
.end method

.method public static equals(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;",
            "Ljava/util/List<",
            "[B>;)Z"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    if-eq v0, v1, :cond_0

    .line 33685514
    .line 33685515
    return v2

    .line 33685516
    :cond_0
    const/4 v0, 0x0

    .line 33685517
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    if-ge v0, v1, :cond_2

    .line 33685522
    .line 33685523
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v1

    .line 33685527
    check-cast v1, [B

    .line 33685528
    .line 33685529
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v3

    .line 33685533
    check-cast v3, [B

    .line 33685534
    .line 33685535
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v1

    .line 33685539
    if-nez v1, :cond_1

    .line 33685540
    .line 33685541
    return v2

    .line 33685542
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33685543
    .line 33685544
    goto :goto_0

    .line 33685545
    :cond_2
    const/4 p0, 0x1

    .line 33685546
    return p0
.end method

.method public static equalsByteBuffer(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eq v0, v1, :cond_0

    .line 33685513
    .line 33685514
    const/4 p0, 0x0

    .line 33685515
    return p0

    .line 33685516
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p0

    .line 33685536
    return p0
.end method

.method public static equalsByteBuffer(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)Z"
        }
    .end annotation

    .line 34603008
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603009
    .line 34603010
    .line 34603011
    move-result v0

    .line 34603012
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    const/4 v2, 0x0

    .line 34603017
    if-eq v0, v1, :cond_0

    .line 34603018
    .line 34603019
    return v2

    .line 34603020
    :cond_0
    const/4 v0, 0x0

    .line 34603021
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v1

    .line 34603025
    if-ge v0, v1, :cond_2

    .line 34603026
    .line 34603027
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v1

    .line 34603031
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 34603032
    .line 34603033
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v3

    .line 34603037
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 34603038
    .line 34603039
    invoke-static {v1, v3}, Lcom/google/protobuf/Internal;->equalsByteBuffer(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v1

    .line 34603043
    if-nez v1, :cond_1

    .line 34603044
    .line 34603045
    return v2

    .line 34603046
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34603047
    .line 34603048
    goto :goto_0

    .line 34603049
    :cond_2
    const/4 p0, 0x1

    .line 34603050
    return p0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lcom/google/protobuf/MessageLite;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/google/protobuf/MessageLite;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16973824
    :try_start_0
    const-string v0, "getDefaultInstance"

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    new-array v2, v1, [Ljava/lang/Class;

    .line 16973828
    .line 16973829
    invoke-virtual {p0, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973834
    .line 16973835
    invoke-virtual {v0, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Lcom/google/protobuf/MessageLite;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973840
    .line 16973841
    return-object v0

    .line 16973842
    :catch_0
    move-exception v0

    .line 16973843
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16973844
    .line 16973845
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v3, "Failed to get default instance for "

    .line 16973851
    .line 16973852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    throw v1
.end method

.method public static hashBoolean(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    return p0
.end method

.method public static hashCode(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, [B

    .line 16973840
    .line 16973841
    mul-int/lit8 v0, v0, 0x1f

    .line 16973842
    .line 16973843
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashCode([B)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    add-int/2addr v0, v1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    return v0
.end method

.method public static hashCode([B)I
    .locals 2

    .line 17235968
    array-length v0, p0

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/Internal;->hashCode([BII)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    return p0
.end method

.method public static hashCode([BII)I
    .locals 0

    .line 50987008
    invoke-static {p2, p0, p1, p2}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    if-nez p0, :cond_0

    .line 50987013
    .line 50987014
    const/4 p0, 0x1

    .line 50987015
    :cond_0
    return p0
.end method

.method public static hashCodeByteBuffer(Ljava/nio/ByteBuffer;)I
    .locals 6

    .line 17301504
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    if-eqz v0, :cond_1

    .line 17301510
    .line 17301511
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v0

    .line 17301515
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v2

    .line 17301519
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 17301520
    .line 17301521
    .line 17301522
    move-result v3

    .line 17301523
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p0

    .line 17301527
    invoke-static {v0, v2, v3, p0}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    .line 17301528
    .line 17301529
    .line 17301530
    move-result p0

    .line 17301531
    if-nez p0, :cond_0

    .line 17301532
    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_0
    move v1, p0

    .line 17301535
    :goto_0
    return v1

    .line 17301536
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v0

    .line 17301540
    const/16 v2, 0x1000

    .line 17301541
    .line 17301542
    if-le v0, v2, :cond_2

    .line 17301543
    .line 17301544
    goto :goto_1

    .line 17301545
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17301546
    .line 17301547
    .line 17301548
    move-result v2

    .line 17301549
    :goto_1
    new-array v0, v2, [B

    .line 17301550
    .line 17301551
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object v3

    .line 17301555
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17301556
    .line 17301557
    .line 17301558
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17301559
    .line 17301560
    .line 17301561
    move-result p0

    .line 17301562
    :goto_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17301563
    .line 17301564
    .line 17301565
    move-result v4

    .line 17301566
    if-lez v4, :cond_4

    .line 17301567
    .line 17301568
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v4

    .line 17301572
    if-gt v4, v2, :cond_3

    .line 17301573
    .line 17301574
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v4

    .line 17301578
    goto :goto_3

    .line 17301579
    :cond_3
    move v4, v2

    .line 17301580
    :goto_3
    const/4 v5, 0x0

    .line 17301581
    invoke-virtual {v3, v0, v5, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 17301582
    .line 17301583
    .line 17301584
    invoke-static {p0, v0, v5, v4}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    .line 17301585
    .line 17301586
    .line 17301587
    move-result p0

    .line 17301588
    goto :goto_2

    .line 17301589
    :cond_4
    if-nez p0, :cond_5

    .line 17301590
    .line 17301591
    goto :goto_4

    .line 17301592
    :cond_5
    move v1, p0

    .line 17301593
    :goto_4
    return v1
.end method

.method public static hashCodeByteBuffer(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 16973840
    .line 16973841
    mul-int/lit8 v0, v0, 0x1f

    .line 16973842
    .line 16973843
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashCodeByteBuffer(Ljava/nio/ByteBuffer;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    add-int/2addr v0, v1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    return v0
.end method

.method public static hashEnum(Lcom/google/protobuf/Internal$EnumLite;)I
    .locals 0

    .line 20512768
    invoke-interface {p0}, Lcom/google/protobuf/Internal$EnumLite;->getNumber()I

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static hashEnumList(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/protobuf/Internal$EnumLite;",
            ">;)I"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const/4 v0, 0x1

    .line 16973829
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v1

    .line 16973833
    if-eqz v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, Lcom/google/protobuf/Internal$EnumLite;

    .line 16973840
    .line 16973841
    mul-int/lit8 v0, v0, 0x1f

    .line 16973842
    .line 16973843
    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashEnum(Lcom/google/protobuf/Internal$EnumLite;)I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    add-int/2addr v0, v1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    return v0
.end method

.method public static hashLong(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method public static isValidUtf8(Lcom/google/protobuf/ByteString;)Z
    .locals 0

    .line 20512768
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    .line 20512769
    .line 20512770
    .line 20512771
    move-result p0

    .line 20512772
    return p0
.end method

.method public static isValidUtf8([B)Z
    .locals 0

    .line 20578304
    invoke-static {p0}, Lcom/google/protobuf/Utf8;->isValidUtf8([B)Z

    .line 20578305
    .line 20578306
    .line 20578307
    move-result p0

    .line 20578308
    return p0
.end method

.method public static mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33685504
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 33685505
    .line 33685506
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 33685511
    .line 33685512
    invoke-interface {p0, p1}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p0

    .line 33685516
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p0

    .line 33685520
    return-object p0
.end method

.method public static partialHash(I[BII)I
    .locals 2

    .line 69599232
    move v0, p2

    .line 69599233
    :goto_0
    add-int v1, p2, p3

    .line 69599234
    .line 69599235
    if-ge v0, v1, :cond_0

    .line 69599236
    .line 69599237
    mul-int/lit8 p0, p0, 0x1f

    .line 69599238
    .line 69599239
    aget-byte v1, p1, v0

    .line 69599240
    .line 69599241
    add-int/2addr p0, v1

    .line 69599242
    add-int/lit8 v0, v0, 0x1

    .line 69599243
    .line 69599244
    goto :goto_0

    .line 69599245
    :cond_0
    return p0
.end method

.method public static stringDefaultValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/google/protobuf/Internal;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973833
    .line 16973834
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-object v0
.end method

.method public static toByteArray(Ljava/lang/String;)[B
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    return-object p0
.end method

.method public static toStringUtf8([B)Ljava/lang/String;
    .locals 2

    .line 16973824
    new-instance v0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973827
    .line 16973828
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-object v0
.end method
