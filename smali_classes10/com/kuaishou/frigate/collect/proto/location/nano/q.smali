.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/q;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile d:[Lcom/kuaishou/frigate/collect/proto/location/nano/q;


# instance fields
.field public a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    sget-object v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->j:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 393220
    .line 393221
    const/4 v1, 0x0

    .line 393222
    if-nez v0, :cond_1

    .line 393223
    .line 393224
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 393225
    .line 393226
    monitor-enter v0

    .line 393227
    :try_start_0
    sget-object v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->j:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 393228
    .line 393229
    if-nez v2, :cond_0

    .line 393230
    .line 393231
    new-array v2, v1, [Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 393232
    .line 393233
    sput-object v2, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->j:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 393234
    .line 393235
    :cond_0
    monitor-exit v0

    .line 393236
    goto :goto_0

    .line 393237
    :catchall_0
    move-exception v1

    .line 393238
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393239
    throw v1

    .line 393240
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;->j:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 393241
    .line 393242
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 393243
    .line 393244
    iput-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->b:Z

    .line 393245
    .line 393246
    const-string v0, ""

    .line 393247
    .line 393248
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 393249
    .line 393250
    const/4 v0, -0x1

    .line 393251
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 393252
    .line 393253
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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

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
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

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
    iget-boolean v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->b:Z

    .line 393247
    .line 393248
    if-eqz v1, :cond_2

    .line 393249
    .line 393250
    const/4 v2, 0x2

    .line 393251
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    add-int/2addr v0, v1

    .line 393256
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 393257
    .line 393258
    const-string v2, ""

    .line 393259
    .line 393260
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-nez v1, :cond_3

    .line 393265
    .line 393266
    const/4 v1, 0x3

    .line 393267
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 393268
    .line 393269
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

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
    if-eq v0, v1, :cond_3

    .line 16973833
    .line 16973834
    const/16 v1, 0x10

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    iput-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->b:Z

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 16973868
    .line 16973869
    const/4 v2, 0x0

    .line 16973870
    if-nez v1, :cond_4

    .line 16973871
    .line 16973872
    const/4 v3, 0x0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_4
    array-length v3, v1

    .line 16973875
    :goto_1
    add-int/2addr v0, v3

    .line 16973876
    new-array v4, v0, [Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 16973877
    .line 16973878
    if-eqz v3, :cond_5

    .line 16973879
    .line 16973880
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973884
    .line 16973885
    if-ge v3, v1, :cond_6

    .line 16973886
    .line 16973887
    new-instance v1, Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 16973888
    .line 16973889
    invoke-direct {v1}, Lcom/kuaishou/frigate/collect/proto/location/nano/p;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    aput-object v1, v4, v3

    .line 16973893
    .line 16973894
    aget-object v1, v4, v3

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973900
    .line 16973901
    .line 16973902
    add-int/lit8 v3, v3, 0x1

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_6
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/p;

    .line 16973906
    .line 16973907
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/p;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    aput-object v0, v4, v3

    .line 16973911
    .line 16973912
    aget-object v0, v4, v3

    .line 16973913
    .line 16973914
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iput-object v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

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
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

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
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/p;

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
    iget-boolean v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->b:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    const/4 v1, 0x2

    .line 16973853
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 16973857
    .line 16973858
    const-string v1, ""

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v0

    .line 16973864
    if-nez v0, :cond_3

    .line 16973865
    .line 16973866
    const/4 v0, 0x3

    .line 16973867
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/q;->c:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method
