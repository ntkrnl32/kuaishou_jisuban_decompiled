.class public abstract Lcom/google/protobuf/ByteString;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/ByteString$BoundedByteString;,
        Lcom/google/protobuf/ByteString$LiteralByteString;,
        Lcom/google/protobuf/ByteString$CodedBuilder;,
        Lcom/google/protobuf/ByteString$Output;,
        Lcom/google/protobuf/ByteString$LeafByteString;,
        Lcom/google/protobuf/ByteString$AbstractByteIterator;,
        Lcom/google/protobuf/ByteString$ByteIterator;,
        Lcom/google/protobuf/ByteString$ArraysByteArrayCopier;,
        Lcom/google/protobuf/ByteString$SystemByteArrayCopier;,
        Lcom/google/protobuf/ByteString$ByteArrayCopier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Byte;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/google/protobuf/ByteString;

.field public static final UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field

.field public static final byteArrayCopier:Lcom/google/protobuf/ByteString$ByteArrayCopier;


# instance fields
.field public hash:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 262145
    .line 262146
    sget-object v1, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 262152
    .line 262153
    invoke-static {}, Lcom/google/protobuf/Android;->isOnAndroidDevice()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    new-instance v0, Lcom/google/protobuf/ByteString$SystemByteArrayCopier;

    .line 262161
    .line 262162
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$SystemByteArrayCopier;-><init>(Lcom/google/protobuf/ByteString$1;)V

    .line 262163
    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_0
    new-instance v0, Lcom/google/protobuf/ByteString$ArraysByteArrayCopier;

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$ArraysByteArrayCopier;-><init>(Lcom/google/protobuf/ByteString$1;)V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    sput-object v0, Lcom/google/protobuf/ByteString;->byteArrayCopier:Lcom/google/protobuf/ByteString$ByteArrayCopier;

    .line 262172
    .line 262173
    new-instance v0, Lcom/google/protobuf/ByteString$2;

    .line 262174
    .line 262175
    invoke-direct {v0}, Lcom/google/protobuf/ByteString$2;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/google/protobuf/ByteString;->UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    .line 262179
    .line 262180
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    .line 262149
    .line 262150
    return-void
.end method

.method public static balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Lcom/google/protobuf/ByteString;",
            ">;I)",
            "Lcom/google/protobuf/ByteString;"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x1

    .line 33685505
    if-lt p1, v0, :cond_1

    .line 33685506
    .line 33685507
    if-ne p1, v0, :cond_0

    .line 33685508
    .line 33685509
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    check-cast p0, Lcom/google/protobuf/ByteString;

    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    ushr-int/lit8 v0, p1, 0x1

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lcom/google/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    sub-int/2addr p1, v0

    .line 33685523
    invoke-static {p0, p1}, Lcom/google/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p0

    .line 33685527
    invoke-virtual {v1, p0}, Lcom/google/protobuf/ByteString;->concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    :goto_0
    return-object p0

    .line 33685532
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33685533
    .line 33685534
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685535
    .line 33685536
    const/4 v1, 0x0

    .line 33685537
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    aput-object p1, v0, v1

    .line 33685542
    .line 33685543
    const-string p1, "length (%s) must be >= 1"

    .line 33685544
    .line 33685545
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p1

    .line 33685549
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685550
    .line 33685551
    .line 33685552
    throw p0
.end method

.method public static checkIndex(II)V
    .locals 3

    .line 33685504
    add-int/lit8 v0, p0, 0x1

    .line 33685505
    .line 33685506
    sub-int v0, p1, v0

    .line 33685507
    .line 33685508
    or-int/2addr v0, p0

    .line 33685509
    if-gez v0, :cond_1

    .line 33685510
    .line 33685511
    if-gez p0, :cond_0

    .line 33685512
    .line 33685513
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 33685514
    .line 33685515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v1, "Index < 0: "

    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    throw p1

    .line 33685536
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 33685537
    .line 33685538
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685541
    .line 33685542
    .line 33685543
    const-string v2, "Index > length: "

    .line 33685544
    .line 33685545
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    const-string p0, ", "

    .line 33685552
    .line 33685553
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object p0

    .line 33685563
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33685564
    .line 33685565
    .line 33685566
    throw v0

    .line 33685567
    :cond_1
    return-void
.end method

.method public static checkRange(III)I
    .locals 3

    .line 52232192
    sub-int v0, p1, p0

    .line 52232193
    .line 52232194
    or-int v1, p0, p1

    .line 52232195
    .line 52232196
    or-int/2addr v1, v0

    .line 52232197
    sub-int v2, p2, p1

    .line 52232198
    .line 52232199
    or-int/2addr v1, v2

    .line 52232200
    if-gez v1, :cond_2

    .line 52232201
    .line 52232202
    if-ltz p0, :cond_1

    .line 52232203
    .line 52232204
    if-ge p1, p0, :cond_0

    .line 52232205
    .line 52232206
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 52232207
    .line 52232208
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52232209
    .line 52232210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232211
    .line 52232212
    .line 52232213
    const-string v1, "Beginning index larger than ending index: "

    .line 52232214
    .line 52232215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232216
    .line 52232217
    .line 52232218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232219
    .line 52232220
    .line 52232221
    const-string p0, ", "

    .line 52232222
    .line 52232223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232224
    .line 52232225
    .line 52232226
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232227
    .line 52232228
    .line 52232229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232230
    .line 52232231
    .line 52232232
    move-result-object p0

    .line 52232233
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52232234
    .line 52232235
    .line 52232236
    throw p2

    .line 52232237
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 52232238
    .line 52232239
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52232240
    .line 52232241
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232242
    .line 52232243
    .line 52232244
    const-string v1, "End index: "

    .line 52232245
    .line 52232246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232247
    .line 52232248
    .line 52232249
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232250
    .line 52232251
    .line 52232252
    const-string p1, " >= "

    .line 52232253
    .line 52232254
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232255
    .line 52232256
    .line 52232257
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232258
    .line 52232259
    .line 52232260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232261
    .line 52232262
    .line 52232263
    move-result-object p1

    .line 52232264
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52232265
    .line 52232266
    .line 52232267
    throw p0

    .line 52232268
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 52232269
    .line 52232270
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52232271
    .line 52232272
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232273
    .line 52232274
    .line 52232275
    const-string v0, "Beginning index: "

    .line 52232276
    .line 52232277
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232278
    .line 52232279
    .line 52232280
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52232281
    .line 52232282
    .line 52232283
    const-string p0, " < 0"

    .line 52232284
    .line 52232285
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232286
    .line 52232287
    .line 52232288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232289
    .line 52232290
    .line 52232291
    move-result-object p0

    .line 52232292
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 52232293
    .line 52232294
    .line 52232295
    throw p1

    .line 52232296
    :cond_2
    return v0
.end method

.method public static copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/google/protobuf/ByteString;",
            ">;)",
            "Lcom/google/protobuf/ByteString;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p0, Ljava/util/Collection;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_1

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    add-int/lit8 v0, v0, 0x1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    move-object v0, p0

    .line 16973846
    check-cast v0, Ljava/util/Collection;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    :cond_1
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    sget-object p0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 16973855
    .line 16973856
    return-object p0

    .line 16973857
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    invoke-static {p0, v0}, Lcom/google/protobuf/ByteString;->balancedConcat(Ljava/util/Iterator;I)Lcom/google/protobuf/ByteString;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    return-object p0
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/lang/String;)Lcom/google/protobuf/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 33685504
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-object v0
.end method

.method public static copyFrom(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 34603008
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 34603009
    .line 34603010
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-object p0

    .line 34603014
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 34603015
    .line 34603016
    .line 34603017
    return-object v0
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {p0, v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/nio/ByteBuffer;I)Lcom/google/protobuf/ByteString;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    return-object p0
.end method

.method public static copyFrom(Ljava/nio/ByteBuffer;I)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 35782656
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35782657
    .line 35782658
    .line 35782659
    move-result v0

    .line 35782660
    const/4 v1, 0x0

    .line 35782661
    invoke-static {v1, p1, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 35782662
    .line 35782663
    .line 35782664
    new-array p1, p1, [B

    .line 35782665
    .line 35782666
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 35782667
    .line 35782668
    .line 35782669
    new-instance p0, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 35782670
    .line 35782671
    invoke-direct {p0, p1}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 35782672
    .line 35782673
    .line 35782674
    return-object p0
.end method

.method public static copyFrom([B)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 17301504
    array-length v0, p0

    .line 17301505
    const/4 v1, 0x0

    .line 17301506
    invoke-static {p0, v1, v0}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object p0

    .line 17301510
    return-object p0
.end method

.method public static copyFrom([BII)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 50987008
    add-int v0, p1, p2

    .line 50987009
    .line 50987010
    array-length v1, p0

    .line 50987011
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 50987012
    .line 50987013
    .line 50987014
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 50987015
    .line 50987016
    sget-object v1, Lcom/google/protobuf/ByteString;->byteArrayCopier:Lcom/google/protobuf/ByteString$ByteArrayCopier;

    .line 50987017
    .line 50987018
    invoke-interface {v1, p0, p1, p2}, Lcom/google/protobuf/ByteString$ByteArrayCopier;->copyFrom([BII)[B

    .line 50987019
    .line 50987020
    .line 50987021
    move-result-object p0

    .line 50987022
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 50987023
    .line 50987024
    .line 50987025
    return-object v0
.end method

.method public static copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 16973825
    .line 16973826
    sget-object v1, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 16973827
    .line 16973828
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 16973833
    .line 16973834
    .line 16973835
    return-object v0
.end method

.method public static newCodedBuilder(I)Lcom/google/protobuf/ByteString$CodedBuilder;
    .locals 2

    .line 16973824
    new-instance v0, Lcom/google/protobuf/ByteString$CodedBuilder;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/ByteString$CodedBuilder;-><init>(ILcom/google/protobuf/ByteString$1;)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-object v0
.end method

.method public static newOutput()Lcom/google/protobuf/ByteString$Output;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/ByteString$Output;

    .line 262145
    .line 262146
    const/16 v1, 0x80

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/ByteString$Output;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static newOutput(I)Lcom/google/protobuf/ByteString$Output;
    .locals 1

    .line 16973824
    new-instance v0, Lcom/google/protobuf/ByteString$Output;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$Output;-><init>(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static readChunk(Ljava/io/InputStream;I)Lcom/google/protobuf/ByteString;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    new-array v0, p1, [B

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    :goto_0
    if-ge v2, p1, :cond_1

    .line 33685509
    .line 33685510
    sub-int v3, p1, v2

    .line 33685511
    .line 33685512
    invoke-virtual {p0, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v3

    .line 33685516
    const/4 v4, -0x1

    .line 33685517
    if-ne v3, v4, :cond_0

    .line 33685518
    .line 33685519
    goto :goto_1

    .line 33685520
    :cond_0
    add-int/2addr v2, v3

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    :goto_1
    if-nez v2, :cond_2

    .line 33685523
    .line 33685524
    const/4 p0, 0x0

    .line 33685525
    return-object p0

    .line 33685526
    :cond_2
    invoke-static {v0, v1, v2}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;)Lcom/google/protobuf/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const/16 v0, 0x100

    .line 16973825
    .line 16973826
    const/16 v1, 0x2000

    .line 16973827
    .line 16973828
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/ByteString;->readFrom(Ljava/io/InputStream;II)Lcom/google/protobuf/ByteString;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p0

    .line 16973832
    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;I)Lcom/google/protobuf/ByteString;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p1}, Lcom/google/protobuf/ByteString;->readFrom(Ljava/io/InputStream;II)Lcom/google/protobuf/ByteString;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p0

    .line 33554436
    return-object p0
.end method

.method public static readFrom(Ljava/io/InputStream;II)Lcom/google/protobuf/ByteString;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    new-instance v0, Ljava/util/ArrayList;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    :goto_0
    invoke-static {p0, p1}, Lcom/google/protobuf/ByteString;->readChunk(Ljava/io/InputStream;I)Lcom/google/protobuf/ByteString;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v1

    .line 51052553
    if-nez v1, :cond_0

    .line 51052554
    .line 51052555
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/Iterable;)Lcom/google/protobuf/ByteString;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object p0

    .line 51052559
    return-object p0

    .line 51052560
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052561
    .line 51052562
    .line 51052563
    mul-int/lit8 p1, p1, 0x2

    .line 51052564
    .line 51052565
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 51052566
    .line 51052567
    .line 51052568
    move-result p1

    .line 51052569
    goto :goto_0
.end method

.method public static toInt(B)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static unsignedLexicographicalComparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/ByteString;->UNSIGNED_LEXICOGRAPHICAL_COMPARATOR:Ljava/util/Comparator;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static wrap(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/ByteString;
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    add-int/2addr v0, v2

    .line 16973843
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p0

    .line 16973847
    invoke-static {v1, v0, p0}, Lcom/google/protobuf/ByteString;->wrap([BII)Lcom/google/protobuf/ByteString;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    return-object p0

    .line 16973852
    :cond_0
    new-instance v0, Lcom/google/protobuf/NioByteString;

    .line 16973853
    .line 16973854
    invoke-direct {v0, p0}, Lcom/google/protobuf/NioByteString;-><init>(Ljava/nio/ByteBuffer;)V

    .line 16973855
    .line 16973856
    .line 16973857
    return-object v0
.end method

.method public static wrap([B)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public static wrap([BII)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 50987008
    new-instance v0, Lcom/google/protobuf/ByteString$BoundedByteString;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/ByteString$BoundedByteString;-><init>([BII)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method


# virtual methods
.method public abstract asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract asReadOnlyByteBufferList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract byteAt(I)B
.end method

.method public final concat(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const v1, 0x7fffffff

    .line 17235973
    .line 17235974
    .line 17235975
    sub-int/2addr v1, v0

    .line 17235976
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-lt v1, v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-static {p0, p1}, Lcom/google/protobuf/RopeByteString;->concatenate(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/ByteString;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    return-object p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235988
    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v2, "ByteString would be too long: "

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v2

    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v2, "+"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    throw v0
.end method

.method public abstract copyTo(Ljava/nio/ByteBuffer;)V
.end method

.method public copyTo([BI)V
    .locals 2

    .line 33619968
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 33619969
    .line 33619970
    .line 33619971
    move-result v0

    .line 33619972
    const/4 v1, 0x0

    .line 33619973
    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/google/protobuf/ByteString;->copyTo([BIII)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public final copyTo([BIII)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 70254592
    add-int v0, p2, p4

    .line 70254593
    .line 70254594
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 70254595
    .line 70254596
    .line 70254597
    move-result v1

    .line 70254598
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 70254599
    .line 70254600
    .line 70254601
    add-int v0, p3, p4

    .line 70254602
    .line 70254603
    array-length v1, p1

    .line 70254604
    invoke-static {p3, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 70254605
    .line 70254606
    .line 70254607
    if-lez p4, :cond_0

    .line 70254608
    .line 70254609
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 70254610
    .line 70254611
    .line 70254612
    :cond_0
    return-void
.end method

.method public abstract copyToInternal([BIII)V
.end method

.method public final endsWith(Lcom/google/protobuf/ByteString;)Z
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-lt v0, v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    sub-int/2addr v0, v1

    .line 16973843
    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString;->substring(I)Lcom/google/protobuf/ByteString;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_0

    .line 16973852
    .line 16973853
    const/4 p1, 0x1

    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_0
    const/4 p1, 0x0

    .line 16973856
    :goto_0
    return p1
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract getTreeDepth()I
.end method

.method public final hashCode()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    const/4 v1, 0x0

    .line 262153
    invoke-virtual {p0, v0, v1, v0}, Lcom/google/protobuf/ByteString;->partialHash(III)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-nez v0, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    :cond_0
    iput v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    .line 262161
    .line 262162
    :cond_1
    return v0
.end method

.method public abstract internalByteAt(I)B
.end method

.method public abstract isBalanced()Z
.end method

.method public final isEmpty()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method

.method public abstract isValidUtf8()Z
.end method

.method public iterator()Lcom/google/protobuf/ByteString$ByteIterator;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/ByteString$1;

    .line 262145
    .line 262146
    invoke-direct {v0, p0}, Lcom/google/protobuf/ByteString$1;-><init>(Lcom/google/protobuf/ByteString;)V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->iterator()Lcom/google/protobuf/ByteString$ByteIterator;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    return-object v0
.end method

.method public abstract newCodedInput()Lcom/google/protobuf/CodedInputStream;
.end method

.method public abstract newInput()Ljava/io/InputStream;
.end method

.method public abstract partialHash(III)I
.end method

.method public abstract partialIsValidUtf8(III)I
.end method

.method public final peekCachedHashCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ByteString;->hash:I

    .line 262145
    .line 262146
    return v0
.end method

.method public abstract size()I
.end method

.method public final startsWith(Lcom/google/protobuf/ByteString;)Z
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    if-lt v0, v1, :cond_0

    .line 16973834
    .line 16973835
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-virtual {p0, v2, v0}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_0

    .line 16973848
    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    :cond_0
    return v2
.end method

.method public final substring(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public abstract substring(II)Lcom/google/protobuf/ByteString;
.end method

.method public final toByteArray()[B
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/protobuf/Internal;->EMPTY_BYTE_ARRAY:[B

    .line 262151
    .line 262152
    return-object v0

    .line 262153
    :cond_0
    new-array v1, v0, [B

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/google/protobuf/ByteString;->copyToInternal([BIII)V

    .line 262157
    .line 262158
    .line 262159
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    new-array v1, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262150
    .line 262151
    .line 262152
    move-result v2

    .line 262153
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v2

    .line 262157
    const/4 v3, 0x0

    .line 262158
    aput-object v2, v1, v3

    .line 262159
    .line 262160
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v2

    .line 262168
    const/4 v3, 0x1

    .line 262169
    aput-object v2, v1, v3

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->truncateAndEscapeForDisplay()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    const/4 v3, 0x2

    .line 262176
    aput-object v2, v1, v3

    .line 262177
    .line 262178
    const-string v2, "<ByteString@%s size=%d contents=\"%s\">"

    .line 262179
    .line 262180
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    return-object v0
.end method

.method public final toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 16973824
    :try_start_0
    invoke-static {p1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1
    :try_end_0
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973832
    return-object p1

    .line 16973833
    :catch_0
    move-exception v0

    .line 16973834
    new-instance v1, Ljava/io/UnsupportedEncodingException;

    .line 16973835
    .line 16973836
    invoke-direct {v1, p1}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v1, v0}, Ljava/io/UnsupportedEncodingException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 16973840
    .line 16973841
    .line 16973842
    throw v1
.end method

.method public final toString(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    const-string p1, ""

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/ByteString;->toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    :goto_0
    return-object p1
.end method

.method public abstract toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final toStringUtf8()Ljava/lang/String;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 262145
    .line 262146
    invoke-virtual {p0, v0}, Lcom/google/protobuf/ByteString;->toString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final truncateAndEscapeForDisplay()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/16 v1, 0x32

    .line 262149
    .line 262150
    if-gt v0, v1, :cond_0

    .line 262151
    .line 262152
    invoke-static {p0}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    const/16 v2, 0x2f

    .line 262164
    .line 262165
    invoke-virtual {p0, v1, v2}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-static {v1}, Lcom/google/protobuf/TextFormatEscaper;->escapeBytes(Lcom/google/protobuf/ByteString;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "..."

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    :goto_0
    return-object v0
.end method

.method public abstract writeTo(Lcom/google/protobuf/ByteOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final writeTo(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    add-int v0, p2, p3

    .line 50987009
    .line 50987010
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->size()I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v1

    .line 50987014
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 50987015
    .line 50987016
    .line 50987017
    if-lez p3, :cond_0

    .line 50987018
    .line 50987019
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/ByteString;->writeToInternal(Ljava/io/OutputStream;II)V

    .line 50987020
    .line 50987021
    .line 50987022
    :cond_0
    return-void
.end method

.method public abstract writeToInternal(Ljava/io/OutputStream;II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract writeToReverse(Lcom/google/protobuf/ByteOutput;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
