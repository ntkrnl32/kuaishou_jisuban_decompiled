.class public final Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/stat/packages/nano/ClientStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotificationSettingPackage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$AlertStyle;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$NotificationSetting;,
        Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage$AuthorizationStatus;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;


# instance fields
.field public alertSetting:I

.field public alertStyle:I

.field public authorizationStatus:I

.field public badgeSetting:I

.field public carPlaySetting:I

.field public channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

.field public lockScreenSetting:I

.field public notificationCenterSetting:I

.field public notificationSwitcher:I

.field public soundSetting:I

.field public switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 262148
    .line 262149
    .line 262150
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;
    .locals 2

    .line 262144
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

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
    sget-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 262152
    .line 262153
    if-nez v1, :cond_0

    .line 262154
    .line 262155
    const/4 v1, 0x0

    .line 262156
    new-array v1, v1, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 262157
    .line 262158
    sput-object v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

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
    sget-object v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->_emptyArray:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22020096
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 22020097
    .line 22020098
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {v0, p0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p0

    .line 22020105
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p0

    .line 16973833
    check-cast p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 16973834
    .line 16973835
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    .line 262154
    .line 262155
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    .line 262156
    .line 262157
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    .line 262158
    .line 262159
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    .line 262162
    .line 262163
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 262168
    .line 262169
    invoke-static {}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;->emptyArray()[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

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
    .locals 5

    .line 393216
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 393217
    .line 393218
    .line 393219
    move-result v0

    .line 393220
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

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
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    .line 393231
    .line 393232
    if-eqz v1, :cond_1

    .line 393233
    .line 393234
    const/4 v2, 0x2

    .line 393235
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    add-int/2addr v0, v1

    .line 393240
    :cond_1
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    .line 393241
    .line 393242
    if-eqz v1, :cond_2

    .line 393243
    .line 393244
    const/4 v2, 0x3

    .line 393245
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    add-int/2addr v0, v1

    .line 393250
    :cond_2
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    .line 393251
    .line 393252
    if-eqz v1, :cond_3

    .line 393253
    .line 393254
    const/4 v2, 0x4

    .line 393255
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    add-int/2addr v0, v1

    .line 393260
    :cond_3
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    .line 393261
    .line 393262
    if-eqz v1, :cond_4

    .line 393263
    .line 393264
    const/4 v2, 0x5

    .line 393265
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393266
    .line 393267
    .line 393268
    move-result v1

    .line 393269
    add-int/2addr v0, v1

    .line 393270
    :cond_4
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    .line 393271
    .line 393272
    if-eqz v1, :cond_5

    .line 393273
    .line 393274
    const/4 v2, 0x6

    .line 393275
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393276
    .line 393277
    .line 393278
    move-result v1

    .line 393279
    add-int/2addr v0, v1

    .line 393280
    :cond_5
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    .line 393281
    .line 393282
    if-eqz v1, :cond_6

    .line 393283
    .line 393284
    const/4 v2, 0x7

    .line 393285
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393286
    .line 393287
    .line 393288
    move-result v1

    .line 393289
    add-int/2addr v0, v1

    .line 393290
    :cond_6
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    .line 393291
    .line 393292
    if-eqz v1, :cond_7

    .line 393293
    .line 393294
    const/16 v2, 0x8

    .line 393295
    .line 393296
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393297
    .line 393298
    .line 393299
    move-result v1

    .line 393300
    add-int/2addr v0, v1

    .line 393301
    :cond_7
    iget v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    .line 393302
    .line 393303
    if-eqz v1, :cond_8

    .line 393304
    .line 393305
    const/16 v2, 0x9

    .line 393306
    .line 393307
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 393308
    .line 393309
    .line 393310
    move-result v1

    .line 393311
    add-int/2addr v0, v1

    .line 393312
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 393313
    .line 393314
    const/4 v2, 0x0

    .line 393315
    if-eqz v1, :cond_a

    .line 393316
    .line 393317
    array-length v1, v1

    .line 393318
    if-lez v1, :cond_a

    .line 393319
    .line 393320
    const/4 v1, 0x0

    .line 393321
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 393322
    .line 393323
    array-length v4, v3

    .line 393324
    if-ge v1, v4, :cond_a

    .line 393325
    .line 393326
    aget-object v3, v3, v1

    .line 393327
    .line 393328
    if-eqz v3, :cond_9

    .line 393329
    .line 393330
    const/16 v4, 0xa

    .line 393331
    .line 393332
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393333
    .line 393334
    .line 393335
    move-result v3

    .line 393336
    add-int/2addr v0, v3

    .line 393337
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 393338
    .line 393339
    goto :goto_0

    .line 393340
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 393341
    .line 393342
    if-eqz v1, :cond_c

    .line 393343
    .line 393344
    array-length v1, v1

    .line 393345
    if-lez v1, :cond_c

    .line 393346
    .line 393347
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 393348
    .line 393349
    array-length v3, v1

    .line 393350
    if-ge v2, v3, :cond_c

    .line 393351
    .line 393352
    aget-object v1, v1, v2

    .line 393353
    .line 393354
    if-eqz v1, :cond_b

    .line 393355
    .line 393356
    const/16 v3, 0xb

    .line 393357
    .line 393358
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 393359
    .line 393360
    .line 393361
    move-result v1

    .line 393362
    add-int/2addr v0, v1

    .line 393363
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 393364
    .line 393365
    goto :goto_1

    .line 393366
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;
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
    const/4 v1, 0x0

    .line 19136517
    const/4 v2, 0x3

    .line 19136518
    const/4 v3, 0x2

    .line 19136519
    const/4 v4, 0x1

    .line 19136520
    sparse-switch v0, :sswitch_data_0

    .line 19136521
    .line 19136522
    .line 19136523
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 19136524
    .line 19136525
    .line 19136526
    move-result v0

    .line 19136527
    if-nez v0, :cond_0

    .line 19136528
    .line 19136529
    return-object p0

    .line 19136530
    :sswitch_0
    const/16 v0, 0x5a

    .line 19136531
    .line 19136532
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136533
    .line 19136534
    .line 19136535
    move-result v0

    .line 19136536
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 19136537
    .line 19136538
    if-nez v2, :cond_1

    .line 19136539
    .line 19136540
    const/4 v3, 0x0

    .line 19136541
    goto :goto_1

    .line 19136542
    :cond_1
    array-length v3, v2

    .line 19136543
    :goto_1
    add-int/2addr v0, v3

    .line 19136544
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 19136545
    .line 19136546
    if-eqz v3, :cond_2

    .line 19136547
    .line 19136548
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136549
    .line 19136550
    .line 19136551
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 19136552
    .line 19136553
    if-ge v3, v1, :cond_3

    .line 19136554
    .line 19136555
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 19136556
    .line 19136557
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;-><init>()V

    .line 19136558
    .line 19136559
    .line 19136560
    aput-object v1, v4, v3

    .line 19136561
    .line 19136562
    aget-object v1, v4, v3

    .line 19136563
    .line 19136564
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136565
    .line 19136566
    .line 19136567
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136568
    .line 19136569
    .line 19136570
    add-int/lit8 v3, v3, 0x1

    .line 19136571
    .line 19136572
    goto :goto_2

    .line 19136573
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 19136574
    .line 19136575
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;-><init>()V

    .line 19136576
    .line 19136577
    .line 19136578
    aput-object v0, v4, v3

    .line 19136579
    .line 19136580
    aget-object v0, v4, v3

    .line 19136581
    .line 19136582
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136583
    .line 19136584
    .line 19136585
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 19136586
    .line 19136587
    goto :goto_0

    .line 19136588
    :sswitch_1
    const/16 v0, 0x52

    .line 19136589
    .line 19136590
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 19136591
    .line 19136592
    .line 19136593
    move-result v0

    .line 19136594
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 19136595
    .line 19136596
    if-nez v2, :cond_4

    .line 19136597
    .line 19136598
    const/4 v3, 0x0

    .line 19136599
    goto :goto_3

    .line 19136600
    :cond_4
    array-length v3, v2

    .line 19136601
    :goto_3
    add-int/2addr v0, v3

    .line 19136602
    new-array v4, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 19136603
    .line 19136604
    if-eqz v3, :cond_5

    .line 19136605
    .line 19136606
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19136607
    .line 19136608
    .line 19136609
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 19136610
    .line 19136611
    if-ge v3, v1, :cond_6

    .line 19136612
    .line 19136613
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 19136614
    .line 19136615
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    .line 19136616
    .line 19136617
    .line 19136618
    aput-object v1, v4, v3

    .line 19136619
    .line 19136620
    aget-object v1, v4, v3

    .line 19136621
    .line 19136622
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136623
    .line 19136624
    .line 19136625
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 19136626
    .line 19136627
    .line 19136628
    add-int/lit8 v3, v3, 0x1

    .line 19136629
    .line 19136630
    goto :goto_4

    .line 19136631
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 19136632
    .line 19136633
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    .line 19136634
    .line 19136635
    .line 19136636
    aput-object v0, v4, v3

    .line 19136637
    .line 19136638
    aget-object v0, v4, v3

    .line 19136639
    .line 19136640
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 19136641
    .line 19136642
    .line 19136643
    iput-object v4, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 19136644
    .line 19136645
    goto/16 :goto_0

    .line 19136646
    .line 19136647
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136648
    .line 19136649
    .line 19136650
    move-result v0

    .line 19136651
    if-eqz v0, :cond_7

    .line 19136652
    .line 19136653
    if-eq v0, v4, :cond_7

    .line 19136654
    .line 19136655
    if-eq v0, v3, :cond_7

    .line 19136656
    .line 19136657
    if-eq v0, v2, :cond_7

    .line 19136658
    .line 19136659
    goto/16 :goto_0

    .line 19136660
    .line 19136661
    :cond_7
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    .line 19136662
    .line 19136663
    goto/16 :goto_0

    .line 19136664
    .line 19136665
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136666
    .line 19136667
    .line 19136668
    move-result v0

    .line 19136669
    if-eqz v0, :cond_8

    .line 19136670
    .line 19136671
    if-eq v0, v4, :cond_8

    .line 19136672
    .line 19136673
    if-eq v0, v3, :cond_8

    .line 19136674
    .line 19136675
    if-eq v0, v2, :cond_8

    .line 19136676
    .line 19136677
    goto/16 :goto_0

    .line 19136678
    .line 19136679
    :cond_8
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    .line 19136680
    .line 19136681
    goto/16 :goto_0

    .line 19136682
    .line 19136683
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136684
    .line 19136685
    .line 19136686
    move-result v0

    .line 19136687
    if-eqz v0, :cond_9

    .line 19136688
    .line 19136689
    if-eq v0, v4, :cond_9

    .line 19136690
    .line 19136691
    if-eq v0, v3, :cond_9

    .line 19136692
    .line 19136693
    if-eq v0, v2, :cond_9

    .line 19136694
    .line 19136695
    goto/16 :goto_0

    .line 19136696
    .line 19136697
    :cond_9
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    .line 19136698
    .line 19136699
    goto/16 :goto_0

    .line 19136700
    .line 19136701
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136702
    .line 19136703
    .line 19136704
    move-result v0

    .line 19136705
    if-eqz v0, :cond_a

    .line 19136706
    .line 19136707
    if-eq v0, v4, :cond_a

    .line 19136708
    .line 19136709
    if-eq v0, v3, :cond_a

    .line 19136710
    .line 19136711
    if-eq v0, v2, :cond_a

    .line 19136712
    .line 19136713
    goto/16 :goto_0

    .line 19136714
    .line 19136715
    :cond_a
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    .line 19136716
    .line 19136717
    goto/16 :goto_0

    .line 19136718
    .line 19136719
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136720
    .line 19136721
    .line 19136722
    move-result v0

    .line 19136723
    if-eqz v0, :cond_b

    .line 19136724
    .line 19136725
    if-eq v0, v4, :cond_b

    .line 19136726
    .line 19136727
    if-eq v0, v3, :cond_b

    .line 19136728
    .line 19136729
    if-eq v0, v2, :cond_b

    .line 19136730
    .line 19136731
    goto/16 :goto_0

    .line 19136732
    .line 19136733
    :cond_b
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    .line 19136734
    .line 19136735
    goto/16 :goto_0

    .line 19136736
    .line 19136737
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136738
    .line 19136739
    .line 19136740
    move-result v0

    .line 19136741
    if-eqz v0, :cond_c

    .line 19136742
    .line 19136743
    if-eq v0, v4, :cond_c

    .line 19136744
    .line 19136745
    if-eq v0, v3, :cond_c

    .line 19136746
    .line 19136747
    if-eq v0, v2, :cond_c

    .line 19136748
    .line 19136749
    goto/16 :goto_0

    .line 19136750
    .line 19136751
    :cond_c
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    .line 19136752
    .line 19136753
    goto/16 :goto_0

    .line 19136754
    .line 19136755
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136756
    .line 19136757
    .line 19136758
    move-result v0

    .line 19136759
    if-eqz v0, :cond_d

    .line 19136760
    .line 19136761
    if-eq v0, v4, :cond_d

    .line 19136762
    .line 19136763
    if-eq v0, v3, :cond_d

    .line 19136764
    .line 19136765
    if-eq v0, v2, :cond_d

    .line 19136766
    .line 19136767
    goto/16 :goto_0

    .line 19136768
    .line 19136769
    :cond_d
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    .line 19136770
    .line 19136771
    goto/16 :goto_0

    .line 19136772
    .line 19136773
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136774
    .line 19136775
    .line 19136776
    move-result v0

    .line 19136777
    if-eqz v0, :cond_e

    .line 19136778
    .line 19136779
    if-eq v0, v4, :cond_e

    .line 19136780
    .line 19136781
    if-eq v0, v3, :cond_e

    .line 19136782
    .line 19136783
    if-eq v0, v2, :cond_e

    .line 19136784
    .line 19136785
    goto/16 :goto_0

    .line 19136786
    .line 19136787
    :cond_e
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    .line 19136788
    .line 19136789
    goto/16 :goto_0

    .line 19136790
    .line 19136791
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 19136792
    .line 19136793
    .line 19136794
    move-result v0

    .line 19136795
    if-eqz v0, :cond_f

    .line 19136796
    .line 19136797
    if-eq v0, v4, :cond_f

    .line 19136798
    .line 19136799
    if-eq v0, v3, :cond_f

    .line 19136800
    .line 19136801
    if-eq v0, v2, :cond_f

    .line 19136802
    .line 19136803
    const/4 v1, 0x4

    .line 19136804
    if-eq v0, v1, :cond_f

    .line 19136805
    .line 19136806
    goto/16 :goto_0

    .line 19136807
    .line 19136808
    :cond_f
    iput v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

    .line 19136809
    .line 19136810
    goto/16 :goto_0

    .line 19136811
    .line 19136812
    :sswitch_b
    return-object p0

    .line 19136813
    nop

    .line 19136814
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x20 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x40 -> :sswitch_3
        0x48 -> :sswitch_2
        0x52 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->authorizationStatus:I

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
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->soundSetting:I

    .line 17301513
    .line 17301514
    if-eqz v0, :cond_1

    .line 17301515
    .line 17301516
    const/4 v1, 0x2

    .line 17301517
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301518
    .line 17301519
    .line 17301520
    :cond_1
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->badgeSetting:I

    .line 17301521
    .line 17301522
    if-eqz v0, :cond_2

    .line 17301523
    .line 17301524
    const/4 v1, 0x3

    .line 17301525
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301526
    .line 17301527
    .line 17301528
    :cond_2
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertSetting:I

    .line 17301529
    .line 17301530
    if-eqz v0, :cond_3

    .line 17301531
    .line 17301532
    const/4 v1, 0x4

    .line 17301533
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_3
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationCenterSetting:I

    .line 17301537
    .line 17301538
    if-eqz v0, :cond_4

    .line 17301539
    .line 17301540
    const/4 v1, 0x5

    .line 17301541
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301542
    .line 17301543
    .line 17301544
    :cond_4
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->lockScreenSetting:I

    .line 17301545
    .line 17301546
    if-eqz v0, :cond_5

    .line 17301547
    .line 17301548
    const/4 v1, 0x6

    .line 17301549
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301550
    .line 17301551
    .line 17301552
    :cond_5
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->carPlaySetting:I

    .line 17301553
    .line 17301554
    if-eqz v0, :cond_6

    .line 17301555
    .line 17301556
    const/4 v1, 0x7

    .line 17301557
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301558
    .line 17301559
    .line 17301560
    :cond_6
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->alertStyle:I

    .line 17301561
    .line 17301562
    if-eqz v0, :cond_7

    .line 17301563
    .line 17301564
    const/16 v1, 0x8

    .line 17301565
    .line 17301566
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301567
    .line 17301568
    .line 17301569
    :cond_7
    iget v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    .line 17301570
    .line 17301571
    if-eqz v0, :cond_8

    .line 17301572
    .line 17301573
    const/16 v1, 0x9

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 17301576
    .line 17301577
    .line 17301578
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 17301579
    .line 17301580
    const/4 v1, 0x0

    .line 17301581
    if-eqz v0, :cond_a

    .line 17301582
    .line 17301583
    array-length v0, v0

    .line 17301584
    if-lez v0, :cond_a

    .line 17301585
    .line 17301586
    const/4 v0, 0x0

    .line 17301587
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 17301588
    .line 17301589
    array-length v3, v2

    .line 17301590
    if-ge v0, v3, :cond_a

    .line 17301591
    .line 17301592
    aget-object v2, v2, v0

    .line 17301593
    .line 17301594
    if-eqz v2, :cond_9

    .line 17301595
    .line 17301596
    const/16 v3, 0xa

    .line 17301597
    .line 17301598
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301599
    .line 17301600
    .line 17301601
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 17301602
    .line 17301603
    goto :goto_0

    .line 17301604
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 17301605
    .line 17301606
    if-eqz v0, :cond_c

    .line 17301607
    .line 17301608
    array-length v0, v0

    .line 17301609
    if-lez v0, :cond_c

    .line 17301610
    .line 17301611
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->channelSetting:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ChannelSettingPackage;

    .line 17301612
    .line 17301613
    array-length v2, v0

    .line 17301614
    if-ge v1, v2, :cond_c

    .line 17301615
    .line 17301616
    aget-object v0, v0, v1

    .line 17301617
    .line 17301618
    if-eqz v0, :cond_b

    .line 17301619
    .line 17301620
    const/16 v2, 0xb

    .line 17301621
    .line 17301622
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 17301623
    .line 17301624
    .line 17301625
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 17301626
    .line 17301627
    goto :goto_1

    .line 17301628
    :cond_c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 17301629
    .line 17301630
    .line 17301631
    return-void
.end method
