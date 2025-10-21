.class public final Ll91/d$r0;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "r0"
.end annotation


# static fields
.field public static volatile f:[Ll91/d$r0;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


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
    iput v0, p0, Ll91/d$r0;->a:I

    .line 262149
    .line 262150
    iput v0, p0, Ll91/d$r0;->b:I

    .line 262151
    .line 262152
    const-wide/16 v0, 0x0

    .line 262153
    .line 262154
    iput-wide v0, p0, Ll91/d$r0;->c:J

    .line 262155
    .line 262156
    iput-wide v0, p0, Ll91/d$r0;->d:J

    .line 262157
    .line 262158
    iput-wide v0, p0, Ll91/d$r0;->e:J

    .line 262159
    .line 262160
    const/4 v0, -0x1

    .line 262161
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262162
    .line 262163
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
    iget v1, p0, Ll91/d$r0;->a:I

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
    iget v1, p0, Ll91/d$r0;->b:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget-wide v1, p0, Ll91/d$r0;->c:J

    .line 393241
    .line 393242
    const-wide/16 v3, 0x0

    .line 393243
    .line 393244
    cmp-long v5, v1, v3

    .line 393245
    .line 393246
    if-eqz v5, :cond_2

    .line 393247
    .line 393248
    const/4 v5, 0x3

    .line 393249
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_2
    iget-wide v1, p0, Ll91/d$r0;->d:J

    .line 393255
    .line 393256
    cmp-long v5, v1, v3

    .line 393257
    .line 393258
    if-eqz v5, :cond_3

    .line 393259
    .line 393260
    const/4 v5, 0x4

    .line 393261
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    add-int/2addr v0, v1

    .line 393266
    :cond_3
    iget-wide v1, p0, Ll91/d$r0;->e:J

    .line 393267
    .line 393268
    cmp-long v5, v1, v3

    .line 393269
    .line 393270
    if-eqz v5, :cond_4

    .line 393271
    .line 393272
    const/4 v3, 0x5

    .line 393273
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_4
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
    if-eqz v0, :cond_6

    .line 16973829
    .line 16973830
    const/16 v1, 0x8

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_5

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_4

    .line 16973837
    .line 16973838
    const/16 v1, 0x18

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_3

    .line 16973841
    .line 16973842
    const/16 v1, 0x20

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_2

    .line 16973845
    .line 16973846
    const/16 v1, 0x28

    .line 16973847
    .line 16973848
    if-eq v0, v1, :cond_1

    .line 16973849
    .line 16973850
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-nez v0, :cond_0

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-wide v0

    .line 16973861
    iput-wide v0, p0, Ll91/d$r0;->e:J

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v0

    .line 16973868
    iput-wide v0, p0, Ll91/d$r0;->d:J

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v0

    .line 16973875
    iput-wide v0, p0, Ll91/d$r0;->c:J

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    iput v0, p0, Ll91/d$r0;->b:I

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    iput v0, p0, Ll91/d$r0;->a:I

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_6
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
    iget v0, p0, Ll91/d$r0;->a:I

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
    iget v0, p0, Ll91/d$r0;->b:I

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_1

    .line 16973835
    .line 16973836
    const/4 v1, 0x2

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    iget-wide v0, p0, Ll91/d$r0;->c:J

    .line 16973841
    .line 16973842
    const-wide/16 v2, 0x0

    .line 16973843
    .line 16973844
    cmp-long v4, v0, v2

    .line 16973845
    .line 16973846
    if-eqz v4, :cond_2

    .line 16973847
    .line 16973848
    const/4 v4, 0x3

    .line 16973849
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973850
    .line 16973851
    .line 16973852
    :cond_2
    iget-wide v0, p0, Ll91/d$r0;->d:J

    .line 16973853
    .line 16973854
    cmp-long v4, v0, v2

    .line 16973855
    .line 16973856
    if-eqz v4, :cond_3

    .line 16973857
    .line 16973858
    const/4 v4, 0x4

    .line 16973859
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_3
    iget-wide v0, p0, Ll91/d$r0;->e:J

    .line 16973863
    .line 16973864
    cmp-long v4, v0, v2

    .line 16973865
    .line 16973866
    if-eqz v4, :cond_4

    .line 16973867
    .line 16973868
    const/4 v2, 0x5

    .line 16973869
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
