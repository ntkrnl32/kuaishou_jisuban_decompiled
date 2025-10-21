.class public final La91/d$a;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La91/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static volatile f:[La91/d$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[La91/d$e;

.field public c:I

.field public d:[B

.field public e:I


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
    iput-object v0, p0, La91/d$a;->a:Ljava/lang/String;

    .line 393222
    .line 393223
    sget-object v0, La91/d$e;->d:[La91/d$e;

    .line 393224
    .line 393225
    const/4 v1, 0x0

    .line 393226
    if-nez v0, :cond_1

    .line 393227
    .line 393228
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393229
    .line 393230
    monitor-enter v0

    .line 393231
    :try_start_0
    sget-object v2, La91/d$e;->d:[La91/d$e;

    .line 393232
    .line 393233
    if-nez v2, :cond_0

    .line 393234
    .line 393235
    new-array v2, v1, [La91/d$e;

    .line 393236
    .line 393237
    sput-object v2, La91/d$e;->d:[La91/d$e;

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
    sget-object v0, La91/d$e;->d:[La91/d$e;

    .line 393245
    .line 393246
    iput-object v0, p0, La91/d$a;->b:[La91/d$e;

    .line 393247
    .line 393248
    iput v1, p0, La91/d$a;->c:I

    .line 393249
    .line 393250
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393251
    .line 393252
    iput-object v0, p0, La91/d$a;->d:[B

    .line 393253
    .line 393254
    iput v1, p0, La91/d$a;->e:I

    .line 393255
    .line 393256
    const/4 v0, -0x1

    .line 393257
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393258
    .line 393259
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
    iget-object v1, p0, La91/d$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, La91/d$a;->a:Ljava/lang/String;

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
    iget-object v1, p0, La91/d$a;->b:[La91/d$e;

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
    iget-object v2, p0, La91/d$a;->b:[La91/d$e;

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
    iget v1, p0, La91/d$a;->c:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v2, 0x3

    .line 393269
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget-object v1, p0, La91/d$a;->d:[B

    .line 393275
    .line 393276
    sget-object v2, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 393277
    .line 393278
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v1

    .line 393282
    if-nez v1, :cond_4

    .line 393283
    .line 393284
    const/4 v1, 0x4

    .line 393285
    iget-object v2, p0, La91/d$a;->d:[B

    .line 393286
    .line 393287
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBytesSize(I[B)I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    add-int/2addr v0, v1

    .line 393292
    :cond_4
    iget v1, p0, La91/d$a;->e:I

    .line 393293
    .line 393294
    if-eqz v1, :cond_5

    .line 393295
    .line 393296
    const/4 v2, 0x5

    .line 393297
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    add-int/2addr v0, v1

    .line 393302
    :cond_5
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
    if-eqz v0, :cond_9

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_8

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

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
    const/16 v1, 0x22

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
    goto :goto_3

    .line 16973857
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    iput v0, p0, La91/d$a;->e:I

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBytes()[B

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iput-object v0, p0, La91/d$a;->d:[B

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    iput v0, p0, La91/d$a;->c:I

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_4
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    iget-object v1, p0, La91/d$a;->b:[La91/d$e;

    .line 16973883
    .line 16973884
    const/4 v2, 0x0

    .line 16973885
    if-nez v1, :cond_5

    .line 16973886
    .line 16973887
    const/4 v3, 0x0

    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_5
    array-length v3, v1

    .line 16973890
    :goto_1
    add-int/2addr v0, v3

    .line 16973891
    new-array v4, v0, [La91/d$e;

    .line 16973892
    .line 16973893
    if-eqz v3, :cond_6

    .line 16973894
    .line 16973895
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_6
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973899
    .line 16973900
    if-ge v3, v1, :cond_7

    .line 16973901
    .line 16973902
    new-instance v1, La91/d$e;

    .line 16973903
    .line 16973904
    invoke-direct {v1}, La91/d$e;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    aput-object v1, v4, v3

    .line 16973908
    .line 16973909
    aget-object v1, v4, v3

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973915
    .line 16973916
    .line 16973917
    add-int/lit8 v3, v3, 0x1

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_7
    new-instance v0, La91/d$e;

    .line 16973921
    .line 16973922
    invoke-direct {v0}, La91/d$e;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    aput-object v0, v4, v3

    .line 16973926
    .line 16973927
    aget-object v0, v4, v3

    .line 16973928
    .line 16973929
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iput-object v4, p0, La91/d$a;->b:[La91/d$e;

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    iput-object v0, p0, La91/d$a;->a:Ljava/lang/String;

    .line 16973940
    .line 16973941
    goto :goto_0

    .line 16973942
    :cond_9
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
    iget-object v0, p0, La91/d$a;->a:Ljava/lang/String;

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
    iget-object v0, p0, La91/d$a;->a:Ljava/lang/String;

    .line 16973835
    .line 16973836
    const/4 v1, 0x1

    .line 16973837
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_0
    iget-object v0, p0, La91/d$a;->b:[La91/d$e;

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
    iget-object v1, p0, La91/d$a;->b:[La91/d$e;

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
    iget v0, p0, La91/d$a;->c:I

    .line 16973865
    .line 16973866
    if-eqz v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v1, 0x3

    .line 16973869
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    iget-object v0, p0, La91/d$a;->d:[B

    .line 16973873
    .line 16973874
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_BYTES:[B

    .line 16973875
    .line 16973876
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_4

    .line 16973881
    .line 16973882
    const/4 v0, 0x4

    .line 16973883
    iget-object v1, p0, La91/d$a;->d:[B

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBytes(I[B)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    iget v0, p0, La91/d$a;->e:I

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_5

    .line 16973891
    .line 16973892
    const/4 v1, 0x5

    .line 16973893
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16973894
    .line 16973895
    .line 16973896
    :cond_5
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973897
    .line 16973898
    .line 16973899
    return-void
.end method
