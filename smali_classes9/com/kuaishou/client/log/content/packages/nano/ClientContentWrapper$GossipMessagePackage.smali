.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GossipMessagePackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;


# instance fields
.field public aggregation:Z

.field public count:I

.field public hasArrow:Z

.field public id:Ljava/lang/String;

.field public index:I

.field public photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

.field public realtionType:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;
    .locals 3

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->id:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->index:I

    .line 262150
    .line 262151
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->aggregation:Z

    .line 262152
    .line 262153
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->count:I

    .line 262154
    .line 262155
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->type:I

    .line 262156
    .line 262157
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->realtionType:Ljava/lang/String;

    .line 262164
    .line 262165
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->hasArrow:Z

    .line 262166
    .line 262167
    const/4 v0, -0x1

    .line 262168
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262169
    .line 262170
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 5

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->id:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->index:I

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v3, 0x2

    .line 393243
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->aggregation:Z

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v3, 0x3

    .line 393253
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->count:I

    .line 393259
    .line 393260
    if-eqz v1, :cond_3

    .line 393261
    .line 393262
    const/4 v3, 0x4

    .line 393263
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->type:I

    .line 393269
    .line 393270
    if-eqz v1, :cond_4

    .line 393271
    .line 393272
    const/4 v3, 0x6

    .line 393273
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393274
    .line 393275
    .line 393276
    move-result v1

    .line 393277
    add-int/2addr v0, v1

    .line 393278
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 393279
    .line 393280
    if-eqz v1, :cond_6

    .line 393281
    .line 393282
    array-length v1, v1

    .line 393283
    if-lez v1, :cond_6

    .line 393284
    .line 393285
    const/4 v1, 0x0

    .line 393286
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 393287
    .line 393288
    array-length v4, v3

    .line 393289
    if-ge v1, v4, :cond_6

    .line 393290
    .line 393291
    aget-object v3, v3, v1

    .line 393292
    .line 393293
    if-eqz v3, :cond_5

    .line 393294
    .line 393295
    const/4 v4, 0x7

    .line 393296
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393297
    .line 393298
    .line 393299
    move-result v3

    .line 393300
    add-int/2addr v0, v3

    .line 393301
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 393302
    .line 393303
    goto :goto_0

    .line 393304
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->realtionType:Ljava/lang/String;

    .line 393305
    .line 393306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393307
    .line 393308
    .line 393309
    move-result v1

    .line 393310
    if-nez v1, :cond_7

    .line 393311
    .line 393312
    const/16 v1, 0x8

    .line 393313
    .line 393314
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->realtionType:Ljava/lang/String;

    .line 393315
    .line 393316
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393317
    .line 393318
    .line 393319
    move-result v1

    .line 393320
    add-int/2addr v0, v1

    .line 393321
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->hasArrow:Z

    .line 393322
    .line 393323
    if-eqz v1, :cond_8

    .line 393324
    .line 393325
    const/16 v2, 0x9

    .line 393326
    .line 393327
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393328
    .line 393329
    .line 393330
    move-result v1

    .line 393331
    add-int/2addr v0, v1

    .line 393332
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;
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
    if-eqz v0, :cond_c

    .line 17563653
    .line 17563654
    const/16 v1, 0xa

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_b

    .line 17563657
    .line 17563658
    const/16 v1, 0x10

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_a

    .line 17563661
    .line 17563662
    const/16 v1, 0x18

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_9

    .line 17563665
    .line 17563666
    const/16 v1, 0x20

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_8

    .line 17563669
    .line 17563670
    const/16 v1, 0x30

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_7

    .line 17563673
    .line 17563674
    const/16 v1, 0x3a

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_3

    .line 17563677
    .line 17563678
    const/16 v1, 0x42

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_2

    .line 17563681
    .line 17563682
    const/16 v1, 0x48

    .line 17563683
    .line 17563684
    if-eq v0, v1, :cond_1

    .line 17563685
    .line 17563686
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    if-nez v0, :cond_0

    .line 17563691
    .line 17563692
    return-object p0

    .line 17563693
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v0

    .line 17563697
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->hasArrow:Z

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->realtionType:Ljava/lang/String;

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_3
    invoke-static {p1, v1}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563712
    .line 17563713
    const/4 v2, 0x0

    .line 17563714
    if-nez v1, :cond_4

    .line 17563715
    .line 17563716
    const/4 v3, 0x0

    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_4
    array-length v3, v1

    .line 17563719
    :goto_1
    add-int/2addr v0, v3

    .line 17563720
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563721
    .line 17563722
    if-eqz v3, :cond_5

    .line 17563723
    .line 17563724
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563725
    .line 17563726
    .line 17563727
    :cond_5
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17563728
    .line 17563729
    if-ge v3, v1, :cond_6

    .line 17563730
    .line 17563731
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563732
    .line 17563733
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    aput-object v1, v4, v3

    .line 17563737
    .line 17563738
    aget-object v1, v4, v3

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563744
    .line 17563745
    .line 17563746
    add-int/lit8 v3, v3, 0x1

    .line 17563747
    .line 17563748
    goto :goto_2

    .line 17563749
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563750
    .line 17563751
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    aput-object v0, v4, v3

    .line 17563755
    .line 17563756
    aget-object v0, v4, v3

    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563759
    .line 17563760
    .line 17563761
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v0

    .line 17563768
    packed-switch v0, :pswitch_data_0

    .line 17563769
    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->type:I

    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563776
    .line 17563777
    .line 17563778
    move-result v0

    .line 17563779
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->count:I

    .line 17563780
    .line 17563781
    goto/16 :goto_0

    .line 17563782
    .line 17563783
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v0

    .line 17563787
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->aggregation:Z

    .line 17563788
    .line 17563789
    goto/16 :goto_0

    .line 17563790
    .line 17563791
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->index:I

    .line 17563796
    .line 17563797
    goto/16 :goto_0

    .line 17563798
    .line 17563799
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v0

    .line 17563803
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->id:Ljava/lang/String;

    .line 17563804
    .line 17563805
    goto/16 :goto_0

    .line 17563806
    .line 17563807
    :cond_c
    return-object p0

    .line 17563808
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->id:Ljava/lang/String;

    .line 17301505
    .line 17301506
    const-string v1, ""

    .line 17301507
    .line 17301508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-nez v0, :cond_0

    .line 17301513
    .line 17301514
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->id:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->index:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    const/4 v2, 0x2

    .line 17301525
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->aggregation:Z

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    const/4 v2, 0x3

    .line 17301533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->count:I

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_3

    .line 17301539
    .line 17301540
    const/4 v2, 0x4

    .line 17301541
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->type:I

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_4

    .line 17301547
    .line 17301548
    const/4 v2, 0x6

    .line 17301549
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_6

    .line 17301555
    .line 17301556
    array-length v0, v0

    .line 17301557
    if-lez v0, :cond_6

    .line 17301558
    .line 17301559
    const/4 v0, 0x0

    .line 17301560
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17301561
    .line 17301562
    array-length v3, v2

    .line 17301563
    if-ge v0, v3, :cond_6

    .line 17301564
    .line 17301565
    aget-object v2, v2, v0

    .line 17301566
    .line 17301567
    if-eqz v2, :cond_5

    .line 17301568
    .line 17301569
    const/4 v3, 0x7

    .line 17301570
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301571
    .line 17301572
    .line 17301573
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 17301574
    .line 17301575
    goto :goto_0

    .line 17301576
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->realtionType:Ljava/lang/String;

    .line 17301577
    .line 17301578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301579
    .line 17301580
    .line 17301581
    move-result v0

    .line 17301582
    if-nez v0, :cond_7

    .line 17301583
    .line 17301584
    const/16 v0, 0x8

    .line 17301585
    .line 17301586
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->realtionType:Ljava/lang/String;

    .line 17301587
    .line 17301588
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301589
    .line 17301590
    .line 17301591
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$GossipMessagePackage;->hasArrow:Z

    .line 17301592
    .line 17301593
    if-eqz v0, :cond_8

    .line 17301594
    .line 17301595
    const/16 v1, 0x9

    .line 17301596
    .line 17301597
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301598
    .line 17301599
    .line 17301600
    :cond_8
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301601
    .line 17301602
    .line 17301603
    return-void
.end method
