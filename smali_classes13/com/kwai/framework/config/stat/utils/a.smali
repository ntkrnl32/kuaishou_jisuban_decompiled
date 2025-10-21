.class public final Lcom/kwai/framework/config/stat/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/nio/channels/FileChannel;)Landroid/util/Pair;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/channels/FileChannel;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/framework/config/stat/utils/a;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219011
    .line 18219012
    const/4 v2, 0x0

    .line 18219013
    const-string v3, "4"

    .line 18219014
    .line 18219015
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v3

    .line 18219019
    if-eq v3, v1, :cond_0

    .line 18219020
    .line 18219021
    check-cast v3, Landroid/util/Pair;

    .line 18219022
    .line 18219023
    return-object v3

    .line 18219024
    :cond_0
    const-string v3, "2"

    .line 18219025
    .line 18219026
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v3

    .line 18219030
    const/4 v4, 0x0

    .line 18219031
    if-eq v3, v1, :cond_1

    .line 18219032
    .line 18219033
    check-cast v3, Ljava/lang/Number;

    .line 18219034
    .line 18219035
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-wide v2

    .line 18219039
    goto/16 :goto_2

    .line 18219040
    .line 18219041
    :cond_1
    const-string v3, "1"

    .line 18219042
    .line 18219043
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v0

    .line 18219047
    const/4 v2, 0x4

    .line 18219048
    if-eq v0, v1, :cond_2

    .line 18219049
    .line 18219050
    check-cast v0, Ljava/lang/Number;

    .line 18219051
    .line 18219052
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-wide v5

    .line 18219056
    goto :goto_1

    .line 18219057
    :cond_2
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    .line 18219058
    .line 18219059
    .line 18219060
    move-result-wide v5

    .line 18219061
    const-wide/16 v7, 0x16

    .line 18219062
    .line 18219063
    cmp-long v0, v5, v7

    .line 18219064
    .line 18219065
    if-ltz v0, :cond_c

    .line 18219066
    .line 18219067
    sub-long/2addr v5, v7

    .line 18219068
    const-wide/32 v7, 0xffff

    .line 18219069
    .line 18219070
    .line 18219071
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 18219072
    .line 18219073
    .line 18219074
    move-result-wide v7

    .line 18219075
    const/4 v0, 0x0

    .line 18219076
    :goto_0
    int-to-long v9, v0

    .line 18219077
    cmp-long v3, v9, v7

    .line 18219078
    .line 18219079
    if-gtz v3, :cond_b

    .line 18219080
    .line 18219081
    sub-long v9, v5, v9

    .line 18219082
    .line 18219083
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v3

    .line 18219087
    invoke-virtual {p0, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 18219088
    .line 18219089
    .line 18219090
    invoke-virtual {p0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18219091
    .line 18219092
    .line 18219093
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18219094
    .line 18219095
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219099
    .line 18219100
    .line 18219101
    move-result v3

    .line 18219102
    const v12, 0x6054b50

    .line 18219103
    .line 18219104
    .line 18219105
    if-ne v3, v12, :cond_a

    .line 18219106
    .line 18219107
    const/4 v3, 0x2

    .line 18219108
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18219109
    .line 18219110
    .line 18219111
    move-result-object v3

    .line 18219112
    const-wide/16 v12, 0x14

    .line 18219113
    .line 18219114
    add-long/2addr v9, v12

    .line 18219115
    invoke-virtual {p0, v9, v10}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 18219116
    .line 18219117
    .line 18219118
    invoke-virtual {p0, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18219119
    .line 18219120
    .line 18219121
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18219122
    .line 18219123
    .line 18219124
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 18219125
    .line 18219126
    .line 18219127
    move-result v3

    .line 18219128
    if-ne v3, v0, :cond_a

    .line 18219129
    .line 18219130
    int-to-long v5, v3

    .line 18219131
    :goto_1
    const-class v7, Lcom/kwai/framework/config/stat/utils/a;

    .line 18219132
    .line 18219133
    const/4 v9, 0x0

    .line 18219134
    const-string v8, "3"

    .line 18219135
    .line 18219136
    move-object v10, p0

    .line 18219137
    move-wide v11, v5

    .line 18219138
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v0

    .line 18219142
    if-eq v0, v1, :cond_3

    .line 18219143
    .line 18219144
    check-cast v0, Ljava/lang/Number;

    .line 18219145
    .line 18219146
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18219147
    .line 18219148
    .line 18219149
    move-result-wide v2

    .line 18219150
    goto :goto_2

    .line 18219151
    :cond_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v0

    .line 18219155
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18219156
    .line 18219157
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-wide v2

    .line 18219164
    sub-long/2addr v2, v5

    .line 18219165
    const-wide/16 v5, 0x6

    .line 18219166
    .line 18219167
    sub-long/2addr v2, v5

    .line 18219168
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 18219169
    .line 18219170
    .line 18219171
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 18219175
    .line 18219176
    .line 18219177
    move-result v0

    .line 18219178
    int-to-long v2, v0

    .line 18219179
    :goto_2
    const-class v5, Lcom/kwai/framework/config/stat/utils/a;

    .line 18219180
    .line 18219181
    const/4 v7, 0x0

    .line 18219182
    const-string v6, "5"

    .line 18219183
    .line 18219184
    move-object v8, p0

    .line 18219185
    move-wide v9, v2

    .line 18219186
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v0

    .line 18219190
    if-eq v0, v1, :cond_4

    .line 18219191
    .line 18219192
    check-cast v0, Landroid/util/Pair;

    .line 18219193
    .line 18219194
    goto/16 :goto_3

    .line 18219195
    .line 18219196
    :cond_4
    const-wide/16 v0, 0x20

    .line 18219197
    .line 18219198
    cmp-long v5, v2, v0

    .line 18219199
    .line 18219200
    if-ltz v5, :cond_9

    .line 18219201
    .line 18219202
    const-wide/16 v0, 0x18

    .line 18219203
    .line 18219204
    sub-long v0, v2, v0

    .line 18219205
    .line 18219206
    invoke-virtual {p0, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 18219207
    .line 18219208
    .line 18219209
    const/16 v0, 0x18

    .line 18219210
    .line 18219211
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v0

    .line 18219215
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18219216
    .line 18219217
    .line 18219218
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18219219
    .line 18219220
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18219221
    .line 18219222
    .line 18219223
    const/16 v5, 0x8

    .line 18219224
    .line 18219225
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219226
    .line 18219227
    .line 18219228
    move-result-wide v5

    .line 18219229
    const-wide v7, 0x20676953204b5041L

    .line 18219230
    .line 18219231
    .line 18219232
    .line 18219233
    .line 18219234
    cmp-long v9, v5, v7

    .line 18219235
    .line 18219236
    if-nez v9, :cond_8

    .line 18219237
    .line 18219238
    const/16 v5, 0x10

    .line 18219239
    .line 18219240
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219241
    .line 18219242
    .line 18219243
    move-result-wide v5

    .line 18219244
    const-wide v7, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 18219245
    .line 18219246
    .line 18219247
    .line 18219248
    .line 18219249
    cmp-long v9, v5, v7

    .line 18219250
    .line 18219251
    if-nez v9, :cond_8

    .line 18219252
    .line 18219253
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-wide v5

    .line 18219257
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 18219258
    .line 18219259
    .line 18219260
    move-result v0

    .line 18219261
    int-to-long v7, v0

    .line 18219262
    cmp-long v0, v5, v7

    .line 18219263
    .line 18219264
    if-ltz v0, :cond_7

    .line 18219265
    .line 18219266
    const-wide/32 v7, 0x7ffffff7

    .line 18219267
    .line 18219268
    .line 18219269
    cmp-long v0, v5, v7

    .line 18219270
    .line 18219271
    if-gtz v0, :cond_7

    .line 18219272
    .line 18219273
    const-wide/16 v7, 0x8

    .line 18219274
    .line 18219275
    add-long/2addr v7, v5

    .line 18219276
    long-to-int v0, v7

    .line 18219277
    int-to-long v7, v0

    .line 18219278
    sub-long/2addr v2, v7

    .line 18219279
    const-wide/16 v7, 0x0

    .line 18219280
    .line 18219281
    cmp-long v9, v2, v7

    .line 18219282
    .line 18219283
    if-ltz v9, :cond_6

    .line 18219284
    .line 18219285
    invoke-virtual {p0, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 18219286
    .line 18219287
    .line 18219288
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 18219289
    .line 18219290
    .line 18219291
    move-result-object v0

    .line 18219292
    invoke-virtual {p0, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 18219293
    .line 18219294
    .line 18219295
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18219296
    .line 18219297
    .line 18219298
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-wide v7

    .line 18219302
    cmp-long p0, v7, v5

    .line 18219303
    .line 18219304
    if-nez p0, :cond_5

    .line 18219305
    .line 18219306
    new-instance p0, Landroid/util/Pair;

    .line 18219307
    .line 18219308
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219309
    .line 18219310
    .line 18219311
    move-result-object v1

    .line 18219312
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18219313
    .line 18219314
    .line 18219315
    move-object v0, p0

    .line 18219316
    :goto_3
    return-object v0

    .line 18219317
    :cond_5
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219318
    .line 18219319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219320
    .line 18219321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219322
    .line 18219323
    .line 18219324
    const-string v1, "APK Signing Block sizes in header and footer do not match: "

    .line 18219325
    .line 18219326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219327
    .line 18219328
    .line 18219329
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219330
    .line 18219331
    .line 18219332
    const-string v1, " vs "

    .line 18219333
    .line 18219334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219335
    .line 18219336
    .line 18219337
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219338
    .line 18219339
    .line 18219340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v0

    .line 18219344
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219345
    .line 18219346
    .line 18219347
    throw p0

    .line 18219348
    :cond_6
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219349
    .line 18219350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219351
    .line 18219352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219353
    .line 18219354
    .line 18219355
    const-string v1, "APK Signing Block offset out of range: "

    .line 18219356
    .line 18219357
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219358
    .line 18219359
    .line 18219360
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219361
    .line 18219362
    .line 18219363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219364
    .line 18219365
    .line 18219366
    move-result-object v0

    .line 18219367
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219368
    .line 18219369
    .line 18219370
    throw p0

    .line 18219371
    :cond_7
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219372
    .line 18219373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219374
    .line 18219375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219376
    .line 18219377
    .line 18219378
    const-string v1, "APK Signing Block size out of range: "

    .line 18219379
    .line 18219380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219381
    .line 18219382
    .line 18219383
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219384
    .line 18219385
    .line 18219386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219387
    .line 18219388
    .line 18219389
    move-result-object v0

    .line 18219390
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219391
    .line 18219392
    .line 18219393
    throw p0

    .line 18219394
    :cond_8
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219395
    .line 18219396
    const-string v0, "No APK Signing Block before ZIP Central Directory"

    .line 18219397
    .line 18219398
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219399
    .line 18219400
    .line 18219401
    throw p0

    .line 18219402
    :cond_9
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219403
    .line 18219404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219405
    .line 18219406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219407
    .line 18219408
    .line 18219409
    const-string v1, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    .line 18219410
    .line 18219411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219412
    .line 18219413
    .line 18219414
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219415
    .line 18219416
    .line 18219417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219418
    .line 18219419
    .line 18219420
    move-result-object v0

    .line 18219421
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219422
    .line 18219423
    .line 18219424
    throw p0

    .line 18219425
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 18219426
    .line 18219427
    goto/16 :goto_0

    .line 18219428
    .line 18219429
    :cond_b
    new-instance p0, Ljava/io/IOException;

    .line 18219430
    .line 18219431
    const-string v0, "ZIP End of Central Directory (EOCD) record not found"

    .line 18219432
    .line 18219433
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219434
    .line 18219435
    .line 18219436
    throw p0

    .line 18219437
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 18219438
    .line 18219439
    const-string v0, "APK too small for ZIP End of Central Directory (EOCD) record"

    .line 18219440
    .line 18219441
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18219442
    .line 18219443
    .line 18219444
    throw p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/framework/config/stat/utils/a;

    .line 18219011
    .line 18219012
    const/4 v2, 0x0

    .line 18219013
    const-string v3, "6"

    .line 18219014
    .line 18219015
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v3

    .line 18219019
    if-eq v3, v0, :cond_0

    .line 18219020
    .line 18219021
    check-cast v3, Ljava/util/Map;

    .line 18219022
    .line 18219023
    return-object v3

    .line 18219024
    :cond_0
    const-string v3, "9"

    .line 18219025
    .line 18219026
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219027
    .line 18219028
    .line 18219029
    move-result v3

    .line 18219030
    if-eqz v3, :cond_1

    .line 18219031
    .line 18219032
    goto :goto_0

    .line 18219033
    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v3

    .line 18219037
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18219038
    .line 18219039
    if-ne v3, v4, :cond_c

    .line 18219040
    .line 18219041
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 18219042
    .line 18219043
    .line 18219044
    move-result v3

    .line 18219045
    add-int/lit8 v3, v3, -0x18

    .line 18219046
    .line 18219047
    const-class v4, Lcom/kwai/framework/config/stat/utils/a;

    .line 18219048
    .line 18219049
    const/4 v6, 0x0

    .line 18219050
    const/16 v8, 0x8

    .line 18219051
    .line 18219052
    const-string v5, "7"

    .line 18219053
    .line 18219054
    move-object v7, p0

    .line 18219055
    move v9, v3

    .line 18219056
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v4

    .line 18219060
    const/4 v5, 0x0

    .line 18219061
    const/16 v6, 0x8

    .line 18219062
    .line 18219063
    if-eq v4, v0, :cond_2

    .line 18219064
    .line 18219065
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 18219066
    .line 18219067
    goto :goto_1

    .line 18219068
    :cond_2
    if-lt v3, v6, :cond_b

    .line 18219069
    .line 18219070
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v4

    .line 18219074
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 18219075
    .line 18219076
    .line 18219077
    move-result v7

    .line 18219078
    if-gt v3, v7, :cond_a

    .line 18219079
    .line 18219080
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v4

    .line 18219084
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v7

    .line 18219088
    :try_start_0
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219089
    .line 18219090
    .line 18219091
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18219092
    .line 18219093
    .line 18219094
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219095
    .line 18219096
    .line 18219097
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 18219098
    .line 18219099
    .line 18219100
    move-result-object v3

    .line 18219101
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v8

    .line 18219105
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18219106
    .line 18219107
    .line 18219108
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219109
    .line 18219110
    .line 18219111
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18219112
    .line 18219113
    .line 18219114
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219115
    .line 18219116
    .line 18219117
    move-object v4, v3

    .line 18219118
    :goto_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 18219119
    .line 18219120
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219121
    .line 18219122
    .line 18219123
    :goto_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v3

    .line 18219127
    if-eqz v3, :cond_9

    .line 18219128
    .line 18219129
    add-int/lit8 v5, v5, 0x1

    .line 18219130
    .line 18219131
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 18219132
    .line 18219133
    .line 18219134
    move-result v3

    .line 18219135
    if-lt v3, v6, :cond_8

    .line 18219136
    .line 18219137
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getLong()J

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-wide v7

    .line 18219141
    const-wide/16 v9, 0x4

    .line 18219142
    .line 18219143
    const-string v3, " size out of range: "

    .line 18219144
    .line 18219145
    const-string v11, "APK Signing Block entry #"

    .line 18219146
    .line 18219147
    cmp-long v12, v7, v9

    .line 18219148
    .line 18219149
    if-ltz v12, :cond_7

    .line 18219150
    .line 18219151
    const-wide/32 v9, 0x7fffffff

    .line 18219152
    .line 18219153
    .line 18219154
    cmp-long v12, v7, v9

    .line 18219155
    .line 18219156
    if-gtz v12, :cond_7

    .line 18219157
    .line 18219158
    long-to-int v8, v7

    .line 18219159
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 18219160
    .line 18219161
    .line 18219162
    move-result v7

    .line 18219163
    add-int/2addr v7, v8

    .line 18219164
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v9

    .line 18219168
    if-gt v8, v9, :cond_6

    .line 18219169
    .line 18219170
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v3

    .line 18219174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v3

    .line 18219178
    add-int/lit8 v8, v8, -0x4

    .line 18219179
    .line 18219180
    const-string v9, "8"

    .line 18219181
    .line 18219182
    invoke-static {v1, v9, v2, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219183
    .line 18219184
    .line 18219185
    move-result-object v9

    .line 18219186
    if-eq v9, v0, :cond_3

    .line 18219187
    .line 18219188
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 18219189
    .line 18219190
    goto :goto_3

    .line 18219191
    :cond_3
    if-ltz v8, :cond_5

    .line 18219192
    .line 18219193
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 18219194
    .line 18219195
    .line 18219196
    move-result v9

    .line 18219197
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    .line 18219198
    .line 18219199
    .line 18219200
    move-result v10

    .line 18219201
    add-int/2addr v8, v10

    .line 18219202
    if-lt v8, v10, :cond_4

    .line 18219203
    .line 18219204
    if-gt v8, v9, :cond_4

    .line 18219205
    .line 18219206
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18219207
    .line 18219208
    .line 18219209
    :try_start_1
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v10

    .line 18219213
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 18219214
    .line 18219215
    .line 18219216
    move-result-object v11

    .line 18219217
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18219218
    .line 18219219
    .line 18219220
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18219224
    .line 18219225
    .line 18219226
    move-object v9, v10

    .line 18219227
    :goto_3
    invoke-interface {p0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219228
    .line 18219229
    .line 18219230
    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219231
    .line 18219232
    .line 18219233
    goto :goto_2

    .line 18219234
    :catchall_0
    move-exception p0

    .line 18219235
    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18219236
    .line 18219237
    .line 18219238
    throw p0

    .line 18219239
    :cond_4
    new-instance p0, Ljava/nio/BufferUnderflowException;

    .line 18219240
    .line 18219241
    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    .line 18219242
    .line 18219243
    .line 18219244
    throw p0

    .line 18219245
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18219246
    .line 18219247
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219248
    .line 18219249
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219250
    .line 18219251
    .line 18219252
    const-string v1, "size: "

    .line 18219253
    .line 18219254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219258
    .line 18219259
    .line 18219260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v0

    .line 18219264
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219265
    .line 18219266
    .line 18219267
    throw p0

    .line 18219268
    :cond_6
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219269
    .line 18219270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219271
    .line 18219272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219273
    .line 18219274
    .line 18219275
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219276
    .line 18219277
    .line 18219278
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219279
    .line 18219280
    .line 18219281
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219282
    .line 18219283
    .line 18219284
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219285
    .line 18219286
    .line 18219287
    const-string v1, ", available: "

    .line 18219288
    .line 18219289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219290
    .line 18219291
    .line 18219292
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    .line 18219293
    .line 18219294
    .line 18219295
    move-result v1

    .line 18219296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219297
    .line 18219298
    .line 18219299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219300
    .line 18219301
    .line 18219302
    move-result-object v0

    .line 18219303
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219304
    .line 18219305
    .line 18219306
    throw p0

    .line 18219307
    :cond_7
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219308
    .line 18219309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219310
    .line 18219311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219312
    .line 18219313
    .line 18219314
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219315
    .line 18219316
    .line 18219317
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219318
    .line 18219319
    .line 18219320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219321
    .line 18219322
    .line 18219323
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219324
    .line 18219325
    .line 18219326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-object v0

    .line 18219330
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219331
    .line 18219332
    .line 18219333
    throw p0

    .line 18219334
    :cond_8
    new-instance p0, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;

    .line 18219335
    .line 18219336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219337
    .line 18219338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219339
    .line 18219340
    .line 18219341
    const-string v1, "Insufficient data to read size of APK Signing Block entry #"

    .line 18219342
    .line 18219343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219344
    .line 18219345
    .line 18219346
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219347
    .line 18219348
    .line 18219349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219350
    .line 18219351
    .line 18219352
    move-result-object v0

    .line 18219353
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException;-><init>(Ljava/lang/String;)V

    .line 18219354
    .line 18219355
    .line 18219356
    throw p0

    .line 18219357
    :cond_9
    return-object p0

    .line 18219358
    :catchall_1
    move-exception v0

    .line 18219359
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219360
    .line 18219361
    .line 18219362
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 18219363
    .line 18219364
    .line 18219365
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18219366
    .line 18219367
    .line 18219368
    throw v0

    .line 18219369
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18219370
    .line 18219371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219372
    .line 18219373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219374
    .line 18219375
    .line 18219376
    const-string v1, "end > capacity: "

    .line 18219377
    .line 18219378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219379
    .line 18219380
    .line 18219381
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219382
    .line 18219383
    .line 18219384
    const-string v1, " > "

    .line 18219385
    .line 18219386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219387
    .line 18219388
    .line 18219389
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219390
    .line 18219391
    .line 18219392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219393
    .line 18219394
    .line 18219395
    move-result-object v0

    .line 18219396
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219397
    .line 18219398
    .line 18219399
    throw p0

    .line 18219400
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18219401
    .line 18219402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219403
    .line 18219404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219405
    .line 18219406
    .line 18219407
    const-string v1, "end < start: "

    .line 18219408
    .line 18219409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219410
    .line 18219411
    .line 18219412
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219413
    .line 18219414
    .line 18219415
    const-string v1, " < "

    .line 18219416
    .line 18219417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219418
    .line 18219419
    .line 18219420
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219421
    .line 18219422
    .line 18219423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219424
    .line 18219425
    .line 18219426
    move-result-object v0

    .line 18219427
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219428
    .line 18219429
    .line 18219430
    throw p0

    .line 18219431
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 18219432
    .line 18219433
    const-string v0, "ByteBuffer byte order must be little endian"

    .line 18219434
    .line 18219435
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18219436
    .line 18219437
    .line 18219438
    throw p0
.end method
