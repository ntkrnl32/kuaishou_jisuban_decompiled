.class public final Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/content/packages/nano/ClientContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IMMessagePackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage$MessageType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;


# instance fields
.field public groupId:Ljava/lang/String;

.field public hasAt:I

.field public imMessageEmoticonPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

.field public imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

.field public imMessageMultiImageLinkPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

.field public messageId:Ljava/lang/String;

.field public params:Ljava/lang/String;

.field public receiveUserId:Ljava/lang/String;

.field public sendUserId:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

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
    sget-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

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
    sget-object v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->_emptyArray:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->type:I

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 262156
    .line 262157
    iput v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->hasAt:I

    .line 262158
    .line 262159
    invoke-static {}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;->emptyArray()[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageEmoticonPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageMultiImageLinkPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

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
    .locals 5

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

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
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->type:I

    .line 393239
    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    const/4 v3, 0x2

    .line 393243
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    add-int/2addr v0, v1

    .line 393248
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-nez v1, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x3

    .line 393257
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 393258
    .line 393259
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393260
    .line 393261
    .line 393262
    move-result v1

    .line 393263
    add-int/2addr v0, v1

    .line 393264
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 393265
    .line 393266
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    if-nez v1, :cond_3

    .line 393271
    .line 393272
    const/4 v1, 0x4

    .line 393273
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 393274
    .line 393275
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 393281
    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393283
    .line 393284
    .line 393285
    move-result v1

    .line 393286
    if-nez v1, :cond_4

    .line 393287
    .line 393288
    const/4 v1, 0x5

    .line 393289
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 393290
    .line 393291
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393292
    .line 393293
    .line 393294
    move-result v1

    .line 393295
    add-int/2addr v0, v1

    .line 393296
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->hasAt:I

    .line 393297
    .line 393298
    if-eqz v1, :cond_5

    .line 393299
    .line 393300
    const/4 v3, 0x6

    .line 393301
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 393302
    .line 393303
    .line 393304
    move-result v1

    .line 393305
    add-int/2addr v0, v1

    .line 393306
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 393307
    .line 393308
    if-eqz v1, :cond_7

    .line 393309
    .line 393310
    array-length v1, v1

    .line 393311
    if-lez v1, :cond_7

    .line 393312
    .line 393313
    const/4 v1, 0x0

    .line 393314
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 393315
    .line 393316
    array-length v4, v3

    .line 393317
    if-ge v1, v4, :cond_7

    .line 393318
    .line 393319
    aget-object v3, v3, v1

    .line 393320
    .line 393321
    if-eqz v3, :cond_6

    .line 393322
    .line 393323
    const/4 v4, 0x7

    .line 393324
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393325
    .line 393326
    .line 393327
    move-result v3

    .line 393328
    add-int/2addr v0, v3

    .line 393329
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 393330
    .line 393331
    goto :goto_0

    .line 393332
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageEmoticonPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

    .line 393333
    .line 393334
    if-eqz v1, :cond_8

    .line 393335
    .line 393336
    const/16 v3, 0x8

    .line 393337
    .line 393338
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393339
    .line 393340
    .line 393341
    move-result v1

    .line 393342
    add-int/2addr v0, v1

    .line 393343
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageMultiImageLinkPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 393344
    .line 393345
    if-eqz v1, :cond_9

    .line 393346
    .line 393347
    const/16 v3, 0x9

    .line 393348
    .line 393349
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393350
    .line 393351
    .line 393352
    move-result v1

    .line 393353
    add-int/2addr v0, v1

    .line 393354
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 393355
    .line 393356
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393357
    .line 393358
    .line 393359
    move-result v1

    .line 393360
    if-nez v1, :cond_a

    .line 393361
    .line 393362
    const/16 v1, 0xa

    .line 393363
    .line 393364
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 393365
    .line 393366
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 393367
    .line 393368
    .line 393369
    move-result v1

    .line 393370
    add-int/2addr v0, v1

    .line 393371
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;
    .locals 5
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
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 19136531
    .line 19136532
    goto :goto_0

    .line 19136533
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageMultiImageLinkPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 19136534
    .line 19136535
    if-nez v0, :cond_1

    .line 19136536
    .line 19136537
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 19136538
    .line 19136539
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;-><init>()V

    .line 19136540
    .line 19136541
    .line 19136542
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageMultiImageLinkPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 19136543
    .line 19136544
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageMultiImageLinkPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 19136545
    .line 19136546
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136547
    .line 19136548
    .line 19136549
    goto :goto_0

    .line 19136550
    :sswitch_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageEmoticonPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

    .line 19136551
    .line 19136552
    if-nez v0, :cond_2

    .line 19136553
    .line 19136554
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

    .line 19136555
    .line 19136556
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;-><init>()V

    .line 19136557
    .line 19136558
    .line 19136559
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageEmoticonPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

    .line 19136560
    .line 19136561
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageEmoticonPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

    .line 19136562
    .line 19136563
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136564
    .line 19136565
    .line 19136566
    goto :goto_0

    .line 19136567
    :sswitch_3
    const/16 v0, 0x3a

    .line 19136568
    .line 19136569
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136570
    .line 19136571
    .line 19136572
    move-result v0

    .line 19136573
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 19136574
    .line 19136575
    const/4 v2, 0x0

    .line 19136576
    if-nez v1, :cond_3

    .line 19136577
    .line 19136578
    const/4 v3, 0x0

    .line 19136579
    goto :goto_1

    .line 19136580
    :cond_3
    array-length v3, v1

    .line 19136581
    :goto_1
    add-int/2addr v0, v3

    .line 19136582
    new-array v4, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 19136583
    .line 19136584
    if-eqz v3, :cond_4

    .line 19136585
    .line 19136586
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136587
    .line 19136588
    .line 19136589
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136590
    .line 19136591
    if-ge v3, v1, :cond_5

    .line 19136592
    .line 19136593
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 19136594
    .line 19136595
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;-><init>()V

    .line 19136596
    .line 19136597
    .line 19136598
    aput-object v1, v4, v3

    .line 19136599
    .line 19136600
    aget-object v1, v4, v3

    .line 19136601
    .line 19136602
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136603
    .line 19136604
    .line 19136605
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136606
    .line 19136607
    .line 19136608
    add-int/lit8 v3, v3, 0x1

    .line 19136609
    .line 19136610
    goto :goto_2

    .line 19136611
    :cond_5
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 19136612
    .line 19136613
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;-><init>()V

    .line 19136614
    .line 19136615
    .line 19136616
    aput-object v0, v4, v3

    .line 19136617
    .line 19136618
    aget-object v0, v4, v3

    .line 19136619
    .line 19136620
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136621
    .line 19136622
    .line 19136623
    iput-object v4, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 19136624
    .line 19136625
    goto :goto_0

    .line 19136626
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 19136627
    .line 19136628
    .line 19136629
    move-result v0

    .line 19136630
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->hasAt:I

    .line 19136631
    .line 19136632
    goto :goto_0

    .line 19136633
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136634
    .line 19136635
    .line 19136636
    move-result-object v0

    .line 19136637
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 19136638
    .line 19136639
    goto :goto_0

    .line 19136640
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136641
    .line 19136642
    .line 19136643
    move-result-object v0

    .line 19136644
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 19136645
    .line 19136646
    goto/16 :goto_0

    .line 19136647
    .line 19136648
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136649
    .line 19136650
    .line 19136651
    move-result-object v0

    .line 19136652
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 19136653
    .line 19136654
    goto/16 :goto_0

    .line 19136655
    .line 19136656
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136657
    .line 19136658
    .line 19136659
    move-result v0

    .line 19136660
    if-eqz v0, :cond_6

    .line 19136661
    .line 19136662
    const/4 v1, 0x1

    .line 19136663
    if-eq v0, v1, :cond_6

    .line 19136664
    .line 19136665
    const/4 v1, 0x2

    .line 19136666
    if-eq v0, v1, :cond_6

    .line 19136667
    .line 19136668
    const/4 v1, 0x3

    .line 19136669
    if-eq v0, v1, :cond_6

    .line 19136670
    .line 19136671
    const/4 v1, 0x4

    .line 19136672
    if-eq v0, v1, :cond_6

    .line 19136673
    .line 19136674
    const/16 v1, 0x64

    .line 19136675
    .line 19136676
    if-eq v0, v1, :cond_6

    .line 19136677
    .line 19136678
    const/16 v1, 0x65

    .line 19136679
    .line 19136680
    if-eq v0, v1, :cond_6

    .line 19136681
    .line 19136682
    const/16 v1, 0xc8

    .line 19136683
    .line 19136684
    if-eq v0, v1, :cond_6

    .line 19136685
    .line 19136686
    const/16 v1, 0xc9

    .line 19136687
    .line 19136688
    if-eq v0, v1, :cond_6

    .line 19136689
    .line 19136690
    const/16 v1, 0x408

    .line 19136691
    .line 19136692
    if-eq v0, v1, :cond_6

    .line 19136693
    .line 19136694
    const/16 v1, 0x4b2

    .line 19136695
    .line 19136696
    if-eq v0, v1, :cond_6

    .line 19136697
    .line 19136698
    const/16 v1, 0x7d9

    .line 19136699
    .line 19136700
    if-eq v0, v1, :cond_6

    .line 19136701
    .line 19136702
    const/16 v1, 0xbb8

    .line 19136703
    .line 19136704
    if-eq v0, v1, :cond_6

    .line 19136705
    .line 19136706
    packed-switch v0, :pswitch_data_0

    .line 19136707
    .line 19136708
    .line 19136709
    packed-switch v0, :pswitch_data_1

    .line 19136710
    .line 19136711
    .line 19136712
    packed-switch v0, :pswitch_data_2

    .line 19136713
    .line 19136714
    .line 19136715
    packed-switch v0, :pswitch_data_3

    .line 19136716
    .line 19136717
    .line 19136718
    goto/16 :goto_0

    .line 19136719
    .line 19136720
    :cond_6
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->type:I

    .line 19136721
    .line 19136722
    goto/16 :goto_0

    .line 19136723
    .line 19136724
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 19136725
    .line 19136726
    .line 19136727
    move-result-object v0

    .line 19136728
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    .line 19136729
    .line 19136730
    goto/16 :goto_0

    .line 19136731
    .line 19136732
    :sswitch_a
    return-object p0

    .line 19136733
    nop

    .line 19136734
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0xa -> :sswitch_9
        0x10 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x2a -> :sswitch_5
        0x30 -> :sswitch_4
        0x3a -> :sswitch_3
        0x42 -> :sswitch_2
        0x4a -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch

    .line 19136735
    .line 19136736
    .line 19136737
    .line 19136738
    .line 19136739
    .line 19136740
    .line 19136741
    .line 19136742
    .line 19136743
    .line 19136744
    .line 19136745
    .line 19136746
    .line 19136747
    .line 19136748
    .line 19136749
    .line 19136750
    .line 19136751
    .line 19136752
    .line 19136753
    .line 19136754
    .line 19136755
    .line 19136756
    .line 19136757
    .line 19136758
    .line 19136759
    .line 19136760
    .line 19136761
    .line 19136762
    .line 19136763
    .line 19136764
    .line 19136765
    .line 19136766
    .line 19136767
    .line 19136768
    .line 19136769
    .line 19136770
    .line 19136771
    .line 19136772
    .line 19136773
    .line 19136774
    .line 19136775
    .line 19136776
    .line 19136777
    .line 19136778
    .line 19136779
    .line 19136780
    :pswitch_data_0
    .packed-switch 0x6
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

    .line 19136781
    .line 19136782
    .line 19136783
    .line 19136784
    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    .line 19136797
    .line 19136798
    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    :pswitch_data_1
    .packed-switch 0x1f5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    :pswitch_data_2
    .packed-switch 0x3f9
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

    .line 19136837
    .line 19136838
    .line 19136839
    .line 19136840
    .line 19136841
    .line 19136842
    .line 19136843
    .line 19136844
    .line 19136845
    .line 19136846
    .line 19136847
    .line 19136848
    .line 19136849
    .line 19136850
    .line 19136851
    .line 19136852
    .line 19136853
    .line 19136854
    .line 19136855
    .line 19136856
    .line 19136857
    .line 19136858
    .line 19136859
    .line 19136860
    :pswitch_data_3
    .packed-switch 0x7d0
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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    .line 17301515
    .line 17301516
    const/4 v2, 0x1

    .line 17301517
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_0
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->type:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_1

    .line 17301523
    .line 17301524
    const/4 v2, 0x2

    .line 17301525
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 17301529
    .line 17301530
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    if-nez v0, :cond_2

    .line 17301535
    .line 17301536
    const/4 v0, 0x3

    .line 17301537
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 17301538
    .line 17301539
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 17301543
    .line 17301544
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v0

    .line 17301548
    if-nez v0, :cond_3

    .line 17301549
    .line 17301550
    const/4 v0, 0x4

    .line 17301551
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 17301552
    .line 17301553
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301554
    .line 17301555
    .line 17301556
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 17301557
    .line 17301558
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301559
    .line 17301560
    .line 17301561
    move-result v0

    .line 17301562
    if-nez v0, :cond_4

    .line 17301563
    .line 17301564
    const/4 v0, 0x5

    .line 17301565
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 17301566
    .line 17301567
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->hasAt:I

    .line 17301571
    .line 17301572
    if-eqz v0, :cond_5

    .line 17301573
    .line 17301574
    const/4 v2, 0x6

    .line 17301575
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 17301579
    .line 17301580
    if-eqz v0, :cond_7

    .line 17301581
    .line 17301582
    array-length v0, v0

    .line 17301583
    if-lez v0, :cond_7

    .line 17301584
    .line 17301585
    const/4 v0, 0x0

    .line 17301586
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageLinkPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageLinkPackage;

    .line 17301587
    .line 17301588
    array-length v3, v2

    .line 17301589
    if-ge v0, v3, :cond_7

    .line 17301590
    .line 17301591
    aget-object v2, v2, v0

    .line 17301592
    .line 17301593
    if-eqz v2, :cond_6

    .line 17301594
    .line 17301595
    const/4 v3, 0x7

    .line 17301596
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301597
    .line 17301598
    .line 17301599
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 17301600
    .line 17301601
    goto :goto_0

    .line 17301602
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageEmoticonPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageEmoticonPackage;

    .line 17301603
    .line 17301604
    if-eqz v0, :cond_8

    .line 17301605
    .line 17301606
    const/16 v2, 0x8

    .line 17301607
    .line 17301608
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301609
    .line 17301610
    .line 17301611
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->imMessageMultiImageLinkPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessageMultiImageLinkPackage;

    .line 17301612
    .line 17301613
    if-eqz v0, :cond_9

    .line 17301614
    .line 17301615
    const/16 v2, 0x9

    .line 17301616
    .line 17301617
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301618
    .line 17301619
    .line 17301620
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 17301621
    .line 17301622
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301623
    .line 17301624
    .line 17301625
    move-result v0

    .line 17301626
    if-nez v0, :cond_a

    .line 17301627
    .line 17301628
    const/16 v0, 0xa

    .line 17301629
    .line 17301630
    iget-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 17301631
    .line 17301632
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 17301633
    .line 17301634
    .line 17301635
    :cond_a
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301636
    .line 17301637
    .line 17301638
    return-void
.end method
