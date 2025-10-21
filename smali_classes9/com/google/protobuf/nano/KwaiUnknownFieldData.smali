.class public final Lcom/google/protobuf/nano/KwaiUnknownFieldData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bytes:[B

.field public final tag:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->tag:I

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->tag:I

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeRawVarint32Size(I)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    add-int/lit8 v0, v0, 0x0

    .line 262151
    .line 262152
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 262153
    .line 262154
    array-length v1, v1

    .line 262155
    add-int/2addr v0, v1

    .line 262156
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    check-cast p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;

    .line 16973835
    .line 16973836
    iget v1, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->tag:I

    .line 16973837
    .line 16973838
    iget v3, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->tag:I

    .line 16973839
    .line 16973840
    if-ne v1, v3, :cond_2

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 16973843
    .line 16973844
    iget-object p1, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 16973845
    .line 16973846
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_2
    const/4 v0, 0x0

    .line 16973854
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->tag:I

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
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    add-int/2addr v1, v0

    .line 262158
    return v1
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    iget v0, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->tag:I

    .line 22020097
    .line 22020098
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 22020099
    .line 22020100
    .line 22020101
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 22020102
    .line 22020103
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawBytes([B)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method
