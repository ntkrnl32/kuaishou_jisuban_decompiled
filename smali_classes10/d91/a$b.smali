.class public final Ld91/a$b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld91/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static volatile e:[Ld91/a$b;


# instance fields
.field public a:[Ll91/d$g1;

.field public b:I

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-static {}, Ll91/d$g1;->a()[Ll91/d$g1;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    iput-object v0, p0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 262152
    .line 262153
    const/4 v0, 0x0

    .line 262154
    iput v0, p0, Ld91/a$b;->b:I

    .line 262155
    .line 262156
    iput-boolean v0, p0, Ld91/a$b;->c:Z

    .line 262157
    .line 262158
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Ld91/a$b;->d:J

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262164
    .line 262165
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
    iget-object v1, p0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 393221
    .line 393222
    if-eqz v1, :cond_1

    .line 393223
    .line 393224
    array-length v1, v1

    .line 393225
    if-lez v1, :cond_1

    .line 393226
    .line 393227
    const/4 v1, 0x0

    .line 393228
    :goto_0
    iget-object v2, p0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 393229
    .line 393230
    array-length v3, v2

    .line 393231
    if-ge v1, v3, :cond_1

    .line 393232
    .line 393233
    aget-object v2, v2, v1

    .line 393234
    .line 393235
    if-eqz v2, :cond_0

    .line 393236
    .line 393237
    const/4 v3, 0x1

    .line 393238
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393239
    .line 393240
    .line 393241
    move-result v2

    .line 393242
    add-int/2addr v0, v2

    .line 393243
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    iget v1, p0, Ld91/a$b;->b:I

    .line 393247
    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    const/4 v2, 0x2

    .line 393251
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    add-int/2addr v0, v1

    .line 393256
    :cond_2
    iget-boolean v1, p0, Ld91/a$b;->c:Z

    .line 393257
    .line 393258
    if-eqz v1, :cond_3

    .line 393259
    .line 393260
    const/4 v2, 0x3

    .line 393261
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393262
    .line 393263
    .line 393264
    move-result v1

    .line 393265
    add-int/2addr v0, v1

    .line 393266
    :cond_3
    iget-wide v1, p0, Ld91/a$b;->d:J

    .line 393267
    .line 393268
    const-wide/16 v3, 0x0

    .line 393269
    .line 393270
    cmp-long v5, v1, v3

    .line 393271
    .line 393272
    if-eqz v5, :cond_4

    .line 393273
    .line 393274
    const/4 v3, 0x4

    .line 393275
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_4
    return v0
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 5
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
    if-eqz v0, :cond_8

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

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
    goto :goto_3

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v0

    .line 16973857
    iput-wide v0, p0, Ld91/a$b;->d:J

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
    iput-boolean v0, p0, Ld91/a$b;->c:Z

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    iput v0, p0, Ld91/a$b;->b:I

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iget-object v1, p0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 16973879
    .line 16973880
    const/4 v2, 0x0

    .line 16973881
    if-nez v1, :cond_5

    .line 16973882
    .line 16973883
    const/4 v3, 0x0

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_5
    array-length v3, v1

    .line 16973886
    :goto_1
    add-int/2addr v0, v3

    .line 16973887
    new-array v4, v0, [Ll91/d$g1;

    .line 16973888
    .line 16973889
    if-eqz v3, :cond_6

    .line 16973890
    .line 16973891
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973895
    .line 16973896
    if-ge v3, v1, :cond_7

    .line 16973897
    .line 16973898
    new-instance v1, Ll91/d$g1;

    .line 16973899
    .line 16973900
    invoke-direct {v1}, Ll91/d$g1;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    aput-object v1, v4, v3

    .line 16973904
    .line 16973905
    aget-object v1, v4, v3

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973911
    .line 16973912
    .line 16973913
    add-int/lit8 v3, v3, 0x1

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_7
    new-instance v0, Ll91/d$g1;

    .line 16973917
    .line 16973918
    invoke-direct {v0}, Ll91/d$g1;-><init>()V

    .line 16973919
    .line 16973920
    .line 16973921
    aput-object v0, v4, v3

    .line 16973922
    .line 16973923
    aget-object v0, v4, v3

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973926
    .line 16973927
    .line 16973928
    iput-object v4, p0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_8
    :goto_3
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
    iget-object v0, p0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_1

    .line 16973827
    .line 16973828
    array-length v0, v0

    .line 16973829
    if-lez v0, :cond_1

    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    :goto_0
    iget-object v1, p0, Ld91/a$b;->a:[Ll91/d$g1;

    .line 16973833
    .line 16973834
    array-length v2, v1

    .line 16973835
    if-ge v0, v2, :cond_1

    .line 16973836
    .line 16973837
    aget-object v1, v1, v0

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget v0, p0, Ld91/a$b;->b:I

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v1, 0x2

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget-boolean v0, p0, Ld91/a$b;->c:Z

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_3

    .line 16973859
    .line 16973860
    const/4 v1, 0x3

    .line 16973861
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_3
    iget-wide v0, p0, Ld91/a$b;->d:J

    .line 16973865
    .line 16973866
    const-wide/16 v2, 0x0

    .line 16973867
    .line 16973868
    cmp-long v4, v0, v2

    .line 16973869
    .line 16973870
    if-eqz v4, :cond_4

    .line 16973871
    .line 16973872
    const/4 v2, 0x4

    .line 16973873
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973877
    .line 16973878
    .line 16973879
    return-void
.end method
