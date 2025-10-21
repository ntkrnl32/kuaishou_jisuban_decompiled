.class public final Ll91/f$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile d:[Ll91/f$c;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Ll91/f$c;->a:J

    .line 262150
    .line 262151
    const-string v0, ""

    .line 262152
    .line 262153
    iput-object v0, p0, Ll91/f$c;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262156
    .line 262157
    iput-object v0, p0, Ll91/f$c;->c:[B

    .line 262158
    .line 262159
    const/4 v0, -0x1

    .line 262160
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-wide v1, p0, Ll91/f$c;->a:J

    .line 393221
    .line 393222
    const-wide/16 v3, 0x0

    .line 393223
    .line 393224
    cmp-long v5, v1, v3

    .line 393225
    .line 393226
    if-eqz v5, :cond_0

    .line 393227
    .line 393228
    const/4 v3, 0x1

    .line 393229
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393230
    .line 393231
    .line 393232
    move-result v1

    .line 393233
    add-int/2addr v0, v1

    .line 393234
    :cond_0
    iget-object v1, p0, Ll91/f$c;->b:Ljava/lang/String;

    .line 393235
    .line 393236
    const-string v2, ""

    .line 393237
    .line 393238
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_1

    .line 393243
    .line 393244
    const/4 v1, 0x2

    .line 393245
    iget-object v2, p0, Ll91/f$c;->b:Ljava/lang/String;

    .line 393246
    .line 393247
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393248
    .line 393249
    .line 393250
    move-result v1

    .line 393251
    add-int/2addr v0, v1

    .line 393252
    :cond_1
    iget-object v1, p0, Ll91/f$c;->c:[B

    .line 393253
    .line 393254
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393255
    .line 393256
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    if-nez v1, :cond_2

    .line 393261
    .line 393262
    const/4 v1, 0x3

    .line 393263
    iget-object v2, p0, Ll91/f$c;->c:[B

    .line 393264
    .line 393265
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_2
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_4

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_3

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_2

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_0

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Ll91/f$c;->c:[B

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    iput-object v0, p0, Ll91/f$c;->b:Ljava/lang/String;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v0

    .line 16973867
    iput-wide v0, p0, Ll91/f$c;->a:J

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_4
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Ll91/f$c;->a:J

    .line 16973825
    .line 16973826
    const-wide/16 v2, 0x0

    .line 16973827
    .line 16973828
    cmp-long v4, v0, v2

    .line 16973829
    .line 16973830
    if-eqz v4, :cond_0

    .line 16973831
    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973834
    .line 16973835
    .line 16973836
    :cond_0
    iget-object v0, p0, Ll91/f$c;->b:Ljava/lang/String;

    .line 16973837
    .line 16973838
    const-string v1, ""

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x2

    .line 16973847
    iget-object v1, p0, Ll91/f$c;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_1
    iget-object v0, p0, Ll91/f$c;->c:[B

    .line 16973853
    .line 16973854
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-nez v0, :cond_2

    .line 16973861
    .line 16973862
    const/4 v0, 0x3

    .line 16973863
    iget-object v1, p0, Ll91/f$c;->c:[B

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
