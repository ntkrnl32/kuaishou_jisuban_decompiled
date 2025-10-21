.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GiftPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage$GiftEntryType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage$GiftBoxSourceType;,
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage$Type;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;


# instance fields
.field public giftEntryType:I

.field public identity:Ljava/lang/String;

.field public isComboSend:Z

.field public isDrawingGift:Z

.field public isLocalHasMaterial:Z

.field public isPacketGift:Z

.field public localHighDefinitionMaterials:Ljava/lang/String;

.field public magicFaceId:J

.field public position:I

.field public sourceType:I

.field public toAnchor:Z

.field public totalCount:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->type:I

    .line 262146
    .line 262147
    const-string v1, ""

    .line 262148
    .line 262149
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->identity:Ljava/lang/String;

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->position:I

    .line 262152
    .line 262153
    const-wide/16 v2, 0x0

    .line 262154
    .line 262155
    iput-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->magicFaceId:J

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->totalCount:I

    .line 262158
    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isDrawingGift:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isPacketGift:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isComboSend:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->toAnchor:Z

    .line 262166
    .line 262167
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->sourceType:I

    .line 262168
    .line 262169
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isLocalHasMaterial:Z

    .line 262170
    .line 262171
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->localHighDefinitionMaterials:Ljava/lang/String;

    .line 262172
    .line 262173
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->giftEntryType:I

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
    .locals 7

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->type:I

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->identity:Ljava/lang/String;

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
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->identity:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->position:I

    .line 393249
    .line 393250
    if-eqz v1, :cond_2

    .line 393251
    .line 393252
    const/4 v3, 0x3

    .line 393253
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    add-int/2addr v0, v1

    .line 393258
    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->magicFaceId:J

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->totalCount:I

    .line 393273
    .line 393274
    if-eqz v1, :cond_4

    .line 393275
    .line 393276
    const/4 v3, 0x5

    .line 393277
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393278
    .line 393279
    .line 393280
    move-result v1

    .line 393281
    add-int/2addr v0, v1

    .line 393282
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isDrawingGift:Z

    .line 393283
    .line 393284
    if-eqz v1, :cond_5

    .line 393285
    .line 393286
    const/4 v3, 0x6

    .line 393287
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393288
    .line 393289
    .line 393290
    move-result v1

    .line 393291
    add-int/2addr v0, v1

    .line 393292
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isPacketGift:Z

    .line 393293
    .line 393294
    if-eqz v1, :cond_6

    .line 393295
    .line 393296
    const/4 v3, 0x7

    .line 393297
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393298
    .line 393299
    .line 393300
    move-result v1

    .line 393301
    add-int/2addr v0, v1

    .line 393302
    :cond_6
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isComboSend:Z

    .line 393303
    .line 393304
    if-eqz v1, :cond_7

    .line 393305
    .line 393306
    const/16 v3, 0x8

    .line 393307
    .line 393308
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393309
    .line 393310
    .line 393311
    move-result v1

    .line 393312
    add-int/2addr v0, v1

    .line 393313
    :cond_7
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->toAnchor:Z

    .line 393314
    .line 393315
    if-eqz v1, :cond_8

    .line 393316
    .line 393317
    const/16 v3, 0x9

    .line 393318
    .line 393319
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393320
    .line 393321
    .line 393322
    move-result v1

    .line 393323
    add-int/2addr v0, v1

    .line 393324
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->sourceType:I

    .line 393325
    .line 393326
    if-eqz v1, :cond_9

    .line 393327
    .line 393328
    const/16 v3, 0xa

    .line 393329
    .line 393330
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393331
    .line 393332
    .line 393333
    move-result v1

    .line 393334
    add-int/2addr v0, v1

    .line 393335
    :cond_9
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isLocalHasMaterial:Z

    .line 393336
    .line 393337
    if-eqz v1, :cond_a

    .line 393338
    .line 393339
    const/16 v3, 0xb

    .line 393340
    .line 393341
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 393342
    .line 393343
    .line 393344
    move-result v1

    .line 393345
    add-int/2addr v0, v1

    .line 393346
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->localHighDefinitionMaterials:Ljava/lang/String;

    .line 393347
    .line 393348
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393349
    .line 393350
    .line 393351
    move-result v1

    .line 393352
    if-nez v1, :cond_b

    .line 393353
    .line 393354
    const/16 v1, 0xc

    .line 393355
    .line 393356
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->localHighDefinitionMaterials:Ljava/lang/String;

    .line 393357
    .line 393358
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393359
    .line 393360
    .line 393361
    move-result v1

    .line 393362
    add-int/2addr v0, v1

    .line 393363
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->giftEntryType:I

    .line 393364
    .line 393365
    if-eqz v1, :cond_c

    .line 393366
    .line 393367
    const/16 v2, 0xd

    .line 393368
    .line 393369
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393370
    .line 393371
    .line 393372
    move-result v1

    .line 393373
    add-int/2addr v0, v1

    .line 393374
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21495808
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 21495809
    .line 21495810
    .line 21495811
    move-result v0

    .line 21495812
    sparse-switch v0, :sswitch_data_0

    .line 21495813
    .line 21495814
    .line 21495815
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 21495816
    .line 21495817
    .line 21495818
    move-result v0

    .line 21495819
    if-nez v0, :cond_0

    .line 21495820
    .line 21495821
    return-object p0

    .line 21495822
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495823
    .line 21495824
    .line 21495825
    move-result v0

    .line 21495826
    packed-switch v0, :pswitch_data_0

    .line 21495827
    .line 21495828
    .line 21495829
    goto :goto_0

    .line 21495830
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->giftEntryType:I

    .line 21495831
    .line 21495832
    goto :goto_0

    .line 21495833
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495834
    .line 21495835
    .line 21495836
    move-result-object v0

    .line 21495837
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->localHighDefinitionMaterials:Ljava/lang/String;

    .line 21495838
    .line 21495839
    goto :goto_0

    .line 21495840
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495841
    .line 21495842
    .line 21495843
    move-result v0

    .line 21495844
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isLocalHasMaterial:Z

    .line 21495845
    .line 21495846
    goto :goto_0

    .line 21495847
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495848
    .line 21495849
    .line 21495850
    move-result v0

    .line 21495851
    packed-switch v0, :pswitch_data_1

    .line 21495852
    .line 21495853
    .line 21495854
    :pswitch_1
    goto :goto_0

    .line 21495855
    :pswitch_2
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->sourceType:I

    .line 21495856
    .line 21495857
    goto :goto_0

    .line 21495858
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495859
    .line 21495860
    .line 21495861
    move-result v0

    .line 21495862
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->toAnchor:Z

    .line 21495863
    .line 21495864
    goto :goto_0

    .line 21495865
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495866
    .line 21495867
    .line 21495868
    move-result v0

    .line 21495869
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isComboSend:Z

    .line 21495870
    .line 21495871
    goto :goto_0

    .line 21495872
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495873
    .line 21495874
    .line 21495875
    move-result v0

    .line 21495876
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isPacketGift:Z

    .line 21495877
    .line 21495878
    goto :goto_0

    .line 21495879
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 21495880
    .line 21495881
    .line 21495882
    move-result v0

    .line 21495883
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isDrawingGift:Z

    .line 21495884
    .line 21495885
    goto :goto_0

    .line 21495886
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495887
    .line 21495888
    .line 21495889
    move-result v0

    .line 21495890
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->totalCount:I

    .line 21495891
    .line 21495892
    goto :goto_0

    .line 21495893
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 21495894
    .line 21495895
    .line 21495896
    move-result-wide v0

    .line 21495897
    iput-wide v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->magicFaceId:J

    .line 21495898
    .line 21495899
    goto :goto_0

    .line 21495900
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 21495901
    .line 21495902
    .line 21495903
    move-result v0

    .line 21495904
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->position:I

    .line 21495905
    .line 21495906
    goto :goto_0

    .line 21495907
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 21495908
    .line 21495909
    .line 21495910
    move-result-object v0

    .line 21495911
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->identity:Ljava/lang/String;

    .line 21495912
    .line 21495913
    goto :goto_0

    .line 21495914
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 21495915
    .line 21495916
    .line 21495917
    move-result v0

    .line 21495918
    if-eqz v0, :cond_1

    .line 21495919
    .line 21495920
    const/4 v1, 0x1

    .line 21495921
    if-eq v0, v1, :cond_1

    .line 21495922
    .line 21495923
    const/4 v1, 0x2

    .line 21495924
    if-eq v0, v1, :cond_1

    .line 21495925
    .line 21495926
    const/4 v1, 0x3

    .line 21495927
    if-eq v0, v1, :cond_1

    .line 21495928
    .line 21495929
    const/4 v1, 0x4

    .line 21495930
    if-eq v0, v1, :cond_1

    .line 21495931
    .line 21495932
    const/4 v1, 0x5

    .line 21495933
    if-eq v0, v1, :cond_1

    .line 21495934
    .line 21495935
    goto :goto_0

    .line 21495936
    :cond_1
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->type:I

    .line 21495937
    .line 21495938
    goto/16 :goto_0

    .line 21495939
    .line 21495940
    :sswitch_d
    return-object p0

    .line 21495941
    nop

    .line 21495942
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x12 -> :sswitch_b
        0x18 -> :sswitch_a
        0x20 -> :sswitch_9
        0x28 -> :sswitch_8
        0x30 -> :sswitch_7
        0x38 -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x58 -> :sswitch_2
        0x62 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch

    .line 21495943
    .line 21495944
    .line 21495945
    .line 21495946
    .line 21495947
    .line 21495948
    .line 21495949
    .line 21495950
    .line 21495951
    .line 21495952
    .line 21495953
    .line 21495954
    .line 21495955
    .line 21495956
    .line 21495957
    .line 21495958
    .line 21495959
    .line 21495960
    .line 21495961
    .line 21495962
    .line 21495963
    .line 21495964
    .line 21495965
    .line 21495966
    .line 21495967
    .line 21495968
    .line 21495969
    .line 21495970
    .line 21495971
    .line 21495972
    .line 21495973
    .line 21495974
    .line 21495975
    .line 21495976
    .line 21495977
    .line 21495978
    .line 21495979
    .line 21495980
    .line 21495981
    .line 21495982
    .line 21495983
    .line 21495984
    .line 21495985
    .line 21495986
    .line 21495987
    .line 21495988
    .line 21495989
    .line 21495990
    .line 21495991
    .line 21495992
    .line 21495993
    .line 21495994
    .line 21495995
    .line 21495996
    .line 21495997
    .line 21495998
    .line 21495999
    .line 21496000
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

    .line 21496001
    .line 21496002
    .line 21496003
    .line 21496004
    .line 21496005
    .line 21496006
    .line 21496007
    .line 21496008
    .line 21496009
    .line 21496010
    .line 21496011
    .line 21496012
    .line 21496013
    .line 21496014
    .line 21496015
    .line 21496016
    .line 21496017
    .line 21496018
    .line 21496019
    .line 21496020
    .line 21496021
    .line 21496022
    .line 21496023
    .line 21496024
    .line 21496025
    .line 21496026
    .line 21496027
    .line 21496028
    .line 21496029
    .line 21496030
    .line 21496031
    .line 21496032
    .line 21496033
    .line 21496034
    .line 21496035
    .line 21496036
    .line 21496037
    .line 21496038
    .line 21496039
    .line 21496040
    .line 21496041
    .line 21496042
    .line 21496043
    .line 21496044
    .line 21496045
    .line 21496046
    .line 21496047
    .line 21496048
    .line 21496049
    .line 21496050
    .line 21496051
    .line 21496052
    .line 21496053
    .line 21496054
    .line 21496055
    .line 21496056
    .line 21496057
    .line 21496058
    .line 21496059
    .line 21496060
    .line 21496061
    .line 21496062
    .line 21496063
    .line 21496064
    .line 21496065
    .line 21496066
    .line 21496067
    .line 21496068
    .line 21496069
    .line 21496070
    .line 21496071
    .line 21496072
    .line 21496073
    .line 21496074
    .line 21496075
    .line 21496076
    .line 21496077
    .line 21496078
    .line 21496079
    .line 21496080
    .line 21496081
    .line 21496082
    .line 21496083
    .line 21496084
    .line 21496085
    .line 21496086
    .line 21496087
    .line 21496088
    .line 21496089
    .line 21496090
    .line 21496091
    .line 21496092
    .line 21496093
    .line 21496094
    .line 21496095
    .line 21496096
    .line 21496097
    .line 21496098
    .line 21496099
    .line 21496100
    .line 21496101
    .line 21496102
    .line 21496103
    .line 21496104
    .line 21496105
    .line 21496106
    .line 21496107
    .line 21496108
    .line 21496109
    .line 21496110
    .line 21496111
    .line 21496112
    .line 21496113
    .line 21496114
    .line 21496115
    .line 21496116
    .line 21496117
    .line 21496118
    .line 21496119
    .line 21496120
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->type:I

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->identity:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->identity:Ljava/lang/String;

    .line 17301524
    .line 17301525
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->position:I

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_2

    .line 17301531
    .line 17301532
    const/4 v2, 0x3

    .line 17301533
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_2
    iget-wide v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->magicFaceId:J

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
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->totalCount:I

    .line 17301549
    .line 17301550
    if-eqz v0, :cond_4

    .line 17301551
    .line 17301552
    const/4 v2, 0x5

    .line 17301553
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301554
    .line 17301555
    .line 17301556
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isDrawingGift:Z

    .line 17301557
    .line 17301558
    if-eqz v0, :cond_5

    .line 17301559
    .line 17301560
    const/4 v2, 0x6

    .line 17301561
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301562
    .line 17301563
    .line 17301564
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isPacketGift:Z

    .line 17301565
    .line 17301566
    if-eqz v0, :cond_6

    .line 17301567
    .line 17301568
    const/4 v2, 0x7

    .line 17301569
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301570
    .line 17301571
    .line 17301572
    :cond_6
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isComboSend:Z

    .line 17301573
    .line 17301574
    if-eqz v0, :cond_7

    .line 17301575
    .line 17301576
    const/16 v2, 0x8

    .line 17301577
    .line 17301578
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301579
    .line 17301580
    .line 17301581
    :cond_7
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->toAnchor:Z

    .line 17301582
    .line 17301583
    if-eqz v0, :cond_8

    .line 17301584
    .line 17301585
    const/16 v2, 0x9

    .line 17301586
    .line 17301587
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301588
    .line 17301589
    .line 17301590
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->sourceType:I

    .line 17301591
    .line 17301592
    if-eqz v0, :cond_9

    .line 17301593
    .line 17301594
    const/16 v2, 0xa

    .line 17301595
    .line 17301596
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301597
    .line 17301598
    .line 17301599
    :cond_9
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->isLocalHasMaterial:Z

    .line 17301600
    .line 17301601
    if-eqz v0, :cond_a

    .line 17301602
    .line 17301603
    const/16 v2, 0xb

    .line 17301604
    .line 17301605
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 17301606
    .line 17301607
    .line 17301608
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->localHighDefinitionMaterials:Ljava/lang/String;

    .line 17301609
    .line 17301610
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301611
    .line 17301612
    .line 17301613
    move-result v0

    .line 17301614
    if-nez v0, :cond_b

    .line 17301615
    .line 17301616
    const/16 v0, 0xc

    .line 17301617
    .line 17301618
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->localHighDefinitionMaterials:Ljava/lang/String;

    .line 17301619
    .line 17301620
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301621
    .line 17301622
    .line 17301623
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$GiftPackage;->giftEntryType:I

    .line 17301624
    .line 17301625
    if-eqz v0, :cond_c

    .line 17301626
    .line 17301627
    const/16 v1, 0xd

    .line 17301628
    .line 17301629
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301630
    .line 17301631
    .line 17301632
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301633
    .line 17301634
    .line 17301635
    return-void
.end method
