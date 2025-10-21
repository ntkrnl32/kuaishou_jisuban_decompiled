.class public final Lx81/a$d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx81/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static volatile e:[Lx81/a$d;


# instance fields
.field public a:D

.field public b:D

.field public c:I

.field public d:I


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
    iput-wide v0, p0, Lx81/a$d;->a:D

    .line 262150
    .line 262151
    iput-wide v0, p0, Lx81/a$d;->b:D

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput v0, p0, Lx81/a$d;->c:I

    .line 262155
    .line 262156
    iput v0, p0, Lx81/a$d;->d:I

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
    .locals 8

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-wide v1, p0, Lx81/a$d;->a:D

    .line 393221
    .line 393222
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393223
    .line 393224
    .line 393225
    move-result-wide v1

    .line 393226
    const-wide/16 v3, 0x0

    .line 393227
    .line 393228
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393229
    .line 393230
    .line 393231
    move-result-wide v5

    .line 393232
    cmp-long v7, v1, v5

    .line 393233
    .line 393234
    if-eqz v7, :cond_0

    .line 393235
    .line 393236
    const/4 v1, 0x1

    .line 393237
    iget-wide v5, p0, Lx81/a$d;->a:D

    .line 393238
    .line 393239
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    add-int/2addr v0, v1

    .line 393244
    :cond_0
    iget-wide v1, p0, Lx81/a$d;->b:D

    .line 393245
    .line 393246
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393247
    .line 393248
    .line 393249
    move-result-wide v1

    .line 393250
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v3

    .line 393254
    cmp-long v5, v1, v3

    .line 393255
    .line 393256
    if-eqz v5, :cond_1

    .line 393257
    .line 393258
    const/4 v1, 0x2

    .line 393259
    iget-wide v2, p0, Lx81/a$d;->b:D

    .line 393260
    .line 393261
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    add-int/2addr v0, v1

    .line 393266
    :cond_1
    iget v1, p0, Lx81/a$d;->c:I

    .line 393267
    .line 393268
    if-eqz v1, :cond_2

    .line 393269
    .line 393270
    const/4 v2, 0x3

    .line 393271
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393272
    .line 393273
    .line 393274
    move-result v1

    .line 393275
    add-int/2addr v0, v1

    .line 393276
    :cond_2
    iget v1, p0, Lx81/a$d;->d:I

    .line 393277
    .line 393278
    if-eqz v1, :cond_3

    .line 393279
    .line 393280
    const/4 v2, 0x4

    .line 393281
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393282
    .line 393283
    .line 393284
    move-result v1

    .line 393285
    add-int/2addr v0, v1

    .line 393286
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
    const/16 v1, 0x9

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_4

    .line 16973833
    .line 16973834
    const/16 v1, 0x11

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    iput v0, p0, Lx81/a$d;->d:I

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iput v0, p0, Lx81/a$d;->c:I

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    iput-wide v0, p0, Lx81/a$d;->b:D

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-wide v0

    .line 16973878
    iput-wide v0, p0, Lx81/a$d;->a:D

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_5
    :goto_1
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-wide v0, p0, Lx81/a$d;->a:D

    .line 16973825
    .line 16973826
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-wide v0

    .line 16973830
    const-wide/16 v2, 0x0

    .line 16973831
    .line 16973832
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-wide v4

    .line 16973836
    cmp-long v6, v0, v4

    .line 16973837
    .line 16973838
    if-eqz v6, :cond_0

    .line 16973839
    .line 16973840
    const/4 v0, 0x1

    .line 16973841
    iget-wide v4, p0, Lx81/a$d;->a:D

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16973844
    .line 16973845
    .line 16973846
    :cond_0
    iget-wide v0, p0, Lx81/a$d;->b:D

    .line 16973847
    .line 16973848
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v2

    .line 16973856
    cmp-long v4, v0, v2

    .line 16973857
    .line 16973858
    if-eqz v4, :cond_1

    .line 16973859
    .line 16973860
    const/4 v0, 0x2

    .line 16973861
    iget-wide v1, p0, Lx81/a$d;->b:D

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    iget v0, p0, Lx81/a$d;->c:I

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    const/4 v1, 0x3

    .line 16973871
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    iget v0, p0, Lx81/a$d;->d:I

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    const/4 v1, 0x4

    .line 16973879
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973880
    .line 16973881
    .line 16973882
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void
.end method
