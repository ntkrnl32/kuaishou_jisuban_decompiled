.class public synthetic Lcom/google/protobuf/FieldSet$1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/FieldSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic $SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

.field public static final synthetic $SwitchMap$com$google$protobuf$WireFormat$JavaType:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 2097152
    invoke-static {}, Lcom/google/protobuf/WireFormat$FieldType;->values()[Lcom/google/protobuf/WireFormat$FieldType;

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
    sput-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097160
    .line 2097161
    const/4 v1, 0x1

    .line 2097162
    :try_start_0
    sget-object v2, Lcom/google/protobuf/WireFormat$FieldType;->DOUBLE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097163
    .line 2097164
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2097165
    .line 2097166
    .line 2097167
    move-result v2

    .line 2097168
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097169
    .line 2097170
    :catch_0
    const/4 v0, 0x2

    .line 2097171
    :try_start_1
    sget-object v2, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097172
    .line 2097173
    sget-object v3, Lcom/google/protobuf/WireFormat$FieldType;->FLOAT:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097174
    .line 2097175
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2097176
    .line 2097177
    .line 2097178
    move-result v3

    .line 2097179
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 2097180
    .line 2097181
    :catch_1
    const/4 v2, 0x3

    .line 2097182
    :try_start_2
    sget-object v3, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097183
    .line 2097184
    sget-object v4, Lcom/google/protobuf/WireFormat$FieldType;->INT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097185
    .line 2097186
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2097187
    .line 2097188
    .line 2097189
    move-result v4

    .line 2097190
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 2097191
    .line 2097192
    :catch_2
    const/4 v3, 0x4

    .line 2097193
    :try_start_3
    sget-object v4, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097194
    .line 2097195
    sget-object v5, Lcom/google/protobuf/WireFormat$FieldType;->UINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097196
    .line 2097197
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2097198
    .line 2097199
    .line 2097200
    move-result v5

    .line 2097201
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 2097202
    .line 2097203
    :catch_3
    const/4 v4, 0x5

    .line 2097204
    :try_start_4
    sget-object v5, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097205
    .line 2097206
    sget-object v6, Lcom/google/protobuf/WireFormat$FieldType;->INT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097207
    .line 2097208
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 2097209
    .line 2097210
    .line 2097211
    move-result v6

    .line 2097212
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 2097213
    .line 2097214
    :catch_4
    const/4 v5, 0x6

    .line 2097215
    :try_start_5
    sget-object v6, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097216
    .line 2097217
    sget-object v7, Lcom/google/protobuf/WireFormat$FieldType;->FIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097218
    .line 2097219
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2097220
    .line 2097221
    .line 2097222
    move-result v7

    .line 2097223
    aput v5, v6, v7
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 2097224
    .line 2097225
    :catch_5
    const/4 v6, 0x7

    .line 2097226
    :try_start_6
    sget-object v7, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097227
    .line 2097228
    sget-object v8, Lcom/google/protobuf/WireFormat$FieldType;->FIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097229
    .line 2097230
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 2097231
    .line 2097232
    .line 2097233
    move-result v8

    .line 2097234
    aput v6, v7, v8
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 2097235
    .line 2097236
    :catch_6
    const/16 v7, 0x8

    .line 2097237
    .line 2097238
    :try_start_7
    sget-object v8, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097239
    .line 2097240
    sget-object v9, Lcom/google/protobuf/WireFormat$FieldType;->BOOL:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097241
    .line 2097242
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2097243
    .line 2097244
    .line 2097245
    move-result v9

    .line 2097246
    aput v7, v8, v9
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 2097247
    .line 2097248
    :catch_7
    const/16 v8, 0x9

    .line 2097249
    .line 2097250
    :try_start_8
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097251
    .line 2097252
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097253
    .line 2097254
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097255
    .line 2097256
    .line 2097257
    move-result v10

    .line 2097258
    aput v8, v9, v10
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 2097259
    .line 2097260
    :catch_8
    :try_start_9
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097261
    .line 2097262
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->MESSAGE:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097263
    .line 2097264
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097265
    .line 2097266
    .line 2097267
    move-result v10

    .line 2097268
    const/16 v11, 0xa

    .line 2097269
    .line 2097270
    aput v11, v9, v10
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 2097271
    .line 2097272
    :catch_9
    :try_start_a
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097273
    .line 2097274
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->STRING:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097275
    .line 2097276
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097277
    .line 2097278
    .line 2097279
    move-result v10

    .line 2097280
    const/16 v11, 0xb

    .line 2097281
    .line 2097282
    aput v11, v9, v10
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 2097283
    .line 2097284
    :catch_a
    :try_start_b
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097285
    .line 2097286
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->BYTES:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097287
    .line 2097288
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097289
    .line 2097290
    .line 2097291
    move-result v10

    .line 2097292
    const/16 v11, 0xc

    .line 2097293
    .line 2097294
    aput v11, v9, v10
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 2097295
    .line 2097296
    :catch_b
    :try_start_c
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097297
    .line 2097298
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->UINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097299
    .line 2097300
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097301
    .line 2097302
    .line 2097303
    move-result v10

    .line 2097304
    const/16 v11, 0xd

    .line 2097305
    .line 2097306
    aput v11, v9, v10
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 2097307
    .line 2097308
    :catch_c
    :try_start_d
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097309
    .line 2097310
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097311
    .line 2097312
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097313
    .line 2097314
    .line 2097315
    move-result v10

    .line 2097316
    const/16 v11, 0xe

    .line 2097317
    .line 2097318
    aput v11, v9, v10
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 2097319
    .line 2097320
    :catch_d
    :try_start_e
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097321
    .line 2097322
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->SFIXED64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097323
    .line 2097324
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097325
    .line 2097326
    .line 2097327
    move-result v10

    .line 2097328
    const/16 v11, 0xf

    .line 2097329
    .line 2097330
    aput v11, v9, v10
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 2097331
    .line 2097332
    :catch_e
    :try_start_f
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097333
    .line 2097334
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->SINT32:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097335
    .line 2097336
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097337
    .line 2097338
    .line 2097339
    move-result v10

    .line 2097340
    const/16 v11, 0x10

    .line 2097341
    .line 2097342
    aput v11, v9, v10
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 2097343
    .line 2097344
    :catch_f
    :try_start_10
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097345
    .line 2097346
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->SINT64:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097347
    .line 2097348
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097349
    .line 2097350
    .line 2097351
    move-result v10

    .line 2097352
    const/16 v11, 0x11

    .line 2097353
    .line 2097354
    aput v11, v9, v10
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 2097355
    .line 2097356
    :catch_10
    :try_start_11
    sget-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 2097357
    .line 2097358
    sget-object v10, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    .line 2097359
    .line 2097360
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097361
    .line 2097362
    .line 2097363
    move-result v10

    .line 2097364
    const/16 v11, 0x12

    .line 2097365
    .line 2097366
    aput v11, v9, v10
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 2097367
    .line 2097368
    :catch_11
    invoke-static {}, Lcom/google/protobuf/WireFormat$JavaType;->values()[Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097369
    .line 2097370
    .line 2097371
    move-result-object v9

    .line 2097372
    array-length v9, v9

    .line 2097373
    new-array v9, v9, [I

    .line 2097374
    .line 2097375
    sput-object v9, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097376
    .line 2097377
    :try_start_12
    sget-object v10, Lcom/google/protobuf/WireFormat$JavaType;->INT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097378
    .line 2097379
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 2097380
    .line 2097381
    .line 2097382
    move-result v10

    .line 2097383
    aput v1, v9, v10
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 2097384
    .line 2097385
    :catch_12
    :try_start_13
    sget-object v1, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097386
    .line 2097387
    sget-object v9, Lcom/google/protobuf/WireFormat$JavaType;->LONG:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097388
    .line 2097389
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2097390
    .line 2097391
    .line 2097392
    move-result v9

    .line 2097393
    aput v0, v1, v9
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 2097394
    .line 2097395
    :catch_13
    :try_start_14
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097396
    .line 2097397
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->FLOAT:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097398
    .line 2097399
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097400
    .line 2097401
    .line 2097402
    move-result v1

    .line 2097403
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 2097404
    .line 2097405
    :catch_14
    :try_start_15
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097406
    .line 2097407
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->DOUBLE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097408
    .line 2097409
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097410
    .line 2097411
    .line 2097412
    move-result v1

    .line 2097413
    aput v3, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 2097414
    .line 2097415
    :catch_15
    :try_start_16
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097416
    .line 2097417
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->BOOLEAN:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097418
    .line 2097419
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097420
    .line 2097421
    .line 2097422
    move-result v1

    .line 2097423
    aput v4, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 2097424
    .line 2097425
    :catch_16
    :try_start_17
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097426
    .line 2097427
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097428
    .line 2097429
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097430
    .line 2097431
    .line 2097432
    move-result v1

    .line 2097433
    aput v5, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 2097434
    .line 2097435
    :catch_17
    :try_start_18
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097436
    .line 2097437
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->BYTE_STRING:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097438
    .line 2097439
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097440
    .line 2097441
    .line 2097442
    move-result v1

    .line 2097443
    aput v6, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 2097444
    .line 2097445
    :catch_18
    :try_start_19
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097446
    .line 2097447
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->ENUM:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097448
    .line 2097449
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097450
    .line 2097451
    .line 2097452
    move-result v1

    .line 2097453
    aput v7, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 2097454
    .line 2097455
    :catch_19
    :try_start_1a
    sget-object v0, Lcom/google/protobuf/FieldSet$1;->$SwitchMap$com$google$protobuf$WireFormat$JavaType:[I

    .line 2097456
    .line 2097457
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 2097458
    .line 2097459
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2097460
    .line 2097461
    .line 2097462
    move-result v1

    .line 2097463
    aput v8, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 2097464
    .line 2097465
    :catch_1a
    return-void
.end method
