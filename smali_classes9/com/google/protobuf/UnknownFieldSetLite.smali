.class public final Lcom/google/protobuf/UnknownFieldSetLite;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/google/protobuf/UnknownFieldSetLite;


# instance fields
.field public count:I

.field public isMutable:Z

.field public memoizedSerializedSize:I

.field public objects:[Ljava/lang/Object;

.field public tags:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    new-array v2, v1, [I

    .line 262148
    .line 262149
    new-array v3, v1, [Ljava/lang/Object;

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/google/protobuf/UnknownFieldSetLite;->DEFAULT_INSTANCE:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    const/16 v0, 0x8

    .line 262145
    .line 262146
    new-array v1, v0, [I

    .line 262147
    .line 262148
    new-array v0, v0, [Ljava/lang/Object;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const/4 v3, 0x1

    .line 262152
    invoke-direct {p0, v2, v1, v0, v3}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    const/4 v0, -0x1

    .line 69599236
    iput v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    .line 69599237
    .line 69599238
    iput p1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 69599239
    .line 69599240
    iput-object p2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 69599241
    .line 69599242
    iput-object p3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 69599243
    .line 69599244
    iput-boolean p4, p0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 69599245
    .line 69599246
    return-void
.end method

.method public static equals([I[II)Z
    .locals 4

    .line 50987008
    const/4 v0, 0x0

    .line 50987009
    const/4 v1, 0x0

    .line 50987010
    :goto_0
    if-ge v1, p2, :cond_1

    .line 50987011
    .line 50987012
    aget v2, p0, v1

    .line 50987013
    .line 50987014
    aget v3, p1, v1

    .line 50987015
    .line 50987016
    if-eq v2, v3, :cond_0

    .line 50987017
    .line 50987018
    return v0

    .line 50987019
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50987020
    .line 50987021
    goto :goto_0

    .line 50987022
    :cond_1
    const/4 p0, 0x1

    .line 50987023
    return p0
.end method

.method public static equals([Ljava/lang/Object;[Ljava/lang/Object;I)Z
    .locals 4

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    const/4 v1, 0x0

    .line 51052546
    :goto_0
    if-ge v1, p2, :cond_1

    .line 51052547
    .line 51052548
    aget-object v2, p0, v1

    .line 51052549
    .line 51052550
    aget-object v3, p1, v1

    .line 51052551
    .line 51052552
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v2

    .line 51052556
    if-nez v2, :cond_0

    .line 51052557
    .line 51052558
    return v0

    .line 51052559
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51052560
    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_1
    const/4 p0, 0x1

    .line 51052563
    return p0
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/UnknownFieldSetLite;->DEFAULT_INSTANCE:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static hashCode([II)I
    .locals 3

    .line 33685504
    const/16 v0, 0x11

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    :goto_0
    if-ge v1, p1, :cond_0

    .line 33685508
    .line 33685509
    mul-int/lit8 v0, v0, 0x1f

    .line 33685510
    .line 33685511
    aget v2, p0, v1

    .line 33685512
    .line 33685513
    add-int/2addr v0, v2

    .line 33685514
    add-int/lit8 v1, v1, 0x1

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    return v0
.end method

.method public static hashCode([Ljava/lang/Object;I)I
    .locals 3

    .line 34603008
    const/16 v0, 0x11

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    :goto_0
    if-ge v1, p1, :cond_0

    .line 34603012
    .line 34603013
    mul-int/lit8 v0, v0, 0x1f

    .line 34603014
    .line 34603015
    aget-object v2, p0, v1

    .line 34603016
    .line 34603017
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v2

    .line 34603021
    add-int/2addr v0, v2

    .line 34603022
    add-int/lit8 v1, v1, 0x1

    .line 34603023
    .line 34603024
    goto :goto_0

    .line 34603025
    :cond_0
    return v0
.end method

.method public static mutableCopyOf(Lcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/UnknownFieldSetLite;)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 6

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685505
    .line 33685506
    iget v1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685507
    .line 33685508
    add-int/2addr v0, v1

    .line 33685509
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 33685510
    .line 33685511
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v1

    .line 33685515
    iget-object v2, p1, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 33685516
    .line 33685517
    iget v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685518
    .line 33685519
    iget v4, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685520
    .line 33685521
    const/4 v5, 0x0

    .line 33685522
    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 33685526
    .line 33685527
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    iget-object v3, p1, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 33685532
    .line 33685533
    iget p0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685534
    .line 33685535
    iget p1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685536
    .line 33685537
    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33685538
    .line 33685539
    .line 33685540
    new-instance p0, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 33685541
    .line 33685542
    const/4 p1, 0x1

    .line 33685543
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-object p0
.end method

.method public static newInstance()Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static writeField(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52232192
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 52232193
    .line 52232194
    .line 52232195
    move-result v0

    .line 52232196
    invoke-static {p0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 52232197
    .line 52232198
    .line 52232199
    move-result p0

    .line 52232200
    if-eqz p0, :cond_5

    .line 52232201
    .line 52232202
    const/4 v1, 0x1

    .line 52232203
    if-eq p0, v1, :cond_4

    .line 52232204
    .line 52232205
    const/4 v1, 0x2

    .line 52232206
    if-eq p0, v1, :cond_3

    .line 52232207
    .line 52232208
    const/4 v1, 0x3

    .line 52232209
    if-eq p0, v1, :cond_1

    .line 52232210
    .line 52232211
    const/4 v1, 0x5

    .line 52232212
    if-ne p0, v1, :cond_0

    .line 52232213
    .line 52232214
    check-cast p1, Ljava/lang/Integer;

    .line 52232215
    .line 52232216
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52232217
    .line 52232218
    .line 52232219
    move-result p0

    .line 52232220
    invoke-interface {p2, v0, p0}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 52232221
    .line 52232222
    .line 52232223
    goto :goto_0

    .line 52232224
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 52232225
    .line 52232226
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 52232227
    .line 52232228
    .line 52232229
    move-result-object p1

    .line 52232230
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52232231
    .line 52232232
    .line 52232233
    throw p0

    .line 52232234
    :cond_1
    invoke-interface {p2}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    .line 52232235
    .line 52232236
    .line 52232237
    move-result-object p0

    .line 52232238
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 52232239
    .line 52232240
    if-ne p0, v1, :cond_2

    .line 52232241
    .line 52232242
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeStartGroup(I)V

    .line 52232243
    .line 52232244
    .line 52232245
    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 52232246
    .line 52232247
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/Writer;)V

    .line 52232248
    .line 52232249
    .line 52232250
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeEndGroup(I)V

    .line 52232251
    .line 52232252
    .line 52232253
    goto :goto_0

    .line 52232254
    :cond_2
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeEndGroup(I)V

    .line 52232255
    .line 52232256
    .line 52232257
    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 52232258
    .line 52232259
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/Writer;)V

    .line 52232260
    .line 52232261
    .line 52232262
    invoke-interface {p2, v0}, Lcom/google/protobuf/Writer;->writeStartGroup(I)V

    .line 52232263
    .line 52232264
    .line 52232265
    goto :goto_0

    .line 52232266
    :cond_3
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 52232267
    .line 52232268
    invoke-interface {p2, v0, p1}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 52232269
    .line 52232270
    .line 52232271
    goto :goto_0

    .line 52232272
    :cond_4
    check-cast p1, Ljava/lang/Long;

    .line 52232273
    .line 52232274
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52232275
    .line 52232276
    .line 52232277
    move-result-wide p0

    .line 52232278
    invoke-interface {p2, v0, p0, p1}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 52232279
    .line 52232280
    .line 52232281
    goto :goto_0

    .line 52232282
    :cond_5
    check-cast p1, Ljava/lang/Long;

    .line 52232283
    .line 52232284
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 52232285
    .line 52232286
    .line 52232287
    move-result-wide p0

    .line 52232288
    invoke-interface {p2, v0, p0, p1}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 52232289
    .line 52232290
    .line 52232291
    :goto_0
    return-void
.end method


# virtual methods
.method public checkMutable()V
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 262150
    .line 262151
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    throw v0
.end method

.method public final ensureCapacity()V
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 262147
    .line 262148
    array-length v2, v1

    .line 262149
    if-ne v0, v2, :cond_1

    .line 262150
    .line 262151
    const/4 v2, 0x4

    .line 262152
    if-ge v0, v2, :cond_0

    .line 262153
    .line 262154
    const/16 v2, 0x8

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    shr-int/lit8 v2, v0, 0x1

    .line 262158
    .line 262159
    :goto_0
    add-int/2addr v0, v2

    .line 262160
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    iput-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 262167
    .line 262168
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    iput-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 262173
    .line 262174
    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    const/4 v1, 0x0

    .line 16973829
    if-nez p1, :cond_1

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_1
    instance-of v2, p1, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16973833
    .line 16973834
    if-nez v2, :cond_2

    .line 16973835
    .line 16973836
    return v1

    .line 16973837
    :cond_2
    check-cast p1, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16973838
    .line 16973839
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 16973840
    .line 16973841
    iget v3, p1, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 16973842
    .line 16973843
    if-ne v2, v3, :cond_4

    .line 16973844
    .line 16973845
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 16973846
    .line 16973847
    iget-object v4, p1, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 16973848
    .line 16973849
    invoke-static {v3, v4, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->equals([I[II)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_4

    .line 16973854
    .line 16973855
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 16973858
    .line 16973859
    iget v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 16973860
    .line 16973861
    invoke-static {v2, p1, v3}, Lcom/google/protobuf/UnknownFieldSetLite;->equals([Ljava/lang/Object;[Ljava/lang/Object;I)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-nez p1, :cond_3

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_3
    return v0

    .line 16973869
    :cond_4
    :goto_0
    return v1
.end method

.method public getSerializedSize()I
    .locals 6

    .line 393216
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    .line 393217
    .line 393218
    const/4 v1, -0x1

    .line 393219
    if-eq v0, v1, :cond_0

    .line 393220
    .line 393221
    return v0

    .line 393222
    :cond_0
    const/4 v0, 0x0

    .line 393223
    const/4 v1, 0x0

    .line 393224
    :goto_0
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 393225
    .line 393226
    if-ge v0, v2, :cond_6

    .line 393227
    .line 393228
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 393229
    .line 393230
    aget v2, v2, v0

    .line 393231
    .line 393232
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 393233
    .line 393234
    .line 393235
    move-result v3

    .line 393236
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 393237
    .line 393238
    .line 393239
    move-result v2

    .line 393240
    if-eqz v2, :cond_5

    .line 393241
    .line 393242
    const/4 v4, 0x1

    .line 393243
    if-eq v2, v4, :cond_4

    .line 393244
    .line 393245
    const/4 v4, 0x2

    .line 393246
    if-eq v2, v4, :cond_3

    .line 393247
    .line 393248
    const/4 v5, 0x3

    .line 393249
    if-eq v2, v5, :cond_2

    .line 393250
    .line 393251
    const/4 v4, 0x5

    .line 393252
    if-ne v2, v4, :cond_1

    .line 393253
    .line 393254
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 393255
    .line 393256
    aget-object v2, v2, v0

    .line 393257
    .line 393258
    check-cast v2, Ljava/lang/Integer;

    .line 393259
    .line 393260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 393261
    .line 393262
    .line 393263
    move-result v2

    .line 393264
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 393265
    .line 393266
    .line 393267
    move-result v2

    .line 393268
    goto :goto_1

    .line 393269
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393270
    .line 393271
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 393276
    .line 393277
    .line 393278
    throw v0

    .line 393279
    :cond_2
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 393280
    .line 393281
    .line 393282
    move-result v2

    .line 393283
    mul-int/lit8 v2, v2, 0x2

    .line 393284
    .line 393285
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 393286
    .line 393287
    aget-object v3, v3, v0

    .line 393288
    .line 393289
    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 393290
    .line 393291
    invoke-virtual {v3}, Lcom/google/protobuf/UnknownFieldSetLite;->getSerializedSize()I

    .line 393292
    .line 393293
    .line 393294
    move-result v3

    .line 393295
    add-int/2addr v2, v3

    .line 393296
    goto :goto_1

    .line 393297
    :cond_3
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 393298
    .line 393299
    aget-object v2, v2, v0

    .line 393300
    .line 393301
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 393302
    .line 393303
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 393304
    .line 393305
    .line 393306
    move-result v2

    .line 393307
    goto :goto_1

    .line 393308
    :cond_4
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 393309
    .line 393310
    aget-object v2, v2, v0

    .line 393311
    .line 393312
    check-cast v2, Ljava/lang/Long;

    .line 393313
    .line 393314
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 393315
    .line 393316
    .line 393317
    move-result-wide v4

    .line 393318
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 393319
    .line 393320
    .line 393321
    move-result v2

    .line 393322
    goto :goto_1

    .line 393323
    :cond_5
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 393324
    .line 393325
    aget-object v2, v2, v0

    .line 393326
    .line 393327
    check-cast v2, Ljava/lang/Long;

    .line 393328
    .line 393329
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 393330
    .line 393331
    .line 393332
    move-result-wide v4

    .line 393333
    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    .line 393334
    .line 393335
    .line 393336
    move-result v2

    .line 393337
    :goto_1
    add-int/2addr v1, v2

    .line 393338
    add-int/lit8 v0, v0, 0x1

    .line 393339
    .line 393340
    goto :goto_0

    .line 393341
    :cond_6
    iput v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    .line 393342
    .line 393343
    return v1
.end method

.method public getSerializedSizeAsMessageSet()I
    .locals 4

    .line 262144
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    .line 262145
    .line 262146
    const/4 v1, -0x1

    .line 262147
    if-eq v0, v1, :cond_0

    .line 262148
    .line 262149
    return v0

    .line 262150
    :cond_0
    const/4 v0, 0x0

    .line 262151
    const/4 v1, 0x0

    .line 262152
    :goto_0
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 262153
    .line 262154
    if-ge v0, v2, :cond_1

    .line 262155
    .line 262156
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 262157
    .line 262158
    aget v2, v2, v0

    .line 262159
    .line 262160
    invoke-static {v2}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 262161
    .line 262162
    .line 262163
    move-result v2

    .line 262164
    iget-object v3, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 262165
    .line 262166
    aget-object v3, v3, v0

    .line 262167
    .line 262168
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 262169
    .line 262170
    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeRawMessageSetExtensionSize(ILcom/google/protobuf/ByteString;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    add-int/2addr v1, v2

    .line 262175
    add-int/lit8 v0, v0, 0x1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    iput v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->memoizedSerializedSize:I

    .line 262179
    .line 262180
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 262145
    .line 262146
    const/16 v1, 0x20f

    .line 262147
    .line 262148
    add-int/2addr v1, v0

    .line 262149
    mul-int/lit8 v1, v1, 0x1f

    .line 262150
    .line 262151
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 262152
    .line 262153
    invoke-static {v2, v0}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode([II)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    add-int/2addr v1, v0

    .line 262158
    mul-int/lit8 v1, v1, 0x1f

    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 262161
    .line 262162
    iget v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 262163
    .line 262164
    invoke-static {v0, v2}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode([Ljava/lang/Object;I)I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    add-int/2addr v1, v0

    .line 262169
    return v1
.end method

.method public makeImmutable()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->isMutable:Z

    .line 262146
    .line 262147
    return-void
.end method

.method public mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    invoke-static {p1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    const/4 v2, 0x1

    .line 33685516
    if-eqz v1, :cond_5

    .line 33685517
    .line 33685518
    if-eq v1, v2, :cond_4

    .line 33685519
    .line 33685520
    const/4 v3, 0x2

    .line 33685521
    if-eq v1, v3, :cond_3

    .line 33685522
    .line 33685523
    const/4 v3, 0x3

    .line 33685524
    const/4 v4, 0x4

    .line 33685525
    if-eq v1, v3, :cond_2

    .line 33685526
    .line 33685527
    if-eq v1, v4, :cond_1

    .line 33685528
    .line 33685529
    const/4 v0, 0x5

    .line 33685530
    if-ne v1, v0, :cond_0

    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readFixed32()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p2

    .line 33685536
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 33685541
    .line 33685542
    .line 33685543
    return v2

    .line 33685544
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    throw p1

    .line 33685549
    :cond_1
    const/4 p1, 0x0

    .line 33685550
    return p1

    .line 33685551
    :cond_2
    new-instance v1, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 33685552
    .line 33685553
    invoke-direct {v1}, Lcom/google/protobuf/UnknownFieldSetLite;-><init>()V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->mergeFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-static {v0, v4}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v0

    .line 33685563
    invoke-virtual {p2, v0}, Lcom/google/protobuf/CodedInputStream;->checkLastTagWas(I)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p0, p1, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 33685567
    .line 33685568
    .line 33685569
    return v2

    .line 33685570
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object p2

    .line 33685574
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 33685575
    .line 33685576
    .line 33685577
    return v2

    .line 33685578
    :cond_4
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readFixed64()J

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-wide v0

    .line 33685582
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object p2

    .line 33685586
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 33685587
    .line 33685588
    .line 33685589
    return v2

    .line 33685590
    :cond_5
    invoke-virtual {p2}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-wide v0

    .line 33685594
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object p2

    .line 33685598
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 33685599
    .line 33685600
    .line 33685601
    return v2
.end method

.method public final mergeFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_1

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->mergeFieldFrom(ILcom/google/protobuf/CodedInputStream;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-nez v0, :cond_0

    .line 16973835
    .line 16973836
    :cond_1
    return-object p0
.end method

.method public mergeLengthDelimitedField(ILcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-eqz p1, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x2

    .line 33685510
    invoke-static {p1, v0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 33685515
    .line 33685516
    .line 33685517
    return-object p0

    .line 33685518
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685519
    .line 33685520
    const-string p2, "Zero is not a valid field number."

    .line 33685521
    .line 33685522
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    throw p1
.end method

.method public mergeVarintField(II)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    if-eqz p1, :cond_0

    .line 33685508
    .line 33685509
    const/4 v0, 0x0

    .line 33685510
    invoke-static {p1, v0}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    int-to-long v0, p2

    .line 33685515
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 33685520
    .line 33685521
    .line 33685522
    return-object p0

    .line 33685523
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685524
    .line 33685525
    const-string p2, "Zero is not a valid field number."

    .line 33685526
    .line 33685527
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    throw p1
.end method

.method public final printWithIndent(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    :goto_0
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685506
    .line 33685507
    if-ge v0, v1, :cond_0

    .line 33685508
    .line 33685509
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 33685510
    .line 33685511
    aget v1, v1, v0

    .line 33685512
    .line 33685513
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 33685522
    .line 33685523
    aget-object v2, v2, v0

    .line 33685524
    .line 33685525
    invoke-static {p1, p2, v1, v2}, Lcom/google/protobuf/MessageLiteToString;->printField(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    add-int/lit8 v0, v0, 0x1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    return-void
.end method

.method public storeField(ILjava/lang/Object;)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->checkMutable()V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Lcom/google/protobuf/UnknownFieldSetLite;->ensureCapacity()V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 33685511
    .line 33685512
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685513
    .line 33685514
    aput p1, v0, v1

    .line 33685515
    .line 33685516
    iget-object p1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 33685517
    .line 33685518
    aput-object p2, p1, v1

    .line 33685519
    .line 33685520
    add-int/lit8 v1, v1, 0x1

    .line 33685521
    .line 33685522
    iput v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 33685523
    .line 33685524
    return-void
.end method

.method public writeAsMessageSetTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    :goto_0
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 16973826
    .line 16973827
    if-ge v0, v1, :cond_0

    .line 16973828
    .line 16973829
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 16973830
    .line 16973831
    aget v1, v1, v0

    .line 16973832
    .line 16973833
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 16973838
    .line 16973839
    aget-object v2, v2, v0

    .line 16973840
    .line 16973841
    check-cast v2, Lcom/google/protobuf/ByteString;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeRawMessageSetExtension(ILcom/google/protobuf/ByteString;)V

    .line 16973844
    .line 16973845
    .line 16973846
    add-int/lit8 v0, v0, 0x1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_0
    return-void
.end method

.method public writeAsMessageSetTo(Lcom/google/protobuf/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 17235973
    .line 17235974
    if-ne v0, v1, :cond_0

    .line 17235975
    .line 17235976
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 17235977
    .line 17235978
    add-int/lit8 v0, v0, -0x1

    .line 17235979
    .line 17235980
    :goto_0
    if-ltz v0, :cond_1

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 17235983
    .line 17235984
    aget v1, v1, v0

    .line 17235985
    .line 17235986
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 17235991
    .line 17235992
    aget-object v2, v2, v0

    .line 17235993
    .line 17235994
    invoke-interface {p1, v1, v2}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    add-int/lit8 v0, v0, -0x1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    const/4 v0, 0x0

    .line 17236001
    :goto_1
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 17236002
    .line 17236003
    if-ge v0, v1, :cond_1

    .line 17236004
    .line 17236005
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 17236006
    .line 17236007
    aget v1, v1, v0

    .line 17236008
    .line 17236009
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 17236014
    .line 17236015
    aget-object v2, v2, v0

    .line 17236016
    .line 17236017
    invoke-interface {p1, v1, v2}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    add-int/lit8 v0, v0, 0x1

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_1
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    :goto_0
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 17301506
    .line 17301507
    if-ge v0, v1, :cond_5

    .line 17301508
    .line 17301509
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 17301510
    .line 17301511
    aget v1, v1, v0

    .line 17301512
    .line 17301513
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 17301514
    .line 17301515
    .line 17301516
    move-result v2

    .line 17301517
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v1

    .line 17301521
    if-eqz v1, :cond_4

    .line 17301522
    .line 17301523
    const/4 v3, 0x1

    .line 17301524
    if-eq v1, v3, :cond_3

    .line 17301525
    .line 17301526
    const/4 v3, 0x2

    .line 17301527
    if-eq v1, v3, :cond_2

    .line 17301528
    .line 17301529
    const/4 v3, 0x3

    .line 17301530
    if-eq v1, v3, :cond_1

    .line 17301531
    .line 17301532
    const/4 v3, 0x5

    .line 17301533
    if-ne v1, v3, :cond_0

    .line 17301534
    .line 17301535
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 17301536
    .line 17301537
    aget-object v1, v1, v0

    .line 17301538
    .line 17301539
    check-cast v1, Ljava/lang/Integer;

    .line 17301540
    .line 17301541
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v1

    .line 17301545
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFixed32(II)V

    .line 17301546
    .line 17301547
    .line 17301548
    goto :goto_1

    .line 17301549
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidWireType()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p1

    .line 17301553
    throw p1

    .line 17301554
    :cond_1
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 17301555
    .line 17301556
    .line 17301557
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 17301558
    .line 17301559
    aget-object v1, v1, v0

    .line 17301560
    .line 17301561
    check-cast v1, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 17301562
    .line 17301563
    invoke-virtual {v1, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 17301564
    .line 17301565
    .line 17301566
    const/4 v1, 0x4

    .line 17301567
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeTag(II)V

    .line 17301568
    .line 17301569
    .line 17301570
    goto :goto_1

    .line 17301571
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 17301572
    .line 17301573
    aget-object v1, v1, v0

    .line 17301574
    .line 17301575
    check-cast v1, Lcom/google/protobuf/ByteString;

    .line 17301576
    .line 17301577
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 17301578
    .line 17301579
    .line 17301580
    goto :goto_1

    .line 17301581
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 17301582
    .line 17301583
    aget-object v1, v1, v0

    .line 17301584
    .line 17301585
    check-cast v1, Ljava/lang/Long;

    .line 17301586
    .line 17301587
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-wide v3

    .line 17301591
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeFixed64(IJ)V

    .line 17301592
    .line 17301593
    .line 17301594
    goto :goto_1

    .line 17301595
    :cond_4
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 17301596
    .line 17301597
    aget-object v1, v1, v0

    .line 17301598
    .line 17301599
    check-cast v1, Ljava/lang/Long;

    .line 17301600
    .line 17301601
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17301602
    .line 17301603
    .line 17301604
    move-result-wide v3

    .line 17301605
    invoke-virtual {p1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeUInt64(IJ)V

    .line 17301606
    .line 17301607
    .line 17301608
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17301609
    .line 17301610
    goto :goto_0

    .line 17301611
    :cond_5
    return-void
.end method

.method public writeTo(Lcom/google/protobuf/Writer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    invoke-interface {p1}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->ASCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 16973834
    .line 16973835
    if-ne v0, v1, :cond_1

    .line 16973836
    .line 16973837
    const/4 v0, 0x0

    .line 16973838
    :goto_0
    iget v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 16973839
    .line 16973840
    if-ge v0, v1, :cond_2

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 16973843
    .line 16973844
    aget v1, v1, v0

    .line 16973845
    .line 16973846
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 16973847
    .line 16973848
    aget-object v2, v2, v0

    .line 16973849
    .line 16973850
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->writeField(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 16973851
    .line 16973852
    .line 16973853
    add-int/lit8 v0, v0, 0x1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget v0, p0, Lcom/google/protobuf/UnknownFieldSetLite;->count:I

    .line 16973857
    .line 16973858
    add-int/lit8 v0, v0, -0x1

    .line 16973859
    .line 16973860
    :goto_1
    if-ltz v0, :cond_2

    .line 16973861
    .line 16973862
    iget-object v1, p0, Lcom/google/protobuf/UnknownFieldSetLite;->tags:[I

    .line 16973863
    .line 16973864
    aget v1, v1, v0

    .line 16973865
    .line 16973866
    iget-object v2, p0, Lcom/google/protobuf/UnknownFieldSetLite;->objects:[Ljava/lang/Object;

    .line 16973867
    .line 16973868
    aget-object v2, v2, v0

    .line 16973869
    .line 16973870
    invoke-static {v1, v2, p1}, Lcom/google/protobuf/UnknownFieldSetLite;->writeField(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 16973871
    .line 16973872
    .line 16973873
    add-int/lit8 v0, v0, -0x1

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    return-void
.end method
