.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BatchHttpDnsResolvePackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;


# instance fields
.field public domain:[Ljava/lang/String;

.field public enableCrossPlatform:Z

.field public existedDomain:[Ljava/lang/String;

.field public inputDomain:[Ljava/lang/String;

.field public networkId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 262154
    .line 262155
    const-string v0, ""

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v0, -0x1

    .line 262160
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262161
    .line 262162
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    if-eqz v1, :cond_2

    .line 393224
    .line 393225
    array-length v1, v1

    .line 393226
    if-lez v1, :cond_2

    .line 393227
    .line 393228
    const/4 v1, 0x0

    .line 393229
    const/4 v3, 0x0

    .line 393230
    const/4 v4, 0x0

    .line 393231
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 393232
    .line 393233
    array-length v6, v5

    .line 393234
    if-ge v1, v6, :cond_1

    .line 393235
    .line 393236
    aget-object v5, v5, v1

    .line 393237
    .line 393238
    if-eqz v5, :cond_0

    .line 393239
    .line 393240
    add-int/lit8 v4, v4, 0x1

    .line 393241
    .line 393242
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393243
    .line 393244
    .line 393245
    move-result v5

    .line 393246
    add-int/2addr v3, v5

    .line 393247
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_1
    add-int/2addr v0, v3

    .line 393251
    mul-int/lit8 v4, v4, 0x1

    .line 393252
    .line 393253
    add-int/2addr v0, v4

    .line 393254
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 393255
    .line 393256
    if-eqz v1, :cond_5

    .line 393257
    .line 393258
    array-length v1, v1

    .line 393259
    if-lez v1, :cond_5

    .line 393260
    .line 393261
    const/4 v1, 0x0

    .line 393262
    const/4 v3, 0x0

    .line 393263
    const/4 v4, 0x0

    .line 393264
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 393265
    .line 393266
    array-length v6, v5

    .line 393267
    if-ge v1, v6, :cond_4

    .line 393268
    .line 393269
    aget-object v5, v5, v1

    .line 393270
    .line 393271
    if-eqz v5, :cond_3

    .line 393272
    .line 393273
    add-int/lit8 v4, v4, 0x1

    .line 393274
    .line 393275
    invoke-static {v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v5

    .line 393279
    add-int/2addr v3, v5

    .line 393280
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 393281
    .line 393282
    goto :goto_1

    .line 393283
    :cond_4
    add-int/2addr v0, v3

    .line 393284
    mul-int/lit8 v4, v4, 0x1

    .line 393285
    .line 393286
    add-int/2addr v0, v4

    .line 393287
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 393288
    .line 393289
    if-eqz v1, :cond_8

    .line 393290
    .line 393291
    array-length v1, v1

    .line 393292
    if-lez v1, :cond_8

    .line 393293
    .line 393294
    const/4 v1, 0x0

    .line 393295
    const/4 v3, 0x0

    .line 393296
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 393297
    .line 393298
    array-length v5, v4

    .line 393299
    if-ge v2, v5, :cond_7

    .line 393300
    .line 393301
    aget-object v4, v4, v2

    .line 393302
    .line 393303
    if-eqz v4, :cond_6

    .line 393304
    .line 393305
    add-int/lit8 v3, v3, 0x1

    .line 393306
    .line 393307
    invoke-static {v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 393308
    .line 393309
    .line 393310
    move-result v4

    .line 393311
    add-int/2addr v1, v4

    .line 393312
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 393313
    .line 393314
    goto :goto_2

    .line 393315
    :cond_7
    add-int/2addr v0, v1

    .line 393316
    mul-int/lit8 v3, v3, 0x1

    .line 393317
    .line 393318
    add-int/2addr v0, v3

    .line 393319
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 393320
    .line 393321
    if-eqz v1, :cond_9

    .line 393322
    .line 393323
    const/4 v2, 0x4

    .line 393324
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393325
    .line 393326
    .line 393327
    move-result v1

    .line 393328
    add-int/2addr v0, v1

    .line 393329
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    .line 393330
    .line 393331
    const-string v2, ""

    .line 393332
    .line 393333
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393334
    .line 393335
    .line 393336
    move-result v1

    .line 393337
    if-nez v1, :cond_a

    .line 393338
    .line 393339
    const/4 v1, 0x5

    .line 393340
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    .line 393341
    .line 393342
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393343
    .line 393344
    .line 393345
    move-result v1

    .line 393346
    add-int/2addr v0, v1

    .line 393347
    :cond_a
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;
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
    if-eqz v0, :cond_f

    .line 17563653
    .line 17563654
    const/16 v1, 0xa

    .line 17563655
    .line 17563656
    const/4 v2, 0x0

    .line 17563657
    if-eq v0, v1, :cond_b

    .line 17563658
    .line 17563659
    const/16 v1, 0x12

    .line 17563660
    .line 17563661
    if-eq v0, v1, :cond_7

    .line 17563662
    .line 17563663
    const/16 v1, 0x1a

    .line 17563664
    .line 17563665
    if-eq v0, v1, :cond_3

    .line 17563666
    .line 17563667
    const/16 v1, 0x20

    .line 17563668
    .line 17563669
    if-eq v0, v1, :cond_2

    .line 17563670
    .line 17563671
    const/16 v1, 0x2a

    .line 17563672
    .line 17563673
    if-eq v0, v1, :cond_1

    .line 17563674
    .line 17563675
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    if-nez v0, :cond_0

    .line 17563680
    .line 17563681
    return-object p0

    .line 17563682
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    iput-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v0

    .line 17563700
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 17563701
    .line 17563702
    if-nez v1, :cond_4

    .line 17563703
    .line 17563704
    const/4 v3, 0x0

    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_4
    array-length v3, v1

    .line 17563707
    :goto_1
    add-int/2addr v0, v3

    .line 17563708
    new-array v4, v0, [Ljava/lang/String;

    .line 17563709
    .line 17563710
    if-eqz v3, :cond_5

    .line 17563711
    .line 17563712
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563713
    .line 17563714
    .line 17563715
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17563716
    .line 17563717
    if-ge v3, v1, :cond_6

    .line 17563718
    .line 17563719
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    aput-object v1, v4, v3

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563726
    .line 17563727
    .line 17563728
    add-int/lit8 v3, v3, 0x1

    .line 17563729
    .line 17563730
    goto :goto_2

    .line 17563731
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    aput-object v0, v4, v3

    .line 17563736
    .line 17563737
    iput-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_7
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 17563745
    .line 17563746
    if-nez v1, :cond_8

    .line 17563747
    .line 17563748
    const/4 v3, 0x0

    .line 17563749
    goto :goto_3

    .line 17563750
    :cond_8
    array-length v3, v1

    .line 17563751
    :goto_3
    add-int/2addr v0, v3

    .line 17563752
    new-array v4, v0, [Ljava/lang/String;

    .line 17563753
    .line 17563754
    if-eqz v3, :cond_9

    .line 17563755
    .line 17563756
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_9
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 17563760
    .line 17563761
    if-ge v3, v1, :cond_a

    .line 17563762
    .line 17563763
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    aput-object v1, v4, v3

    .line 17563768
    .line 17563769
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563770
    .line 17563771
    .line 17563772
    add-int/lit8 v3, v3, 0x1

    .line 17563773
    .line 17563774
    goto :goto_4

    .line 17563775
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v0

    .line 17563779
    aput-object v0, v4, v3

    .line 17563780
    .line 17563781
    iput-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 17563782
    .line 17563783
    goto/16 :goto_0

    .line 17563784
    .line 17563785
    :cond_b
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v0

    .line 17563789
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 17563790
    .line 17563791
    if-nez v1, :cond_c

    .line 17563792
    .line 17563793
    const/4 v3, 0x0

    .line 17563794
    goto :goto_5

    .line 17563795
    :cond_c
    array-length v3, v1

    .line 17563796
    :goto_5
    add-int/2addr v0, v3

    .line 17563797
    new-array v4, v0, [Ljava/lang/String;

    .line 17563798
    .line 17563799
    if-eqz v3, :cond_d

    .line 17563800
    .line 17563801
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563802
    .line 17563803
    .line 17563804
    :cond_d
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 17563805
    .line 17563806
    if-ge v3, v1, :cond_e

    .line 17563807
    .line 17563808
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    aput-object v1, v4, v3

    .line 17563813
    .line 17563814
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563815
    .line 17563816
    .line 17563817
    add-int/lit8 v3, v3, 0x1

    .line 17563818
    .line 17563819
    goto :goto_6

    .line 17563820
    :cond_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v0

    .line 17563824
    aput-object v0, v4, v3

    .line 17563825
    .line 17563826
    iput-object v4, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 17563827
    .line 17563828
    goto/16 :goto_0

    .line 17563829
    .line 17563830
    :cond_f
    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    if-eqz v0, :cond_1

    .line 17301508
    .line 17301509
    array-length v0, v0

    .line 17301510
    if-lez v0, :cond_1

    .line 17301511
    .line 17301512
    const/4 v0, 0x0

    .line 17301513
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->inputDomain:[Ljava/lang/String;

    .line 17301514
    .line 17301515
    array-length v3, v2

    .line 17301516
    if-ge v0, v3, :cond_1

    .line 17301517
    .line 17301518
    aget-object v2, v2, v0

    .line 17301519
    .line 17301520
    if-eqz v2, :cond_0

    .line 17301521
    .line 17301522
    const/4 v3, 0x1

    .line 17301523
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301524
    .line 17301525
    .line 17301526
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17301527
    .line 17301528
    goto :goto_0

    .line 17301529
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 17301530
    .line 17301531
    if-eqz v0, :cond_3

    .line 17301532
    .line 17301533
    array-length v0, v0

    .line 17301534
    if-lez v0, :cond_3

    .line 17301535
    .line 17301536
    const/4 v0, 0x0

    .line 17301537
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->existedDomain:[Ljava/lang/String;

    .line 17301538
    .line 17301539
    array-length v3, v2

    .line 17301540
    if-ge v0, v3, :cond_3

    .line 17301541
    .line 17301542
    aget-object v2, v2, v0

    .line 17301543
    .line 17301544
    if-eqz v2, :cond_2

    .line 17301545
    .line 17301546
    const/4 v3, 0x2

    .line 17301547
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17301551
    .line 17301552
    goto :goto_1

    .line 17301553
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 17301554
    .line 17301555
    if-eqz v0, :cond_5

    .line 17301556
    .line 17301557
    array-length v0, v0

    .line 17301558
    if-lez v0, :cond_5

    .line 17301559
    .line 17301560
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->domain:[Ljava/lang/String;

    .line 17301561
    .line 17301562
    array-length v2, v0

    .line 17301563
    if-ge v1, v2, :cond_5

    .line 17301564
    .line 17301565
    aget-object v0, v0, v1

    .line 17301566
    .line 17301567
    if-eqz v0, :cond_4

    .line 17301568
    .line 17301569
    const/4 v2, 0x3

    .line 17301570
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301571
    .line 17301572
    .line 17301573
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 17301574
    .line 17301575
    goto :goto_2

    .line 17301576
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->enableCrossPlatform:Z

    .line 17301577
    .line 17301578
    if-eqz v0, :cond_6

    .line 17301579
    .line 17301580
    const/4 v1, 0x4

    .line 17301581
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    .line 17301585
    .line 17301586
    const-string v1, ""

    .line 17301587
    .line 17301588
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301589
    .line 17301590
    .line 17301591
    move-result v0

    .line 17301592
    if-nez v0, :cond_7

    .line 17301593
    .line 17301594
    const/4 v0, 0x5

    .line 17301595
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$BatchHttpDnsResolvePackage;->networkId:Ljava/lang/String;

    .line 17301596
    .line 17301597
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301598
    .line 17301599
    .line 17301600
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301601
    .line 17301602
    .line 17301603
    return-void
.end method
