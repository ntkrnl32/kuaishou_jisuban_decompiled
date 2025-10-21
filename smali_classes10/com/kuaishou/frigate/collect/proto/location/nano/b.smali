.class public final Lcom/kuaishou/frigate/collect/proto/location/nano/b;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile c:[Lcom/kuaishou/frigate/collect/proto/location/nano/b;


# instance fields
.field public a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

.field public b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;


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
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 262151
    .line 262152
    const/4 v0, -0x1

    .line 262153
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public computeSerializedSize()I
    .locals 3

    .line 262144
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 262149
    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    add-int/2addr v0, v1

    .line 262158
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const/4 v2, 0x2

    .line 262163
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    :cond_1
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
    const/16 v1, 0xa

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_3

    .line 16973833
    .line 16973834
    const/16 v1, 0x12

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_1

    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-nez v0, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 16973855
    .line 16973856
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 16973863
    .line 16973864
    if-nez v0, :cond_4

    .line 16973865
    .line 16973866
    new-instance v0, Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lcom/kuaishou/frigate/collect/proto/location/nano/a;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 16973872
    .line 16973873
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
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

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->a:Lcom/kuaishou/frigate/collect/proto/location/nano/a;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/frigate/collect/proto/location/nano/b;->b:Lcom/kuaishou/frigate/collect/proto/location/nano/PoiArrivalInfo;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
