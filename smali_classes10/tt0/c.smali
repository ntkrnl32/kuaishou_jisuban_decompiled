.class public final Ltt0/c;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile e:[Ltt0/c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ltt0/d;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-string v0, ""

    .line 393220
    .line 393221
    iput-object v0, p0, Ltt0/c;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    const-string v0, ""

    .line 393224
    .line 393225
    iput-object v0, p0, Ltt0/c;->b:Ljava/lang/String;

    .line 393226
    .line 393227
    sget-object v0, Ltt0/d;->n:[Ltt0/d;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393233
    .line 393234
    monitor-enter v0

    .line 393235
    :try_start_0
    sget-object v2, Ltt0/d;->n:[Ltt0/d;

    .line 393236
    .line 393237
    if-nez v2, :cond_0

    .line 393238
    .line 393239
    new-array v2, v1, [Ltt0/d;

    .line 393240
    .line 393241
    sput-object v2, Ltt0/d;->n:[Ltt0/d;

    .line 393242
    .line 393243
    :cond_0
    monitor-exit v0

    .line 393244
    goto :goto_0

    .line 393245
    :catchall_0
    move-exception v1

    .line 393246
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393247
    throw v1

    .line 393248
    :cond_1
    :goto_0
    sget-object v0, Ltt0/d;->n:[Ltt0/d;

    .line 393249
    .line 393250
    iput-object v0, p0, Ltt0/c;->c:[Ltt0/d;

    .line 393251
    .line 393252
    iput v1, p0, Ltt0/c;->d:I

    .line 393253
    .line 393254
    const/4 v0, -0x1

    .line 393255
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393256
    .line 393257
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
    iget-object v1, p0, Ltt0/c;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ltt0/c;->a:Ljava/lang/String;

    .line 393231
    .line 393232
    const/4 v3, 0x1

    .line 393233
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget-object v1, p0, Ltt0/c;->b:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    iget-object v2, p0, Ltt0/c;->b:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_1
    iget-object v1, p0, Ltt0/c;->c:[Ltt0/d;

    .line 393255
    .line 393256
    if-eqz v1, :cond_3

    .line 393257
    .line 393258
    array-length v1, v1

    .line 393259
    if-lez v1, :cond_3

    .line 393260
    .line 393261
    const/4 v1, 0x0

    .line 393262
    :goto_0
    iget-object v2, p0, Ltt0/c;->c:[Ltt0/d;

    .line 393263
    .line 393264
    array-length v3, v2

    .line 393265
    if-ge v1, v3, :cond_3

    .line 393266
    .line 393267
    aget-object v2, v2, v1

    .line 393268
    .line 393269
    if-eqz v2, :cond_2

    .line 393270
    .line 393271
    const/4 v3, 0x3

    .line 393272
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393273
    .line 393274
    .line 393275
    move-result v2

    .line 393276
    add-int/2addr v0, v2

    .line 393277
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_3
    iget v1, p0, Ltt0/c;->d:I

    .line 393281
    .line 393282
    if-eqz v1, :cond_4

    .line 393283
    .line 393284
    const/4 v2, 0x4

    .line 393285
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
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
    if-eq v0, v1, :cond_7

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_6

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    iput v0, p0, Ltt0/c;->d:I

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    iget-object v1, p0, Ltt0/c;->c:[Ltt0/d;

    .line 16973865
    .line 16973866
    const/4 v2, 0x0

    .line 16973867
    if-nez v1, :cond_3

    .line 16973868
    .line 16973869
    const/4 v3, 0x0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    array-length v3, v1

    .line 16973872
    :goto_1
    add-int/2addr v0, v3

    .line 16973873
    new-array v4, v0, [Ltt0/d;

    .line 16973874
    .line 16973875
    if-eqz v3, :cond_4

    .line 16973876
    .line 16973877
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973881
    .line 16973882
    if-ge v3, v1, :cond_5

    .line 16973883
    .line 16973884
    new-instance v1, Ltt0/d;

    .line 16973885
    .line 16973886
    invoke-direct {v1}, Ltt0/d;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    aput-object v1, v4, v3

    .line 16973890
    .line 16973891
    aget-object v1, v4, v3

    .line 16973892
    .line 16973893
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973897
    .line 16973898
    .line 16973899
    add-int/lit8 v3, v3, 0x1

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_5
    new-instance v0, Ltt0/d;

    .line 16973903
    .line 16973904
    invoke-direct {v0}, Ltt0/d;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    aput-object v0, v4, v3

    .line 16973908
    .line 16973909
    aget-object v0, v4, v3

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iput-object v4, p0, Ltt0/c;->c:[Ltt0/d;

    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    iput-object v0, p0, Ltt0/c;->b:Ljava/lang/String;

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    iput-object v0, p0, Ltt0/c;->a:Ljava/lang/String;

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_8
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
    iget-object v0, p0, Ltt0/c;->a:Ljava/lang/String;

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
    iget-object v0, p0, Ltt0/c;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, Ltt0/c;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const/4 v0, 0x2

    .line 16973849
    iget-object v1, p0, Ltt0/c;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object v0, p0, Ltt0/c;->c:[Ltt0/d;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_3

    .line 16973857
    .line 16973858
    array-length v0, v0

    .line 16973859
    if-lez v0, :cond_3

    .line 16973860
    .line 16973861
    const/4 v0, 0x0

    .line 16973862
    :goto_0
    iget-object v1, p0, Ltt0/c;->c:[Ltt0/d;

    .line 16973863
    .line 16973864
    array-length v2, v1

    .line 16973865
    if-ge v0, v2, :cond_3

    .line 16973866
    .line 16973867
    aget-object v1, v1, v0

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_2

    .line 16973870
    .line 16973871
    const/4 v2, 0x3

    .line 16973872
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_3
    iget v0, p0, Ltt0/c;->d:I

    .line 16973879
    .line 16973880
    if-eqz v0, :cond_4

    .line 16973881
    .line 16973882
    const/4 v1, 0x4

    .line 16973883
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973884
    .line 16973885
    .line 16973886
    :cond_4
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method
