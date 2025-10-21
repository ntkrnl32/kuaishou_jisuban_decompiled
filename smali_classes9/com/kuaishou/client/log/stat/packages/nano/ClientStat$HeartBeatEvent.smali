.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeartBeatEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent$HeartBeatType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;


# instance fields
.field public appUseDuration:I

.field public isSwitchBackground:Z

.field public pageName:Ljava/lang/String;

.field public seq:I

.field public type:I

.field public typeSource:Ljava/lang/String;

.field public uploadFrequency:I

.field public urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 262153
    .line 262154
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 262155
    .line 262156
    const-string v1, ""

    .line 262157
    .line 262158
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 262161
    .line 262162
    iput-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 262163
    .line 262164
    const/4 v0, -0x1

    .line 262165
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262166
    .line 262167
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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    .line 393221
    .line 393222
    if-eqz v1, :cond_0

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393226
    .line 393227
    .line 393228
    move-result v1

    .line 393229
    add-int/2addr v0, v1

    .line 393230
    :cond_0
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    const/4 v2, 0x5

    .line 393265
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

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
    if-nez v1, :cond_5

    .line 393279
    .line 393280
    const/4 v1, 0x6

    .line 393281
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    .line 393282
    .line 393283
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393284
    .line 393285
    .line 393286
    move-result v1

    .line 393287
    add-int/2addr v0, v1

    .line 393288
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 393289
    .line 393290
    if-eqz v1, :cond_6

    .line 393291
    .line 393292
    const/4 v3, 0x7

    .line 393293
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393294
    .line 393295
    .line 393296
    move-result v1

    .line 393297
    add-int/2addr v0, v1

    .line 393298
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 393299
    .line 393300
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393301
    .line 393302
    .line 393303
    move-result v1

    .line 393304
    if-nez v1, :cond_7

    .line 393305
    .line 393306
    const/16 v1, 0x8

    .line 393307
    .line 393308
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 393309
    .line 393310
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393311
    .line 393312
    .line 393313
    move-result v1

    .line 393314
    add-int/2addr v0, v1

    .line 393315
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;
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
    const/16 v1, 0x8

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
    const/16 v1, 0x22

    .line 17563667
    .line 17563668
    if-eq v0, v1, :cond_5

    .line 17563669
    .line 17563670
    const/16 v1, 0x28

    .line 17563671
    .line 17563672
    if-eq v0, v1, :cond_4

    .line 17563673
    .line 17563674
    const/16 v1, 0x32

    .line 17563675
    .line 17563676
    if-eq v0, v1, :cond_3

    .line 17563677
    .line 17563678
    const/16 v1, 0x38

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
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v0

    .line 17563704
    packed-switch v0, :pswitch_data_0

    .line 17563705
    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v0

    .line 17563715
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    iput-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 17563723
    .line 17563724
    goto :goto_0

    .line 17563725
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563726
    .line 17563727
    if-nez v0, :cond_6

    .line 17563728
    .line 17563729
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563730
    .line 17563731
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17563732
    .line 17563733
    .line 17563734
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563735
    .line 17563736
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17563737
    .line 17563738
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v0

    .line 17563760
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :cond_a
    return-object p0

    .line 17563764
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
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->uploadFrequency:I

    .line 17301505
    .line 17301506
    if-eqz v0, :cond_0

    .line 17301507
    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301510
    .line 17301511
    .line 17301512
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->seq:I

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    const/4 v1, 0x3

    .line 17301525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    const/4 v1, 0x4

    .line 17301533
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_3
    iget-boolean v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_4

    .line 17301539
    .line 17301540
    const/4 v1, 0x5

    .line 17301541
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    .line 17301545
    .line 17301546
    const-string v1, ""

    .line 17301547
    .line 17301548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301549
    .line 17301550
    .line 17301551
    move-result v0

    .line 17301552
    if-nez v0, :cond_5

    .line 17301553
    .line 17301554
    const/4 v0, 0x6

    .line 17301555
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    .line 17301556
    .line 17301557
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_6

    .line 17301563
    .line 17301564
    const/4 v2, 0x7

    .line 17301565
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301566
    .line 17301567
    .line 17301568
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 17301569
    .line 17301570
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301571
    .line 17301572
    .line 17301573
    move-result v0

    .line 17301574
    if-nez v0, :cond_7

    .line 17301575
    .line 17301576
    const/16 v0, 0x8

    .line 17301577
    .line 17301578
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 17301579
    .line 17301580
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301581
    .line 17301582
    .line 17301583
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301584
    .line 17301585
    .line 17301586
    return-void
.end method
