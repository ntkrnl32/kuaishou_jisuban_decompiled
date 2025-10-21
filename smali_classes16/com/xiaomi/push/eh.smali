.class public final enum Lcom/xiaomi/push/eh;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/eh;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/xiaomi/push/eh;

.field public static final enum B:Lcom/xiaomi/push/eh;

.field public static final enum C:Lcom/xiaomi/push/eh;

.field public static final enum D:Lcom/xiaomi/push/eh;

.field public static final enum E:Lcom/xiaomi/push/eh;

.field public static final enum F:Lcom/xiaomi/push/eh;

.field public static final enum G:Lcom/xiaomi/push/eh;

.field public static final enum H:Lcom/xiaomi/push/eh;

.field public static final enum I:Lcom/xiaomi/push/eh;

.field public static final enum J:Lcom/xiaomi/push/eh;

.field public static final enum K:Lcom/xiaomi/push/eh;

.field public static final enum L:Lcom/xiaomi/push/eh;

.field public static final enum M:Lcom/xiaomi/push/eh;

.field public static final enum N:Lcom/xiaomi/push/eh;

.field public static final enum O:Lcom/xiaomi/push/eh;

.field public static final enum P:Lcom/xiaomi/push/eh;

.field public static final enum Q:Lcom/xiaomi/push/eh;

.field public static final enum R:Lcom/xiaomi/push/eh;

.field public static final enum S:Lcom/xiaomi/push/eh;

.field public static final enum T:Lcom/xiaomi/push/eh;

.field public static final enum U:Lcom/xiaomi/push/eh;

.field public static final enum V:Lcom/xiaomi/push/eh;

.field public static final enum W:Lcom/xiaomi/push/eh;

.field public static final enum X:Lcom/xiaomi/push/eh;

.field public static final enum Y:Lcom/xiaomi/push/eh;

.field public static final enum Z:Lcom/xiaomi/push/eh;

.field public static final enum a:Lcom/xiaomi/push/eh;

.field public static final synthetic a:[Lcom/xiaomi/push/eh;

.field public static final enum aa:Lcom/xiaomi/push/eh;

.field public static final enum ab:Lcom/xiaomi/push/eh;

.field public static final enum ac:Lcom/xiaomi/push/eh;

.field public static final enum ad:Lcom/xiaomi/push/eh;

.field public static final enum ae:Lcom/xiaomi/push/eh;

.field public static final enum b:Lcom/xiaomi/push/eh;

.field public static final enum c:Lcom/xiaomi/push/eh;

.field public static final enum d:Lcom/xiaomi/push/eh;

.field public static final enum e:Lcom/xiaomi/push/eh;

.field public static final enum f:Lcom/xiaomi/push/eh;

.field public static final enum g:Lcom/xiaomi/push/eh;

.field public static final enum h:Lcom/xiaomi/push/eh;

.field public static final enum i:Lcom/xiaomi/push/eh;

.field public static final enum j:Lcom/xiaomi/push/eh;

.field public static final enum k:Lcom/xiaomi/push/eh;

.field public static final enum l:Lcom/xiaomi/push/eh;

.field public static final enum m:Lcom/xiaomi/push/eh;

.field public static final enum n:Lcom/xiaomi/push/eh;

.field public static final enum o:Lcom/xiaomi/push/eh;

.field public static final enum p:Lcom/xiaomi/push/eh;

.field public static final enum q:Lcom/xiaomi/push/eh;

.field public static final enum r:Lcom/xiaomi/push/eh;

.field public static final enum s:Lcom/xiaomi/push/eh;

.field public static final enum t:Lcom/xiaomi/push/eh;

.field public static final enum u:Lcom/xiaomi/push/eh;

.field public static final enum v:Lcom/xiaomi/push/eh;

.field public static final enum w:Lcom/xiaomi/push/eh;

.field public static final enum x:Lcom/xiaomi/push/eh;

.field public static final enum y:Lcom/xiaomi/push/eh;

.field public static final enum z:Lcom/xiaomi/push/eh;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 60

    .line 2097152
    new-instance v0, Lcom/xiaomi/push/eh;

    .line 2097153
    .line 2097154
    const-string v1, "TCP_CONN_FAIL"

    .line 2097155
    .line 2097156
    const/4 v2, 0x0

    .line 2097157
    const/4 v3, 0x1

    .line 2097158
    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097159
    .line 2097160
    .line 2097161
    sput-object v0, Lcom/xiaomi/push/eh;->a:Lcom/xiaomi/push/eh;

    .line 2097162
    .line 2097163
    new-instance v1, Lcom/xiaomi/push/eh;

    .line 2097164
    .line 2097165
    const-string v4, "TCP_CONN_TIME"

    .line 2097166
    .line 2097167
    const/4 v5, 0x2

    .line 2097168
    invoke-direct {v1, v4, v3, v5}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097169
    .line 2097170
    .line 2097171
    sput-object v1, Lcom/xiaomi/push/eh;->b:Lcom/xiaomi/push/eh;

    .line 2097172
    .line 2097173
    new-instance v4, Lcom/xiaomi/push/eh;

    .line 2097174
    .line 2097175
    const-string v6, "PING_RTT"

    .line 2097176
    .line 2097177
    const/4 v7, 0x3

    .line 2097178
    invoke-direct {v4, v6, v5, v7}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097179
    .line 2097180
    .line 2097181
    sput-object v4, Lcom/xiaomi/push/eh;->c:Lcom/xiaomi/push/eh;

    .line 2097182
    .line 2097183
    new-instance v6, Lcom/xiaomi/push/eh;

    .line 2097184
    .line 2097185
    const-string v8, "CHANNEL_CON_FAIL"

    .line 2097186
    .line 2097187
    const/4 v9, 0x4

    .line 2097188
    invoke-direct {v6, v8, v7, v9}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097189
    .line 2097190
    .line 2097191
    sput-object v6, Lcom/xiaomi/push/eh;->d:Lcom/xiaomi/push/eh;

    .line 2097192
    .line 2097193
    new-instance v8, Lcom/xiaomi/push/eh;

    .line 2097194
    .line 2097195
    const-string v10, "CHANNEL_CON_OK"

    .line 2097196
    .line 2097197
    const/4 v11, 0x5

    .line 2097198
    invoke-direct {v8, v10, v9, v11}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097199
    .line 2097200
    .line 2097201
    sput-object v8, Lcom/xiaomi/push/eh;->e:Lcom/xiaomi/push/eh;

    .line 2097202
    .line 2097203
    new-instance v10, Lcom/xiaomi/push/eh;

    .line 2097204
    .line 2097205
    const-string v12, "ICMP_PING_FAIL"

    .line 2097206
    .line 2097207
    const/4 v13, 0x6

    .line 2097208
    invoke-direct {v10, v12, v11, v13}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097209
    .line 2097210
    .line 2097211
    sput-object v10, Lcom/xiaomi/push/eh;->f:Lcom/xiaomi/push/eh;

    .line 2097212
    .line 2097213
    new-instance v12, Lcom/xiaomi/push/eh;

    .line 2097214
    .line 2097215
    const-string v14, "ICMP_PING_OK"

    .line 2097216
    .line 2097217
    const/4 v15, 0x7

    .line 2097218
    invoke-direct {v12, v14, v13, v15}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097219
    .line 2097220
    .line 2097221
    sput-object v12, Lcom/xiaomi/push/eh;->g:Lcom/xiaomi/push/eh;

    .line 2097222
    .line 2097223
    new-instance v14, Lcom/xiaomi/push/eh;

    .line 2097224
    .line 2097225
    const-string v13, "CHANNEL_ONLINE_RATE"

    .line 2097226
    .line 2097227
    const/16 v11, 0x8

    .line 2097228
    .line 2097229
    invoke-direct {v14, v13, v15, v11}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097230
    .line 2097231
    .line 2097232
    sput-object v14, Lcom/xiaomi/push/eh;->h:Lcom/xiaomi/push/eh;

    .line 2097233
    .line 2097234
    new-instance v13, Lcom/xiaomi/push/eh;

    .line 2097235
    .line 2097236
    const-string v15, "BATCH_TCP_CONN_SUCCESS"

    .line 2097237
    .line 2097238
    const/16 v9, 0x3e8

    .line 2097239
    .line 2097240
    invoke-direct {v13, v15, v11, v9}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097241
    .line 2097242
    .line 2097243
    sput-object v13, Lcom/xiaomi/push/eh;->i:Lcom/xiaomi/push/eh;

    .line 2097244
    .line 2097245
    new-instance v9, Lcom/xiaomi/push/eh;

    .line 2097246
    .line 2097247
    const-string v15, "BATCH_TCP_CONN_FAIL"

    .line 2097248
    .line 2097249
    const/16 v11, 0x9

    .line 2097250
    .line 2097251
    const/16 v7, 0x3e9

    .line 2097252
    .line 2097253
    invoke-direct {v9, v15, v11, v7}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097254
    .line 2097255
    .line 2097256
    sput-object v9, Lcom/xiaomi/push/eh;->j:Lcom/xiaomi/push/eh;

    .line 2097257
    .line 2097258
    new-instance v7, Lcom/xiaomi/push/eh;

    .line 2097259
    .line 2097260
    const-string v15, "CHANNEL_STATS_COUNTER"

    .line 2097261
    .line 2097262
    const/16 v11, 0xa

    .line 2097263
    .line 2097264
    const/16 v5, 0x1f40

    .line 2097265
    .line 2097266
    invoke-direct {v7, v15, v11, v5}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097267
    .line 2097268
    .line 2097269
    sput-object v7, Lcom/xiaomi/push/eh;->k:Lcom/xiaomi/push/eh;

    .line 2097270
    .line 2097271
    new-instance v5, Lcom/xiaomi/push/eh;

    .line 2097272
    .line 2097273
    const-string v15, "GSLB_REQUEST_SUCCESS"

    .line 2097274
    .line 2097275
    const/16 v11, 0xb

    .line 2097276
    .line 2097277
    const/16 v3, 0x2710

    .line 2097278
    .line 2097279
    invoke-direct {v5, v15, v11, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097280
    .line 2097281
    .line 2097282
    sput-object v5, Lcom/xiaomi/push/eh;->l:Lcom/xiaomi/push/eh;

    .line 2097283
    .line 2097284
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097285
    .line 2097286
    const-string v15, "GSLB_TCP_NOACCESS"

    .line 2097287
    .line 2097288
    const/16 v11, 0xc

    .line 2097289
    .line 2097290
    const/16 v2, 0x2775

    .line 2097291
    .line 2097292
    invoke-direct {v3, v15, v11, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097293
    .line 2097294
    .line 2097295
    sput-object v3, Lcom/xiaomi/push/eh;->m:Lcom/xiaomi/push/eh;

    .line 2097296
    .line 2097297
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097298
    .line 2097299
    const-string v15, "GSLB_TCP_NETUNREACH"

    .line 2097300
    .line 2097301
    const/16 v11, 0xd

    .line 2097302
    .line 2097303
    move-object/from16 v16, v3

    .line 2097304
    .line 2097305
    const/16 v3, 0x2776

    .line 2097306
    .line 2097307
    invoke-direct {v2, v15, v11, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097308
    .line 2097309
    .line 2097310
    sput-object v2, Lcom/xiaomi/push/eh;->n:Lcom/xiaomi/push/eh;

    .line 2097311
    .line 2097312
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097313
    .line 2097314
    const-string v15, "GSLB_TCP_CONNREFUSED"

    .line 2097315
    .line 2097316
    const/16 v11, 0xe

    .line 2097317
    .line 2097318
    move-object/from16 v17, v2

    .line 2097319
    .line 2097320
    const/16 v2, 0x2777

    .line 2097321
    .line 2097322
    invoke-direct {v3, v15, v11, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097323
    .line 2097324
    .line 2097325
    sput-object v3, Lcom/xiaomi/push/eh;->o:Lcom/xiaomi/push/eh;

    .line 2097326
    .line 2097327
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097328
    .line 2097329
    const-string v15, "GSLB_TCP_NOROUTETOHOST"

    .line 2097330
    .line 2097331
    const/16 v11, 0xf

    .line 2097332
    .line 2097333
    move-object/from16 v18, v3

    .line 2097334
    .line 2097335
    const/16 v3, 0x2778

    .line 2097336
    .line 2097337
    invoke-direct {v2, v15, v11, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097338
    .line 2097339
    .line 2097340
    sput-object v2, Lcom/xiaomi/push/eh;->p:Lcom/xiaomi/push/eh;

    .line 2097341
    .line 2097342
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097343
    .line 2097344
    const-string v15, "GSLB_TCP_TIMEOUT"

    .line 2097345
    .line 2097346
    const/16 v11, 0x10

    .line 2097347
    .line 2097348
    move-object/from16 v19, v2

    .line 2097349
    .line 2097350
    const/16 v2, 0x2779

    .line 2097351
    .line 2097352
    invoke-direct {v3, v15, v11, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097353
    .line 2097354
    .line 2097355
    sput-object v3, Lcom/xiaomi/push/eh;->q:Lcom/xiaomi/push/eh;

    .line 2097356
    .line 2097357
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097358
    .line 2097359
    const-string v15, "GSLB_TCP_INVALARG"

    .line 2097360
    .line 2097361
    const/16 v11, 0x11

    .line 2097362
    .line 2097363
    move-object/from16 v20, v3

    .line 2097364
    .line 2097365
    const/16 v3, 0x277a

    .line 2097366
    .line 2097367
    invoke-direct {v2, v15, v11, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097368
    .line 2097369
    .line 2097370
    sput-object v2, Lcom/xiaomi/push/eh;->r:Lcom/xiaomi/push/eh;

    .line 2097371
    .line 2097372
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097373
    .line 2097374
    const-string v15, "GSLB_TCP_UKNOWNHOST"

    .line 2097375
    .line 2097376
    const/16 v11, 0x12

    .line 2097377
    .line 2097378
    move-object/from16 v21, v2

    .line 2097379
    .line 2097380
    const/16 v2, 0x277b

    .line 2097381
    .line 2097382
    invoke-direct {v3, v15, v11, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097383
    .line 2097384
    .line 2097385
    sput-object v3, Lcom/xiaomi/push/eh;->s:Lcom/xiaomi/push/eh;

    .line 2097386
    .line 2097387
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097388
    .line 2097389
    const-string v15, "GSLB_TCP_ERR_OTHER"

    .line 2097390
    .line 2097391
    const/16 v11, 0x13

    .line 2097392
    .line 2097393
    move-object/from16 v22, v3

    .line 2097394
    .line 2097395
    const/16 v3, 0x27d7

    .line 2097396
    .line 2097397
    invoke-direct {v2, v15, v11, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097398
    .line 2097399
    .line 2097400
    sput-object v2, Lcom/xiaomi/push/eh;->t:Lcom/xiaomi/push/eh;

    .line 2097401
    .line 2097402
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097403
    .line 2097404
    const-string v15, "GSLB_ERR"

    .line 2097405
    .line 2097406
    const/16 v11, 0x14

    .line 2097407
    .line 2097408
    move-object/from16 v23, v2

    .line 2097409
    .line 2097410
    const/16 v2, 0x2af7

    .line 2097411
    .line 2097412
    invoke-direct {v3, v15, v11, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097413
    .line 2097414
    .line 2097415
    sput-object v3, Lcom/xiaomi/push/eh;->u:Lcom/xiaomi/push/eh;

    .line 2097416
    .line 2097417
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097418
    .line 2097419
    const-string v15, "CONN_SUCCESS"

    .line 2097420
    .line 2097421
    const/16 v11, 0x15

    .line 2097422
    .line 2097423
    move-object/from16 v24, v3

    .line 2097424
    .line 2097425
    const/16 v3, 0x4e20

    .line 2097426
    .line 2097427
    invoke-direct {v2, v15, v11, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097428
    .line 2097429
    .line 2097430
    sput-object v2, Lcom/xiaomi/push/eh;->v:Lcom/xiaomi/push/eh;

    .line 2097431
    .line 2097432
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097433
    .line 2097434
    const-string v15, "CONN_TCP_NOACCESS"

    .line 2097435
    .line 2097436
    const/16 v11, 0x16

    .line 2097437
    .line 2097438
    move-object/from16 v25, v2

    .line 2097439
    .line 2097440
    const/16 v2, 0x4e85

    .line 2097441
    .line 2097442
    invoke-direct {v3, v15, v11, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097443
    .line 2097444
    .line 2097445
    sput-object v3, Lcom/xiaomi/push/eh;->w:Lcom/xiaomi/push/eh;

    .line 2097446
    .line 2097447
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097448
    .line 2097449
    const-string v11, "CONN_TCP_NETUNREACH"

    .line 2097450
    .line 2097451
    const/16 v15, 0x17

    .line 2097452
    .line 2097453
    move-object/from16 v26, v3

    .line 2097454
    .line 2097455
    const/16 v3, 0x4e86

    .line 2097456
    .line 2097457
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097458
    .line 2097459
    .line 2097460
    sput-object v2, Lcom/xiaomi/push/eh;->x:Lcom/xiaomi/push/eh;

    .line 2097461
    .line 2097462
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097463
    .line 2097464
    const-string v11, "CONN_TCP_CONNREFUSED"

    .line 2097465
    .line 2097466
    const/16 v15, 0x18

    .line 2097467
    .line 2097468
    move-object/from16 v27, v2

    .line 2097469
    .line 2097470
    const/16 v2, 0x4e87

    .line 2097471
    .line 2097472
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097473
    .line 2097474
    .line 2097475
    sput-object v3, Lcom/xiaomi/push/eh;->y:Lcom/xiaomi/push/eh;

    .line 2097476
    .line 2097477
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097478
    .line 2097479
    const-string v11, "CONN_TCP_NOROUTETOHOST"

    .line 2097480
    .line 2097481
    const/16 v15, 0x19

    .line 2097482
    .line 2097483
    move-object/from16 v28, v3

    .line 2097484
    .line 2097485
    const/16 v3, 0x4e88

    .line 2097486
    .line 2097487
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097488
    .line 2097489
    .line 2097490
    sput-object v2, Lcom/xiaomi/push/eh;->z:Lcom/xiaomi/push/eh;

    .line 2097491
    .line 2097492
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097493
    .line 2097494
    const-string v11, "CONN_TCP_TIMEOUT"

    .line 2097495
    .line 2097496
    const/16 v15, 0x1a

    .line 2097497
    .line 2097498
    move-object/from16 v29, v2

    .line 2097499
    .line 2097500
    const/16 v2, 0x4e89

    .line 2097501
    .line 2097502
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097503
    .line 2097504
    .line 2097505
    sput-object v3, Lcom/xiaomi/push/eh;->A:Lcom/xiaomi/push/eh;

    .line 2097506
    .line 2097507
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097508
    .line 2097509
    const-string v11, "CONN_TCP_INVALARG"

    .line 2097510
    .line 2097511
    const/16 v15, 0x1b

    .line 2097512
    .line 2097513
    move-object/from16 v30, v3

    .line 2097514
    .line 2097515
    const/16 v3, 0x4e8a

    .line 2097516
    .line 2097517
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097518
    .line 2097519
    .line 2097520
    sput-object v2, Lcom/xiaomi/push/eh;->B:Lcom/xiaomi/push/eh;

    .line 2097521
    .line 2097522
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097523
    .line 2097524
    const-string v11, "CONN_TCP_UKNOWNHOST"

    .line 2097525
    .line 2097526
    const/16 v15, 0x1c

    .line 2097527
    .line 2097528
    move-object/from16 v31, v2

    .line 2097529
    .line 2097530
    const/16 v2, 0x4e8b

    .line 2097531
    .line 2097532
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097533
    .line 2097534
    .line 2097535
    sput-object v3, Lcom/xiaomi/push/eh;->C:Lcom/xiaomi/push/eh;

    .line 2097536
    .line 2097537
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097538
    .line 2097539
    const-string v11, "CONN_TCP_ERR_OTHER"

    .line 2097540
    .line 2097541
    const/16 v15, 0x1d

    .line 2097542
    .line 2097543
    move-object/from16 v32, v3

    .line 2097544
    .line 2097545
    const/16 v3, 0x4ee7

    .line 2097546
    .line 2097547
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097548
    .line 2097549
    .line 2097550
    sput-object v2, Lcom/xiaomi/push/eh;->D:Lcom/xiaomi/push/eh;

    .line 2097551
    .line 2097552
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097553
    .line 2097554
    const-string v11, "CONN_XMPP_ERR"

    .line 2097555
    .line 2097556
    const/16 v15, 0x1e

    .line 2097557
    .line 2097558
    move-object/from16 v33, v2

    .line 2097559
    .line 2097560
    const/16 v2, 0x4faf

    .line 2097561
    .line 2097562
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097563
    .line 2097564
    .line 2097565
    sput-object v3, Lcom/xiaomi/push/eh;->E:Lcom/xiaomi/push/eh;

    .line 2097566
    .line 2097567
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097568
    .line 2097569
    const-string v11, "CONN_BOSH_UNKNOWNHOST"

    .line 2097570
    .line 2097571
    const/16 v15, 0x1f

    .line 2097572
    .line 2097573
    move-object/from16 v34, v3

    .line 2097574
    .line 2097575
    const/16 v3, 0x4fb7

    .line 2097576
    .line 2097577
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097578
    .line 2097579
    .line 2097580
    sput-object v2, Lcom/xiaomi/push/eh;->F:Lcom/xiaomi/push/eh;

    .line 2097581
    .line 2097582
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097583
    .line 2097584
    const-string v11, "CONN_BOSH_ERR"

    .line 2097585
    .line 2097586
    const/16 v15, 0x20

    .line 2097587
    .line 2097588
    move-object/from16 v35, v2

    .line 2097589
    .line 2097590
    const/16 v2, 0x5013

    .line 2097591
    .line 2097592
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097593
    .line 2097594
    .line 2097595
    sput-object v3, Lcom/xiaomi/push/eh;->G:Lcom/xiaomi/push/eh;

    .line 2097596
    .line 2097597
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097598
    .line 2097599
    const-string v11, "BIND_SUCCESS"

    .line 2097600
    .line 2097601
    const/16 v15, 0x21

    .line 2097602
    .line 2097603
    move-object/from16 v36, v3

    .line 2097604
    .line 2097605
    const/16 v3, 0x7530

    .line 2097606
    .line 2097607
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097608
    .line 2097609
    .line 2097610
    sput-object v2, Lcom/xiaomi/push/eh;->H:Lcom/xiaomi/push/eh;

    .line 2097611
    .line 2097612
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097613
    .line 2097614
    const-string v11, "BIND_TCP_READ_TIMEOUT_DEPRECTED"

    .line 2097615
    .line 2097616
    const/16 v15, 0x22

    .line 2097617
    .line 2097618
    move-object/from16 v37, v2

    .line 2097619
    .line 2097620
    const/16 v2, 0x7595

    .line 2097621
    .line 2097622
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097623
    .line 2097624
    .line 2097625
    sput-object v3, Lcom/xiaomi/push/eh;->I:Lcom/xiaomi/push/eh;

    .line 2097626
    .line 2097627
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097628
    .line 2097629
    const-string v11, "BIND_TCP_CONNRESET_DEPRECTED"

    .line 2097630
    .line 2097631
    const/16 v15, 0x23

    .line 2097632
    .line 2097633
    move-object/from16 v38, v3

    .line 2097634
    .line 2097635
    const/16 v3, 0x7596

    .line 2097636
    .line 2097637
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097638
    .line 2097639
    .line 2097640
    sput-object v2, Lcom/xiaomi/push/eh;->J:Lcom/xiaomi/push/eh;

    .line 2097641
    .line 2097642
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097643
    .line 2097644
    const-string v11, "BIND_TCP_BROKEN_PIPE_DEPRECTED"

    .line 2097645
    .line 2097646
    const/16 v15, 0x24

    .line 2097647
    .line 2097648
    move-object/from16 v39, v2

    .line 2097649
    .line 2097650
    const/16 v2, 0x7597

    .line 2097651
    .line 2097652
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097653
    .line 2097654
    .line 2097655
    sput-object v3, Lcom/xiaomi/push/eh;->K:Lcom/xiaomi/push/eh;

    .line 2097656
    .line 2097657
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097658
    .line 2097659
    const-string v11, "BIND_TCP_READ_TIMEOUT"

    .line 2097660
    .line 2097661
    const/16 v15, 0x25

    .line 2097662
    .line 2097663
    move-object/from16 v40, v3

    .line 2097664
    .line 2097665
    const/16 v3, 0x759c

    .line 2097666
    .line 2097667
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097668
    .line 2097669
    .line 2097670
    sput-object v2, Lcom/xiaomi/push/eh;->L:Lcom/xiaomi/push/eh;

    .line 2097671
    .line 2097672
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097673
    .line 2097674
    const-string v11, "BIND_TCP_CONNRESET"

    .line 2097675
    .line 2097676
    const/16 v15, 0x26

    .line 2097677
    .line 2097678
    move-object/from16 v41, v2

    .line 2097679
    .line 2097680
    const/16 v2, 0x759d

    .line 2097681
    .line 2097682
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097683
    .line 2097684
    .line 2097685
    sput-object v3, Lcom/xiaomi/push/eh;->M:Lcom/xiaomi/push/eh;

    .line 2097686
    .line 2097687
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097688
    .line 2097689
    const-string v11, "BIND_TCP_BROKEN_PIPE"

    .line 2097690
    .line 2097691
    const/16 v15, 0x27

    .line 2097692
    .line 2097693
    move-object/from16 v42, v3

    .line 2097694
    .line 2097695
    const/16 v3, 0x759e

    .line 2097696
    .line 2097697
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097698
    .line 2097699
    .line 2097700
    sput-object v2, Lcom/xiaomi/push/eh;->N:Lcom/xiaomi/push/eh;

    .line 2097701
    .line 2097702
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097703
    .line 2097704
    const-string v11, "BIND_TCP_ERR"

    .line 2097705
    .line 2097706
    const/16 v15, 0x28

    .line 2097707
    .line 2097708
    move-object/from16 v43, v2

    .line 2097709
    .line 2097710
    const/16 v2, 0x75f7

    .line 2097711
    .line 2097712
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097713
    .line 2097714
    .line 2097715
    sput-object v3, Lcom/xiaomi/push/eh;->O:Lcom/xiaomi/push/eh;

    .line 2097716
    .line 2097717
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097718
    .line 2097719
    const-string v11, "BIND_XMPP_ERR"

    .line 2097720
    .line 2097721
    const/16 v15, 0x29

    .line 2097722
    .line 2097723
    move-object/from16 v44, v3

    .line 2097724
    .line 2097725
    const/16 v3, 0x76bf

    .line 2097726
    .line 2097727
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097728
    .line 2097729
    .line 2097730
    sput-object v2, Lcom/xiaomi/push/eh;->P:Lcom/xiaomi/push/eh;

    .line 2097731
    .line 2097732
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097733
    .line 2097734
    const-string v11, "BIND_BOSH_ITEM_NOT_FOUND"

    .line 2097735
    .line 2097736
    const/16 v15, 0x2a

    .line 2097737
    .line 2097738
    move-object/from16 v45, v2

    .line 2097739
    .line 2097740
    const/16 v2, 0x76c1

    .line 2097741
    .line 2097742
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097743
    .line 2097744
    .line 2097745
    sput-object v3, Lcom/xiaomi/push/eh;->Q:Lcom/xiaomi/push/eh;

    .line 2097746
    .line 2097747
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097748
    .line 2097749
    const-string v11, "BIND_BOSH_ERR"

    .line 2097750
    .line 2097751
    const/16 v15, 0x2b

    .line 2097752
    .line 2097753
    move-object/from16 v46, v3

    .line 2097754
    .line 2097755
    const/16 v3, 0x7723

    .line 2097756
    .line 2097757
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097758
    .line 2097759
    .line 2097760
    sput-object v2, Lcom/xiaomi/push/eh;->R:Lcom/xiaomi/push/eh;

    .line 2097761
    .line 2097762
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097763
    .line 2097764
    const-string v11, "BIND_TIMEOUT"

    .line 2097765
    .line 2097766
    const/16 v15, 0x2c

    .line 2097767
    .line 2097768
    move-object/from16 v47, v2

    .line 2097769
    .line 2097770
    const/16 v2, 0x7725

    .line 2097771
    .line 2097772
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097773
    .line 2097774
    .line 2097775
    sput-object v3, Lcom/xiaomi/push/eh;->S:Lcom/xiaomi/push/eh;

    .line 2097776
    .line 2097777
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097778
    .line 2097779
    const-string v11, "BIND_INVALID_SIG"

    .line 2097780
    .line 2097781
    const/16 v15, 0x2d

    .line 2097782
    .line 2097783
    move-object/from16 v48, v3

    .line 2097784
    .line 2097785
    const/16 v3, 0x7726

    .line 2097786
    .line 2097787
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097788
    .line 2097789
    .line 2097790
    sput-object v2, Lcom/xiaomi/push/eh;->T:Lcom/xiaomi/push/eh;

    .line 2097791
    .line 2097792
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097793
    .line 2097794
    const-string v11, "CHANNEL_TCP_READTIMEOUT_DEPRECTED"

    .line 2097795
    .line 2097796
    const/16 v15, 0x2e

    .line 2097797
    .line 2097798
    move-object/from16 v49, v2

    .line 2097799
    .line 2097800
    const v2, 0x9ca5

    .line 2097801
    .line 2097802
    .line 2097803
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097804
    .line 2097805
    .line 2097806
    sput-object v3, Lcom/xiaomi/push/eh;->U:Lcom/xiaomi/push/eh;

    .line 2097807
    .line 2097808
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097809
    .line 2097810
    const-string v11, "CHANNEL_TCP_CONNRESET_DEPRECTED"

    .line 2097811
    .line 2097812
    const/16 v15, 0x2f

    .line 2097813
    .line 2097814
    move-object/from16 v50, v3

    .line 2097815
    .line 2097816
    const v3, 0x9ca6

    .line 2097817
    .line 2097818
    .line 2097819
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097820
    .line 2097821
    .line 2097822
    sput-object v2, Lcom/xiaomi/push/eh;->V:Lcom/xiaomi/push/eh;

    .line 2097823
    .line 2097824
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097825
    .line 2097826
    const-string v11, "CHANNEL_TCP_BROKEN_PIPE_DEPRECTED"

    .line 2097827
    .line 2097828
    const/16 v15, 0x30

    .line 2097829
    .line 2097830
    move-object/from16 v51, v2

    .line 2097831
    .line 2097832
    const v2, 0x9ca7

    .line 2097833
    .line 2097834
    .line 2097835
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097836
    .line 2097837
    .line 2097838
    sput-object v3, Lcom/xiaomi/push/eh;->W:Lcom/xiaomi/push/eh;

    .line 2097839
    .line 2097840
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097841
    .line 2097842
    const-string v11, "CHANNEL_TCP_READTIMEOUT"

    .line 2097843
    .line 2097844
    const/16 v15, 0x31

    .line 2097845
    .line 2097846
    move-object/from16 v52, v3

    .line 2097847
    .line 2097848
    const v3, 0x9cac

    .line 2097849
    .line 2097850
    .line 2097851
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097852
    .line 2097853
    .line 2097854
    sput-object v2, Lcom/xiaomi/push/eh;->X:Lcom/xiaomi/push/eh;

    .line 2097855
    .line 2097856
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097857
    .line 2097858
    const-string v11, "CHANNEL_TCP_CONNRESET"

    .line 2097859
    .line 2097860
    const/16 v15, 0x32

    .line 2097861
    .line 2097862
    move-object/from16 v53, v2

    .line 2097863
    .line 2097864
    const v2, 0x9cad

    .line 2097865
    .line 2097866
    .line 2097867
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097868
    .line 2097869
    .line 2097870
    sput-object v3, Lcom/xiaomi/push/eh;->Y:Lcom/xiaomi/push/eh;

    .line 2097871
    .line 2097872
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097873
    .line 2097874
    const-string v11, "CHANNEL_TCP_BROKEN_PIPE"

    .line 2097875
    .line 2097876
    const/16 v15, 0x33

    .line 2097877
    .line 2097878
    move-object/from16 v54, v3

    .line 2097879
    .line 2097880
    const v3, 0x9cae

    .line 2097881
    .line 2097882
    .line 2097883
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097884
    .line 2097885
    .line 2097886
    sput-object v2, Lcom/xiaomi/push/eh;->Z:Lcom/xiaomi/push/eh;

    .line 2097887
    .line 2097888
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097889
    .line 2097890
    const-string v11, "CHANNEL_TCP_ERR"

    .line 2097891
    .line 2097892
    const/16 v15, 0x34

    .line 2097893
    .line 2097894
    move-object/from16 v55, v2

    .line 2097895
    .line 2097896
    const v2, 0x9d07

    .line 2097897
    .line 2097898
    .line 2097899
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097900
    .line 2097901
    .line 2097902
    sput-object v3, Lcom/xiaomi/push/eh;->aa:Lcom/xiaomi/push/eh;

    .line 2097903
    .line 2097904
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097905
    .line 2097906
    const-string v11, "CHANNEL_XMPPEXCEPTION"

    .line 2097907
    .line 2097908
    const/16 v15, 0x35

    .line 2097909
    .line 2097910
    move-object/from16 v56, v3

    .line 2097911
    .line 2097912
    const v3, 0x9dcf

    .line 2097913
    .line 2097914
    .line 2097915
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097916
    .line 2097917
    .line 2097918
    sput-object v2, Lcom/xiaomi/push/eh;->ab:Lcom/xiaomi/push/eh;

    .line 2097919
    .line 2097920
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097921
    .line 2097922
    const-string v11, "CHANNEL_BOSH_ITEMNOTFIND"

    .line 2097923
    .line 2097924
    const/16 v15, 0x36

    .line 2097925
    .line 2097926
    move-object/from16 v57, v2

    .line 2097927
    .line 2097928
    const v2, 0x9dd1

    .line 2097929
    .line 2097930
    .line 2097931
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097932
    .line 2097933
    .line 2097934
    sput-object v3, Lcom/xiaomi/push/eh;->ac:Lcom/xiaomi/push/eh;

    .line 2097935
    .line 2097936
    new-instance v2, Lcom/xiaomi/push/eh;

    .line 2097937
    .line 2097938
    const-string v11, "CHANNEL_BOSH_EXCEPTION"

    .line 2097939
    .line 2097940
    const/16 v15, 0x37

    .line 2097941
    .line 2097942
    move-object/from16 v58, v3

    .line 2097943
    .line 2097944
    const v3, 0x9e33

    .line 2097945
    .line 2097946
    .line 2097947
    invoke-direct {v2, v11, v15, v3}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097948
    .line 2097949
    .line 2097950
    sput-object v2, Lcom/xiaomi/push/eh;->ad:Lcom/xiaomi/push/eh;

    .line 2097951
    .line 2097952
    new-instance v3, Lcom/xiaomi/push/eh;

    .line 2097953
    .line 2097954
    const-string v11, "CHANNEL_TIMER_DELAYED"

    .line 2097955
    .line 2097956
    const/16 v15, 0x38

    .line 2097957
    .line 2097958
    move-object/from16 v59, v2

    .line 2097959
    .line 2097960
    const v2, 0xc351

    .line 2097961
    .line 2097962
    .line 2097963
    invoke-direct {v3, v11, v15, v2}, Lcom/xiaomi/push/eh;-><init>(Ljava/lang/String;II)V

    .line 2097964
    .line 2097965
    .line 2097966
    sput-object v3, Lcom/xiaomi/push/eh;->ae:Lcom/xiaomi/push/eh;

    .line 2097967
    .line 2097968
    const/16 v2, 0x39

    .line 2097969
    .line 2097970
    new-array v2, v2, [Lcom/xiaomi/push/eh;

    .line 2097971
    .line 2097972
    const/4 v11, 0x0

    .line 2097973
    aput-object v0, v2, v11

    .line 2097974
    .line 2097975
    const/4 v0, 0x1

    .line 2097976
    aput-object v1, v2, v0

    .line 2097977
    .line 2097978
    const/4 v0, 0x2

    .line 2097979
    aput-object v4, v2, v0

    .line 2097980
    .line 2097981
    const/4 v0, 0x3

    .line 2097982
    aput-object v6, v2, v0

    .line 2097983
    .line 2097984
    const/4 v0, 0x4

    .line 2097985
    aput-object v8, v2, v0

    .line 2097986
    .line 2097987
    const/4 v0, 0x5

    .line 2097988
    aput-object v10, v2, v0

    .line 2097989
    .line 2097990
    const/4 v0, 0x6

    .line 2097991
    aput-object v12, v2, v0

    .line 2097992
    .line 2097993
    const/4 v0, 0x7

    .line 2097994
    aput-object v14, v2, v0

    .line 2097995
    .line 2097996
    const/16 v0, 0x8

    .line 2097997
    .line 2097998
    aput-object v13, v2, v0

    .line 2097999
    .line 2098000
    const/16 v0, 0x9

    .line 2098001
    .line 2098002
    aput-object v9, v2, v0

    .line 2098003
    .line 2098004
    const/16 v0, 0xa

    .line 2098005
    .line 2098006
    aput-object v7, v2, v0

    .line 2098007
    .line 2098008
    const/16 v0, 0xb

    .line 2098009
    .line 2098010
    aput-object v5, v2, v0

    .line 2098011
    .line 2098012
    const/16 v0, 0xc

    .line 2098013
    .line 2098014
    aput-object v16, v2, v0

    .line 2098015
    .line 2098016
    const/16 v0, 0xd

    .line 2098017
    .line 2098018
    aput-object v17, v2, v0

    .line 2098019
    .line 2098020
    const/16 v0, 0xe

    .line 2098021
    .line 2098022
    aput-object v18, v2, v0

    .line 2098023
    .line 2098024
    const/16 v0, 0xf

    .line 2098025
    .line 2098026
    aput-object v19, v2, v0

    .line 2098027
    .line 2098028
    const/16 v0, 0x10

    .line 2098029
    .line 2098030
    aput-object v20, v2, v0

    .line 2098031
    .line 2098032
    const/16 v0, 0x11

    .line 2098033
    .line 2098034
    aput-object v21, v2, v0

    .line 2098035
    .line 2098036
    const/16 v0, 0x12

    .line 2098037
    .line 2098038
    aput-object v22, v2, v0

    .line 2098039
    .line 2098040
    const/16 v0, 0x13

    .line 2098041
    .line 2098042
    aput-object v23, v2, v0

    .line 2098043
    .line 2098044
    const/16 v0, 0x14

    .line 2098045
    .line 2098046
    aput-object v24, v2, v0

    .line 2098047
    .line 2098048
    const/16 v0, 0x15

    .line 2098049
    .line 2098050
    aput-object v25, v2, v0

    .line 2098051
    .line 2098052
    const/16 v0, 0x16

    .line 2098053
    .line 2098054
    aput-object v26, v2, v0

    .line 2098055
    .line 2098056
    const/16 v0, 0x17

    .line 2098057
    .line 2098058
    aput-object v27, v2, v0

    .line 2098059
    .line 2098060
    const/16 v0, 0x18

    .line 2098061
    .line 2098062
    aput-object v28, v2, v0

    .line 2098063
    .line 2098064
    const/16 v0, 0x19

    .line 2098065
    .line 2098066
    aput-object v29, v2, v0

    .line 2098067
    .line 2098068
    const/16 v0, 0x1a

    .line 2098069
    .line 2098070
    aput-object v30, v2, v0

    .line 2098071
    .line 2098072
    const/16 v0, 0x1b

    .line 2098073
    .line 2098074
    aput-object v31, v2, v0

    .line 2098075
    .line 2098076
    const/16 v0, 0x1c

    .line 2098077
    .line 2098078
    aput-object v32, v2, v0

    .line 2098079
    .line 2098080
    const/16 v0, 0x1d

    .line 2098081
    .line 2098082
    aput-object v33, v2, v0

    .line 2098083
    .line 2098084
    const/16 v0, 0x1e

    .line 2098085
    .line 2098086
    aput-object v34, v2, v0

    .line 2098087
    .line 2098088
    const/16 v0, 0x1f

    .line 2098089
    .line 2098090
    aput-object v35, v2, v0

    .line 2098091
    .line 2098092
    const/16 v0, 0x20

    .line 2098093
    .line 2098094
    aput-object v36, v2, v0

    .line 2098095
    .line 2098096
    const/16 v0, 0x21

    .line 2098097
    .line 2098098
    aput-object v37, v2, v0

    .line 2098099
    .line 2098100
    const/16 v0, 0x22

    .line 2098101
    .line 2098102
    aput-object v38, v2, v0

    .line 2098103
    .line 2098104
    const/16 v0, 0x23

    .line 2098105
    .line 2098106
    aput-object v39, v2, v0

    .line 2098107
    .line 2098108
    const/16 v0, 0x24

    .line 2098109
    .line 2098110
    aput-object v40, v2, v0

    .line 2098111
    .line 2098112
    const/16 v0, 0x25

    .line 2098113
    .line 2098114
    aput-object v41, v2, v0

    .line 2098115
    .line 2098116
    const/16 v0, 0x26

    .line 2098117
    .line 2098118
    aput-object v42, v2, v0

    .line 2098119
    .line 2098120
    const/16 v0, 0x27

    .line 2098121
    .line 2098122
    aput-object v43, v2, v0

    .line 2098123
    .line 2098124
    const/16 v0, 0x28

    .line 2098125
    .line 2098126
    aput-object v44, v2, v0

    .line 2098127
    .line 2098128
    const/16 v0, 0x29

    .line 2098129
    .line 2098130
    aput-object v45, v2, v0

    .line 2098131
    .line 2098132
    const/16 v0, 0x2a

    .line 2098133
    .line 2098134
    aput-object v46, v2, v0

    .line 2098135
    .line 2098136
    const/16 v0, 0x2b

    .line 2098137
    .line 2098138
    aput-object v47, v2, v0

    .line 2098139
    .line 2098140
    const/16 v0, 0x2c

    .line 2098141
    .line 2098142
    aput-object v48, v2, v0

    .line 2098143
    .line 2098144
    const/16 v0, 0x2d

    .line 2098145
    .line 2098146
    aput-object v49, v2, v0

    .line 2098147
    .line 2098148
    const/16 v0, 0x2e

    .line 2098149
    .line 2098150
    aput-object v50, v2, v0

    .line 2098151
    .line 2098152
    const/16 v0, 0x2f

    .line 2098153
    .line 2098154
    aput-object v51, v2, v0

    .line 2098155
    .line 2098156
    const/16 v0, 0x30

    .line 2098157
    .line 2098158
    aput-object v52, v2, v0

    .line 2098159
    .line 2098160
    const/16 v0, 0x31

    .line 2098161
    .line 2098162
    aput-object v53, v2, v0

    .line 2098163
    .line 2098164
    const/16 v0, 0x32

    .line 2098165
    .line 2098166
    aput-object v54, v2, v0

    .line 2098167
    .line 2098168
    const/16 v0, 0x33

    .line 2098169
    .line 2098170
    aput-object v55, v2, v0

    .line 2098171
    .line 2098172
    const/16 v0, 0x34

    .line 2098173
    .line 2098174
    aput-object v56, v2, v0

    .line 2098175
    .line 2098176
    const/16 v0, 0x35

    .line 2098177
    .line 2098178
    aput-object v57, v2, v0

    .line 2098179
    .line 2098180
    const/16 v0, 0x36

    .line 2098181
    .line 2098182
    aput-object v58, v2, v0

    .line 2098183
    .line 2098184
    const/16 v0, 0x37

    .line 2098185
    .line 2098186
    aput-object v59, v2, v0

    .line 2098187
    .line 2098188
    const/16 v0, 0x38

    .line 2098189
    .line 2098190
    aput-object v3, v2, v0

    .line 2098191
    .line 2098192
    sput-object v2, Lcom/xiaomi/push/eh;->a:[Lcom/xiaomi/push/eh;

    .line 2098193
    .line 2098194
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p3, p0, Lcom/xiaomi/push/eh;->a:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/eh;
    .locals 1

    .line 17498112
    const/16 v0, 0x7725

    .line 17498113
    .line 17498114
    if-eq p0, v0, :cond_1

    .line 17498115
    .line 17498116
    const/16 v0, 0x7726

    .line 17498117
    .line 17498118
    if-eq p0, v0, :cond_0

    .line 17498119
    .line 17498120
    packed-switch p0, :pswitch_data_0

    .line 17498121
    .line 17498122
    .line 17498123
    sparse-switch p0, :sswitch_data_0

    .line 17498124
    .line 17498125
    .line 17498126
    packed-switch p0, :pswitch_data_1

    .line 17498127
    .line 17498128
    .line 17498129
    packed-switch p0, :pswitch_data_2

    .line 17498130
    .line 17498131
    .line 17498132
    packed-switch p0, :pswitch_data_3

    .line 17498133
    .line 17498134
    .line 17498135
    packed-switch p0, :pswitch_data_4

    .line 17498136
    .line 17498137
    .line 17498138
    packed-switch p0, :pswitch_data_5

    .line 17498139
    .line 17498140
    .line 17498141
    packed-switch p0, :pswitch_data_6

    .line 17498142
    .line 17498143
    .line 17498144
    const/4 p0, 0x0

    .line 17498145
    return-object p0

    .line 17498146
    :pswitch_0
    sget-object p0, Lcom/xiaomi/push/eh;->Z:Lcom/xiaomi/push/eh;

    .line 17498147
    .line 17498148
    return-object p0

    .line 17498149
    :pswitch_1
    sget-object p0, Lcom/xiaomi/push/eh;->Y:Lcom/xiaomi/push/eh;

    .line 17498150
    .line 17498151
    return-object p0

    .line 17498152
    :pswitch_2
    sget-object p0, Lcom/xiaomi/push/eh;->X:Lcom/xiaomi/push/eh;

    .line 17498153
    .line 17498154
    return-object p0

    .line 17498155
    :pswitch_3
    sget-object p0, Lcom/xiaomi/push/eh;->W:Lcom/xiaomi/push/eh;

    .line 17498156
    .line 17498157
    return-object p0

    .line 17498158
    :pswitch_4
    sget-object p0, Lcom/xiaomi/push/eh;->V:Lcom/xiaomi/push/eh;

    .line 17498159
    .line 17498160
    return-object p0

    .line 17498161
    :pswitch_5
    sget-object p0, Lcom/xiaomi/push/eh;->U:Lcom/xiaomi/push/eh;

    .line 17498162
    .line 17498163
    return-object p0

    .line 17498164
    :pswitch_6
    sget-object p0, Lcom/xiaomi/push/eh;->N:Lcom/xiaomi/push/eh;

    .line 17498165
    .line 17498166
    return-object p0

    .line 17498167
    :pswitch_7
    sget-object p0, Lcom/xiaomi/push/eh;->M:Lcom/xiaomi/push/eh;

    .line 17498168
    .line 17498169
    return-object p0

    .line 17498170
    :pswitch_8
    sget-object p0, Lcom/xiaomi/push/eh;->L:Lcom/xiaomi/push/eh;

    .line 17498171
    .line 17498172
    return-object p0

    .line 17498173
    :pswitch_9
    sget-object p0, Lcom/xiaomi/push/eh;->K:Lcom/xiaomi/push/eh;

    .line 17498174
    .line 17498175
    return-object p0

    .line 17498176
    :pswitch_a
    sget-object p0, Lcom/xiaomi/push/eh;->J:Lcom/xiaomi/push/eh;

    .line 17498177
    .line 17498178
    return-object p0

    .line 17498179
    :pswitch_b
    sget-object p0, Lcom/xiaomi/push/eh;->I:Lcom/xiaomi/push/eh;

    .line 17498180
    .line 17498181
    return-object p0

    .line 17498182
    :pswitch_c
    sget-object p0, Lcom/xiaomi/push/eh;->C:Lcom/xiaomi/push/eh;

    .line 17498183
    .line 17498184
    return-object p0

    .line 17498185
    :pswitch_d
    sget-object p0, Lcom/xiaomi/push/eh;->B:Lcom/xiaomi/push/eh;

    .line 17498186
    .line 17498187
    return-object p0

    .line 17498188
    :pswitch_e
    sget-object p0, Lcom/xiaomi/push/eh;->A:Lcom/xiaomi/push/eh;

    .line 17498189
    .line 17498190
    return-object p0

    .line 17498191
    :pswitch_f
    sget-object p0, Lcom/xiaomi/push/eh;->z:Lcom/xiaomi/push/eh;

    .line 17498192
    .line 17498193
    return-object p0

    .line 17498194
    :pswitch_10
    sget-object p0, Lcom/xiaomi/push/eh;->y:Lcom/xiaomi/push/eh;

    .line 17498195
    .line 17498196
    return-object p0

    .line 17498197
    :pswitch_11
    sget-object p0, Lcom/xiaomi/push/eh;->x:Lcom/xiaomi/push/eh;

    .line 17498198
    .line 17498199
    return-object p0

    .line 17498200
    :pswitch_12
    sget-object p0, Lcom/xiaomi/push/eh;->w:Lcom/xiaomi/push/eh;

    .line 17498201
    .line 17498202
    return-object p0

    .line 17498203
    :pswitch_13
    sget-object p0, Lcom/xiaomi/push/eh;->s:Lcom/xiaomi/push/eh;

    .line 17498204
    .line 17498205
    return-object p0

    .line 17498206
    :pswitch_14
    sget-object p0, Lcom/xiaomi/push/eh;->r:Lcom/xiaomi/push/eh;

    .line 17498207
    .line 17498208
    return-object p0

    .line 17498209
    :pswitch_15
    sget-object p0, Lcom/xiaomi/push/eh;->q:Lcom/xiaomi/push/eh;

    .line 17498210
    .line 17498211
    return-object p0

    .line 17498212
    :pswitch_16
    sget-object p0, Lcom/xiaomi/push/eh;->p:Lcom/xiaomi/push/eh;

    .line 17498213
    .line 17498214
    return-object p0

    .line 17498215
    :pswitch_17
    sget-object p0, Lcom/xiaomi/push/eh;->o:Lcom/xiaomi/push/eh;

    .line 17498216
    .line 17498217
    return-object p0

    .line 17498218
    :pswitch_18
    sget-object p0, Lcom/xiaomi/push/eh;->n:Lcom/xiaomi/push/eh;

    .line 17498219
    .line 17498220
    return-object p0

    .line 17498221
    :pswitch_19
    sget-object p0, Lcom/xiaomi/push/eh;->m:Lcom/xiaomi/push/eh;

    .line 17498222
    .line 17498223
    return-object p0

    .line 17498224
    :sswitch_0
    sget-object p0, Lcom/xiaomi/push/eh;->ae:Lcom/xiaomi/push/eh;

    .line 17498225
    .line 17498226
    return-object p0

    .line 17498227
    :sswitch_1
    sget-object p0, Lcom/xiaomi/push/eh;->ad:Lcom/xiaomi/push/eh;

    .line 17498228
    .line 17498229
    return-object p0

    .line 17498230
    :sswitch_2
    sget-object p0, Lcom/xiaomi/push/eh;->ac:Lcom/xiaomi/push/eh;

    .line 17498231
    .line 17498232
    return-object p0

    .line 17498233
    :sswitch_3
    sget-object p0, Lcom/xiaomi/push/eh;->ab:Lcom/xiaomi/push/eh;

    .line 17498234
    .line 17498235
    return-object p0

    .line 17498236
    :sswitch_4
    sget-object p0, Lcom/xiaomi/push/eh;->aa:Lcom/xiaomi/push/eh;

    .line 17498237
    .line 17498238
    return-object p0

    .line 17498239
    :sswitch_5
    sget-object p0, Lcom/xiaomi/push/eh;->R:Lcom/xiaomi/push/eh;

    .line 17498240
    .line 17498241
    return-object p0

    .line 17498242
    :sswitch_6
    sget-object p0, Lcom/xiaomi/push/eh;->Q:Lcom/xiaomi/push/eh;

    .line 17498243
    .line 17498244
    return-object p0

    .line 17498245
    :sswitch_7
    sget-object p0, Lcom/xiaomi/push/eh;->P:Lcom/xiaomi/push/eh;

    .line 17498246
    .line 17498247
    return-object p0

    .line 17498248
    :sswitch_8
    sget-object p0, Lcom/xiaomi/push/eh;->O:Lcom/xiaomi/push/eh;

    .line 17498249
    .line 17498250
    return-object p0

    .line 17498251
    :sswitch_9
    sget-object p0, Lcom/xiaomi/push/eh;->H:Lcom/xiaomi/push/eh;

    .line 17498252
    .line 17498253
    return-object p0

    .line 17498254
    :sswitch_a
    sget-object p0, Lcom/xiaomi/push/eh;->G:Lcom/xiaomi/push/eh;

    .line 17498255
    .line 17498256
    return-object p0

    .line 17498257
    :sswitch_b
    sget-object p0, Lcom/xiaomi/push/eh;->F:Lcom/xiaomi/push/eh;

    .line 17498258
    .line 17498259
    return-object p0

    .line 17498260
    :sswitch_c
    sget-object p0, Lcom/xiaomi/push/eh;->E:Lcom/xiaomi/push/eh;

    .line 17498261
    .line 17498262
    return-object p0

    .line 17498263
    :sswitch_d
    sget-object p0, Lcom/xiaomi/push/eh;->D:Lcom/xiaomi/push/eh;

    .line 17498264
    .line 17498265
    return-object p0

    .line 17498266
    :sswitch_e
    sget-object p0, Lcom/xiaomi/push/eh;->v:Lcom/xiaomi/push/eh;

    .line 17498267
    .line 17498268
    return-object p0

    .line 17498269
    :sswitch_f
    sget-object p0, Lcom/xiaomi/push/eh;->u:Lcom/xiaomi/push/eh;

    .line 17498270
    .line 17498271
    return-object p0

    .line 17498272
    :sswitch_10
    sget-object p0, Lcom/xiaomi/push/eh;->t:Lcom/xiaomi/push/eh;

    .line 17498273
    .line 17498274
    return-object p0

    .line 17498275
    :sswitch_11
    sget-object p0, Lcom/xiaomi/push/eh;->l:Lcom/xiaomi/push/eh;

    .line 17498276
    .line 17498277
    return-object p0

    .line 17498278
    :sswitch_12
    sget-object p0, Lcom/xiaomi/push/eh;->k:Lcom/xiaomi/push/eh;

    .line 17498279
    .line 17498280
    return-object p0

    .line 17498281
    :pswitch_1a
    sget-object p0, Lcom/xiaomi/push/eh;->h:Lcom/xiaomi/push/eh;

    .line 17498282
    .line 17498283
    return-object p0

    .line 17498284
    :pswitch_1b
    sget-object p0, Lcom/xiaomi/push/eh;->g:Lcom/xiaomi/push/eh;

    .line 17498285
    .line 17498286
    return-object p0

    .line 17498287
    :pswitch_1c
    sget-object p0, Lcom/xiaomi/push/eh;->f:Lcom/xiaomi/push/eh;

    .line 17498288
    .line 17498289
    return-object p0

    .line 17498290
    :pswitch_1d
    sget-object p0, Lcom/xiaomi/push/eh;->e:Lcom/xiaomi/push/eh;

    .line 17498291
    .line 17498292
    return-object p0

    .line 17498293
    :pswitch_1e
    sget-object p0, Lcom/xiaomi/push/eh;->d:Lcom/xiaomi/push/eh;

    .line 17498294
    .line 17498295
    return-object p0

    .line 17498296
    :pswitch_1f
    sget-object p0, Lcom/xiaomi/push/eh;->c:Lcom/xiaomi/push/eh;

    .line 17498297
    .line 17498298
    return-object p0

    .line 17498299
    :pswitch_20
    sget-object p0, Lcom/xiaomi/push/eh;->b:Lcom/xiaomi/push/eh;

    .line 17498300
    .line 17498301
    return-object p0

    .line 17498302
    :pswitch_21
    sget-object p0, Lcom/xiaomi/push/eh;->a:Lcom/xiaomi/push/eh;

    .line 17498303
    .line 17498304
    return-object p0

    .line 17498305
    :cond_0
    sget-object p0, Lcom/xiaomi/push/eh;->T:Lcom/xiaomi/push/eh;

    .line 17498306
    .line 17498307
    return-object p0

    .line 17498308
    :cond_1
    sget-object p0, Lcom/xiaomi/push/eh;->S:Lcom/xiaomi/push/eh;

    .line 17498309
    .line 17498310
    return-object p0

    .line 17498311
    nop

    .line 17498312
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 17498313
    .line 17498314
    .line 17498315
    .line 17498316
    .line 17498317
    .line 17498318
    .line 17498319
    .line 17498320
    .line 17498321
    .line 17498322
    .line 17498323
    .line 17498324
    .line 17498325
    .line 17498326
    .line 17498327
    .line 17498328
    .line 17498329
    .line 17498330
    .line 17498331
    .line 17498332
    :sswitch_data_0
    .sparse-switch
        0x1f40 -> :sswitch_12
        0x2710 -> :sswitch_11
        0x27d7 -> :sswitch_10
        0x2af7 -> :sswitch_f
        0x4e20 -> :sswitch_e
        0x4ee7 -> :sswitch_d
        0x4faf -> :sswitch_c
        0x4fb7 -> :sswitch_b
        0x5013 -> :sswitch_a
        0x7530 -> :sswitch_9
        0x75f7 -> :sswitch_8
        0x76bf -> :sswitch_7
        0x76c1 -> :sswitch_6
        0x7723 -> :sswitch_5
        0x9d07 -> :sswitch_4
        0x9dcf -> :sswitch_3
        0x9dd1 -> :sswitch_2
        0x9e33 -> :sswitch_1
        0xc351 -> :sswitch_0
    .end sparse-switch

    .line 17498333
    .line 17498334
    .line 17498335
    .line 17498336
    .line 17498337
    .line 17498338
    .line 17498339
    .line 17498340
    .line 17498341
    .line 17498342
    .line 17498343
    .line 17498344
    .line 17498345
    .line 17498346
    .line 17498347
    .line 17498348
    .line 17498349
    .line 17498350
    .line 17498351
    .line 17498352
    .line 17498353
    .line 17498354
    .line 17498355
    .line 17498356
    .line 17498357
    .line 17498358
    .line 17498359
    .line 17498360
    .line 17498361
    .line 17498362
    .line 17498363
    .line 17498364
    .line 17498365
    .line 17498366
    .line 17498367
    .line 17498368
    .line 17498369
    .line 17498370
    .line 17498371
    .line 17498372
    .line 17498373
    .line 17498374
    .line 17498375
    .line 17498376
    .line 17498377
    .line 17498378
    .line 17498379
    .line 17498380
    .line 17498381
    .line 17498382
    .line 17498383
    .line 17498384
    .line 17498385
    .line 17498386
    .line 17498387
    .line 17498388
    .line 17498389
    .line 17498390
    .line 17498391
    .line 17498392
    .line 17498393
    .line 17498394
    .line 17498395
    .line 17498396
    .line 17498397
    .line 17498398
    .line 17498399
    .line 17498400
    .line 17498401
    .line 17498402
    .line 17498403
    .line 17498404
    .line 17498405
    .line 17498406
    .line 17498407
    .line 17498408
    .line 17498409
    .line 17498410
    :pswitch_data_1
    .packed-switch 0x2775
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 17498411
    .line 17498412
    .line 17498413
    .line 17498414
    .line 17498415
    .line 17498416
    .line 17498417
    .line 17498418
    .line 17498419
    .line 17498420
    .line 17498421
    .line 17498422
    .line 17498423
    .line 17498424
    .line 17498425
    .line 17498426
    .line 17498427
    .line 17498428
    :pswitch_data_2
    .packed-switch 0x4e85
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 17498429
    .line 17498430
    .line 17498431
    .line 17498432
    .line 17498433
    .line 17498434
    .line 17498435
    .line 17498436
    .line 17498437
    .line 17498438
    .line 17498439
    .line 17498440
    .line 17498441
    .line 17498442
    .line 17498443
    .line 17498444
    .line 17498445
    .line 17498446
    :pswitch_data_3
    .packed-switch 0x7595
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 17498447
    .line 17498448
    .line 17498449
    .line 17498450
    .line 17498451
    .line 17498452
    .line 17498453
    .line 17498454
    .line 17498455
    .line 17498456
    :pswitch_data_4
    .packed-switch 0x759c
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 17498457
    .line 17498458
    .line 17498459
    .line 17498460
    .line 17498461
    .line 17498462
    .line 17498463
    .line 17498464
    .line 17498465
    .line 17498466
    :pswitch_data_5
    .packed-switch 0x9ca5
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 17498467
    .line 17498468
    .line 17498469
    .line 17498470
    .line 17498471
    .line 17498472
    .line 17498473
    .line 17498474
    .line 17498475
    .line 17498476
    :pswitch_data_6
    .packed-switch 0x9cac
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/eh;
    .locals 1

    .line 16842752
    const-class v0, Lcom/xiaomi/push/eh;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/xiaomi/push/eh;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/eh;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/eh;->a:[Lcom/xiaomi/push/eh;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/xiaomi/push/eh;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/xiaomi/push/eh;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/eh;->a:I

    .line 131073
    .line 131074
    return v0
.end method
