.class public final enum Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/diskcache/MetaDiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum EVALUATE_JS_WITH_CACHE:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum EVALUATE_START:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum GET_CACHE_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum GET_CACHE_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum GET_CACHE_NULL:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum GET_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum GET_INVALID_CACHE_VERSION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum GET_INVALID_CRC:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_CLEARED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_EVICTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_READ_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_WRITE_ATTEMPT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_WRITE_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum ON_WRITE_SUCCESS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum PUT_CACHE_UPDATED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum PUT_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum PUT_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum PUT_META_VERIFY_ERROR:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

.field public static final enum PUT_RESULT_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    .line 262144
    new-instance v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262145
    .line 262146
    const-string v1, "EXCEPTION"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262155
    .line 262156
    const-string v3, "EVALUATE_START"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_START:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262165
    .line 262166
    const-string v5, "EVALUATE_JS_WITH_CACHE"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->EVALUATE_JS_WITH_CACHE:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262175
    .line 262176
    const-string v7, "GET_DISK_CACHE_DESTROY"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262185
    .line 262186
    const-string v9, "GET_CACHE_NULL"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_NULL:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262195
    .line 262196
    const-string v11, "GET_INVALID_CACHE_VERSION"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CACHE_VERSION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262203
    .line 262204
    new-instance v11, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262205
    .line 262206
    const-string v13, "GET_INVALID_CRC"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_INVALID_CRC:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262213
    .line 262214
    new-instance v13, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262215
    .line 262216
    const-string v15, "GET_CACHE_HIT"

    .line 262217
    .line 262218
    const/4 v14, 0x7

    .line 262219
    invoke-direct {v13, v15, v14}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262220
    .line 262221
    .line 262222
    sput-object v13, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262223
    .line 262224
    new-instance v15, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262225
    .line 262226
    const-string v14, "GET_CACHE_MISS"

    .line 262227
    .line 262228
    const/16 v12, 0x8

    .line 262229
    .line 262230
    invoke-direct {v15, v14, v12}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v15, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_CACHE_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262234
    .line 262235
    new-instance v14, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262236
    .line 262237
    const-string v12, "GET_FINISHED"

    .line 262238
    .line 262239
    const/16 v10, 0x9

    .line 262240
    .line 262241
    invoke-direct {v14, v12, v10}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262242
    .line 262243
    .line 262244
    sput-object v14, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->GET_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262245
    .line 262246
    new-instance v12, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262247
    .line 262248
    const-string v10, "PUT_DISK_CACHE_DESTROY"

    .line 262249
    .line 262250
    const/16 v8, 0xa

    .line 262251
    .line 262252
    invoke-direct {v12, v10, v8}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262253
    .line 262254
    .line 262255
    sput-object v12, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_DISK_CACHE_DESTROY:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262256
    .line 262257
    new-instance v10, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262258
    .line 262259
    const-string v8, "PUT_RESULT_EXCEPTION"

    .line 262260
    .line 262261
    const/16 v6, 0xb

    .line 262262
    .line 262263
    invoke-direct {v10, v8, v6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262264
    .line 262265
    .line 262266
    sput-object v10, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_RESULT_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262267
    .line 262268
    new-instance v8, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262269
    .line 262270
    const-string v6, "PUT_CACHE_UPDATED"

    .line 262271
    .line 262272
    const/16 v4, 0xc

    .line 262273
    .line 262274
    invoke-direct {v8, v6, v4}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262275
    .line 262276
    .line 262277
    sput-object v8, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_CACHE_UPDATED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262278
    .line 262279
    new-instance v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262280
    .line 262281
    const-string v4, "PUT_META_VERIFY_ERROR"

    .line 262282
    .line 262283
    const/16 v2, 0xd

    .line 262284
    .line 262285
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262286
    .line 262287
    .line 262288
    sput-object v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_META_VERIFY_ERROR:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262289
    .line 262290
    new-instance v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262291
    .line 262292
    const-string v2, "PUT_FINISHED"

    .line 262293
    .line 262294
    move-object/from16 v16, v6

    .line 262295
    .line 262296
    const/16 v6, 0xe

    .line 262297
    .line 262298
    invoke-direct {v4, v2, v6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262299
    .line 262300
    .line 262301
    sput-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->PUT_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262302
    .line 262303
    new-instance v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262304
    .line 262305
    const-string v6, "ON_HIT"

    .line 262306
    .line 262307
    move-object/from16 v17, v4

    .line 262308
    .line 262309
    const/16 v4, 0xf

    .line 262310
    .line 262311
    invoke-direct {v2, v6, v4}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262312
    .line 262313
    .line 262314
    sput-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_HIT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262315
    .line 262316
    new-instance v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262317
    .line 262318
    const-string v4, "ON_MISS"

    .line 262319
    .line 262320
    move-object/from16 v18, v2

    .line 262321
    .line 262322
    const/16 v2, 0x10

    .line 262323
    .line 262324
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262325
    .line 262326
    .line 262327
    sput-object v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_MISS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262328
    .line 262329
    new-instance v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262330
    .line 262331
    const-string v2, "ON_WRITE_ATTEMPT"

    .line 262332
    .line 262333
    move-object/from16 v19, v6

    .line 262334
    .line 262335
    const/16 v6, 0x11

    .line 262336
    .line 262337
    invoke-direct {v4, v2, v6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262338
    .line 262339
    .line 262340
    sput-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_ATTEMPT:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262341
    .line 262342
    new-instance v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262343
    .line 262344
    const-string v6, "ON_WRITE_SUCCESS"

    .line 262345
    .line 262346
    move-object/from16 v20, v4

    .line 262347
    .line 262348
    const/16 v4, 0x12

    .line 262349
    .line 262350
    invoke-direct {v2, v6, v4}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262351
    .line 262352
    .line 262353
    sput-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_SUCCESS:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262354
    .line 262355
    new-instance v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262356
    .line 262357
    const-string v4, "ON_READ_EXCEPTION"

    .line 262358
    .line 262359
    move-object/from16 v21, v2

    .line 262360
    .line 262361
    const/16 v2, 0x13

    .line 262362
    .line 262363
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262364
    .line 262365
    .line 262366
    sput-object v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_READ_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262367
    .line 262368
    new-instance v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262369
    .line 262370
    const-string v2, "ON_WRITE_EXCEPTION"

    .line 262371
    .line 262372
    move-object/from16 v22, v6

    .line 262373
    .line 262374
    const/16 v6, 0x14

    .line 262375
    .line 262376
    invoke-direct {v4, v2, v6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262377
    .line 262378
    .line 262379
    sput-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_WRITE_EXCEPTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262380
    .line 262381
    new-instance v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262382
    .line 262383
    const-string v6, "ON_EVICTION"

    .line 262384
    .line 262385
    move-object/from16 v23, v4

    .line 262386
    .line 262387
    const/16 v4, 0x15

    .line 262388
    .line 262389
    invoke-direct {v2, v6, v4}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262390
    .line 262391
    .line 262392
    sput-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_EVICTION:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262393
    .line 262394
    new-instance v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262395
    .line 262396
    const-string v4, "ON_CLEARED"

    .line 262397
    .line 262398
    move-object/from16 v24, v2

    .line 262399
    .line 262400
    const/16 v2, 0x16

    .line 262401
    .line 262402
    invoke-direct {v6, v4, v2}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262403
    .line 262404
    .line 262405
    sput-object v6, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_CLEARED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262406
    .line 262407
    new-instance v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262408
    .line 262409
    const-string v4, "ON_FINISHED"

    .line 262410
    .line 262411
    move-object/from16 v25, v6

    .line 262412
    .line 262413
    const/16 v6, 0x17

    .line 262414
    .line 262415
    invoke-direct {v2, v4, v6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;-><init>(Ljava/lang/String;I)V

    .line 262416
    .line 262417
    .line 262418
    sput-object v2, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->ON_FINISHED:Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262419
    .line 262420
    const/16 v4, 0x18

    .line 262421
    .line 262422
    new-array v4, v4, [Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262423
    .line 262424
    const/4 v6, 0x0

    .line 262425
    aput-object v0, v4, v6

    .line 262426
    .line 262427
    const/4 v0, 0x1

    .line 262428
    aput-object v1, v4, v0

    .line 262429
    .line 262430
    const/4 v0, 0x2

    .line 262431
    aput-object v3, v4, v0

    .line 262432
    .line 262433
    const/4 v0, 0x3

    .line 262434
    aput-object v5, v4, v0

    .line 262435
    .line 262436
    const/4 v0, 0x4

    .line 262437
    aput-object v7, v4, v0

    .line 262438
    .line 262439
    const/4 v0, 0x5

    .line 262440
    aput-object v9, v4, v0

    .line 262441
    .line 262442
    const/4 v0, 0x6

    .line 262443
    aput-object v11, v4, v0

    .line 262444
    .line 262445
    const/4 v0, 0x7

    .line 262446
    aput-object v13, v4, v0

    .line 262447
    .line 262448
    const/16 v0, 0x8

    .line 262449
    .line 262450
    aput-object v15, v4, v0

    .line 262451
    .line 262452
    const/16 v0, 0x9

    .line 262453
    .line 262454
    aput-object v14, v4, v0

    .line 262455
    .line 262456
    const/16 v0, 0xa

    .line 262457
    .line 262458
    aput-object v12, v4, v0

    .line 262459
    .line 262460
    const/16 v0, 0xb

    .line 262461
    .line 262462
    aput-object v10, v4, v0

    .line 262463
    .line 262464
    const/16 v0, 0xc

    .line 262465
    .line 262466
    aput-object v8, v4, v0

    .line 262467
    .line 262468
    const/16 v0, 0xd

    .line 262469
    .line 262470
    aput-object v16, v4, v0

    .line 262471
    .line 262472
    const/16 v0, 0xe

    .line 262473
    .line 262474
    aput-object v17, v4, v0

    .line 262475
    .line 262476
    const/16 v0, 0xf

    .line 262477
    .line 262478
    aput-object v18, v4, v0

    .line 262479
    .line 262480
    const/16 v0, 0x10

    .line 262481
    .line 262482
    aput-object v19, v4, v0

    .line 262483
    .line 262484
    const/16 v0, 0x11

    .line 262485
    .line 262486
    aput-object v20, v4, v0

    .line 262487
    .line 262488
    const/16 v0, 0x12

    .line 262489
    .line 262490
    aput-object v21, v4, v0

    .line 262491
    .line 262492
    const/16 v0, 0x13

    .line 262493
    .line 262494
    aput-object v22, v4, v0

    .line 262495
    .line 262496
    const/16 v0, 0x14

    .line 262497
    .line 262498
    aput-object v23, v4, v0

    .line 262499
    .line 262500
    const/16 v0, 0x15

    .line 262501
    .line 262502
    aput-object v24, v4, v0

    .line 262503
    .line 262504
    const/16 v0, 0x16

    .line 262505
    .line 262506
    aput-object v25, v4, v0

    .line 262507
    .line 262508
    const/16 v0, 0x17

    .line 262509
    .line 262510
    aput-object v2, v4, v0

    .line 262511
    .line 262512
    sput-object v4, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->$VALUES:[Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 262513
    .line 262514
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->$VALUES:[Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/modules/diskcache/MetaDiskCache$EventType;

    .line 65543
    .line 65544
    return-object v0
.end method
