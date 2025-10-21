.class public final Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareDetailPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage$LiveGuideTriggerRule;,
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage$Platform;,
        Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage$Via;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;


# instance fields
.field public authorId:J

.field public liveGuideTriggerRule:I

.field public photoId:J

.field public platform:I

.field public sAuthorId:Ljava/lang/String;

.field public sPhotoId:Ljava/lang/String;

.field public sharedUrl:Ljava/lang/String;

.field public via:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->via:I

    .line 262146
    .line 262147
    const-string v1, ""

    .line 262148
    .line 262149
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sharedUrl:Ljava/lang/String;

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->platform:I

    .line 262152
    .line 262153
    const-wide/16 v2, 0x0

    .line 262154
    .line 262155
    iput-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->authorId:J

    .line 262156
    .line 262157
    iput-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->photoId:J

    .line 262158
    .line 262159
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sAuthorId:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sPhotoId:Ljava/lang/String;

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->liveGuideTriggerRule:I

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
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->via:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sharedUrl:Ljava/lang/String;

    .line 393231
    .line 393232
    const-string v2, ""

    .line 393233
    .line 393234
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sharedUrl:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->platform:I

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v3, 0x3

    .line 393253
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->authorId:J

    .line 393259
    .line 393260
    const-wide/16 v5, 0x0

    .line 393261
    .line 393262
    cmp-long v1, v3, v5

    .line 393263
    .line 393264
    if-eqz v1, :cond_3

    .line 393265
    .line 393266
    const/4 v1, 0x4

    .line 393267
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    add-int/2addr v0, v1

    .line 393272
    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->photoId:J

    .line 393273
    .line 393274
    cmp-long v1, v3, v5

    .line 393275
    .line 393276
    if-eqz v1, :cond_4

    .line 393277
    .line 393278
    const/4 v1, 0x5

    .line 393279
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393280
    .line 393281
    .line 393282
    move-result v1

    .line 393283
    add-int/2addr v0, v1

    .line 393284
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sAuthorId:Ljava/lang/String;

    .line 393285
    .line 393286
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393287
    .line 393288
    .line 393289
    move-result v1

    .line 393290
    if-nez v1, :cond_5

    .line 393291
    .line 393292
    const/4 v1, 0x6

    .line 393293
    iget-object v3, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sAuthorId:Ljava/lang/String;

    .line 393294
    .line 393295
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393296
    .line 393297
    .line 393298
    move-result v1

    .line 393299
    add-int/2addr v0, v1

    .line 393300
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sPhotoId:Ljava/lang/String;

    .line 393301
    .line 393302
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393303
    .line 393304
    .line 393305
    move-result v1

    .line 393306
    if-nez v1, :cond_6

    .line 393307
    .line 393308
    const/4 v1, 0x7

    .line 393309
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sPhotoId:Ljava/lang/String;

    .line 393310
    .line 393311
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393312
    .line 393313
    .line 393314
    move-result v1

    .line 393315
    add-int/2addr v0, v1

    .line 393316
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->liveGuideTriggerRule:I

    .line 393317
    .line 393318
    if-eqz v1, :cond_7

    .line 393319
    .line 393320
    const/16 v2, 0x8

    .line 393321
    .line 393322
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393323
    .line 393324
    .line 393325
    move-result v1

    .line 393326
    add-int/2addr v0, v1

    .line 393327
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;
    .locals 4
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
    const/4 v2, 0x2

    .line 17563657
    const/4 v3, 0x1

    .line 17563658
    if-eq v0, v1, :cond_9

    .line 17563659
    .line 17563660
    const/16 v1, 0x12

    .line 17563661
    .line 17563662
    if-eq v0, v1, :cond_8

    .line 17563663
    .line 17563664
    const/16 v1, 0x18

    .line 17563665
    .line 17563666
    if-eq v0, v1, :cond_7

    .line 17563667
    .line 17563668
    const/16 v1, 0x20

    .line 17563669
    .line 17563670
    if-eq v0, v1, :cond_6

    .line 17563671
    .line 17563672
    const/16 v1, 0x28

    .line 17563673
    .line 17563674
    if-eq v0, v1, :cond_5

    .line 17563675
    .line 17563676
    const/16 v1, 0x32

    .line 17563677
    .line 17563678
    if-eq v0, v1, :cond_4

    .line 17563679
    .line 17563680
    const/16 v1, 0x3a

    .line 17563681
    .line 17563682
    if-eq v0, v1, :cond_3

    .line 17563683
    .line 17563684
    const/16 v1, 0x40

    .line 17563685
    .line 17563686
    if-eq v0, v1, :cond_1

    .line 17563687
    .line 17563688
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    if-nez v0, :cond_0

    .line 17563693
    .line 17563694
    return-object p0

    .line 17563695
    :cond_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    if-eqz v0, :cond_2

    .line 17563700
    .line 17563701
    if-eq v0, v3, :cond_2

    .line 17563702
    .line 17563703
    if-eq v0, v2, :cond_2

    .line 17563704
    .line 17563705
    const/4 v1, 0x3

    .line 17563706
    if-eq v0, v1, :cond_2

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->liveGuideTriggerRule:I

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sPhotoId:Ljava/lang/String;

    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v0

    .line 17563723
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sAuthorId:Ljava/lang/String;

    .line 17563724
    .line 17563725
    goto :goto_0

    .line 17563726
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-wide v0

    .line 17563730
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->photoId:J

    .line 17563731
    .line 17563732
    goto :goto_0

    .line 17563733
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-wide v0

    .line 17563737
    iput-wide v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->authorId:J

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v0

    .line 17563744
    packed-switch v0, :pswitch_data_0

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->platform:I

    .line 17563749
    .line 17563750
    goto :goto_0

    .line 17563751
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v0

    .line 17563755
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sharedUrl:Ljava/lang/String;

    .line 17563756
    .line 17563757
    goto :goto_0

    .line 17563758
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v0

    .line 17563762
    if-eqz v0, :cond_a

    .line 17563763
    .line 17563764
    if-eq v0, v3, :cond_a

    .line 17563765
    .line 17563766
    if-eq v0, v2, :cond_a

    .line 17563767
    .line 17563768
    goto :goto_0

    .line 17563769
    :cond_a
    iput v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->via:I

    .line 17563770
    .line 17563771
    goto :goto_0

    .line 17563772
    :cond_b
    return-object p0

    .line 17563773
    nop

    .line 17563774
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
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->via:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sharedUrl:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sharedUrl:Ljava/lang/String;

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->platform:I

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    const/4 v2, 0x3

    .line 17301533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->authorId:J

    .line 17301537
    .line 17301538
    const-wide/16 v4, 0x0

    .line 17301539
    .line 17301540
    cmp-long v0, v2, v4

    .line 17301541
    .line 17301542
    if-eqz v0, :cond_3

    .line 17301543
    .line 17301544
    const/4 v0, 0x4

    .line 17301545
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301546
    .line 17301547
    .line 17301548
    :cond_3
    iget-wide v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->photoId:J

    .line 17301549
    .line 17301550
    cmp-long v0, v2, v4

    .line 17301551
    .line 17301552
    if-eqz v0, :cond_4

    .line 17301553
    .line 17301554
    const/4 v0, 0x5

    .line 17301555
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301556
    .line 17301557
    .line 17301558
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sAuthorId:Ljava/lang/String;

    .line 17301559
    .line 17301560
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v0

    .line 17301564
    if-nez v0, :cond_5

    .line 17301565
    .line 17301566
    const/4 v0, 0x6

    .line 17301567
    iget-object v2, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sAuthorId:Ljava/lang/String;

    .line 17301568
    .line 17301569
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sPhotoId:Ljava/lang/String;

    .line 17301573
    .line 17301574
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301575
    .line 17301576
    .line 17301577
    move-result v0

    .line 17301578
    if-nez v0, :cond_6

    .line 17301579
    .line 17301580
    const/4 v0, 0x7

    .line 17301581
    iget-object v1, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->sPhotoId:Ljava/lang/String;

    .line 17301582
    .line 17301583
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301584
    .line 17301585
    .line 17301586
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$ShareDetailPackage;->liveGuideTriggerRule:I

    .line 17301587
    .line 17301588
    if-eqz v0, :cond_7

    .line 17301589
    .line 17301590
    const/16 v1, 0x8

    .line 17301591
    .line 17301592
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_7
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301596
    .line 17301597
    .line 17301598
    return-void
.end method
