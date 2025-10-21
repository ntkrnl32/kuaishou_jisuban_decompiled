.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommodityDetailPackage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;


# instance fields
.field public activityId:Ljava/lang/String;

.field public carrierEntry:Ljava/lang/String;

.field public carrierId:Ljava/lang/String;

.field public carrierType:Ljava/lang/String;

.field public hasCoupon:Z

.field public id:Ljava/lang/String;

.field public index:I

.field public inventory:I

.field public isFullReduction:I

.field public isInExplanation:I

.field public isMoreCheap:I

.field public isNewExclusive:I

.field public isPlayback:I

.field public isSandeaPyItem:I

.field public isSearchFlash:I

.field public isSeckill:Z

.field public isSnapup:I

.field public itemActivityType:I

.field public itemType:I

.field public lightSpot:Ljava/lang/String;

.field public marketGoodType:I

.field public name:Ljava/lang/String;

.field public price:Ljava/lang/String;

.field public rightsName:Ljava/lang/String;

.field public selected:Z

.field public sellerId:Ljava/lang/String;

.field public skuNum:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;
    .locals 2

    .line 327680
    const-string v0, ""

    .line 327681
    .line 327682
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 327683
    .line 327684
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->name:Ljava/lang/String;

    .line 327685
    .line 327686
    const/4 v1, 0x0

    .line 327687
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->index:I

    .line 327688
    .line 327689
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->selected:Z

    .line 327690
    .line 327691
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemType:I

    .line 327692
    .line 327693
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->hasCoupon:Z

    .line 327694
    .line 327695
    iput-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSeckill:Z

    .line 327696
    .line 327697
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isInExplanation:I

    .line 327698
    .line 327699
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isPlayback:I

    .line 327700
    .line 327701
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSnapup:I

    .line 327702
    .line 327703
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isMoreCheap:I

    .line 327704
    .line 327705
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isNewExclusive:I

    .line 327706
    .line 327707
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isFullReduction:I

    .line 327708
    .line 327709
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSandeaPyItem:I

    .line 327710
    .line 327711
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSearchFlash:I

    .line 327712
    .line 327713
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->marketGoodType:I

    .line 327714
    .line 327715
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemActivityType:I

    .line 327716
    .line 327717
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->status:I

    .line 327718
    .line 327719
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->inventory:I

    .line 327720
    .line 327721
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->price:Ljava/lang/String;

    .line 327722
    .line 327723
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->lightSpot:Ljava/lang/String;

    .line 327724
    .line 327725
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->activityId:Ljava/lang/String;

    .line 327726
    .line 327727
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->skuNum:I

    .line 327728
    .line 327729
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->sellerId:Ljava/lang/String;

    .line 327730
    .line 327731
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierEntry:Ljava/lang/String;

    .line 327732
    .line 327733
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierId:Ljava/lang/String;

    .line 327734
    .line 327735
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierType:Ljava/lang/String;

    .line 327736
    .line 327737
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->rightsName:Ljava/lang/String;

    .line 327738
    .line 327739
    const/4 v0, -0x1

    .line 327740
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 327741
    .line 327742
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 2097152
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 2097153
    .line 2097154
    .line 2097155
    move-result v0

    .line 2097156
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 2097157
    .line 2097158
    const-string v2, ""

    .line 2097159
    .line 2097160
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097161
    .line 2097162
    .line 2097163
    move-result v1

    .line 2097164
    if-nez v1, :cond_0

    .line 2097165
    .line 2097166
    const/4 v1, 0x1

    .line 2097167
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 2097168
    .line 2097169
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097170
    .line 2097171
    .line 2097172
    move-result v1

    .line 2097173
    add-int/2addr v0, v1

    .line 2097174
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->name:Ljava/lang/String;

    .line 2097175
    .line 2097176
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097177
    .line 2097178
    .line 2097179
    move-result v1

    .line 2097180
    if-nez v1, :cond_1

    .line 2097181
    .line 2097182
    const/4 v1, 0x2

    .line 2097183
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->name:Ljava/lang/String;

    .line 2097184
    .line 2097185
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v1

    .line 2097189
    add-int/2addr v0, v1

    .line 2097190
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->index:I

    .line 2097191
    .line 2097192
    if-eqz v1, :cond_2

    .line 2097193
    .line 2097194
    const/4 v3, 0x3

    .line 2097195
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v1

    .line 2097199
    add-int/2addr v0, v1

    .line 2097200
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->selected:Z

    .line 2097201
    .line 2097202
    if-eqz v1, :cond_3

    .line 2097203
    .line 2097204
    const/4 v3, 0x4

    .line 2097205
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v1

    .line 2097209
    add-int/2addr v0, v1

    .line 2097210
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemType:I

    .line 2097211
    .line 2097212
    if-eqz v1, :cond_4

    .line 2097213
    .line 2097214
    const/4 v3, 0x5

    .line 2097215
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097216
    .line 2097217
    .line 2097218
    move-result v1

    .line 2097219
    add-int/2addr v0, v1

    .line 2097220
    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->hasCoupon:Z

    .line 2097221
    .line 2097222
    if-eqz v1, :cond_5

    .line 2097223
    .line 2097224
    const/4 v3, 0x6

    .line 2097225
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097226
    .line 2097227
    .line 2097228
    move-result v1

    .line 2097229
    add-int/2addr v0, v1

    .line 2097230
    :cond_5
    iget-boolean v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSeckill:Z

    .line 2097231
    .line 2097232
    if-eqz v1, :cond_6

    .line 2097233
    .line 2097234
    const/4 v3, 0x7

    .line 2097235
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 2097236
    .line 2097237
    .line 2097238
    move-result v1

    .line 2097239
    add-int/2addr v0, v1

    .line 2097240
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isInExplanation:I

    .line 2097241
    .line 2097242
    if-eqz v1, :cond_7

    .line 2097243
    .line 2097244
    const/16 v3, 0x8

    .line 2097245
    .line 2097246
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097247
    .line 2097248
    .line 2097249
    move-result v1

    .line 2097250
    add-int/2addr v0, v1

    .line 2097251
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isPlayback:I

    .line 2097252
    .line 2097253
    if-eqz v1, :cond_8

    .line 2097254
    .line 2097255
    const/16 v3, 0x9

    .line 2097256
    .line 2097257
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097258
    .line 2097259
    .line 2097260
    move-result v1

    .line 2097261
    add-int/2addr v0, v1

    .line 2097262
    :cond_8
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSnapup:I

    .line 2097263
    .line 2097264
    if-eqz v1, :cond_9

    .line 2097265
    .line 2097266
    const/16 v3, 0xa

    .line 2097267
    .line 2097268
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097269
    .line 2097270
    .line 2097271
    move-result v1

    .line 2097272
    add-int/2addr v0, v1

    .line 2097273
    :cond_9
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isMoreCheap:I

    .line 2097274
    .line 2097275
    if-eqz v1, :cond_a

    .line 2097276
    .line 2097277
    const/16 v3, 0xb

    .line 2097278
    .line 2097279
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097280
    .line 2097281
    .line 2097282
    move-result v1

    .line 2097283
    add-int/2addr v0, v1

    .line 2097284
    :cond_a
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isNewExclusive:I

    .line 2097285
    .line 2097286
    if-eqz v1, :cond_b

    .line 2097287
    .line 2097288
    const/16 v3, 0xc

    .line 2097289
    .line 2097290
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097291
    .line 2097292
    .line 2097293
    move-result v1

    .line 2097294
    add-int/2addr v0, v1

    .line 2097295
    :cond_b
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isFullReduction:I

    .line 2097296
    .line 2097297
    if-eqz v1, :cond_c

    .line 2097298
    .line 2097299
    const/16 v3, 0xd

    .line 2097300
    .line 2097301
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097302
    .line 2097303
    .line 2097304
    move-result v1

    .line 2097305
    add-int/2addr v0, v1

    .line 2097306
    :cond_c
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSandeaPyItem:I

    .line 2097307
    .line 2097308
    if-eqz v1, :cond_d

    .line 2097309
    .line 2097310
    const/16 v3, 0xe

    .line 2097311
    .line 2097312
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097313
    .line 2097314
    .line 2097315
    move-result v1

    .line 2097316
    add-int/2addr v0, v1

    .line 2097317
    :cond_d
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSearchFlash:I

    .line 2097318
    .line 2097319
    if-eqz v1, :cond_e

    .line 2097320
    .line 2097321
    const/16 v3, 0xf

    .line 2097322
    .line 2097323
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097324
    .line 2097325
    .line 2097326
    move-result v1

    .line 2097327
    add-int/2addr v0, v1

    .line 2097328
    :cond_e
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->marketGoodType:I

    .line 2097329
    .line 2097330
    if-eqz v1, :cond_f

    .line 2097331
    .line 2097332
    const/16 v3, 0x10

    .line 2097333
    .line 2097334
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097335
    .line 2097336
    .line 2097337
    move-result v1

    .line 2097338
    add-int/2addr v0, v1

    .line 2097339
    :cond_f
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemActivityType:I

    .line 2097340
    .line 2097341
    if-eqz v1, :cond_10

    .line 2097342
    .line 2097343
    const/16 v3, 0x11

    .line 2097344
    .line 2097345
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097346
    .line 2097347
    .line 2097348
    move-result v1

    .line 2097349
    add-int/2addr v0, v1

    .line 2097350
    :cond_10
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->status:I

    .line 2097351
    .line 2097352
    if-eqz v1, :cond_11

    .line 2097353
    .line 2097354
    const/16 v3, 0x12

    .line 2097355
    .line 2097356
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097357
    .line 2097358
    .line 2097359
    move-result v1

    .line 2097360
    add-int/2addr v0, v1

    .line 2097361
    :cond_11
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->inventory:I

    .line 2097362
    .line 2097363
    if-eqz v1, :cond_12

    .line 2097364
    .line 2097365
    const/16 v3, 0x13

    .line 2097366
    .line 2097367
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097368
    .line 2097369
    .line 2097370
    move-result v1

    .line 2097371
    add-int/2addr v0, v1

    .line 2097372
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->price:Ljava/lang/String;

    .line 2097373
    .line 2097374
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097375
    .line 2097376
    .line 2097377
    move-result v1

    .line 2097378
    if-nez v1, :cond_13

    .line 2097379
    .line 2097380
    const/16 v1, 0x14

    .line 2097381
    .line 2097382
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->price:Ljava/lang/String;

    .line 2097383
    .line 2097384
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097385
    .line 2097386
    .line 2097387
    move-result v1

    .line 2097388
    add-int/2addr v0, v1

    .line 2097389
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->lightSpot:Ljava/lang/String;

    .line 2097390
    .line 2097391
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097392
    .line 2097393
    .line 2097394
    move-result v1

    .line 2097395
    if-nez v1, :cond_14

    .line 2097396
    .line 2097397
    const/16 v1, 0x15

    .line 2097398
    .line 2097399
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->lightSpot:Ljava/lang/String;

    .line 2097400
    .line 2097401
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097402
    .line 2097403
    .line 2097404
    move-result v1

    .line 2097405
    add-int/2addr v0, v1

    .line 2097406
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->activityId:Ljava/lang/String;

    .line 2097407
    .line 2097408
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097409
    .line 2097410
    .line 2097411
    move-result v1

    .line 2097412
    if-nez v1, :cond_15

    .line 2097413
    .line 2097414
    const/16 v1, 0x16

    .line 2097415
    .line 2097416
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->activityId:Ljava/lang/String;

    .line 2097417
    .line 2097418
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097419
    .line 2097420
    .line 2097421
    move-result v1

    .line 2097422
    add-int/2addr v0, v1

    .line 2097423
    :cond_15
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->skuNum:I

    .line 2097424
    .line 2097425
    if-eqz v1, :cond_16

    .line 2097426
    .line 2097427
    const/16 v3, 0x17

    .line 2097428
    .line 2097429
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 2097430
    .line 2097431
    .line 2097432
    move-result v1

    .line 2097433
    add-int/2addr v0, v1

    .line 2097434
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->sellerId:Ljava/lang/String;

    .line 2097435
    .line 2097436
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097437
    .line 2097438
    .line 2097439
    move-result v1

    .line 2097440
    if-nez v1, :cond_17

    .line 2097441
    .line 2097442
    const/16 v1, 0x18

    .line 2097443
    .line 2097444
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->sellerId:Ljava/lang/String;

    .line 2097445
    .line 2097446
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097447
    .line 2097448
    .line 2097449
    move-result v1

    .line 2097450
    add-int/2addr v0, v1

    .line 2097451
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierEntry:Ljava/lang/String;

    .line 2097452
    .line 2097453
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097454
    .line 2097455
    .line 2097456
    move-result v1

    .line 2097457
    if-nez v1, :cond_18

    .line 2097458
    .line 2097459
    const/16 v1, 0x19

    .line 2097460
    .line 2097461
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierEntry:Ljava/lang/String;

    .line 2097462
    .line 2097463
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097464
    .line 2097465
    .line 2097466
    move-result v1

    .line 2097467
    add-int/2addr v0, v1

    .line 2097468
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierId:Ljava/lang/String;

    .line 2097469
    .line 2097470
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097471
    .line 2097472
    .line 2097473
    move-result v1

    .line 2097474
    if-nez v1, :cond_19

    .line 2097475
    .line 2097476
    const/16 v1, 0x1a

    .line 2097477
    .line 2097478
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierId:Ljava/lang/String;

    .line 2097479
    .line 2097480
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097481
    .line 2097482
    .line 2097483
    move-result v1

    .line 2097484
    add-int/2addr v0, v1

    .line 2097485
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierType:Ljava/lang/String;

    .line 2097486
    .line 2097487
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097488
    .line 2097489
    .line 2097490
    move-result v1

    .line 2097491
    if-nez v1, :cond_1a

    .line 2097492
    .line 2097493
    const/16 v1, 0x1b

    .line 2097494
    .line 2097495
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierType:Ljava/lang/String;

    .line 2097496
    .line 2097497
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097498
    .line 2097499
    .line 2097500
    move-result v1

    .line 2097501
    add-int/2addr v0, v1

    .line 2097502
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->rightsName:Ljava/lang/String;

    .line 2097503
    .line 2097504
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2097505
    .line 2097506
    .line 2097507
    move-result v1

    .line 2097508
    if-nez v1, :cond_1b

    .line 2097509
    .line 2097510
    const/16 v1, 0x1c

    .line 2097511
    .line 2097512
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->rightsName:Ljava/lang/String;

    .line 2097513
    .line 2097514
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 2097515
    .line 2097516
    .line 2097517
    move-result v1

    .line 2097518
    add-int/2addr v0, v1

    .line 2097519
    :cond_1b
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136513
    .line 19136514
    .line 19136515
    move-result v0

    .line 19136516
    sparse-switch v0, :sswitch_data_0

    .line 19136517
    .line 19136518
    .line 19136519
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136520
    .line 19136521
    .line 19136522
    move-result v0

    .line 19136523
    if-nez v0, :cond_0

    .line 19136524
    .line 19136525
    return-object p0

    .line 19136526
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136527
    .line 19136528
    .line 19136529
    move-result-object v0

    .line 19136530
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->rightsName:Ljava/lang/String;

    .line 19136531
    .line 19136532
    goto :goto_0

    .line 19136533
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136534
    .line 19136535
    .line 19136536
    move-result-object v0

    .line 19136537
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierType:Ljava/lang/String;

    .line 19136538
    .line 19136539
    goto :goto_0

    .line 19136540
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136541
    .line 19136542
    .line 19136543
    move-result-object v0

    .line 19136544
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierId:Ljava/lang/String;

    .line 19136545
    .line 19136546
    goto :goto_0

    .line 19136547
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136548
    .line 19136549
    .line 19136550
    move-result-object v0

    .line 19136551
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierEntry:Ljava/lang/String;

    .line 19136552
    .line 19136553
    goto :goto_0

    .line 19136554
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136555
    .line 19136556
    .line 19136557
    move-result-object v0

    .line 19136558
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->sellerId:Ljava/lang/String;

    .line 19136559
    .line 19136560
    goto :goto_0

    .line 19136561
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136562
    .line 19136563
    .line 19136564
    move-result v0

    .line 19136565
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->skuNum:I

    .line 19136566
    .line 19136567
    goto :goto_0

    .line 19136568
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136569
    .line 19136570
    .line 19136571
    move-result-object v0

    .line 19136572
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->activityId:Ljava/lang/String;

    .line 19136573
    .line 19136574
    goto :goto_0

    .line 19136575
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136576
    .line 19136577
    .line 19136578
    move-result-object v0

    .line 19136579
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->lightSpot:Ljava/lang/String;

    .line 19136580
    .line 19136581
    goto :goto_0

    .line 19136582
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136583
    .line 19136584
    .line 19136585
    move-result-object v0

    .line 19136586
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->price:Ljava/lang/String;

    .line 19136587
    .line 19136588
    goto :goto_0

    .line 19136589
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136590
    .line 19136591
    .line 19136592
    move-result v0

    .line 19136593
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->inventory:I

    .line 19136594
    .line 19136595
    goto :goto_0

    .line 19136596
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136597
    .line 19136598
    .line 19136599
    move-result v0

    .line 19136600
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->status:I

    .line 19136601
    .line 19136602
    goto :goto_0

    .line 19136603
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136604
    .line 19136605
    .line 19136606
    move-result v0

    .line 19136607
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemActivityType:I

    .line 19136608
    .line 19136609
    goto :goto_0

    .line 19136610
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136611
    .line 19136612
    .line 19136613
    move-result v0

    .line 19136614
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->marketGoodType:I

    .line 19136615
    .line 19136616
    goto :goto_0

    .line 19136617
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136618
    .line 19136619
    .line 19136620
    move-result v0

    .line 19136621
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSearchFlash:I

    .line 19136622
    .line 19136623
    goto :goto_0

    .line 19136624
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136625
    .line 19136626
    .line 19136627
    move-result v0

    .line 19136628
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSandeaPyItem:I

    .line 19136629
    .line 19136630
    goto :goto_0

    .line 19136631
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v0

    .line 19136635
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isFullReduction:I

    .line 19136636
    .line 19136637
    goto :goto_0

    .line 19136638
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136639
    .line 19136640
    .line 19136641
    move-result v0

    .line 19136642
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isNewExclusive:I

    .line 19136643
    .line 19136644
    goto/16 :goto_0

    .line 19136645
    .line 19136646
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136647
    .line 19136648
    .line 19136649
    move-result v0

    .line 19136650
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isMoreCheap:I

    .line 19136651
    .line 19136652
    goto/16 :goto_0

    .line 19136653
    .line 19136654
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136655
    .line 19136656
    .line 19136657
    move-result v0

    .line 19136658
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSnapup:I

    .line 19136659
    .line 19136660
    goto/16 :goto_0

    .line 19136661
    .line 19136662
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136663
    .line 19136664
    .line 19136665
    move-result v0

    .line 19136666
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isPlayback:I

    .line 19136667
    .line 19136668
    goto/16 :goto_0

    .line 19136669
    .line 19136670
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136671
    .line 19136672
    .line 19136673
    move-result v0

    .line 19136674
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isInExplanation:I

    .line 19136675
    .line 19136676
    goto/16 :goto_0

    .line 19136677
    .line 19136678
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v0

    .line 19136682
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSeckill:Z

    .line 19136683
    .line 19136684
    goto/16 :goto_0

    .line 19136685
    .line 19136686
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136687
    .line 19136688
    .line 19136689
    move-result v0

    .line 19136690
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->hasCoupon:Z

    .line 19136691
    .line 19136692
    goto/16 :goto_0

    .line 19136693
    .line 19136694
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136695
    .line 19136696
    .line 19136697
    move-result v0

    .line 19136698
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemType:I

    .line 19136699
    .line 19136700
    goto/16 :goto_0

    .line 19136701
    .line 19136702
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 19136703
    .line 19136704
    .line 19136705
    move-result v0

    .line 19136706
    iput-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->selected:Z

    .line 19136707
    .line 19136708
    goto/16 :goto_0

    .line 19136709
    .line 19136710
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136711
    .line 19136712
    .line 19136713
    move-result v0

    .line 19136714
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->index:I

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v0

    .line 19136722
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->name:Ljava/lang/String;

    .line 19136723
    .line 19136724
    goto/16 :goto_0

    .line 19136725
    .line 19136726
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v0

    .line 19136730
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 19136731
    .line 19136732
    goto/16 :goto_0

    .line 19136733
    .line 19136734
    :sswitch_1c
    return-object p0

    .line 19136735
    nop

    .line 19136736
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1c
        0xa -> :sswitch_1b
        0x12 -> :sswitch_1a
        0x18 -> :sswitch_19
        0x20 -> :sswitch_18
        0x28 -> :sswitch_17
        0x30 -> :sswitch_16
        0x38 -> :sswitch_15
        0x40 -> :sswitch_14
        0x48 -> :sswitch_13
        0x50 -> :sswitch_12
        0x58 -> :sswitch_11
        0x60 -> :sswitch_10
        0x68 -> :sswitch_f
        0x70 -> :sswitch_e
        0x78 -> :sswitch_d
        0x80 -> :sswitch_c
        0x88 -> :sswitch_b
        0x90 -> :sswitch_a
        0x98 -> :sswitch_9
        0xa2 -> :sswitch_8
        0xaa -> :sswitch_7
        0xb2 -> :sswitch_6
        0xb8 -> :sswitch_5
        0xc2 -> :sswitch_4
        0xca -> :sswitch_3
        0xd2 -> :sswitch_2
        0xda -> :sswitch_1
        0xe2 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 19070977
    .line 19070978
    const-string v1, ""

    .line 19070979
    .line 19070980
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    const/4 v0, 0x1

    .line 19070987
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->id:Ljava/lang/String;

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->name:Ljava/lang/String;

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-nez v0, :cond_1

    .line 19070999
    .line 19071000
    const/4 v0, 0x2

    .line 19071001
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->name:Ljava/lang/String;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->index:I

    .line 19071007
    .line 19071008
    if-eqz v0, :cond_2

    .line 19071009
    .line 19071010
    const/4 v2, 0x3

    .line 19071011
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->selected:Z

    .line 19071015
    .line 19071016
    if-eqz v0, :cond_3

    .line 19071017
    .line 19071018
    const/4 v2, 0x4

    .line 19071019
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071020
    .line 19071021
    .line 19071022
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemType:I

    .line 19071023
    .line 19071024
    if-eqz v0, :cond_4

    .line 19071025
    .line 19071026
    const/4 v2, 0x5

    .line 19071027
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071028
    .line 19071029
    .line 19071030
    :cond_4
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->hasCoupon:Z

    .line 19071031
    .line 19071032
    if-eqz v0, :cond_5

    .line 19071033
    .line 19071034
    const/4 v2, 0x6

    .line 19071035
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071036
    .line 19071037
    .line 19071038
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSeckill:Z

    .line 19071039
    .line 19071040
    if-eqz v0, :cond_6

    .line 19071041
    .line 19071042
    const/4 v2, 0x7

    .line 19071043
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 19071044
    .line 19071045
    .line 19071046
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isInExplanation:I

    .line 19071047
    .line 19071048
    if-eqz v0, :cond_7

    .line 19071049
    .line 19071050
    const/16 v2, 0x8

    .line 19071051
    .line 19071052
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071053
    .line 19071054
    .line 19071055
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isPlayback:I

    .line 19071056
    .line 19071057
    if-eqz v0, :cond_8

    .line 19071058
    .line 19071059
    const/16 v2, 0x9

    .line 19071060
    .line 19071061
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071062
    .line 19071063
    .line 19071064
    :cond_8
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSnapup:I

    .line 19071065
    .line 19071066
    if-eqz v0, :cond_9

    .line 19071067
    .line 19071068
    const/16 v2, 0xa

    .line 19071069
    .line 19071070
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071071
    .line 19071072
    .line 19071073
    :cond_9
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isMoreCheap:I

    .line 19071074
    .line 19071075
    if-eqz v0, :cond_a

    .line 19071076
    .line 19071077
    const/16 v2, 0xb

    .line 19071078
    .line 19071079
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071080
    .line 19071081
    .line 19071082
    :cond_a
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isNewExclusive:I

    .line 19071083
    .line 19071084
    if-eqz v0, :cond_b

    .line 19071085
    .line 19071086
    const/16 v2, 0xc

    .line 19071087
    .line 19071088
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071089
    .line 19071090
    .line 19071091
    :cond_b
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isFullReduction:I

    .line 19071092
    .line 19071093
    if-eqz v0, :cond_c

    .line 19071094
    .line 19071095
    const/16 v2, 0xd

    .line 19071096
    .line 19071097
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071098
    .line 19071099
    .line 19071100
    :cond_c
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSandeaPyItem:I

    .line 19071101
    .line 19071102
    if-eqz v0, :cond_d

    .line 19071103
    .line 19071104
    const/16 v2, 0xe

    .line 19071105
    .line 19071106
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071107
    .line 19071108
    .line 19071109
    :cond_d
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->isSearchFlash:I

    .line 19071110
    .line 19071111
    if-eqz v0, :cond_e

    .line 19071112
    .line 19071113
    const/16 v2, 0xf

    .line 19071114
    .line 19071115
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071116
    .line 19071117
    .line 19071118
    :cond_e
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->marketGoodType:I

    .line 19071119
    .line 19071120
    if-eqz v0, :cond_f

    .line 19071121
    .line 19071122
    const/16 v2, 0x10

    .line 19071123
    .line 19071124
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071125
    .line 19071126
    .line 19071127
    :cond_f
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->itemActivityType:I

    .line 19071128
    .line 19071129
    if-eqz v0, :cond_10

    .line 19071130
    .line 19071131
    const/16 v2, 0x11

    .line 19071132
    .line 19071133
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071134
    .line 19071135
    .line 19071136
    :cond_10
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->status:I

    .line 19071137
    .line 19071138
    if-eqz v0, :cond_11

    .line 19071139
    .line 19071140
    const/16 v2, 0x12

    .line 19071141
    .line 19071142
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071143
    .line 19071144
    .line 19071145
    :cond_11
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->inventory:I

    .line 19071146
    .line 19071147
    if-eqz v0, :cond_12

    .line 19071148
    .line 19071149
    const/16 v2, 0x13

    .line 19071150
    .line 19071151
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071152
    .line 19071153
    .line 19071154
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->price:Ljava/lang/String;

    .line 19071155
    .line 19071156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071157
    .line 19071158
    .line 19071159
    move-result v0

    .line 19071160
    if-nez v0, :cond_13

    .line 19071161
    .line 19071162
    const/16 v0, 0x14

    .line 19071163
    .line 19071164
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->price:Ljava/lang/String;

    .line 19071165
    .line 19071166
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071167
    .line 19071168
    .line 19071169
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->lightSpot:Ljava/lang/String;

    .line 19071170
    .line 19071171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071172
    .line 19071173
    .line 19071174
    move-result v0

    .line 19071175
    if-nez v0, :cond_14

    .line 19071176
    .line 19071177
    const/16 v0, 0x15

    .line 19071178
    .line 19071179
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->lightSpot:Ljava/lang/String;

    .line 19071180
    .line 19071181
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071182
    .line 19071183
    .line 19071184
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->activityId:Ljava/lang/String;

    .line 19071185
    .line 19071186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071187
    .line 19071188
    .line 19071189
    move-result v0

    .line 19071190
    if-nez v0, :cond_15

    .line 19071191
    .line 19071192
    const/16 v0, 0x16

    .line 19071193
    .line 19071194
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->activityId:Ljava/lang/String;

    .line 19071195
    .line 19071196
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071197
    .line 19071198
    .line 19071199
    :cond_15
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->skuNum:I

    .line 19071200
    .line 19071201
    if-eqz v0, :cond_16

    .line 19071202
    .line 19071203
    const/16 v2, 0x17

    .line 19071204
    .line 19071205
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 19071206
    .line 19071207
    .line 19071208
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->sellerId:Ljava/lang/String;

    .line 19071209
    .line 19071210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071211
    .line 19071212
    .line 19071213
    move-result v0

    .line 19071214
    if-nez v0, :cond_17

    .line 19071215
    .line 19071216
    const/16 v0, 0x18

    .line 19071217
    .line 19071218
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->sellerId:Ljava/lang/String;

    .line 19071219
    .line 19071220
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071221
    .line 19071222
    .line 19071223
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierEntry:Ljava/lang/String;

    .line 19071224
    .line 19071225
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071226
    .line 19071227
    .line 19071228
    move-result v0

    .line 19071229
    if-nez v0, :cond_18

    .line 19071230
    .line 19071231
    const/16 v0, 0x19

    .line 19071232
    .line 19071233
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierEntry:Ljava/lang/String;

    .line 19071234
    .line 19071235
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071236
    .line 19071237
    .line 19071238
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierId:Ljava/lang/String;

    .line 19071239
    .line 19071240
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071241
    .line 19071242
    .line 19071243
    move-result v0

    .line 19071244
    if-nez v0, :cond_19

    .line 19071245
    .line 19071246
    const/16 v0, 0x1a

    .line 19071247
    .line 19071248
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierId:Ljava/lang/String;

    .line 19071249
    .line 19071250
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071251
    .line 19071252
    .line 19071253
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierType:Ljava/lang/String;

    .line 19071254
    .line 19071255
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071256
    .line 19071257
    .line 19071258
    move-result v0

    .line 19071259
    if-nez v0, :cond_1a

    .line 19071260
    .line 19071261
    const/16 v0, 0x1b

    .line 19071262
    .line 19071263
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->carrierType:Ljava/lang/String;

    .line 19071264
    .line 19071265
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071266
    .line 19071267
    .line 19071268
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->rightsName:Ljava/lang/String;

    .line 19071269
    .line 19071270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19071271
    .line 19071272
    .line 19071273
    move-result v0

    .line 19071274
    if-nez v0, :cond_1b

    .line 19071275
    .line 19071276
    const/16 v0, 0x1c

    .line 19071277
    .line 19071278
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CommodityDetailPackage;->rightsName:Ljava/lang/String;

    .line 19071279
    .line 19071280
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 19071281
    .line 19071282
    .line 19071283
    :cond_1b
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 19071284
    .line 19071285
    .line 19071286
    return-void
.end method
