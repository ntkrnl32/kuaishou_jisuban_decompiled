.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChannelSettingPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage$SwitchStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;


# instance fields
.field public badgeStatus:I

.field public bubbleStatus:I

.field public channelId:Ljava/lang/String;

.field public channelName:Ljava/lang/String;

.field public lightStatus:I

.field public locksCreenStatus:I

.field public passDndStatus:I

.field public phoneSoundStatus:Ljava/lang/String;

.field public soundStatus:I

.field public vibrateStatus:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelName:Ljava/lang/String;

    .line 262147
    .line 262148
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelId:Ljava/lang/String;

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->soundStatus:I

    .line 262152
    .line 262153
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->vibrateStatus:I

    .line 262154
    .line 262155
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->lightStatus:I

    .line 262156
    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->bubbleStatus:I

    .line 262158
    .line 262159
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->badgeStatus:I

    .line 262160
    .line 262161
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->locksCreenStatus:I

    .line 262162
    .line 262163
    iput v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->passDndStatus:I

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->phoneSoundStatus:Ljava/lang/String;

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
    .locals 4

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelName:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelId:Ljava/lang/String;

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v1

    .line 393244
    if-nez v1, :cond_1

    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelId:Ljava/lang/String;

    .line 393248
    .line 393249
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    add-int/2addr v0, v1

    .line 393254
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->soundStatus:I

    .line 393255
    .line 393256
    if-eqz v1, :cond_2

    .line 393257
    .line 393258
    const/4 v3, 0x3

    .line 393259
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->vibrateStatus:I

    .line 393265
    .line 393266
    if-eqz v1, :cond_3

    .line 393267
    .line 393268
    const/4 v3, 0x4

    .line 393269
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    add-int/2addr v0, v1

    .line 393274
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->lightStatus:I

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    const/4 v3, 0x5

    .line 393279
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->bubbleStatus:I

    .line 393285
    .line 393286
    if-eqz v1, :cond_5

    .line 393287
    .line 393288
    const/4 v3, 0x6

    .line 393289
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393290
    .line 393291
    .line 393292
    move-result v1

    .line 393293
    add-int/2addr v0, v1

    .line 393294
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->badgeStatus:I

    .line 393295
    .line 393296
    if-eqz v1, :cond_6

    .line 393297
    .line 393298
    const/4 v3, 0x7

    .line 393299
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393300
    .line 393301
    .line 393302
    move-result v1

    .line 393303
    add-int/2addr v0, v1

    .line 393304
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->locksCreenStatus:I

    .line 393305
    .line 393306
    if-eqz v1, :cond_7

    .line 393307
    .line 393308
    const/16 v3, 0x8

    .line 393309
    .line 393310
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393311
    .line 393312
    .line 393313
    move-result v1

    .line 393314
    add-int/2addr v0, v1

    .line 393315
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->passDndStatus:I

    .line 393316
    .line 393317
    if-eqz v1, :cond_8

    .line 393318
    .line 393319
    const/16 v3, 0x9

    .line 393320
    .line 393321
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393322
    .line 393323
    .line 393324
    move-result v1

    .line 393325
    add-int/2addr v0, v1

    .line 393326
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->phoneSoundStatus:Ljava/lang/String;

    .line 393327
    .line 393328
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393329
    .line 393330
    .line 393331
    move-result v1

    .line 393332
    if-nez v1, :cond_9

    .line 393333
    .line 393334
    const/16 v1, 0xa

    .line 393335
    .line 393336
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->phoneSoundStatus:Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;
    .locals 3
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
    const/4 v1, 0x2

    .line 17563653
    const/4 v2, 0x1

    .line 17563654
    sparse-switch v0, :sswitch_data_0

    .line 17563655
    .line 17563656
    .line 17563657
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563658
    .line 17563659
    .line 17563660
    move-result v0

    .line 17563661
    if-nez v0, :cond_0

    .line 17563662
    .line 17563663
    return-object p0

    .line 17563664
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->phoneSoundStatus:Ljava/lang/String;

    .line 17563669
    .line 17563670
    goto :goto_0

    .line 17563671
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    if-eq v0, v2, :cond_1

    .line 17563678
    .line 17563679
    if-eq v0, v1, :cond_1

    .line 17563680
    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->passDndStatus:I

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v0

    .line 17563689
    if-eqz v0, :cond_2

    .line 17563690
    .line 17563691
    if-eq v0, v2, :cond_2

    .line 17563692
    .line 17563693
    if-eq v0, v1, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->locksCreenStatus:I

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-eqz v0, :cond_3

    .line 17563704
    .line 17563705
    if-eq v0, v2, :cond_3

    .line 17563706
    .line 17563707
    if-eq v0, v1, :cond_3

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_3
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->badgeStatus:I

    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v0

    .line 17563717
    if-eqz v0, :cond_4

    .line 17563718
    .line 17563719
    if-eq v0, v2, :cond_4

    .line 17563720
    .line 17563721
    if-eq v0, v1, :cond_4

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_4
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->bubbleStatus:I

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-eqz v0, :cond_5

    .line 17563732
    .line 17563733
    if-eq v0, v2, :cond_5

    .line 17563734
    .line 17563735
    if-eq v0, v1, :cond_5

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_5
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->lightStatus:I

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v0

    .line 17563745
    if-eqz v0, :cond_6

    .line 17563746
    .line 17563747
    if-eq v0, v2, :cond_6

    .line 17563748
    .line 17563749
    if-eq v0, v1, :cond_6

    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->vibrateStatus:I

    .line 17563753
    .line 17563754
    goto :goto_0

    .line 17563755
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eqz v0, :cond_7

    .line 17563760
    .line 17563761
    if-eq v0, v2, :cond_7

    .line 17563762
    .line 17563763
    if-eq v0, v1, :cond_7

    .line 17563764
    .line 17563765
    goto :goto_0

    .line 17563766
    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->soundStatus:I

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelId:Ljava/lang/String;

    .line 17563774
    .line 17563775
    goto :goto_0

    .line 17563776
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelName:Ljava/lang/String;

    .line 17563781
    .line 17563782
    goto/16 :goto_0

    .line 17563783
    .line 17563784
    :sswitch_a
    return-object p0

    .line 17563785
    nop

    .line 17563786
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x12 -> :sswitch_8
        0x18 -> :sswitch_7
        0x20 -> :sswitch_6
        0x28 -> :sswitch_5
        0x30 -> :sswitch_4
        0x38 -> :sswitch_3
        0x40 -> :sswitch_2
        0x48 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelName:Ljava/lang/String;

    .line 17301516
    .line 17301517
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelId:Ljava/lang/String;

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301523
    .line 17301524
    .line 17301525
    move-result v0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    const/4 v0, 0x2

    .line 17301529
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->channelId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->soundStatus:I

    .line 17301535
    .line 17301536
    if-eqz v0, :cond_2

    .line 17301537
    .line 17301538
    const/4 v2, 0x3

    .line 17301539
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->vibrateStatus:I

    .line 17301543
    .line 17301544
    if-eqz v0, :cond_3

    .line 17301545
    .line 17301546
    const/4 v2, 0x4

    .line 17301547
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301548
    .line 17301549
    .line 17301550
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->lightStatus:I

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_4

    .line 17301553
    .line 17301554
    const/4 v2, 0x5

    .line 17301555
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->bubbleStatus:I

    .line 17301559
    .line 17301560
    if-eqz v0, :cond_5

    .line 17301561
    .line 17301562
    const/4 v2, 0x6

    .line 17301563
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301564
    .line 17301565
    .line 17301566
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->badgeStatus:I

    .line 17301567
    .line 17301568
    if-eqz v0, :cond_6

    .line 17301569
    .line 17301570
    const/4 v2, 0x7

    .line 17301571
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301572
    .line 17301573
    .line 17301574
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->locksCreenStatus:I

    .line 17301575
    .line 17301576
    if-eqz v0, :cond_7

    .line 17301577
    .line 17301578
    const/16 v2, 0x8

    .line 17301579
    .line 17301580
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->passDndStatus:I

    .line 17301584
    .line 17301585
    if-eqz v0, :cond_8

    .line 17301586
    .line 17301587
    const/16 v2, 0x9

    .line 17301588
    .line 17301589
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301590
    .line 17301591
    .line 17301592
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->phoneSoundStatus:Ljava/lang/String;

    .line 17301593
    .line 17301594
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    if-nez v0, :cond_9

    .line 17301599
    .line 17301600
    const/16 v0, 0xa

    .line 17301601
    .line 17301602
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->phoneSoundStatus:Ljava/lang/String;

    .line 17301603
    .line 17301604
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301605
    .line 17301606
    .line 17301607
    :cond_9
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301608
    .line 17301609
    .line 17301610
    return-void
.end method
