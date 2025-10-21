.class public final Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/event/packages/nano/ClientEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CounterPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;


# instance fields
.field public actualVersionName:Ljava/lang/String;

.field public appState:Ljava/lang/String;

.field public currentTimestamp:J

.field public flag:Ljava/lang/String;

.field public healerId:Ljava/lang/String;

.field public puddingId:[Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->_emptyArray:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;
    .locals 3

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->type:I

    .line 262146
    .line 262147
    const-string v0, ""

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->appState:Ljava/lang/String;

    .line 262150
    .line 262151
    const-wide/16 v1, 0x0

    .line 262152
    .line 262153
    iput-wide v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->currentTimestamp:J

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->actualVersionName:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->healerId:Ljava/lang/String;

    .line 262158
    .line 262159
    sget-object v1, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->flag:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v0, -0x1

    .line 262166
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262167
    .line 262168
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 8

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->type:I

    .line 393221
    .line 393222
    const/4 v2, 0x1

    .line 393223
    if-eqz v1, :cond_0

    .line 393224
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
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->appState:Ljava/lang/String;

    .line 393231
    .line 393232
    const-string v3, ""

    .line 393233
    .line 393234
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v1

    .line 393238
    if-nez v1, :cond_1

    .line 393239
    .line 393240
    const/4 v1, 0x2

    .line 393241
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->appState:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-wide v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->currentTimestamp:J

    .line 393249
    .line 393250
    const-wide/16 v6, 0x0

    .line 393251
    .line 393252
    cmp-long v1, v4, v6

    .line 393253
    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    invoke-static {v1, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt64Size(IJ)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->actualVersionName:Ljava/lang/String;

    .line 393263
    .line 393264
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->actualVersionName:Ljava/lang/String;

    .line 393272
    .line 393273
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->healerId:Ljava/lang/String;

    .line 393279
    .line 393280
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393281
    .line 393282
    .line 393283
    move-result v1

    .line 393284
    if-nez v1, :cond_4

    .line 393285
    .line 393286
    const/4 v1, 0x5

    .line 393287
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->healerId:Ljava/lang/String;

    .line 393288
    .line 393289
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    add-int/2addr v0, v1

    .line 393294
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;

    .line 393295
    .line 393296
    if-eqz v1, :cond_7

    .line 393297
    .line 393298
    array-length v1, v1

    .line 393299
    if-lez v1, :cond_7

    .line 393300
    .line 393301
    const/4 v1, 0x0

    .line 393302
    const/4 v4, 0x0

    .line 393303
    const/4 v5, 0x0

    .line 393304
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;

    .line 393305
    .line 393306
    array-length v7, v6

    .line 393307
    if-ge v1, v7, :cond_6

    .line 393308
    .line 393309
    aget-object v6, v6, v1

    .line 393310
    .line 393311
    if-eqz v6, :cond_5

    .line 393312
    .line 393313
    add-int/lit8 v5, v5, 0x1

    .line 393314
    .line 393315
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393316
    .line 393317
    .line 393318
    move-result v6

    .line 393319
    add-int/2addr v4, v6

    .line 393320
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 393321
    .line 393322
    goto :goto_0

    .line 393323
    :cond_6
    add-int/2addr v0, v4

    .line 393324
    mul-int/lit8 v5, v5, 0x1

    .line 393325
    .line 393326
    add-int/2addr v0, v5

    .line 393327
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->flag:Ljava/lang/String;

    .line 393328
    .line 393329
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393330
    .line 393331
    .line 393332
    move-result v1

    .line 393333
    if-nez v1, :cond_8

    .line 393334
    .line 393335
    const/4 v1, 0x7

    .line 393336
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->flag:Ljava/lang/String;

    .line 393337
    .line 393338
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393339
    .line 393340
    .line 393341
    move-result v1

    .line 393342
    add-int/2addr v0, v1

    .line 393343
    :cond_8
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_b

    .line 17563653
    .line 17563654
    const/16 v1, 0x8

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_a

    .line 17563657
    .line 17563658
    const/16 v1, 0x12

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_9

    .line 17563661
    .line 17563662
    const/16 v1, 0x18

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_8

    .line 17563665
    .line 17563666
    const/16 v1, 0x22

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_7

    .line 17563669
    .line 17563670
    const/16 v1, 0x2a

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_6

    .line 17563673
    .line 17563674
    const/16 v1, 0x32

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_2

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_1

    .line 17563681
    .line 17563682
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-nez v0, :cond_0

    .line 17563687
    .line 17563688
    return-object p0

    .line 17563689
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->flag:Ljava/lang/String;

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_2
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;

    .line 17563701
    .line 17563702
    const/4 v2, 0x0

    .line 17563703
    if-nez v1, :cond_3

    .line 17563704
    .line 17563705
    const/4 v3, 0x0

    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_3
    array-length v3, v1

    .line 17563708
    :goto_1
    add-int/2addr v0, v3

    .line 17563709
    new-array v4, v0, [Ljava/lang/String;

    .line 17563710
    .line 17563711
    if-eqz v3, :cond_4

    .line 17563712
    .line 17563713
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17563717
    .line 17563718
    if-ge v3, v1, :cond_5

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    aput-object v1, v4, v3

    .line 17563725
    .line 17563726
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563727
    .line 17563728
    .line 17563729
    add-int/lit8 v3, v3, 0x1

    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    aput-object v0, v4, v3

    .line 17563737
    .line 17563738
    iput-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->healerId:Ljava/lang/String;

    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->actualVersionName:Ljava/lang/String;

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt64()J

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-wide v0

    .line 17563759
    iput-wide v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->currentTimestamp:J

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v0

    .line 17563766
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->appState:Ljava/lang/String;

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v0

    .line 17563773
    packed-switch v0, :pswitch_data_0

    .line 17563774
    .line 17563775
    .line 17563776
    goto/16 :goto_0

    .line 17563777
    .line 17563778
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->type:I

    .line 17563779
    .line 17563780
    goto/16 :goto_0

    .line 17563781
    .line 17563782
    :cond_b
    return-object p0

    .line 17563783
    nop

    .line 17563784
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->type:I

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->appState:Ljava/lang/String;

    .line 17301513
    .line 17301514
    const-string v1, ""

    .line 17301515
    .line 17301516
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v0

    .line 17301520
    if-nez v0, :cond_1

    .line 17301521
    .line 17301522
    const/4 v0, 0x2

    .line 17301523
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->appState:Ljava/lang/String;

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-wide v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->currentTimestamp:J

    .line 17301529
    .line 17301530
    const-wide/16 v4, 0x0

    .line 17301531
    .line 17301532
    cmp-long v0, v2, v4

    .line 17301533
    .line 17301534
    if-eqz v0, :cond_2

    .line 17301535
    .line 17301536
    const/4 v0, 0x3

    .line 17301537
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt64(IJ)V

    .line 17301538
    .line 17301539
    .line 17301540
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->actualVersionName:Ljava/lang/String;

    .line 17301541
    .line 17301542
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301543
    .line 17301544
    .line 17301545
    move-result v0

    .line 17301546
    if-nez v0, :cond_3

    .line 17301547
    .line 17301548
    const/4 v0, 0x4

    .line 17301549
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->actualVersionName:Ljava/lang/String;

    .line 17301550
    .line 17301551
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301552
    .line 17301553
    .line 17301554
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->healerId:Ljava/lang/String;

    .line 17301555
    .line 17301556
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301557
    .line 17301558
    .line 17301559
    move-result v0

    .line 17301560
    if-nez v0, :cond_4

    .line 17301561
    .line 17301562
    const/4 v0, 0x5

    .line 17301563
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->healerId:Ljava/lang/String;

    .line 17301564
    .line 17301565
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_6

    .line 17301571
    .line 17301572
    array-length v0, v0

    .line 17301573
    if-lez v0, :cond_6

    .line 17301574
    .line 17301575
    const/4 v0, 0x0

    .line 17301576
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->puddingId:[Ljava/lang/String;

    .line 17301577
    .line 17301578
    array-length v3, v2

    .line 17301579
    if-ge v0, v3, :cond_6

    .line 17301580
    .line 17301581
    aget-object v2, v2, v0

    .line 17301582
    .line 17301583
    if-eqz v2, :cond_5

    .line 17301584
    .line 17301585
    const/4 v3, 0x6

    .line 17301586
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301587
    .line 17301588
    .line 17301589
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 17301590
    .line 17301591
    goto :goto_0

    .line 17301592
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->flag:Ljava/lang/String;

    .line 17301593
    .line 17301594
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    if-nez v0, :cond_7

    .line 17301599
    .line 17301600
    const/4 v0, 0x7

    .line 17301601
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CounterPackage;->flag:Ljava/lang/String;

    .line 17301602
    .line 17301603
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301607
    .line 17301608
    .line 17301609
    return-void
.end method
