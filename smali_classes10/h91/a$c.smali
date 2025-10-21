.class public final Lh91/a$c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static volatile e:[Lh91/a$c;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lh91/a$c;->a:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lh91/a$c;->b:Z

    .line 262151
    .line 262152
    iput-boolean v0, p0, Lh91/a$c;->c:Z

    .line 262153
    .line 262154
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262155
    .line 262156
    iput-object v0, p0, Lh91/a$c;->d:[B

    .line 262157
    .line 262158
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-boolean v1, p0, Lh91/a$c;->a:Z

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-boolean v1, p0, Lh91/a$c;->b:Z

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-boolean v1, p0, Lh91/a$c;->c:Z

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-object v1, p0, Lh91/a$c;->d:[B

    .line 393251
    .line 393252
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393253
    .line 393254
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393255
    .line 393256
    .line 393257
    move-result v1

    .line 393258
    if-nez v1, :cond_3

    .line 393259
    .line 393260
    const/4 v1, 0x4

    .line 393261
    iget-object v2, p0, Lh91/a$c;->d:[B

    .line 393262
    .line 393263
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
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
    if-eqz v0, :cond_5

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_4

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_3

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_2

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-nez v0, :cond_0

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iput-object v0, p0, Lh91/a$c;->d:[B

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput-boolean v0, p0, Lh91/a$c;->c:Z

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput-boolean v0, p0, Lh91/a$c;->b:Z

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iput-boolean v0, p0, Lh91/a$c;->a:Z

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_5
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-boolean v0, p0, Lh91/a$c;->a:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-boolean v0, p0, Lh91/a$c;->b:Z

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-boolean v0, p0, Lh91/a$c;->c:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    const/4 v1, 0x3

    .line 16973845
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_2
    iget-object v0, p0, Lh91/a$c;->d:[B

    .line 16973849
    .line 16973850
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_3

    .line 16973857
    .line 16973858
    const/4 v0, 0x4

    .line 16973859
    iget-object v1, p0, Lh91/a$c;->d:[B

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method
