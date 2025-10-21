.class public synthetic Lcom/kuaishou/android/model/feed/PhotoType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/feed/PhotoType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 2097152
    invoke-static {}, Lcom/kuaishou/android/model/feed/PhotoType;->values()[Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097153
    .line 2097154
    .line 2097155
    move-result-object v0

    .line 2097156
    array-length v0, v0

    .line 2097157
    new-array v0, v0, [I

    .line 2097158
    .line 2097159
    sput-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097160
    .line 2097161
    :try_start_0
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097162
    .line 2097163
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097164
    .line 2097165
    .line 2097166
    move-result v1

    .line 2097167
    const/4 v2, 0x1

    .line 2097168
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097169
    .line 2097170
    :catch_0
    :try_start_1
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097171
    .line 2097172
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_PLAYBACK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097173
    .line 2097174
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097175
    .line 2097176
    .line 2097177
    move-result v1

    .line 2097178
    const/4 v2, 0x2

    .line 2097179
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2097180
    .line 2097181
    :catch_1
    :try_start_2
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097182
    .line 2097183
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->MOOD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097184
    .line 2097185
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097186
    .line 2097187
    .line 2097188
    move-result v1

    .line 2097189
    const/4 v2, 0x3

    .line 2097190
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2097191
    .line 2097192
    :catch_2
    :try_start_3
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097193
    .line 2097194
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097195
    .line 2097196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097197
    .line 2097198
    .line 2097199
    move-result v1

    .line 2097200
    const/4 v2, 0x4

    .line 2097201
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 2097202
    .line 2097203
    :catch_3
    :try_start_4
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097204
    .line 2097205
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->IMAGE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097206
    .line 2097207
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097208
    .line 2097209
    .line 2097210
    move-result v1

    .line 2097211
    const/4 v2, 0x5

    .line 2097212
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 2097213
    .line 2097214
    :catch_4
    :try_start_5
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097215
    .line 2097216
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097217
    .line 2097218
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097219
    .line 2097220
    .line 2097221
    move-result v1

    .line 2097222
    const/4 v2, 0x6

    .line 2097223
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 2097224
    .line 2097225
    :catch_5
    :try_start_6
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097226
    .line 2097227
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->ACTIVITY_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097228
    .line 2097229
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097230
    .line 2097231
    .line 2097232
    move-result v1

    .line 2097233
    const/4 v2, 0x7

    .line 2097234
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 2097235
    .line 2097236
    :catch_6
    :try_start_7
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097237
    .line 2097238
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->FEED_AGGREGATE_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097239
    .line 2097240
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097241
    .line 2097242
    .line 2097243
    move-result v1

    .line 2097244
    const/16 v2, 0x8

    .line 2097245
    .line 2097246
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 2097247
    .line 2097248
    :catch_7
    :try_start_8
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097249
    .line 2097250
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->COMMON_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097251
    .line 2097252
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097253
    .line 2097254
    .line 2097255
    move-result v1

    .line 2097256
    const/16 v2, 0x9

    .line 2097257
    .line 2097258
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 2097259
    .line 2097260
    :catch_8
    :try_start_9
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097261
    .line 2097262
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->VOICE_PARTY_AGGREGATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097263
    .line 2097264
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v1

    .line 2097268
    const/16 v2, 0xa

    .line 2097269
    .line 2097270
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 2097271
    .line 2097272
    :catch_9
    :try_start_a
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097273
    .line 2097274
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LIVE_AGGREGATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097275
    .line 2097276
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v1

    .line 2097280
    const/16 v2, 0xb

    .line 2097281
    .line 2097282
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 2097283
    .line 2097284
    :catch_a
    :try_start_b
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097285
    .line 2097286
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->FOLLOW_PYMK_RECOMMEND_USER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097287
    .line 2097288
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097289
    .line 2097290
    .line 2097291
    move-result v1

    .line 2097292
    const/16 v2, 0xc

    .line 2097293
    .line 2097294
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 2097295
    .line 2097296
    :catch_b
    :try_start_c
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097297
    .line 2097298
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->AGGREGATE_LIVE_STREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097299
    .line 2097300
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097301
    .line 2097302
    .line 2097303
    move-result v1

    .line 2097304
    const/16 v2, 0xd

    .line 2097305
    .line 2097306
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 2097307
    .line 2097308
    :catch_c
    :try_start_d
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097309
    .line 2097310
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->TEXT_BANNER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097311
    .line 2097312
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097313
    .line 2097314
    .line 2097315
    move-result v1

    .line 2097316
    const/16 v2, 0xe

    .line 2097317
    .line 2097318
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 2097319
    .line 2097320
    :catch_d
    :try_start_e
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097321
    .line 2097322
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097323
    .line 2097324
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097325
    .line 2097326
    .line 2097327
    move-result v1

    .line 2097328
    const/16 v2, 0xf

    .line 2097329
    .line 2097330
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 2097331
    .line 2097332
    :catch_e
    :try_start_f
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097333
    .line 2097334
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LOCAL_AGGREGATE_WEAK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097335
    .line 2097336
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097337
    .line 2097338
    .line 2097339
    move-result v1

    .line 2097340
    const/16 v2, 0x10

    .line 2097341
    .line 2097342
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 2097343
    .line 2097344
    :catch_f
    :try_start_10
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097345
    .line 2097346
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->CORONA_APPLET:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097347
    .line 2097348
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097349
    .line 2097350
    .line 2097351
    move-result v1

    .line 2097352
    const/16 v2, 0x11

    .line 2097353
    .line 2097354
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 2097355
    .line 2097356
    :catch_10
    :try_start_11
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097357
    .line 2097358
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->COMMODITY_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097359
    .line 2097360
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097361
    .line 2097362
    .line 2097363
    move-result v1

    .line 2097364
    const/16 v2, 0x12

    .line 2097365
    .line 2097366
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 2097367
    .line 2097368
    :catch_11
    :try_start_12
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097369
    .line 2097370
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->LOCATION_PERMISSION_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097371
    .line 2097372
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097373
    .line 2097374
    .line 2097375
    move-result v1

    .line 2097376
    const/16 v2, 0x13

    .line 2097377
    .line 2097378
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 2097379
    .line 2097380
    :catch_12
    :try_start_13
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097381
    .line 2097382
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->CATEGORY:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097383
    .line 2097384
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097385
    .line 2097386
    .line 2097387
    move-result v1

    .line 2097388
    const/16 v2, 0x14

    .line 2097389
    .line 2097390
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 2097391
    .line 2097392
    :catch_13
    :try_start_14
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097393
    .line 2097394
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->HOT_INSERT:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097395
    .line 2097396
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097397
    .line 2097398
    .line 2097399
    move-result v1

    .line 2097400
    const/16 v2, 0x15

    .line 2097401
    .line 2097402
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 2097403
    .line 2097404
    :catch_14
    :try_start_15
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097405
    .line 2097406
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->MERCHANT_RECOMMEND_USER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097407
    .line 2097408
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097409
    .line 2097410
    .line 2097411
    move-result v1

    .line 2097412
    const/16 v2, 0x16

    .line 2097413
    .line 2097414
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 2097415
    .line 2097416
    :catch_15
    :try_start_16
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097417
    .line 2097418
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->FIND_TK:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097419
    .line 2097420
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097421
    .line 2097422
    .line 2097423
    move-result v1

    .line 2097424
    const/16 v2, 0x17

    .line 2097425
    .line 2097426
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 2097427
    .line 2097428
    :catch_16
    :try_start_17
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType$a;->a:[I

    .line 2097429
    .line 2097430
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->HOT_LIVE_SPOT_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 2097431
    .line 2097432
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097433
    .line 2097434
    .line 2097435
    move-result v1

    .line 2097436
    const/16 v2, 0x18

    .line 2097437
    .line 2097438
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 2097439
    .line 2097440
    :catch_17
    return-void
.end method
