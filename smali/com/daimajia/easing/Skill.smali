.class public final enum Lcom/daimajia/easing/Skill;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/daimajia/easing/Skill;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/daimajia/easing/Skill;

.field public static final enum BackEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum BackEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum BackEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum BounceEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum BounceEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum BounceEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum CircEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum CircEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum CircEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum CubicEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum CubicEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum CubicEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum ElasticEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum ElasticEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum ExpoEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum ExpoEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum ExpoEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum Linear:Lcom/daimajia/easing/Skill;

.field public static final enum QuadEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum QuadEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum QuadEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum QuintEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum QuintEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum QuintEaseOut:Lcom/daimajia/easing/Skill;

.field public static final enum SineEaseIn:Lcom/daimajia/easing/Skill;

.field public static final enum SineEaseInOut:Lcom/daimajia/easing/Skill;

.field public static final enum SineEaseOut:Lcom/daimajia/easing/Skill;


# instance fields
.field public easingMethod:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    .line 262144
    new-instance v0, Lcom/daimajia/easing/Skill;

    .line 262145
    .line 262146
    const-class v1, Lcom/daimajia/easing/back/BackEaseIn;

    .line 262147
    .line 262148
    const-string v2, "BackEaseIn"

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    invoke-direct {v0, v2, v3, v1}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/daimajia/easing/Skill;->BackEaseIn:Lcom/daimajia/easing/Skill;

    .line 262155
    .line 262156
    new-instance v1, Lcom/daimajia/easing/Skill;

    .line 262157
    .line 262158
    const-class v2, Lcom/daimajia/easing/back/BackEaseOut;

    .line 262159
    .line 262160
    const-string v4, "BackEaseOut"

    .line 262161
    .line 262162
    const/4 v5, 0x1

    .line 262163
    invoke-direct {v1, v4, v5, v2}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/daimajia/easing/Skill;->BackEaseOut:Lcom/daimajia/easing/Skill;

    .line 262167
    .line 262168
    new-instance v2, Lcom/daimajia/easing/Skill;

    .line 262169
    .line 262170
    const-class v4, Lcom/daimajia/easing/back/BackEaseInOut;

    .line 262171
    .line 262172
    const-string v6, "BackEaseInOut"

    .line 262173
    .line 262174
    const/4 v7, 0x2

    .line 262175
    invoke-direct {v2, v6, v7, v4}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v2, Lcom/daimajia/easing/Skill;->BackEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262179
    .line 262180
    new-instance v4, Lcom/daimajia/easing/Skill;

    .line 262181
    .line 262182
    const-class v6, Lcom/daimajia/easing/bounce/BounceEaseIn;

    .line 262183
    .line 262184
    const-string v8, "BounceEaseIn"

    .line 262185
    .line 262186
    const/4 v9, 0x3

    .line 262187
    invoke-direct {v4, v8, v9, v6}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262188
    .line 262189
    .line 262190
    sput-object v4, Lcom/daimajia/easing/Skill;->BounceEaseIn:Lcom/daimajia/easing/Skill;

    .line 262191
    .line 262192
    new-instance v6, Lcom/daimajia/easing/Skill;

    .line 262193
    .line 262194
    const-class v8, Lcom/daimajia/easing/bounce/BounceEaseOut;

    .line 262195
    .line 262196
    const-string v10, "BounceEaseOut"

    .line 262197
    .line 262198
    const/4 v11, 0x4

    .line 262199
    invoke-direct {v6, v10, v11, v8}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v6, Lcom/daimajia/easing/Skill;->BounceEaseOut:Lcom/daimajia/easing/Skill;

    .line 262203
    .line 262204
    new-instance v8, Lcom/daimajia/easing/Skill;

    .line 262205
    .line 262206
    const-class v10, Lcom/daimajia/easing/bounce/BounceEaseInOut;

    .line 262207
    .line 262208
    const-string v12, "BounceEaseInOut"

    .line 262209
    .line 262210
    const/4 v13, 0x5

    .line 262211
    invoke-direct {v8, v12, v13, v10}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v8, Lcom/daimajia/easing/Skill;->BounceEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262215
    .line 262216
    new-instance v10, Lcom/daimajia/easing/Skill;

    .line 262217
    .line 262218
    const-class v12, Lcom/daimajia/easing/circ/CircEaseIn;

    .line 262219
    .line 262220
    const-string v14, "CircEaseIn"

    .line 262221
    .line 262222
    const/4 v15, 0x6

    .line 262223
    invoke-direct {v10, v14, v15, v12}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262224
    .line 262225
    .line 262226
    sput-object v10, Lcom/daimajia/easing/Skill;->CircEaseIn:Lcom/daimajia/easing/Skill;

    .line 262227
    .line 262228
    new-instance v12, Lcom/daimajia/easing/Skill;

    .line 262229
    .line 262230
    const-class v14, Lcom/daimajia/easing/circ/CircEaseOut;

    .line 262231
    .line 262232
    const-string v15, "CircEaseOut"

    .line 262233
    .line 262234
    const/4 v13, 0x7

    .line 262235
    invoke-direct {v12, v15, v13, v14}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262236
    .line 262237
    .line 262238
    sput-object v12, Lcom/daimajia/easing/Skill;->CircEaseOut:Lcom/daimajia/easing/Skill;

    .line 262239
    .line 262240
    new-instance v14, Lcom/daimajia/easing/Skill;

    .line 262241
    .line 262242
    const-class v15, Lcom/daimajia/easing/circ/CircEaseInOut;

    .line 262243
    .line 262244
    const-string v13, "CircEaseInOut"

    .line 262245
    .line 262246
    const/16 v11, 0x8

    .line 262247
    .line 262248
    invoke-direct {v14, v13, v11, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262249
    .line 262250
    .line 262251
    sput-object v14, Lcom/daimajia/easing/Skill;->CircEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262252
    .line 262253
    new-instance v13, Lcom/daimajia/easing/Skill;

    .line 262254
    .line 262255
    const-class v15, Lcom/daimajia/easing/cubic/CubicEaseIn;

    .line 262256
    .line 262257
    const-string v11, "CubicEaseIn"

    .line 262258
    .line 262259
    const/16 v9, 0x9

    .line 262260
    .line 262261
    invoke-direct {v13, v11, v9, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262262
    .line 262263
    .line 262264
    sput-object v13, Lcom/daimajia/easing/Skill;->CubicEaseIn:Lcom/daimajia/easing/Skill;

    .line 262265
    .line 262266
    new-instance v11, Lcom/daimajia/easing/Skill;

    .line 262267
    .line 262268
    const-class v15, Lcom/daimajia/easing/cubic/CubicEaseOut;

    .line 262269
    .line 262270
    const-string v9, "CubicEaseOut"

    .line 262271
    .line 262272
    const/16 v7, 0xa

    .line 262273
    .line 262274
    invoke-direct {v11, v9, v7, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262275
    .line 262276
    .line 262277
    sput-object v11, Lcom/daimajia/easing/Skill;->CubicEaseOut:Lcom/daimajia/easing/Skill;

    .line 262278
    .line 262279
    new-instance v9, Lcom/daimajia/easing/Skill;

    .line 262280
    .line 262281
    const-class v15, Lcom/daimajia/easing/cubic/CubicEaseInOut;

    .line 262282
    .line 262283
    const-string v7, "CubicEaseInOut"

    .line 262284
    .line 262285
    const/16 v5, 0xb

    .line 262286
    .line 262287
    invoke-direct {v9, v7, v5, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262288
    .line 262289
    .line 262290
    sput-object v9, Lcom/daimajia/easing/Skill;->CubicEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262291
    .line 262292
    new-instance v7, Lcom/daimajia/easing/Skill;

    .line 262293
    .line 262294
    const-class v15, Lcom/daimajia/easing/elastic/ElasticEaseIn;

    .line 262295
    .line 262296
    const-string v5, "ElasticEaseIn"

    .line 262297
    .line 262298
    const/16 v3, 0xc

    .line 262299
    .line 262300
    invoke-direct {v7, v5, v3, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262301
    .line 262302
    .line 262303
    sput-object v7, Lcom/daimajia/easing/Skill;->ElasticEaseIn:Lcom/daimajia/easing/Skill;

    .line 262304
    .line 262305
    new-instance v5, Lcom/daimajia/easing/Skill;

    .line 262306
    .line 262307
    const-class v15, Lcom/daimajia/easing/elastic/ElasticEaseOut;

    .line 262308
    .line 262309
    const-string v3, "ElasticEaseOut"

    .line 262310
    .line 262311
    move-object/from16 v16, v7

    .line 262312
    .line 262313
    const/16 v7, 0xd

    .line 262314
    .line 262315
    invoke-direct {v5, v3, v7, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262316
    .line 262317
    .line 262318
    sput-object v5, Lcom/daimajia/easing/Skill;->ElasticEaseOut:Lcom/daimajia/easing/Skill;

    .line 262319
    .line 262320
    new-instance v3, Lcom/daimajia/easing/Skill;

    .line 262321
    .line 262322
    const-class v15, Lcom/daimajia/easing/expo/ExpoEaseIn;

    .line 262323
    .line 262324
    const-string v7, "ExpoEaseIn"

    .line 262325
    .line 262326
    move-object/from16 v17, v5

    .line 262327
    .line 262328
    const/16 v5, 0xe

    .line 262329
    .line 262330
    invoke-direct {v3, v7, v5, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262331
    .line 262332
    .line 262333
    sput-object v3, Lcom/daimajia/easing/Skill;->ExpoEaseIn:Lcom/daimajia/easing/Skill;

    .line 262334
    .line 262335
    new-instance v7, Lcom/daimajia/easing/Skill;

    .line 262336
    .line 262337
    const-class v15, Lcom/daimajia/easing/expo/ExpoEaseOut;

    .line 262338
    .line 262339
    const-string v5, "ExpoEaseOut"

    .line 262340
    .line 262341
    move-object/from16 v18, v3

    .line 262342
    .line 262343
    const/16 v3, 0xf

    .line 262344
    .line 262345
    invoke-direct {v7, v5, v3, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262346
    .line 262347
    .line 262348
    sput-object v7, Lcom/daimajia/easing/Skill;->ExpoEaseOut:Lcom/daimajia/easing/Skill;

    .line 262349
    .line 262350
    new-instance v5, Lcom/daimajia/easing/Skill;

    .line 262351
    .line 262352
    const-class v15, Lcom/daimajia/easing/expo/ExpoEaseInOut;

    .line 262353
    .line 262354
    const-string v3, "ExpoEaseInOut"

    .line 262355
    .line 262356
    move-object/from16 v19, v7

    .line 262357
    .line 262358
    const/16 v7, 0x10

    .line 262359
    .line 262360
    invoke-direct {v5, v3, v7, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262361
    .line 262362
    .line 262363
    sput-object v5, Lcom/daimajia/easing/Skill;->ExpoEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262364
    .line 262365
    new-instance v3, Lcom/daimajia/easing/Skill;

    .line 262366
    .line 262367
    const-class v15, Lcom/daimajia/easing/quad/QuadEaseIn;

    .line 262368
    .line 262369
    const-string v7, "QuadEaseIn"

    .line 262370
    .line 262371
    move-object/from16 v20, v5

    .line 262372
    .line 262373
    const/16 v5, 0x11

    .line 262374
    .line 262375
    invoke-direct {v3, v7, v5, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262376
    .line 262377
    .line 262378
    sput-object v3, Lcom/daimajia/easing/Skill;->QuadEaseIn:Lcom/daimajia/easing/Skill;

    .line 262379
    .line 262380
    new-instance v7, Lcom/daimajia/easing/Skill;

    .line 262381
    .line 262382
    const-class v15, Lcom/daimajia/easing/quad/QuadEaseOut;

    .line 262383
    .line 262384
    const-string v5, "QuadEaseOut"

    .line 262385
    .line 262386
    move-object/from16 v21, v3

    .line 262387
    .line 262388
    const/16 v3, 0x12

    .line 262389
    .line 262390
    invoke-direct {v7, v5, v3, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262391
    .line 262392
    .line 262393
    sput-object v7, Lcom/daimajia/easing/Skill;->QuadEaseOut:Lcom/daimajia/easing/Skill;

    .line 262394
    .line 262395
    new-instance v5, Lcom/daimajia/easing/Skill;

    .line 262396
    .line 262397
    const-class v15, Lcom/daimajia/easing/quad/QuadEaseInOut;

    .line 262398
    .line 262399
    const-string v3, "QuadEaseInOut"

    .line 262400
    .line 262401
    move-object/from16 v22, v7

    .line 262402
    .line 262403
    const/16 v7, 0x13

    .line 262404
    .line 262405
    invoke-direct {v5, v3, v7, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262406
    .line 262407
    .line 262408
    sput-object v5, Lcom/daimajia/easing/Skill;->QuadEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262409
    .line 262410
    new-instance v3, Lcom/daimajia/easing/Skill;

    .line 262411
    .line 262412
    const-class v15, Lcom/daimajia/easing/quint/QuintEaseIn;

    .line 262413
    .line 262414
    const-string v7, "QuintEaseIn"

    .line 262415
    .line 262416
    move-object/from16 v23, v5

    .line 262417
    .line 262418
    const/16 v5, 0x14

    .line 262419
    .line 262420
    invoke-direct {v3, v7, v5, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262421
    .line 262422
    .line 262423
    sput-object v3, Lcom/daimajia/easing/Skill;->QuintEaseIn:Lcom/daimajia/easing/Skill;

    .line 262424
    .line 262425
    new-instance v7, Lcom/daimajia/easing/Skill;

    .line 262426
    .line 262427
    const-class v15, Lcom/daimajia/easing/quint/QuintEaseOut;

    .line 262428
    .line 262429
    const-string v5, "QuintEaseOut"

    .line 262430
    .line 262431
    move-object/from16 v24, v3

    .line 262432
    .line 262433
    const/16 v3, 0x15

    .line 262434
    .line 262435
    invoke-direct {v7, v5, v3, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262436
    .line 262437
    .line 262438
    sput-object v7, Lcom/daimajia/easing/Skill;->QuintEaseOut:Lcom/daimajia/easing/Skill;

    .line 262439
    .line 262440
    new-instance v5, Lcom/daimajia/easing/Skill;

    .line 262441
    .line 262442
    const-class v15, Lcom/daimajia/easing/quint/QuintEaseInOut;

    .line 262443
    .line 262444
    const-string v3, "QuintEaseInOut"

    .line 262445
    .line 262446
    move-object/from16 v25, v7

    .line 262447
    .line 262448
    const/16 v7, 0x16

    .line 262449
    .line 262450
    invoke-direct {v5, v3, v7, v15}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262451
    .line 262452
    .line 262453
    sput-object v5, Lcom/daimajia/easing/Skill;->QuintEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262454
    .line 262455
    new-instance v3, Lcom/daimajia/easing/Skill;

    .line 262456
    .line 262457
    const-class v7, Lcom/daimajia/easing/sine/SineEaseIn;

    .line 262458
    .line 262459
    const-string v15, "SineEaseIn"

    .line 262460
    .line 262461
    move-object/from16 v26, v5

    .line 262462
    .line 262463
    const/16 v5, 0x17

    .line 262464
    .line 262465
    invoke-direct {v3, v15, v5, v7}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262466
    .line 262467
    .line 262468
    sput-object v3, Lcom/daimajia/easing/Skill;->SineEaseIn:Lcom/daimajia/easing/Skill;

    .line 262469
    .line 262470
    new-instance v5, Lcom/daimajia/easing/Skill;

    .line 262471
    .line 262472
    const-class v7, Lcom/daimajia/easing/sine/SineEaseOut;

    .line 262473
    .line 262474
    const-string v15, "SineEaseOut"

    .line 262475
    .line 262476
    move-object/from16 v27, v3

    .line 262477
    .line 262478
    const/16 v3, 0x18

    .line 262479
    .line 262480
    invoke-direct {v5, v15, v3, v7}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262481
    .line 262482
    .line 262483
    sput-object v5, Lcom/daimajia/easing/Skill;->SineEaseOut:Lcom/daimajia/easing/Skill;

    .line 262484
    .line 262485
    new-instance v3, Lcom/daimajia/easing/Skill;

    .line 262486
    .line 262487
    const-class v7, Lcom/daimajia/easing/sine/SineEaseInOut;

    .line 262488
    .line 262489
    const-string v15, "SineEaseInOut"

    .line 262490
    .line 262491
    move-object/from16 v28, v5

    .line 262492
    .line 262493
    const/16 v5, 0x19

    .line 262494
    .line 262495
    invoke-direct {v3, v15, v5, v7}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262496
    .line 262497
    .line 262498
    sput-object v3, Lcom/daimajia/easing/Skill;->SineEaseInOut:Lcom/daimajia/easing/Skill;

    .line 262499
    .line 262500
    new-instance v5, Lcom/daimajia/easing/Skill;

    .line 262501
    .line 262502
    const-class v7, Lcom/daimajia/easing/linear/Linear;

    .line 262503
    .line 262504
    const-string v15, "Linear"

    .line 262505
    .line 262506
    move-object/from16 v29, v3

    .line 262507
    .line 262508
    const/16 v3, 0x1a

    .line 262509
    .line 262510
    invoke-direct {v5, v15, v3, v7}, Lcom/daimajia/easing/Skill;-><init>(Ljava/lang/String;ILjava/lang/Class;)V

    .line 262511
    .line 262512
    .line 262513
    sput-object v5, Lcom/daimajia/easing/Skill;->Linear:Lcom/daimajia/easing/Skill;

    .line 262514
    .line 262515
    const/16 v3, 0x1b

    .line 262516
    .line 262517
    new-array v3, v3, [Lcom/daimajia/easing/Skill;

    .line 262518
    .line 262519
    const/4 v7, 0x0

    .line 262520
    aput-object v0, v3, v7

    .line 262521
    .line 262522
    const/4 v0, 0x1

    .line 262523
    aput-object v1, v3, v0

    .line 262524
    .line 262525
    const/4 v0, 0x2

    .line 262526
    aput-object v2, v3, v0

    .line 262527
    .line 262528
    const/4 v0, 0x3

    .line 262529
    aput-object v4, v3, v0

    .line 262530
    .line 262531
    const/4 v0, 0x4

    .line 262532
    aput-object v6, v3, v0

    .line 262533
    .line 262534
    const/4 v0, 0x5

    .line 262535
    aput-object v8, v3, v0

    .line 262536
    .line 262537
    const/4 v0, 0x6

    .line 262538
    aput-object v10, v3, v0

    .line 262539
    .line 262540
    const/4 v0, 0x7

    .line 262541
    aput-object v12, v3, v0

    .line 262542
    .line 262543
    const/16 v0, 0x8

    .line 262544
    .line 262545
    aput-object v14, v3, v0

    .line 262546
    .line 262547
    const/16 v0, 0x9

    .line 262548
    .line 262549
    aput-object v13, v3, v0

    .line 262550
    .line 262551
    const/16 v0, 0xa

    .line 262552
    .line 262553
    aput-object v11, v3, v0

    .line 262554
    .line 262555
    const/16 v0, 0xb

    .line 262556
    .line 262557
    aput-object v9, v3, v0

    .line 262558
    .line 262559
    const/16 v0, 0xc

    .line 262560
    .line 262561
    aput-object v16, v3, v0

    .line 262562
    .line 262563
    const/16 v0, 0xd

    .line 262564
    .line 262565
    aput-object v17, v3, v0

    .line 262566
    .line 262567
    const/16 v0, 0xe

    .line 262568
    .line 262569
    aput-object v18, v3, v0

    .line 262570
    .line 262571
    const/16 v0, 0xf

    .line 262572
    .line 262573
    aput-object v19, v3, v0

    .line 262574
    .line 262575
    const/16 v0, 0x10

    .line 262576
    .line 262577
    aput-object v20, v3, v0

    .line 262578
    .line 262579
    const/16 v0, 0x11

    .line 262580
    .line 262581
    aput-object v21, v3, v0

    .line 262582
    .line 262583
    const/16 v0, 0x12

    .line 262584
    .line 262585
    aput-object v22, v3, v0

    .line 262586
    .line 262587
    const/16 v0, 0x13

    .line 262588
    .line 262589
    aput-object v23, v3, v0

    .line 262590
    .line 262591
    const/16 v0, 0x14

    .line 262592
    .line 262593
    aput-object v24, v3, v0

    .line 262594
    .line 262595
    const/16 v0, 0x15

    .line 262596
    .line 262597
    aput-object v25, v3, v0

    .line 262598
    .line 262599
    const/16 v0, 0x16

    .line 262600
    .line 262601
    aput-object v26, v3, v0

    .line 262602
    .line 262603
    const/16 v0, 0x17

    .line 262604
    .line 262605
    aput-object v27, v3, v0

    .line 262606
    .line 262607
    const/16 v0, 0x18

    .line 262608
    .line 262609
    aput-object v28, v3, v0

    .line 262610
    .line 262611
    const/16 v0, 0x19

    .line 262612
    .line 262613
    aput-object v29, v3, v0

    .line 262614
    .line 262615
    const/16 v0, 0x1a

    .line 262616
    .line 262617
    aput-object v5, v3, v0

    .line 262618
    .line 262619
    sput-object v3, Lcom/daimajia/easing/Skill;->$VALUES:[Lcom/daimajia/easing/Skill;

    .line 262620
    .line 262621
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            ")V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p3, p0, Lcom/daimajia/easing/Skill;->easingMethod:Ljava/lang/Class;

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/daimajia/easing/Skill;
    .locals 1

    .line 17170432
    const-class v0, Lcom/daimajia/easing/Skill;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/daimajia/easing/Skill;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/daimajia/easing/Skill;
    .locals 1

    .line 65536
    sget-object v0, Lcom/daimajia/easing/Skill;->$VALUES:[Lcom/daimajia/easing/Skill;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/daimajia/easing/Skill;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/daimajia/easing/Skill;

    .line 65543
    .line 65544
    return-object v0
.end method


# virtual methods
.method public getMethod(F)Lcom/daimajia/easing/BaseEasingMethod;
    .locals 5

    .line 19070976
    :try_start_0
    iget-object v0, p0, Lcom/daimajia/easing/Skill;->easingMethod:Ljava/lang/Class;

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    new-array v2, v1, [Ljava/lang/Class;

    .line 19070980
    .line 19070981
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 19070982
    .line 19070983
    const/4 v4, 0x0

    .line 19070984
    aput-object v3, v2, v4

    .line 19070985
    .line 19070986
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070991
    .line 19070992
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    aput-object p1, v1, v4

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    check-cast p1, Lcom/daimajia/easing/BaseEasingMethod;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071003
    .line 19071004
    return-object p1

    .line 19071005
    :catch_0
    move-exception p1

    .line 19071006
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19071007
    .line 19071008
    .line 19071009
    new-instance p1, Ljava/lang/Error;

    .line 19071010
    .line 19071011
    const-string v0, "Can not init easingMethod instance"

    .line 19071012
    .line 19071013
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw p1
.end method
