.class public Lcom/google/protobuf/ByteString$LiteralByteString;
.super Lcom/google/protobuf/ByteString$LeafByteString;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiteralByteString"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/google/protobuf/ByteString$LeafByteString;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    iput-object p1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 16973831
    .line 16973832
    return-void
.end method


# virtual methods
.method public final asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method

.method public final asReadOnlyByteBufferList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->asReadOnlyByteBuffer()Ljava/nio/ByteBuffer;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public byteAt(I)B
    .locals 1

    .line 20512768
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 20512769
    .line 20512770
    aget-byte p1, v0, p1

    .line 20512771
    .line 20512772
    return p1
.end method

.method public final copyTo(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    invoke-virtual {p1, v0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public copyToInternal([BIII)V
    .locals 1

    .line 69599232
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 69599233
    .line 69599234
    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69599235
    .line 69599236
    .line 69599237
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/ByteString;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    move-object v3, p1

    .line 17235983
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 17235984
    .line 17235985
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->size()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v3

    .line 17235989
    if-eq v1, v3, :cond_2

    .line 17235990
    .line 17235991
    return v2

    .line 17235992
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-nez v1, :cond_3

    .line 17235997
    .line 17235998
    return v0

    .line 17235999
    :cond_3
    instance-of v0, p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 17236000
    .line 17236001
    if-eqz v0, :cond_5

    .line 17236002
    .line 17236003
    check-cast p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->peekCachedHashCode()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v0, :cond_4

    .line 17236014
    .line 17236015
    if-eqz v1, :cond_4

    .line 17236016
    .line 17236017
    if-eq v0, v1, :cond_4

    .line 17236018
    .line 17236019
    return v2

    .line 17236020
    :cond_4
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    invoke-virtual {p0, p1, v2, v0}, Lcom/google/protobuf/ByteString$LiteralByteString;->equalsRange(Lcom/google/protobuf/ByteString;II)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    return p1

    .line 17236029
    :cond_5
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    return p1
.end method

.method public final equalsRange(Lcom/google/protobuf/ByteString;II)Z
    .locals 5

    .line 52363264
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    if-gt p3, v0, :cond_4

    .line 52363269
    .line 52363270
    add-int v0, p2, p3

    .line 52363271
    .line 52363272
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 52363273
    .line 52363274
    .line 52363275
    move-result v1

    .line 52363276
    if-gt v0, v1, :cond_3

    .line 52363277
    .line 52363278
    instance-of v1, p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 52363279
    .line 52363280
    const/4 v2, 0x0

    .line 52363281
    if-eqz v1, :cond_2

    .line 52363282
    .line 52363283
    check-cast p1, Lcom/google/protobuf/ByteString$LiteralByteString;

    .line 52363284
    .line 52363285
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 52363286
    .line 52363287
    iget-object v1, p1, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 52363288
    .line 52363289
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v3

    .line 52363293
    add-int/2addr v3, p3

    .line 52363294
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 52363295
    .line 52363296
    .line 52363297
    move-result p3

    .line 52363298
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 52363299
    .line 52363300
    .line 52363301
    move-result p1

    .line 52363302
    add-int/2addr p1, p2

    .line 52363303
    :goto_0
    if-ge p3, v3, :cond_1

    .line 52363304
    .line 52363305
    aget-byte p2, v0, p3

    .line 52363306
    .line 52363307
    aget-byte v4, v1, p1

    .line 52363308
    .line 52363309
    if-eq p2, v4, :cond_0

    .line 52363310
    .line 52363311
    return v2

    .line 52363312
    :cond_0
    add-int/lit8 p3, p3, 0x1

    .line 52363313
    .line 52363314
    add-int/lit8 p1, p1, 0x1

    .line 52363315
    .line 52363316
    goto :goto_0

    .line 52363317
    :cond_1
    const/4 p1, 0x1

    .line 52363318
    return p1

    .line 52363319
    :cond_2
    invoke-virtual {p1, p2, v0}, Lcom/google/protobuf/ByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 52363320
    .line 52363321
    .line 52363322
    move-result-object p1

    .line 52363323
    invoke-virtual {p0, v2, p3}, Lcom/google/protobuf/ByteString$LiteralByteString;->substring(II)Lcom/google/protobuf/ByteString;

    .line 52363324
    .line 52363325
    .line 52363326
    move-result-object p2

    .line 52363327
    invoke-virtual {p1, p2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 52363328
    .line 52363329
    .line 52363330
    move-result p1

    .line 52363331
    return p1

    .line 52363332
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52363333
    .line 52363334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52363335
    .line 52363336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363337
    .line 52363338
    .line 52363339
    const-string v2, "Ran off end of other: "

    .line 52363340
    .line 52363341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363342
    .line 52363343
    .line 52363344
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363345
    .line 52363346
    .line 52363347
    const-string p2, ", "

    .line 52363348
    .line 52363349
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363350
    .line 52363351
    .line 52363352
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363353
    .line 52363354
    .line 52363355
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363356
    .line 52363357
    .line 52363358
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->size()I

    .line 52363359
    .line 52363360
    .line 52363361
    move-result p1

    .line 52363362
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363363
    .line 52363364
    .line 52363365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363366
    .line 52363367
    .line 52363368
    move-result-object p1

    .line 52363369
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52363370
    .line 52363371
    .line 52363372
    throw v0

    .line 52363373
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52363374
    .line 52363375
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52363376
    .line 52363377
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363378
    .line 52363379
    .line 52363380
    const-string v0, "Length too large: "

    .line 52363381
    .line 52363382
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363383
    .line 52363384
    .line 52363385
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363386
    .line 52363387
    .line 52363388
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 52363389
    .line 52363390
    .line 52363391
    move-result p3

    .line 52363392
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52363393
    .line 52363394
    .line 52363395
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363396
    .line 52363397
    .line 52363398
    move-result-object p2

    .line 52363399
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52363400
    .line 52363401
    .line 52363402
    throw p1
.end method

.method public getOffsetIntoBytes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public internalByteAt(I)B
    .locals 1

    .line 20512768
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 20512769
    .line 20512770
    aget-byte p1, v0, p1

    .line 20512771
    .line 20512772
    return p1
.end method

.method public final isValidUtf8()Z
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    add-int/2addr v2, v0

    .line 262155
    invoke-static {v1, v0, v2}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    return v0
.end method

.method public final newCodedInput()Lcom/google/protobuf/CodedInputStream;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    const/4 v3, 0x1

    .line 262155
    invoke-static {v0, v1, v2, v3}, Lcom/google/protobuf/CodedInputStream;->newInstance([BIIZ)Lcom/google/protobuf/CodedInputStream;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    return-object v0
.end method

.method public final newInput()Ljava/io/InputStream;
    .locals 4

    .line 262144
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 262147
    .line 262148
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 262149
    .line 262150
    .line 262151
    move-result v2

    .line 262152
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 262153
    .line 262154
    .line 262155
    move-result v3

    .line 262156
    invoke-direct {v0, v1, v2, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 262157
    .line 262158
    .line 262159
    return-object v0
.end method

.method public final partialHash(III)I
    .locals 2

    .line 50987008
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 50987009
    .line 50987010
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v1

    .line 50987014
    add-int/2addr v1, p2

    .line 50987015
    invoke-static {p1, v0, v1, p3}, Lcom/google/protobuf/Internal;->partialHash(I[BII)I

    .line 50987016
    .line 50987017
    .line 50987018
    move-result p1

    .line 50987019
    return p1
.end method

.method public final partialIsValidUtf8(III)I
    .locals 1

    .line 50987008
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    add-int/2addr v0, p2

    .line 50987013
    iget-object p2, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 50987014
    .line 50987015
    add-int/2addr p3, v0

    .line 50987016
    invoke-static {p1, p2, v0, p3}, Lcom/google/protobuf/Utf8;->partialIsValidUtf8(I[BII)I

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    return p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    return v0
.end method

.method public final substring(II)Lcom/google/protobuf/ByteString;
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-static {p1, p2, v0}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-nez p2, :cond_0

    .line 33685513
    .line 33685514
    sget-object p1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 33685515
    .line 33685516
    return-object p1

    .line 33685517
    :cond_0
    new-instance v0, Lcom/google/protobuf/ByteString$BoundedByteString;

    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 33685520
    .line 33685521
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    add-int/2addr v2, p1

    .line 33685526
    invoke-direct {v0, v1, v2, p2}, Lcom/google/protobuf/ByteString$BoundedByteString;-><init>([BII)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-object v0
.end method

.method public final toStringInternal(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 4

    .line 16973824
    new-instance v0, Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    invoke-direct {v0, v1, v2, v3, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-object v0
.end method

.method public final writeTo(Lcom/google/protobuf/ByteOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->size()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v2

    .line 16973834
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/ByteOutput;->writeLazy([BII)V

    .line 16973835
    .line 16973836
    .line 16973837
    return-void
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method

.method public final writeToInternal(Ljava/io/OutputStream;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 50987009
    .line 50987010
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$LiteralByteString;->getOffsetIntoBytes()I

    .line 50987011
    .line 50987012
    .line 50987013
    move-result v1

    .line 50987014
    add-int/2addr v1, p2

    .line 50987015
    invoke-virtual {p1, v0, v1, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method
