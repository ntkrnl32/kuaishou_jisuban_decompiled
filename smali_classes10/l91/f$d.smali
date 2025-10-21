.class public final Ll91/f$d;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll91/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll91/f$d$a;
    }
.end annotation


# static fields
.field public static volatile d:[Ll91/f$d;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Ll91/f$d$a;

.field public c:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-string v0, ""

    .line 393220
    .line 393221
    iput-object v0, p0, Ll91/f$d;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    sget-object v0, Ll91/f$d$a;->g:[Ll91/f$d$a;

    .line 393224
    .line 393225
    if-nez v0, :cond_1

    .line 393226
    .line 393227
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393228
    .line 393229
    monitor-enter v0

    .line 393230
    :try_start_0
    sget-object v1, Ll91/f$d$a;->g:[Ll91/f$d$a;

    .line 393231
    .line 393232
    if-nez v1, :cond_0

    .line 393233
    .line 393234
    const/4 v1, 0x0

    .line 393235
    new-array v1, v1, [Ll91/f$d$a;

    .line 393236
    .line 393237
    sput-object v1, Ll91/f$d$a;->g:[Ll91/f$d$a;

    .line 393238
    .line 393239
    :cond_0
    monitor-exit v0

    .line 393240
    goto :goto_0

    .line 393241
    :catchall_0
    move-exception v1

    .line 393242
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393243
    throw v1

    .line 393244
    :cond_1
    :goto_0
    sget-object v0, Ll91/f$d$a;->g:[Ll91/f$d$a;

    .line 393245
    .line 393246
    iput-object v0, p0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 393247
    .line 393248
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393249
    .line 393250
    iput-object v0, p0, Ll91/f$d;->c:[B

    .line 393251
    .line 393252
    const/4 v0, -0x1

    .line 393253
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393254
    .line 393255
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Ll91/f$d;->a:Ljava/lang/String;

    .line 393221
    .line 393222
    const-string v2, ""

    .line 393223
    .line 393224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-nez v1, :cond_0

    .line 393229
    .line 393230
    iget-object v1, p0, Ll91/f$d;->a:Ljava/lang/String;

    .line 393231
    .line 393232
    const/4 v2, 0x1

    .line 393233
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 393239
    .line 393240
    if-eqz v1, :cond_2

    .line 393241
    .line 393242
    array-length v1, v1

    .line 393243
    if-lez v1, :cond_2

    .line 393244
    .line 393245
    const/4 v1, 0x0

    .line 393246
    :goto_0
    iget-object v2, p0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 393247
    .line 393248
    array-length v3, v2

    .line 393249
    if-ge v1, v3, :cond_2

    .line 393250
    .line 393251
    aget-object v2, v2, v1

    .line 393252
    .line 393253
    if-eqz v2, :cond_1

    .line 393254
    .line 393255
    const/4 v3, 0x2

    .line 393256
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393257
    .line 393258
    .line 393259
    move-result v2

    .line 393260
    add-int/2addr v0, v2

    .line 393261
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_2
    iget-object v1, p0, Ll91/f$d;->c:[B

    .line 393265
    .line 393266
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393267
    .line 393268
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v1

    .line 393272
    if-nez v1, :cond_3

    .line 393273
    .line 393274
    const/4 v1, 0x3

    .line 393275
    iget-object v2, p0, Ll91/f$d;->c:[B

    .line 393276
    .line 393277
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    add-int/2addr v0, v1

    .line 393282
    :cond_3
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
    if-eqz v0, :cond_7

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_6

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
    goto :goto_3

    .line 16973849
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Ll91/f$d;->c:[B

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iget-object v1, p0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 16973861
    .line 16973862
    const/4 v2, 0x0

    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    const/4 v3, 0x0

    .line 16973866
    goto :goto_1

    .line 16973867
    :cond_3
    array-length v3, v1

    .line 16973868
    :goto_1
    add-int/2addr v0, v3

    .line 16973869
    new-array v4, v0, [Ll91/f$d$a;

    .line 16973870
    .line 16973871
    if-eqz v3, :cond_4

    .line 16973872
    .line 16973873
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973877
    .line 16973878
    if-ge v3, v1, :cond_5

    .line 16973879
    .line 16973880
    new-instance v1, Ll91/f$d$a;

    .line 16973881
    .line 16973882
    invoke-direct {v1}, Ll91/f$d$a;-><init>()V

    .line 16973883
    .line 16973884
    .line 16973885
    aput-object v1, v4, v3

    .line 16973886
    .line 16973887
    aget-object v1, v4, v3

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973893
    .line 16973894
    .line 16973895
    add-int/lit8 v3, v3, 0x1

    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_5
    new-instance v0, Ll91/f$d$a;

    .line 16973899
    .line 16973900
    invoke-direct {v0}, Ll91/f$d$a;-><init>()V

    .line 16973901
    .line 16973902
    .line 16973903
    aput-object v0, v4, v3

    .line 16973904
    .line 16973905
    aget-object v0, v4, v3

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973908
    .line 16973909
    .line 16973910
    iput-object v4, p0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    iput-object v0, p0, Ll91/f$d;->a:Ljava/lang/String;

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_7
    :goto_3
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Ll91/f$d;->a:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-string v1, ""

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    iget-object v0, p0, Ll91/f$d;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_2

    .line 16973843
    .line 16973844
    array-length v0, v0

    .line 16973845
    if-lez v0, :cond_2

    .line 16973846
    .line 16973847
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    iget-object v1, p0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 16973849
    .line 16973850
    array-length v2, v1

    .line 16973851
    if-ge v0, v2, :cond_2

    .line 16973852
    .line 16973853
    aget-object v1, v1, v0

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_1

    .line 16973856
    .line 16973857
    const/4 v2, 0x2

    .line 16973858
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    iget-object v0, p0, Ll91/f$d;->c:[B

    .line 16973865
    .line 16973866
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973867
    .line 16973868
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-nez v0, :cond_3

    .line 16973873
    .line 16973874
    const/4 v0, 0x3

    .line 16973875
    iget-object v1, p0, Ll91/f$d;->c:[B

    .line 16973876
    .line 16973877
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973881
    .line 16973882
    .line 16973883
    return-void
.end method
