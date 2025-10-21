.class public final enum Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final ENUM_MAPPER:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum ERROR_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_BIND_SERVICE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_CERT_FINGERPRINT_EMPTY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_HTTP_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_INTERNAL_ERROR:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_MAIN_THREAD:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NETWORK_NONE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NOT_INITIALIZED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NOT_SUPPORT_PUSH:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NO_APPID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_NO_TOKEN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_PUSH_SERVER:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_DISABLED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_DISCONNECTED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_MISSING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_NULL_BINDING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_REQUEST_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_SERVICE_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_STATEMENT_AGREEMENT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum ERROR_UNKNOWN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final enum SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

.field public static final synthetic a:[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;


# instance fields
.field public message:Ljava/lang/String;

.field public statusCode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    .line 2097152
    new-instance v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097153
    .line 2097154
    const-string v1, "SUCCESS"

    .line 2097155
    .line 2097156
    const/4 v2, 0x0

    .line 2097157
    const-string v3, "success"

    .line 2097158
    .line 2097159
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097160
    .line 2097161
    .line 2097162
    sput-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->SUCCESS:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097163
    .line 2097164
    new-instance v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097165
    .line 2097166
    const-string v3, "ERROR_NOT_SUPPORT_PUSH"

    .line 2097167
    .line 2097168
    const/4 v4, 0x1

    .line 2097169
    const v5, 0x7a15e8

    .line 2097170
    .line 2097171
    .line 2097172
    const-string v6, "device is not support push."

    .line 2097173
    .line 2097174
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097175
    .line 2097176
    .line 2097177
    sput-object v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NOT_SUPPORT_PUSH:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097178
    .line 2097179
    new-instance v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097180
    .line 2097181
    const-string v5, "ERROR_MAIN_THREAD"

    .line 2097182
    .line 2097183
    const/4 v6, 0x2

    .line 2097184
    const v7, 0x7a15e9

    .line 2097185
    .line 2097186
    .line 2097187
    const-string v8, "operation in MAIN thread prohibited."

    .line 2097188
    .line 2097189
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097190
    .line 2097191
    .line 2097192
    sput-object v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_MAIN_THREAD:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097193
    .line 2097194
    new-instance v5, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097195
    .line 2097196
    const-string v7, "ERROR_NO_TOKEN"

    .line 2097197
    .line 2097198
    const/4 v8, 0x3

    .line 2097199
    const v9, 0x7a15ec

    .line 2097200
    .line 2097201
    .line 2097202
    const-string v10, "token missing."

    .line 2097203
    .line 2097204
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097205
    .line 2097206
    .line 2097207
    sput-object v5, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NO_TOKEN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097208
    .line 2097209
    new-instance v7, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097210
    .line 2097211
    const-string v9, "ERROR_NO_APPID"

    .line 2097212
    .line 2097213
    const/4 v10, 0x4

    .line 2097214
    const v11, 0x7a15ea

    .line 2097215
    .line 2097216
    .line 2097217
    const-string v12, "app id missing."

    .line 2097218
    .line 2097219
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097220
    .line 2097221
    .line 2097222
    sput-object v7, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NO_APPID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097223
    .line 2097224
    new-instance v9, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097225
    .line 2097226
    const-string v11, "ERROR_NOT_INITIALIZED"

    .line 2097227
    .line 2097228
    const/4 v12, 0x5

    .line 2097229
    const v13, 0x7a15ed

    .line 2097230
    .line 2097231
    .line 2097232
    const-string v14, "SDK not initialized"

    .line 2097233
    .line 2097234
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097235
    .line 2097236
    .line 2097237
    sput-object v9, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NOT_INITIALIZED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097238
    .line 2097239
    new-instance v11, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097240
    .line 2097241
    const-string v13, "ERROR_CERT_FINGERPRINT_EMPTY"

    .line 2097242
    .line 2097243
    const/4 v14, 0x6

    .line 2097244
    const v15, 0x7a15eb

    .line 2097245
    .line 2097246
    .line 2097247
    const-string v12, "certificate fingerprint empty."

    .line 2097248
    .line 2097249
    invoke-direct {v11, v13, v14, v15, v12}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097250
    .line 2097251
    .line 2097252
    sput-object v11, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_CERT_FINGERPRINT_EMPTY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097253
    .line 2097254
    new-instance v12, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097255
    .line 2097256
    const-string v13, "ERROR_BIND_SERVICE"

    .line 2097257
    .line 2097258
    const/4 v15, 0x7

    .line 2097259
    const v14, 0x7a19d1

    .line 2097260
    .line 2097261
    .line 2097262
    const-string v10, "bind service failed."

    .line 2097263
    .line 2097264
    invoke-direct {v12, v13, v15, v14, v10}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097265
    .line 2097266
    .line 2097267
    sput-object v12, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_BIND_SERVICE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097268
    .line 2097269
    new-instance v10, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097270
    .line 2097271
    const-string v13, "ERROR_SERVICE_DISCONNECTED"

    .line 2097272
    .line 2097273
    const/16 v14, 0x8

    .line 2097274
    .line 2097275
    const v15, 0x7a19d2

    .line 2097276
    .line 2097277
    .line 2097278
    const-string v8, "service disconnected."

    .line 2097279
    .line 2097280
    invoke-direct {v10, v13, v14, v15, v8}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097281
    .line 2097282
    .line 2097283
    sput-object v10, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_DISCONNECTED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097284
    .line 2097285
    new-instance v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097286
    .line 2097287
    const-string v13, "ERROR_SERVICE_TIME_OUT"

    .line 2097288
    .line 2097289
    const/16 v15, 0x9

    .line 2097290
    .line 2097291
    const v14, 0x7a19d3

    .line 2097292
    .line 2097293
    .line 2097294
    const-string v6, "service connect time out."

    .line 2097295
    .line 2097296
    invoke-direct {v8, v13, v15, v14, v6}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097297
    .line 2097298
    .line 2097299
    sput-object v8, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097300
    .line 2097301
    new-instance v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097302
    .line 2097303
    const-string v13, "ERROR_SERVICE_ARGUMENTS_INVALID"

    .line 2097304
    .line 2097305
    const/16 v14, 0xa

    .line 2097306
    .line 2097307
    const v15, 0x7a19d4

    .line 2097308
    .line 2097309
    .line 2097310
    const-string v4, "service arguments invalid."

    .line 2097311
    .line 2097312
    invoke-direct {v6, v13, v14, v15, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097313
    .line 2097314
    .line 2097315
    sput-object v6, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097316
    .line 2097317
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097318
    .line 2097319
    const-string v13, "ERROR_SERVICE_NULL_BINDING"

    .line 2097320
    .line 2097321
    const/16 v15, 0xb

    .line 2097322
    .line 2097323
    const v14, 0x7a19d5

    .line 2097324
    .line 2097325
    .line 2097326
    const-string v2, "service being bound has return null."

    .line 2097327
    .line 2097328
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097329
    .line 2097330
    .line 2097331
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_NULL_BINDING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097332
    .line 2097333
    new-instance v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097334
    .line 2097335
    const-string v13, "ERROR_SERVICE_INVALID"

    .line 2097336
    .line 2097337
    const/16 v14, 0xc

    .line 2097338
    .line 2097339
    const v15, 0x7a19d6

    .line 2097340
    .line 2097341
    .line 2097342
    move-object/from16 v16, v4

    .line 2097343
    .line 2097344
    const-string v4, "service invalid."

    .line 2097345
    .line 2097346
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097347
    .line 2097348
    .line 2097349
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097350
    .line 2097351
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097352
    .line 2097353
    const-string v13, "ERROR_SERVICE_DISABLED"

    .line 2097354
    .line 2097355
    const/16 v15, 0xd

    .line 2097356
    .line 2097357
    const v14, 0x7a19d7

    .line 2097358
    .line 2097359
    .line 2097360
    move-object/from16 v17, v2

    .line 2097361
    .line 2097362
    const-string v2, "service disabled."

    .line 2097363
    .line 2097364
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097365
    .line 2097366
    .line 2097367
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_DISABLED:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097368
    .line 2097369
    new-instance v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097370
    .line 2097371
    const-string v13, "ERROR_SERVICE_MISSING"

    .line 2097372
    .line 2097373
    const/16 v14, 0xe

    .line 2097374
    .line 2097375
    const v15, 0x7a19d8

    .line 2097376
    .line 2097377
    .line 2097378
    move-object/from16 v18, v4

    .line 2097379
    .line 2097380
    const-string v4, "service missing."

    .line 2097381
    .line 2097382
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097383
    .line 2097384
    .line 2097385
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_MISSING:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097386
    .line 2097387
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097388
    .line 2097389
    const-string v13, "ERROR_PUSH_SERVER"

    .line 2097390
    .line 2097391
    const/16 v15, 0xf

    .line 2097392
    .line 2097393
    const v14, 0x7a1db9

    .line 2097394
    .line 2097395
    .line 2097396
    move-object/from16 v19, v2

    .line 2097397
    .line 2097398
    const-string v2, "push server error."

    .line 2097399
    .line 2097400
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097401
    .line 2097402
    .line 2097403
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_PUSH_SERVER:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097404
    .line 2097405
    new-instance v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097406
    .line 2097407
    const-string v13, "ERROR_UNKNOWN"

    .line 2097408
    .line 2097409
    const/16 v14, 0x10

    .line 2097410
    .line 2097411
    const v15, 0x7a1dba

    .line 2097412
    .line 2097413
    .line 2097414
    move-object/from16 v20, v4

    .line 2097415
    .line 2097416
    const-string v4, "unknown error."

    .line 2097417
    .line 2097418
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097419
    .line 2097420
    .line 2097421
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_UNKNOWN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097422
    .line 2097423
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097424
    .line 2097425
    const-string v13, "ERROR_INTERNAL_ERROR"

    .line 2097426
    .line 2097427
    const/16 v15, 0x11

    .line 2097428
    .line 2097429
    const v14, 0x7a1dbb

    .line 2097430
    .line 2097431
    .line 2097432
    move-object/from16 v21, v2

    .line 2097433
    .line 2097434
    const-string v2, "internal error."

    .line 2097435
    .line 2097436
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097437
    .line 2097438
    .line 2097439
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_INTERNAL_ERROR:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097440
    .line 2097441
    new-instance v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097442
    .line 2097443
    const-string v13, "ERROR_ARGUMENTS_INVALID"

    .line 2097444
    .line 2097445
    const/16 v14, 0x12

    .line 2097446
    .line 2097447
    const v15, 0x7a1dbc

    .line 2097448
    .line 2097449
    .line 2097450
    move-object/from16 v22, v4

    .line 2097451
    .line 2097452
    const-string v4, "arguments invalid."

    .line 2097453
    .line 2097454
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097455
    .line 2097456
    .line 2097457
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_ARGUMENTS_INVALID:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097458
    .line 2097459
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097460
    .line 2097461
    const-string v13, "ERROR_OPERATION_FREQUENTLY"

    .line 2097462
    .line 2097463
    const/16 v15, 0x13

    .line 2097464
    .line 2097465
    const v14, 0x7a1dbd

    .line 2097466
    .line 2097467
    .line 2097468
    move-object/from16 v23, v2

    .line 2097469
    .line 2097470
    const-string v2, "operation too frequently."

    .line 2097471
    .line 2097472
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097473
    .line 2097474
    .line 2097475
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097476
    .line 2097477
    new-instance v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097478
    .line 2097479
    const-string v13, "ERROR_NETWORK_NONE"

    .line 2097480
    .line 2097481
    const/16 v14, 0x14

    .line 2097482
    .line 2097483
    const v15, 0x7a1dbe

    .line 2097484
    .line 2097485
    .line 2097486
    move-object/from16 v24, v4

    .line 2097487
    .line 2097488
    const-string v4, "no network."

    .line 2097489
    .line 2097490
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097491
    .line 2097492
    .line 2097493
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_NETWORK_NONE:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097494
    .line 2097495
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097496
    .line 2097497
    const-string v13, "ERROR_STATEMENT_AGREEMENT"

    .line 2097498
    .line 2097499
    const/16 v15, 0x15

    .line 2097500
    .line 2097501
    const v14, 0x7a1dbf

    .line 2097502
    .line 2097503
    .line 2097504
    move-object/from16 v25, v2

    .line 2097505
    .line 2097506
    const-string v2, "not statement agreement."

    .line 2097507
    .line 2097508
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097509
    .line 2097510
    .line 2097511
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_STATEMENT_AGREEMENT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097512
    .line 2097513
    new-instance v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097514
    .line 2097515
    const-string v13, "ERROR_SERVICE_REQUEST_TIME_OUT"

    .line 2097516
    .line 2097517
    const/16 v14, 0x16

    .line 2097518
    .line 2097519
    const v15, 0x7a1dc0

    .line 2097520
    .line 2097521
    .line 2097522
    move-object/from16 v26, v4

    .line 2097523
    .line 2097524
    const-string v4, "service request time out."

    .line 2097525
    .line 2097526
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097527
    .line 2097528
    .line 2097529
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_SERVICE_REQUEST_TIME_OUT:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097530
    .line 2097531
    new-instance v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097532
    .line 2097533
    const-string v13, "ERROR_HTTP_OPERATION_FREQUENTLY"

    .line 2097534
    .line 2097535
    const/16 v14, 0x17

    .line 2097536
    .line 2097537
    const/16 v15, 0x27e6

    .line 2097538
    .line 2097539
    move-object/from16 v27, v2

    .line 2097540
    .line 2097541
    const-string v2, "http operation too frequently."

    .line 2097542
    .line 2097543
    invoke-direct {v4, v13, v14, v15, v2}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 2097544
    .line 2097545
    .line 2097546
    sput-object v4, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_HTTP_OPERATION_FREQUENTLY:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097547
    .line 2097548
    const/16 v2, 0x18

    .line 2097549
    .line 2097550
    new-array v2, v2, [Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097551
    .line 2097552
    const/4 v13, 0x0

    .line 2097553
    aput-object v0, v2, v13

    .line 2097554
    .line 2097555
    const/4 v0, 0x1

    .line 2097556
    aput-object v1, v2, v0

    .line 2097557
    .line 2097558
    const/4 v0, 0x2

    .line 2097559
    aput-object v3, v2, v0

    .line 2097560
    .line 2097561
    const/4 v0, 0x3

    .line 2097562
    aput-object v5, v2, v0

    .line 2097563
    .line 2097564
    const/4 v0, 0x4

    .line 2097565
    aput-object v7, v2, v0

    .line 2097566
    .line 2097567
    const/4 v0, 0x5

    .line 2097568
    aput-object v9, v2, v0

    .line 2097569
    .line 2097570
    const/4 v0, 0x6

    .line 2097571
    aput-object v11, v2, v0

    .line 2097572
    .line 2097573
    const/4 v0, 0x7

    .line 2097574
    aput-object v12, v2, v0

    .line 2097575
    .line 2097576
    const/16 v0, 0x8

    .line 2097577
    .line 2097578
    aput-object v10, v2, v0

    .line 2097579
    .line 2097580
    const/16 v0, 0x9

    .line 2097581
    .line 2097582
    aput-object v8, v2, v0

    .line 2097583
    .line 2097584
    const/16 v0, 0xa

    .line 2097585
    .line 2097586
    aput-object v6, v2, v0

    .line 2097587
    .line 2097588
    const/16 v0, 0xb

    .line 2097589
    .line 2097590
    aput-object v16, v2, v0

    .line 2097591
    .line 2097592
    const/16 v0, 0xc

    .line 2097593
    .line 2097594
    aput-object v17, v2, v0

    .line 2097595
    .line 2097596
    const/16 v0, 0xd

    .line 2097597
    .line 2097598
    aput-object v18, v2, v0

    .line 2097599
    .line 2097600
    const/16 v0, 0xe

    .line 2097601
    .line 2097602
    aput-object v19, v2, v0

    .line 2097603
    .line 2097604
    const/16 v0, 0xf

    .line 2097605
    .line 2097606
    aput-object v20, v2, v0

    .line 2097607
    .line 2097608
    const/16 v0, 0x10

    .line 2097609
    .line 2097610
    aput-object v21, v2, v0

    .line 2097611
    .line 2097612
    const/16 v0, 0x11

    .line 2097613
    .line 2097614
    aput-object v22, v2, v0

    .line 2097615
    .line 2097616
    const/16 v0, 0x12

    .line 2097617
    .line 2097618
    aput-object v23, v2, v0

    .line 2097619
    .line 2097620
    const/16 v0, 0x13

    .line 2097621
    .line 2097622
    aput-object v24, v2, v0

    .line 2097623
    .line 2097624
    const/16 v0, 0x14

    .line 2097625
    .line 2097626
    aput-object v25, v2, v0

    .line 2097627
    .line 2097628
    const/16 v0, 0x15

    .line 2097629
    .line 2097630
    aput-object v26, v2, v0

    .line 2097631
    .line 2097632
    const/16 v0, 0x16

    .line 2097633
    .line 2097634
    aput-object v27, v2, v0

    .line 2097635
    .line 2097636
    const/16 v0, 0x17

    .line 2097637
    .line 2097638
    aput-object v4, v2, v0

    .line 2097639
    .line 2097640
    sput-object v2, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->a:[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097641
    .line 2097642
    new-instance v0, Landroid/util/SparseArray;

    .line 2097643
    .line 2097644
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 2097645
    .line 2097646
    .line 2097647
    sput-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ENUM_MAPPER:Landroid/util/SparseArray;

    .line 2097648
    .line 2097649
    invoke-static {}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->values()[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 2097650
    .line 2097651
    .line 2097652
    move-result-object v0

    .line 2097653
    const/4 v2, 0x0

    .line 2097654
    :goto_0
    const/16 v1, 0x18

    .line 2097655
    .line 2097656
    if-ge v2, v1, :cond_0

    .line 2097657
    .line 2097658
    aget-object v1, v0, v2

    .line 2097659
    .line 2097660
    sget-object v3, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ENUM_MAPPER:Landroid/util/SparseArray;

    .line 2097661
    .line 2097662
    iget v4, v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 2097663
    .line 2097664
    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 2097665
    .line 2097666
    .line 2097667
    add-int/lit8 v2, v2, 0x1

    .line 2097668
    .line 2097669
    goto :goto_0

    .line 2097670
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69599233
    .line 69599234
    .line 69599235
    iput p3, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 69599236
    .line 69599237
    iput-object p4, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->message:Ljava/lang/String;

    .line 69599238
    .line 69599239
    return-void
.end method

.method public static fromCode(I)Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
    .locals 2

    .line 22020096
    sget-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ENUM_MAPPER:Landroid/util/SparseArray;

    .line 22020097
    .line 22020098
    sget-object v1, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->ERROR_UNKNOWN:Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    check-cast p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 22020105
    .line 22020106
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
    .locals 1

    .line 22020096
    const-class v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->a:[Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->statusCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->message:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public toApiException()Lcom/hihonor/push/sdk/common/data/ApiException;
    .locals 3

    .line 262144
    new-instance v0, Lcom/hihonor/push/sdk/common/data/ApiException;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getErrorCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/internal/HonorPushErrorEnum;->getMessage()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    invoke-direct {v0, v1, v2}, Lcom/hihonor/push/sdk/common/data/ApiException;-><init>(ILjava/lang/String;)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method
