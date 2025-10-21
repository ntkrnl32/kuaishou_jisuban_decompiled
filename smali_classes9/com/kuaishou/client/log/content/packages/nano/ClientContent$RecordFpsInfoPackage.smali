.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecordFpsInfoPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage$EncodeType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage$CameraType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;


# instance fields
.field public average:J

.field public beauty:Z

.field public cameraType:I

.field public changePreviewSize:Z

.field public durationMs:J

.field public encodeType:I

.field public height:J

.field public magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

.field public maxFps:J

.field public minFps:J

.field public type:I

.field public width:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->type:I

    .line 262146
    .line 262147
    const-wide/16 v1, 0x0

    .line 262148
    .line 262149
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->minFps:J

    .line 262150
    .line 262151
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->maxFps:J

    .line 262152
    .line 262153
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->average:J

    .line 262154
    .line 262155
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    iput-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->beauty:Z

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->cameraType:I

    .line 262164
    .line 262165
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->width:J

    .line 262166
    .line 262167
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->height:J

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->encodeType:I

    .line 262170
    .line 262171
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->changePreviewSize:Z

    .line 262172
    .line 262173
    iput-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->durationMs:J

    .line 262174
    .line 262175
    const/4 v0, -0x1

    .line 262176
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 262177
    .line 262178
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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->type:I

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
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->minFps:J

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
    const/4 v5, 0x2

    .line 393239
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    add-int/2addr v0, v1

    .line 393244
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->maxFps:J

    .line 393245
    .line 393246
    cmp-long v5, v1, v3

    .line 393247
    .line 393248
    if-eqz v5, :cond_2

    .line 393249
    .line 393250
    const/4 v5, 0x3

    .line 393251
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393252
    .line 393253
    .line 393254
    move-result v1

    .line 393255
    add-int/2addr v0, v1

    .line 393256
    :cond_2
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->average:J

    .line 393257
    .line 393258
    cmp-long v5, v1, v3

    .line 393259
    .line 393260
    if-eqz v5, :cond_3

    .line 393261
    .line 393262
    const/4 v5, 0x4

    .line 393263
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    add-int/2addr v0, v1

    .line 393268
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 393269
    .line 393270
    if-eqz v1, :cond_5

    .line 393271
    .line 393272
    array-length v1, v1

    .line 393273
    if-lez v1, :cond_5

    .line 393274
    .line 393275
    const/4 v1, 0x0

    .line 393276
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 393277
    .line 393278
    array-length v5, v2

    .line 393279
    if-ge v1, v5, :cond_5

    .line 393280
    .line 393281
    aget-object v2, v2, v1

    .line 393282
    .line 393283
    if-eqz v2, :cond_4

    .line 393284
    .line 393285
    const/4 v5, 0x5

    .line 393286
    invoke-static {v5, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393287
    .line 393288
    .line 393289
    move-result v2

    .line 393290
    add-int/2addr v0, v2

    .line 393291
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 393292
    .line 393293
    goto :goto_0

    .line 393294
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->beauty:Z

    .line 393295
    .line 393296
    if-eqz v1, :cond_6

    .line 393297
    .line 393298
    const/4 v2, 0x6

    .line 393299
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393300
    .line 393301
    .line 393302
    move-result v1

    .line 393303
    add-int/2addr v0, v1

    .line 393304
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->cameraType:I

    .line 393305
    .line 393306
    if-eqz v1, :cond_7

    .line 393307
    .line 393308
    const/4 v2, 0x7

    .line 393309
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393310
    .line 393311
    .line 393312
    move-result v1

    .line 393313
    add-int/2addr v0, v1

    .line 393314
    :cond_7
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->width:J

    .line 393315
    .line 393316
    cmp-long v5, v1, v3

    .line 393317
    .line 393318
    if-eqz v5, :cond_8

    .line 393319
    .line 393320
    const/16 v5, 0x8

    .line 393321
    .line 393322
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393323
    .line 393324
    .line 393325
    move-result v1

    .line 393326
    add-int/2addr v0, v1

    .line 393327
    :cond_8
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->height:J

    .line 393328
    .line 393329
    cmp-long v5, v1, v3

    .line 393330
    .line 393331
    if-eqz v5, :cond_9

    .line 393332
    .line 393333
    const/16 v5, 0x9

    .line 393334
    .line 393335
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393336
    .line 393337
    .line 393338
    move-result v1

    .line 393339
    add-int/2addr v0, v1

    .line 393340
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->encodeType:I

    .line 393341
    .line 393342
    if-eqz v1, :cond_a

    .line 393343
    .line 393344
    const/16 v2, 0xa

    .line 393345
    .line 393346
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393347
    .line 393348
    .line 393349
    move-result v1

    .line 393350
    add-int/2addr v0, v1

    .line 393351
    :cond_a
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->changePreviewSize:Z

    .line 393352
    .line 393353
    if-eqz v1, :cond_b

    .line 393354
    .line 393355
    const/16 v2, 0xb

    .line 393356
    .line 393357
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393358
    .line 393359
    .line 393360
    move-result v1

    .line 393361
    add-int/2addr v0, v1

    .line 393362
    :cond_b
    iget-wide v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->durationMs:J

    .line 393363
    .line 393364
    cmp-long v5, v1, v3

    .line 393365
    .line 393366
    if-eqz v5, :cond_c

    .line 393367
    .line 393368
    const/16 v3, 0xc

    .line 393369
    .line 393370
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 393371
    .line 393372
    .line 393373
    move-result v1

    .line 393374
    add-int/2addr v0, v1

    .line 393375
    :cond_c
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;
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
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-wide v0

    .line 17563668
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->durationMs:J

    .line 17563669
    .line 17563670
    goto :goto_0

    .line 17563671
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v0

    .line 17563675
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->changePreviewSize:Z

    .line 17563676
    .line 17563677
    goto :goto_0

    .line 17563678
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v0

    .line 17563682
    if-eqz v0, :cond_1

    .line 17563683
    .line 17563684
    if-eq v0, v2, :cond_1

    .line 17563685
    .line 17563686
    if-eq v0, v1, :cond_1

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->encodeType:I

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-wide v0

    .line 17563696
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->height:J

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-wide v0

    .line 17563703
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->width:J

    .line 17563704
    .line 17563705
    goto :goto_0

    .line 17563706
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    if-eqz v0, :cond_2

    .line 17563711
    .line 17563712
    if-eq v0, v2, :cond_2

    .line 17563713
    .line 17563714
    if-eq v0, v1, :cond_2

    .line 17563715
    .line 17563716
    goto :goto_0

    .line 17563717
    :cond_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->cameraType:I

    .line 17563718
    .line 17563719
    goto :goto_0

    .line 17563720
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->beauty:Z

    .line 17563725
    .line 17563726
    goto :goto_0

    .line 17563727
    :sswitch_7
    const/16 v0, 0x2a

    .line 17563728
    .line 17563729
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v0

    .line 17563733
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17563734
    .line 17563735
    const/4 v2, 0x0

    .line 17563736
    if-nez v1, :cond_3

    .line 17563737
    .line 17563738
    const/4 v3, 0x0

    .line 17563739
    goto :goto_1

    .line 17563740
    :cond_3
    array-length v3, v1

    .line 17563741
    :goto_1
    add-int/2addr v0, v3

    .line 17563742
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17563743
    .line 17563744
    if-eqz v3, :cond_4

    .line 17563745
    .line 17563746
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17563747
    .line 17563748
    .line 17563749
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 17563750
    .line 17563751
    if-ge v3, v1, :cond_5

    .line 17563752
    .line 17563753
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17563754
    .line 17563755
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    aput-object v1, v4, v3

    .line 17563759
    .line 17563760
    aget-object v1, v4, v3

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563763
    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 17563766
    .line 17563767
    .line 17563768
    add-int/lit8 v3, v3, 0x1

    .line 17563769
    .line 17563770
    goto :goto_2

    .line 17563771
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17563772
    .line 17563773
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    aput-object v0, v4, v3

    .line 17563777
    .line 17563778
    aget-object v0, v4, v3

    .line 17563779
    .line 17563780
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17563781
    .line 17563782
    .line 17563783
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17563784
    .line 17563785
    goto/16 :goto_0

    .line 17563786
    .line 17563787
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-wide v0

    .line 17563791
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->average:J

    .line 17563792
    .line 17563793
    goto/16 :goto_0

    .line 17563794
    .line 17563795
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-wide v0

    .line 17563799
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->maxFps:J

    .line 17563800
    .line 17563801
    goto/16 :goto_0

    .line 17563802
    .line 17563803
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-wide v0

    .line 17563807
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->minFps:J

    .line 17563808
    .line 17563809
    goto/16 :goto_0

    .line 17563810
    .line 17563811
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v0

    .line 17563815
    if-eqz v0, :cond_6

    .line 17563816
    .line 17563817
    if-eq v0, v2, :cond_6

    .line 17563818
    .line 17563819
    if-eq v0, v1, :cond_6

    .line 17563820
    .line 17563821
    goto/16 :goto_0

    .line 17563822
    .line 17563823
    :cond_6
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->type:I

    .line 17563824
    .line 17563825
    goto/16 :goto_0

    .line 17563826
    .line 17563827
    :sswitch_c
    return-object p0

    .line 17563828
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x8 -> :sswitch_b
        0x10 -> :sswitch_a
        0x18 -> :sswitch_9
        0x20 -> :sswitch_8
        0x2a -> :sswitch_7
        0x30 -> :sswitch_6
        0x38 -> :sswitch_5
        0x40 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
        0x60 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->type:I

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
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->minFps:J

    .line 17301513
    .line 17301514
    const-wide/16 v2, 0x0

    .line 17301515
    .line 17301516
    cmp-long v4, v0, v2

    .line 17301517
    .line 17301518
    if-eqz v4, :cond_1

    .line 17301519
    .line 17301520
    const/4 v4, 0x2

    .line 17301521
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301522
    .line 17301523
    .line 17301524
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->maxFps:J

    .line 17301525
    .line 17301526
    cmp-long v4, v0, v2

    .line 17301527
    .line 17301528
    if-eqz v4, :cond_2

    .line 17301529
    .line 17301530
    const/4 v4, 0x3

    .line 17301531
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_2
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->average:J

    .line 17301535
    .line 17301536
    cmp-long v4, v0, v2

    .line 17301537
    .line 17301538
    if-eqz v4, :cond_3

    .line 17301539
    .line 17301540
    const/4 v4, 0x4

    .line 17301541
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_5

    .line 17301547
    .line 17301548
    array-length v0, v0

    .line 17301549
    if-lez v0, :cond_5

    .line 17301550
    .line 17301551
    const/4 v0, 0x0

    .line 17301552
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->magicFacePackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MagicFacePackage;

    .line 17301553
    .line 17301554
    array-length v4, v1

    .line 17301555
    if-ge v0, v4, :cond_5

    .line 17301556
    .line 17301557
    aget-object v1, v1, v0

    .line 17301558
    .line 17301559
    if-eqz v1, :cond_4

    .line 17301560
    .line 17301561
    const/4 v4, 0x5

    .line 17301562
    invoke-virtual {p1, v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301563
    .line 17301564
    .line 17301565
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17301566
    .line 17301567
    goto :goto_0

    .line 17301568
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->beauty:Z

    .line 17301569
    .line 17301570
    if-eqz v0, :cond_6

    .line 17301571
    .line 17301572
    const/4 v1, 0x6

    .line 17301573
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301574
    .line 17301575
    .line 17301576
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->cameraType:I

    .line 17301577
    .line 17301578
    if-eqz v0, :cond_7

    .line 17301579
    .line 17301580
    const/4 v1, 0x7

    .line 17301581
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301582
    .line 17301583
    .line 17301584
    :cond_7
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->width:J

    .line 17301585
    .line 17301586
    cmp-long v4, v0, v2

    .line 17301587
    .line 17301588
    if-eqz v4, :cond_8

    .line 17301589
    .line 17301590
    const/16 v4, 0x8

    .line 17301591
    .line 17301592
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301593
    .line 17301594
    .line 17301595
    :cond_8
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->height:J

    .line 17301596
    .line 17301597
    cmp-long v4, v0, v2

    .line 17301598
    .line 17301599
    if-eqz v4, :cond_9

    .line 17301600
    .line 17301601
    const/16 v4, 0x9

    .line 17301602
    .line 17301603
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301604
    .line 17301605
    .line 17301606
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->encodeType:I

    .line 17301607
    .line 17301608
    if-eqz v0, :cond_a

    .line 17301609
    .line 17301610
    const/16 v1, 0xa

    .line 17301611
    .line 17301612
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301613
    .line 17301614
    .line 17301615
    :cond_a
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->changePreviewSize:Z

    .line 17301616
    .line 17301617
    if-eqz v0, :cond_b

    .line 17301618
    .line 17301619
    const/16 v1, 0xb

    .line 17301620
    .line 17301621
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301622
    .line 17301623
    .line 17301624
    :cond_b
    iget-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$RecordFpsInfoPackage;->durationMs:J

    .line 17301625
    .line 17301626
    cmp-long v4, v0, v2

    .line 17301627
    .line 17301628
    if-eqz v4, :cond_c

    .line 17301629
    .line 17301630
    const/16 v2, 0xc

    .line 17301631
    .line 17301632
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 17301633
    .line 17301634
    .line 17301635
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301636
    .line 17301637
    .line 17301638
    return-void
.end method
