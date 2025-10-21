.class public final Lh91/a$n0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n0"
.end annotation


# static fields
.field public static volatile e:[Lh91/a$n0;


# instance fields
.field public a:I

.field public b:[B

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lh91/a$n0;->a:I

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 262151
    .line 262152
    iput-object v0, p0, Lh91/a$n0;->b:[B

    .line 262153
    .line 262154
    const-wide/16 v0, 0x0

    .line 262155
    .line 262156
    iput-wide v0, p0, Lh91/a$n0;->c:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Lh91/a$n0;->d:J

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262162
    .line 262163
    return-void
.end method

.method public static a()[Lh91/a$n0;
    .locals 2

    .line 262144
    sget-object v0, Lh91/a$n0;->e:[Lh91/a$n0;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262149
    .line 262150
    monitor-enter v0

    .line 262151
    :try_start_0
    sget-object v1, Lh91/a$n0;->e:[Lh91/a$n0;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lh91/a$n0;

    .line 262157
    .line 262158
    sput-object v1, Lh91/a$n0;->e:[Lh91/a$n0;

    .line 262159
    .line 262160
    :cond_0
    monitor-exit v0

    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262164
    throw v1

    .line 262165
    :cond_1
    :goto_0
    sget-object v0, Lh91/a$n0;->e:[Lh91/a$n0;

    .line 262166
    .line 262167
    return-object v0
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
    iget v1, p0, Lh91/a$n0;->a:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-object v1, p0, Lh91/a$n0;->b:[B

    .line 393231
    .line 393232
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393233
    .line 393234
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    iget-object v2, p0, Lh91/a$n0;->b:[B

    .line 393242
    .line 393243
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-wide v1, p0, Lh91/a$n0;->c:J

    .line 393249
    .line 393250
    const-wide/16 v3, 0x0

    .line 393251
    .line 393252
    cmp-long v5, v1, v3

    .line 393253
    .line 393254
    if-eqz v5, :cond_2

    .line 393255
    .line 393256
    const/4 v5, 0x3

    .line 393257
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget-wide v1, p0, Lh91/a$n0;->d:J

    .line 393263
    .line 393264
    cmp-long v5, v1, v3

    .line 393265
    .line 393266
    if-eqz v5, :cond_3

    .line 393267
    .line 393268
    const/4 v3, 0x4

    .line 393269
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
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
    const/16 v1, 0x12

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
    const/16 v1, 0x20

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    iput-wide v0, p0, Lh91/a$n0;->d:J

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    iput-wide v0, p0, Lh91/a$n0;->c:J

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p0, Lh91/a$n0;->b:[B

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iput v0, p0, Lh91/a$n0;->a:I

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_5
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
    iget v0, p0, Lh91/a$n0;->a:I

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-object v0, p0, Lh91/a$n0;->b:[B

    .line 16973833
    .line 16973834
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973835
    .line 16973836
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_1

    .line 16973841
    .line 16973842
    const/4 v0, 0x2

    .line 16973843
    iget-object v1, p0, Lh91/a$n0;->b:[B

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    iget-wide v0, p0, Lh91/a$n0;->c:J

    .line 16973849
    .line 16973850
    const-wide/16 v2, 0x0

    .line 16973851
    .line 16973852
    cmp-long v4, v0, v2

    .line 16973853
    .line 16973854
    if-eqz v4, :cond_2

    .line 16973855
    .line 16973856
    const/4 v4, 0x3

    .line 16973857
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    iget-wide v0, p0, Lh91/a$n0;->d:J

    .line 16973861
    .line 16973862
    cmp-long v4, v0, v2

    .line 16973863
    .line 16973864
    if-eqz v4, :cond_3

    .line 16973865
    .line 16973866
    const/4 v2, 0x4

    .line 16973867
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method
