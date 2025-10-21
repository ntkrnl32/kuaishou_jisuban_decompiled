.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IdcSpeedStatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent$Scheme;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent$Strategy;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;


# instance fields
.field public bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

.field public cost:J

.field public exception:Ljava/lang/String;

.field public goodIdcThreshold:J

.field public idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

.field public scheme:I

.field public strategy:I

.field public testSpeedTimeout:J

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->type:I

    .line 262146
    .line 262147
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v1

    .line 262151
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 262152
    .line 262153
    const-wide/16 v1, 0x0

    .line 262154
    .line 262155
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->cost:J

    .line 262156
    .line 262157
    const-string v3, ""

    .line 262158
    .line 262159
    iput-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->goodIdcThreshold:J

    .line 262162
    .line 262163
    iput-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->testSpeedTimeout:J

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 262167
    .line 262168
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->strategy:I

    .line 262169
    .line 262170
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->scheme:I

    .line 262171
    .line 262172
    const/4 v0, -0x1

    .line 262173
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262174
    .line 262175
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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->type:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 393231
    .line 393232
    if-eqz v1, :cond_2

    .line 393233
    .line 393234
    array-length v1, v1

    .line 393235
    if-lez v1, :cond_2

    .line 393236
    .line 393237
    const/4 v1, 0x0

    .line 393238
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 393239
    .line 393240
    array-length v3, v2

    .line 393241
    if-ge v1, v3, :cond_2

    .line 393242
    .line 393243
    aget-object v2, v2, v1

    .line 393244
    .line 393245
    if-eqz v2, :cond_1

    .line 393246
    .line 393247
    const/4 v3, 0x2

    .line 393248
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    add-int/2addr v0, v2

    .line 393253
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->cost:J

    .line 393257
    .line 393258
    const-wide/16 v3, 0x0

    .line 393259
    .line 393260
    cmp-long v5, v1, v3

    .line 393261
    .line 393262
    if-eqz v5, :cond_3

    .line 393263
    .line 393264
    const/4 v5, 0x3

    .line 393265
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    .line 393271
    .line 393272
    const-string v2, ""

    .line 393273
    .line 393274
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393275
    .line 393276
    .line 393277
    move-result v1

    .line 393278
    if-nez v1, :cond_4

    .line 393279
    .line 393280
    const/4 v1, 0x4

    .line 393281
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    .line 393282
    .line 393283
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    add-int/2addr v0, v1

    .line 393288
    :cond_4
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->goodIdcThreshold:J

    .line 393289
    .line 393290
    cmp-long v5, v1, v3

    .line 393291
    .line 393292
    if-eqz v5, :cond_5

    .line 393293
    .line 393294
    const/4 v5, 0x5

    .line 393295
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    add-int/2addr v0, v1

    .line 393300
    :cond_5
    iget-wide v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->testSpeedTimeout:J

    .line 393301
    .line 393302
    cmp-long v5, v1, v3

    .line 393303
    .line 393304
    if-eqz v5, :cond_6

    .line 393305
    .line 393306
    const/4 v3, 0x6

    .line 393307
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393308
    .line 393309
    .line 393310
    move-result v1

    .line 393311
    add-int/2addr v0, v1

    .line 393312
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 393313
    .line 393314
    if-eqz v1, :cond_7

    .line 393315
    .line 393316
    const/4 v2, 0x7

    .line 393317
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393318
    .line 393319
    .line 393320
    move-result v1

    .line 393321
    add-int/2addr v0, v1

    .line 393322
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->strategy:I

    .line 393323
    .line 393324
    if-eqz v1, :cond_8

    .line 393325
    .line 393326
    const/16 v2, 0x8

    .line 393327
    .line 393328
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393329
    .line 393330
    .line 393331
    move-result v1

    .line 393332
    add-int/2addr v0, v1

    .line 393333
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->scheme:I

    .line 393334
    .line 393335
    if-eqz v1, :cond_9

    .line 393336
    .line 393337
    const/16 v2, 0x9

    .line 393338
    .line 393339
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393340
    .line 393341
    .line 393342
    move-result v1

    .line 393343
    add-int/2addr v0, v1

    .line 393344
    :cond_9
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;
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
    if-eqz v0, :cond_10

    .line 17563653
    .line 17563654
    const/16 v1, 0x8

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_f

    .line 17563657
    .line 17563658
    const/16 v1, 0x12

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_b

    .line 17563661
    .line 17563662
    const/16 v1, 0x18

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_a

    .line 17563665
    .line 17563666
    const/16 v1, 0x22

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_9

    .line 17563669
    .line 17563670
    const/16 v1, 0x28

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_8

    .line 17563673
    .line 17563674
    const/16 v1, 0x30

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_7

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_5

    .line 17563681
    .line 17563682
    const/16 v1, 0x40

    .line 17563683
    .line 17563684
    const/4 v2, 0x2

    .line 17563685
    const/4 v3, 0x1

    .line 17563686
    if-eq v0, v1, :cond_3

    .line 17563687
    .line 17563688
    const/16 v1, 0x48

    .line 17563689
    .line 17563690
    if-eq v0, v1, :cond_1

    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-nez v0, :cond_0

    .line 17563697
    .line 17563698
    return-object p0

    .line 17563699
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-eqz v0, :cond_2

    .line 17563704
    .line 17563705
    if-eq v0, v3, :cond_2

    .line 17563706
    .line 17563707
    if-eq v0, v2, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->scheme:I

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-eqz v0, :cond_4

    .line 17563718
    .line 17563719
    if-eq v0, v3, :cond_4

    .line 17563720
    .line 17563721
    if-eq v0, v2, :cond_4

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->strategy:I

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563728
    .line 17563729
    if-nez v0, :cond_6

    .line 17563730
    .line 17563731
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563732
    .line 17563733
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563737
    .line 17563738
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563741
    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-wide v0

    .line 17563748
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->testSpeedTimeout:J

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-wide v0

    .line 17563755
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->goodIdcThreshold:J

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-wide v0

    .line 17563769
    iput-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->cost:J

    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_b
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563777
    .line 17563778
    const/4 v2, 0x0

    .line 17563779
    if-nez v1, :cond_c

    .line 17563780
    .line 17563781
    const/4 v3, 0x0

    .line 17563782
    goto :goto_1

    .line 17563783
    :cond_c
    array-length v3, v1

    .line 17563784
    :goto_1
    add-int/2addr v0, v3

    .line 17563785
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563786
    .line 17563787
    if-eqz v3, :cond_d

    .line 17563788
    .line 17563789
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_d
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17563793
    .line 17563794
    if-ge v3, v1, :cond_e

    .line 17563795
    .line 17563796
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563797
    .line 17563798
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;-><init>()V

    .line 17563799
    .line 17563800
    .line 17563801
    aput-object v1, v4, v3

    .line 17563802
    .line 17563803
    aget-object v1, v4, v3

    .line 17563804
    .line 17563805
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563809
    .line 17563810
    .line 17563811
    add-int/lit8 v3, v3, 0x1

    .line 17563812
    .line 17563813
    goto :goto_2

    .line 17563814
    :cond_e
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563815
    .line 17563816
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;-><init>()V

    .line 17563817
    .line 17563818
    .line 17563819
    aput-object v0, v4, v3

    .line 17563820
    .line 17563821
    aget-object v0, v4, v3

    .line 17563822
    .line 17563823
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563824
    .line 17563825
    .line 17563826
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17563827
    .line 17563828
    goto/16 :goto_0

    .line 17563829
    .line 17563830
    :cond_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563831
    .line 17563832
    .line 17563833
    move-result v0

    .line 17563834
    packed-switch v0, :pswitch_data_0

    .line 17563835
    .line 17563836
    .line 17563837
    goto/16 :goto_0

    .line 17563838
    .line 17563839
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->type:I

    .line 17563840
    .line 17563841
    goto/16 :goto_0

    .line 17563842
    .line 17563843
    :cond_10
    return-object p0

    .line 17563844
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->type:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_2

    .line 17301515
    .line 17301516
    array-length v0, v0

    .line 17301517
    if-lez v0, :cond_2

    .line 17301518
    .line 17301519
    const/4 v0, 0x0

    .line 17301520
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->idcSpeed:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17301521
    .line 17301522
    array-length v2, v1

    .line 17301523
    if-ge v0, v2, :cond_2

    .line 17301524
    .line 17301525
    aget-object v1, v1, v0

    .line 17301526
    .line 17301527
    if-eqz v1, :cond_1

    .line 17301528
    .line 17301529
    const/4 v2, 0x2

    .line 17301530
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17301534
    .line 17301535
    goto :goto_0

    .line 17301536
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->cost:J

    .line 17301537
    .line 17301538
    const-wide/16 v2, 0x0

    .line 17301539
    .line 17301540
    cmp-long v4, v0, v2

    .line 17301541
    .line 17301542
    if-eqz v4, :cond_3

    .line 17301543
    .line 17301544
    const/4 v4, 0x3

    .line 17301545
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    .line 17301549
    .line 17301550
    const-string v1, ""

    .line 17301551
    .line 17301552
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v0

    .line 17301556
    if-nez v0, :cond_4

    .line 17301557
    .line 17301558
    const/4 v0, 0x4

    .line 17301559
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->exception:Ljava/lang/String;

    .line 17301560
    .line 17301561
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301562
    .line 17301563
    .line 17301564
    :cond_4
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->goodIdcThreshold:J

    .line 17301565
    .line 17301566
    cmp-long v4, v0, v2

    .line 17301567
    .line 17301568
    if-eqz v4, :cond_5

    .line 17301569
    .line 17301570
    const/4 v4, 0x5

    .line 17301571
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_5
    iget-wide v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->testSpeedTimeout:J

    .line 17301575
    .line 17301576
    cmp-long v4, v0, v2

    .line 17301577
    .line 17301578
    if-eqz v4, :cond_6

    .line 17301579
    .line 17301580
    const/4 v2, 0x6

    .line 17301581
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->bestResult:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedPackage;

    .line 17301585
    .line 17301586
    if-eqz v0, :cond_7

    .line 17301587
    .line 17301588
    const/4 v1, 0x7

    .line 17301589
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->strategy:I

    .line 17301593
    .line 17301594
    if-eqz v0, :cond_8

    .line 17301595
    .line 17301596
    const/16 v1, 0x8

    .line 17301597
    .line 17301598
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301599
    .line 17301600
    .line 17301601
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IdcSpeedStatEvent;->scheme:I

    .line 17301602
    .line 17301603
    if-eqz v0, :cond_9

    .line 17301604
    .line 17301605
    const/16 v1, 0x9

    .line 17301606
    .line 17301607
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301608
    .line 17301609
    .line 17301610
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301611
    .line 17301612
    .line 17301613
    return-void
.end method
