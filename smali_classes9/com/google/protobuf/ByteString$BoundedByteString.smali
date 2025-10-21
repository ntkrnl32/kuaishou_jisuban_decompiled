.class public final Lcom/google/protobuf/ByteString$BoundedByteString;
.super Lcom/google/protobuf/ByteString$LiteralByteString;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/ByteString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BoundedByteString"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final bytesLength:I

.field public final bytesOffset:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 50987008
    invoke-direct {p0, p1}, Lcom/google/protobuf/ByteString$LiteralByteString;-><init>([B)V

    .line 50987009
    .line 50987010
    .line 50987011
    add-int v0, p2, p3

    .line 50987012
    .line 50987013
    array-length p1, p1

    .line 50987014
    invoke-static {p2, v0, p1}, Lcom/google/protobuf/ByteString;->checkRange(III)I

    .line 50987015
    .line 50987016
    .line 50987017
    iput p2, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    .line 50987018
    .line 50987019
    iput p3, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesLength:I

    .line 50987020
    .line 50987021
    return-void
.end method


# virtual methods
.method public byteAt(I)B
    .locals 2

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$BoundedByteString;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    invoke-static {p1, v0}, Lcom/google/protobuf/ByteString;->checkIndex(II)V

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 16973832
    .line 16973833
    iget v1, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    .line 16973834
    .line 16973835
    add-int/2addr v1, p1

    .line 16973836
    aget-byte p1, v0, v1

    .line 16973837
    .line 16973838
    return p1
.end method

.method public copyToInternal([BIII)V
    .locals 2

    .line 69599232
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 69599233
    .line 69599234
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString$BoundedByteString;->getOffsetIntoBytes()I

    .line 69599235
    .line 69599236
    .line 69599237
    move-result v1

    .line 69599238
    add-int/2addr v1, p2

    .line 69599239
    invoke-static {v0, v1, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69599240
    .line 69599241
    .line 69599242
    return-void
.end method

.method public getOffsetIntoBytes()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    .line 262145
    .line 262146
    return v0
.end method

.method public internalByteAt(I)B
    .locals 2

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/ByteString$LiteralByteString;->bytes:[B

    .line 16973825
    .line 16973826
    iget v1, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesOffset:I

    .line 16973827
    .line 16973828
    add-int/2addr v1, p1

    .line 16973829
    aget-byte p1, v0, v1

    .line 16973830
    .line 16973831
    return p1
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 16973825
    .line 16973826
    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    .line 16973827
    .line 16973828
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    throw p1
.end method

.method public size()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/ByteString$BoundedByteString;->bytesLength:I

    .line 262145
    .line 262146
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->wrap([B)Lcom/google/protobuf/ByteString;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
