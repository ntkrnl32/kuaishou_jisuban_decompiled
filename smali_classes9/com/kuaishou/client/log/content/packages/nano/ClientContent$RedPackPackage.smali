.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RedPackPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage$DrawPrizePage;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage$RedPackType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;


# instance fields
.field public drawPrizePage:I

.field public errorCode:I

.field public errorMsg:Ljava/lang/String;

.field public redPackCount:I

.field public redPackId:Ljava/lang/String;

.field public redPackMoneyCount:Ljava/lang/String;

.field public redPackTime:J

.field public redPackType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;
    .locals 4

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackId:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackCount:I

    .line 262150
    .line 262151
    const-wide/16 v2, 0x0

    .line 262152
    .line 262153
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackTime:J

    .line 262154
    .line 262155
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackType:I

    .line 262156
    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->drawPrizePage:I

    .line 262158
    .line 262159
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorCode:I

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorMsg:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackMoneyCount:Ljava/lang/String;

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
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackId:Ljava/lang/String;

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
    const/4 v1, 0x1

    .line 393231
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackId:Ljava/lang/String;

    .line 393232
    .line 393233
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393234
    .line 393235
    .line 393236
    move-result v1

    .line 393237
    add-int/2addr v0, v1

    .line 393238
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackCount:I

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
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackTime:J

    .line 393249
    .line 393250
    const-wide/16 v5, 0x0

    .line 393251
    .line 393252
    cmp-long v1, v3, v5

    .line 393253
    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    add-int/2addr v0, v1

    .line 393262
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackType:I

    .line 393263
    .line 393264
    if-eqz v1, :cond_3

    .line 393265
    .line 393266
    const/4 v3, 0x4

    .line 393267
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    add-int/2addr v0, v1

    .line 393272
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->drawPrizePage:I

    .line 393273
    .line 393274
    if-eqz v1, :cond_4

    .line 393275
    .line 393276
    const/4 v3, 0x5

    .line 393277
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    add-int/2addr v0, v1

    .line 393282
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorCode:I

    .line 393283
    .line 393284
    if-eqz v1, :cond_5

    .line 393285
    .line 393286
    const/4 v3, 0x6

    .line 393287
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    add-int/2addr v0, v1

    .line 393292
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorMsg:Ljava/lang/String;

    .line 393293
    .line 393294
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393295
    .line 393296
    .line 393297
    move-result v1

    .line 393298
    if-nez v1, :cond_6

    .line 393299
    .line 393300
    const/4 v1, 0x7

    .line 393301
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorMsg:Ljava/lang/String;

    .line 393302
    .line 393303
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393304
    .line 393305
    .line 393306
    move-result v1

    .line 393307
    add-int/2addr v0, v1

    .line 393308
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackMoneyCount:Ljava/lang/String;

    .line 393309
    .line 393310
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393311
    .line 393312
    .line 393313
    move-result v1

    .line 393314
    if-nez v1, :cond_7

    .line 393315
    .line 393316
    const/16 v1, 0x8

    .line 393317
    .line 393318
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackMoneyCount:Ljava/lang/String;

    .line 393319
    .line 393320
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393321
    .line 393322
    .line 393323
    move-result v1

    .line 393324
    add-int/2addr v0, v1

    .line 393325
    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;
    .locals 2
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
    if-eqz v0, :cond_a

    .line 17563653
    .line 17563654
    const/16 v1, 0xa

    .line 17563655
    .line 17563656
    if-eq v0, v1, :cond_9

    .line 17563657
    .line 17563658
    const/16 v1, 0x10

    .line 17563659
    .line 17563660
    if-eq v0, v1, :cond_8

    .line 17563661
    .line 17563662
    const/16 v1, 0x18

    .line 17563663
    .line 17563664
    if-eq v0, v1, :cond_7

    .line 17563665
    .line 17563666
    const/16 v1, 0x20

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_6

    .line 17563669
    .line 17563670
    const/16 v1, 0x28

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_4

    .line 17563673
    .line 17563674
    const/16 v1, 0x30

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_3

    .line 17563677
    .line 17563678
    const/16 v1, 0x3a

    .line 17563679
    .line 17563680
    if-eq v0, v1, :cond_2

    .line 17563681
    .line 17563682
    const/16 v1, 0x42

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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackMoneyCount:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorMsg:Ljava/lang/String;

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorCode:I

    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-eqz v0, :cond_5

    .line 17563719
    .line 17563720
    const/4 v1, 0x1

    .line 17563721
    if-eq v0, v1, :cond_5

    .line 17563722
    .line 17563723
    const/4 v1, 0x2

    .line 17563724
    if-eq v0, v1, :cond_5

    .line 17563725
    .line 17563726
    const/4 v1, 0x3

    .line 17563727
    if-eq v0, v1, :cond_5

    .line 17563728
    .line 17563729
    const/4 v1, 0x4

    .line 17563730
    if-eq v0, v1, :cond_5

    .line 17563731
    .line 17563732
    const/4 v1, 0x5

    .line 17563733
    if-eq v0, v1, :cond_5

    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->drawPrizePage:I

    .line 17563737
    .line 17563738
    goto :goto_0

    .line 17563739
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v0

    .line 17563743
    packed-switch v0, :pswitch_data_0

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackType:I

    .line 17563748
    .line 17563749
    goto :goto_0

    .line 17563750
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-wide v0

    .line 17563754
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackTime:J

    .line 17563755
    .line 17563756
    goto :goto_0

    .line 17563757
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v0

    .line 17563761
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackCount:I

    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackId:Ljava/lang/String;

    .line 17563769
    .line 17563770
    goto :goto_0

    .line 17563771
    :cond_a
    return-object p0

    .line 17563772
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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackId:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 17301515
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackId:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackCount:I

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
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackTime:J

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
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301538
    .line 17301539
    .line 17301540
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackType:I

    .line 17301541
    .line 17301542
    if-eqz v0, :cond_3

    .line 17301543
    .line 17301544
    const/4 v2, 0x4

    .line 17301545
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->drawPrizePage:I

    .line 17301549
    .line 17301550
    if-eqz v0, :cond_4

    .line 17301551
    .line 17301552
    const/4 v2, 0x5

    .line 17301553
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301554
    .line 17301555
    .line 17301556
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorCode:I

    .line 17301557
    .line 17301558
    if-eqz v0, :cond_5

    .line 17301559
    .line 17301560
    const/4 v2, 0x6

    .line 17301561
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301562
    .line 17301563
    .line 17301564
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorMsg:Ljava/lang/String;

    .line 17301565
    .line 17301566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301567
    .line 17301568
    .line 17301569
    move-result v0

    .line 17301570
    if-nez v0, :cond_6

    .line 17301571
    .line 17301572
    const/4 v0, 0x7

    .line 17301573
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->errorMsg:Ljava/lang/String;

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackMoneyCount:Ljava/lang/String;

    .line 17301579
    .line 17301580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301581
    .line 17301582
    .line 17301583
    move-result v0

    .line 17301584
    if-nez v0, :cond_7

    .line 17301585
    .line 17301586
    const/16 v0, 0x8

    .line 17301587
    .line 17301588
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RedPackPackage;->redPackMoneyCount:Ljava/lang/String;

    .line 17301589
    .line 17301590
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301594
    .line 17301595
    .line 17301596
    return-void
.end method
