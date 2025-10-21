.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/f;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile b:[Lcom/kuaishou/frigate/collect/proto/location/nano/f;


# instance fields
.field public a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->m:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262148
    .line 262149
    if-nez v0, :cond_1

    .line 262150
    .line 262151
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 262152
    .line 262153
    monitor-enter v0

    .line 262154
    :try_start_0
    sget-object v1, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->m:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262155
    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    new-array v1, v1, [Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262160
    .line 262161
    sput-object v1, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->m:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262162
    .line 262163
    :cond_0
    monitor-exit v0

    .line 262164
    goto :goto_0

    .line 262165
    :catchall_0
    move-exception v1

    .line 262166
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262167
    throw v1

    .line 262168
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;->m:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262171
    .line 262172
    const/4 v0, -0x1

    .line 262173
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 4

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262149
    .line 262150
    if-eqz v1, :cond_1

    .line 262151
    .line 262152
    array-length v1, v1

    .line 262153
    if-lez v1, :cond_1

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 262157
    .line 262158
    array-length v3, v2

    .line 262159
    if-ge v1, v3, :cond_1

    .line 262160
    .line 262161
    aget-object v2, v2, v1

    .line 262162
    .line 262163
    if-eqz v2, :cond_0

    .line 262164
    .line 262165
    const/4 v3, 0x1

    .line 262166
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    add-int/2addr v0, v2

    .line 262171
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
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
    if-eqz v0, :cond_5

    .line 16973829
    .line 16973830
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_1

    .line 16973833
    .line 16973834
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-nez v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_3

    .line 16973841
    :cond_1
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 16973846
    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    if-nez v1, :cond_2

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_2
    array-length v3, v1

    .line 16973853
    :goto_1
    add-int/2addr v0, v3

    .line 16973854
    new-array v4, v0, [Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 16973855
    .line 16973856
    if-eqz v3, :cond_3

    .line 16973857
    .line 16973858
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_3
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 16973862
    .line 16973863
    if-ge v3, v1, :cond_4

    .line 16973864
    .line 16973865
    new-instance v1, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 16973866
    .line 16973867
    invoke-direct {v1}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    aput-object v1, v4, v3

    .line 16973871
    .line 16973872
    aget-object v1, v4, v3

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 16973878
    .line 16973879
    .line 16973880
    add-int/lit8 v3, v3, 0x1

    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_4
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 16973884
    .line 16973885
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/e;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    aput-object v0, v4, v3

    .line 16973889
    .line 16973890
    aget-object v0, v4, v3

    .line 16973891
    .line 16973892
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973893
    .line 16973894
    .line 16973895
    iput-object v4, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_5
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

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_1

    .line 16908291
    .line 16908292
    array-length v0, v0

    .line 16908293
    if-lez v0, :cond_1

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/f;->a:[Lcom/kuaishou/frigate/collect/proto/location/nano/e;

    .line 16908297
    .line 16908298
    array-length v2, v1

    .line 16908299
    if-ge v0, v2, :cond_1

    .line 16908300
    .line 16908301
    aget-object v1, v1, v0

    .line 16908302
    .line 16908303
    if-eqz v1, :cond_0

    .line 16908304
    .line 16908305
    const/4 v2, 0x1

    .line 16908306
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
