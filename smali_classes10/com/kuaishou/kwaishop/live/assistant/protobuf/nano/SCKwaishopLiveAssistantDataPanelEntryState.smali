.class public final Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;


# instance fields
.field public dataEntryTitle:Ljava/lang/String;

.field public dataPanelUrl:Ljava/lang/String;

.field public isShowDataEntry:Z

.field public orderGmv:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->clear()Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->_emptyArray:[Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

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
    sget-object v1, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->_emptyArray:[Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->_emptyArray:[Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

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
    sget-object v0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->_emptyArray:[Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-boolean v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->isShowDataEntry:Z

    .line 262146
    .line 262147
    const-wide/16 v0, 0x0

    .line 262148
    .line 262149
    iput-wide v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->orderGmv:J

    .line 262150
    .line 262151
    const-string v0, ""

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataPanelUrl:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataEntryTitle:Ljava/lang/String;

    .line 262156
    .line 262157
    const/4 v0, -0x1

    .line 262158
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262159
    .line 262160
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 6

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-boolean v1, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->isShowDataEntry:Z

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->orderGmv:J

    .line 393231
    .line 393232
    const-wide/16 v3, 0x0

    .line 393233
    .line 393234
    cmp-long v5, v1, v3

    .line 393235
    .line 393236
    if-eqz v5, :cond_1

    .line 393237
    .line 393238
    const/4 v3, 0x2

    .line 393239
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    add-int/2addr v0, v1

    .line 393244
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataPanelUrl:Ljava/lang/String;

    .line 393245
    .line 393246
    const-string v2, ""

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-nez v1, :cond_2

    .line 393253
    .line 393254
    const/4 v1, 0x3

    .line 393255
    iget-object v3, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataPanelUrl:Ljava/lang/String;

    .line 393256
    .line 393257
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataEntryTitle:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    move-result v1

    .line 393268
    if-nez v1, :cond_3

    .line 393269
    .line 393270
    const/4 v1, 0x4

    .line 393271
    iget-object v2, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataEntryTitle:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_3
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;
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
    const/16 v1, 0x10

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_3

    .line 16973837
    .line 16973838
    const/16 v1, 0x1a

    .line 16973839
    .line 16973840
    if-eq v0, v1, :cond_2

    .line 16973841
    .line 16973842
    const/16 v1, 0x22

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
    return-object p0

    .line 16973853
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    iput-object v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataEntryTitle:Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataPanelUrl:Ljava/lang/String;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    iput-wide v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->orderGmv:J

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    iput-boolean v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->isShowDataEntry:Z

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_5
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
    iget-boolean v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->isShowDataEntry:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 16973830
    .line 16973831
    .line 16973832
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->orderGmv:J

    .line 16973833
    .line 16973834
    const-wide/16 v2, 0x0

    .line 16973835
    .line 16973836
    cmp-long v4, v0, v2

    .line 16973837
    .line 16973838
    if-eqz v4, :cond_1

    .line 16973839
    .line 16973840
    const/4 v2, 0x2

    .line 16973841
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataPanelUrl:Ljava/lang/String;

    .line 16973845
    .line 16973846
    const-string v1, ""

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v0, 0x3

    .line 16973855
    iget-object v2, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataPanelUrl:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataEntryTitle:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    const/4 v0, 0x4

    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/kwaishop/live/assistant/protobuf/nano/SCKwaishopLiveAssistantDataPanelEntryState;->dataEntryTitle:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_3
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16973875
    .line 16973876
    .line 16973877
    return-void
.end method
