.class public final enum Lcom/yxcorp/image/metrics/ErrorCodeEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/metrics/ErrorCodeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum BLUR_POST_PROCESS_FAILED_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum CANCELED_BY_OTHERS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum CANCELED_BY_USER:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum CANCELED_WITHOUT_VIEW:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum DISCARDED_IN_PEAK_TRAFFIC_TIME:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum FILE_NOT_FOUND_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum HEIF_DECODER_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum ILLEGAL_URL_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum INVALID_COOKIE_DOMAIN_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum INVALID_COOKIE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum INVALID_COOKIE_NAME_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum INVALID_COOKIE_PATH_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum INVALID_COOKIE_VALUE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum IO_EXCEPTION_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum JAVA_MEMORY_LIMIT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum META_SIZE_ZERO_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum NATIVE_MEMORY_LIMIT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum NO_PERMISSION_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum OUT_OF_MEMORY_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum PARSE_META_DATA_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum SCHEME_NOT_SUPPORT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum SDK_MEMORY_LIMIT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum TRANSCODE_WHEN_POST_PROCESS_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum UNKNOWN_DECODE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum UNKNOWN_DRAW_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum UNKNOWN_LOCAL_FILE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum UNKNOWN_NETWORK_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum UNKNOWN_POST_PROCESS_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum UNSUPPORTED_FILE_FORMAT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final mBasicErrorCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mDecodeErrorCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mDrawErrorCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mLocalFileErrorCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mPostProcessErrorCodeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mUnknownErrorCodeSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    .line 4915200
    new-instance v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915201
    .line 4915202
    const-string v1, "SUCCESS"

    .line 4915203
    .line 4915204
    const/4 v2, 0x0

    .line 4915205
    const-string v3, ""

    .line 4915206
    .line 4915207
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915208
    .line 4915209
    .line 4915210
    sput-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915211
    .line 4915212
    new-instance v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915213
    .line 4915214
    const-string v3, "CANCELED_BY_USER"

    .line 4915215
    .line 4915216
    const/4 v4, 0x1

    .line 4915217
    const/4 v5, -0x1

    .line 4915218
    const-string v6, "canceled by user"

    .line 4915219
    .line 4915220
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915221
    .line 4915222
    .line 4915223
    sput-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_USER:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915224
    .line 4915225
    new-instance v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915226
    .line 4915227
    const-string v5, "CANCELED_BY_OTHERS"

    .line 4915228
    .line 4915229
    const/4 v6, 0x2

    .line 4915230
    const/4 v7, -0x2

    .line 4915231
    const-string v8, "canceled unexpectedly"

    .line 4915232
    .line 4915233
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915234
    .line 4915235
    .line 4915236
    sput-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_OTHERS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915237
    .line 4915238
    new-instance v5, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915239
    .line 4915240
    const-string v7, "CANCELED_WITHOUT_VIEW"

    .line 4915241
    .line 4915242
    const/4 v8, 0x3

    .line 4915243
    const/4 v9, -0x3

    .line 4915244
    const-string v10, "canceled without view"

    .line 4915245
    .line 4915246
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915247
    .line 4915248
    .line 4915249
    sput-object v5, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_WITHOUT_VIEW:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915250
    .line 4915251
    new-instance v7, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915252
    .line 4915253
    const-string v9, "UNKNOWN"

    .line 4915254
    .line 4915255
    const/4 v10, 0x4

    .line 4915256
    const/4 v11, -0x4

    .line 4915257
    const-string v12, "unknown error"

    .line 4915258
    .line 4915259
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915260
    .line 4915261
    .line 4915262
    sput-object v7, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915263
    .line 4915264
    new-instance v9, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915265
    .line 4915266
    const-string v11, "DISCARDED_IN_PEAK_TRAFFIC_TIME"

    .line 4915267
    .line 4915268
    const/4 v12, 0x5

    .line 4915269
    const/16 v13, -0x64

    .line 4915270
    .line 4915271
    const-string v14, "prefetch_discarded_in_peak_traffic_time"

    .line 4915272
    .line 4915273
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915274
    .line 4915275
    .line 4915276
    sput-object v9, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->DISCARDED_IN_PEAK_TRAFFIC_TIME:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915277
    .line 4915278
    new-instance v11, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915279
    .line 4915280
    const-string v13, "ILLEGAL_URL_ERROR"

    .line 4915281
    .line 4915282
    const/4 v14, 0x6

    .line 4915283
    const/16 v15, -0x2710

    .line 4915284
    .line 4915285
    const-string v12, "illegal url"

    .line 4915286
    .line 4915287
    invoke-direct {v11, v13, v14, v15, v12}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915288
    .line 4915289
    .line 4915290
    sput-object v11, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->ILLEGAL_URL_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915291
    .line 4915292
    new-instance v12, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915293
    .line 4915294
    const-string v13, "SCHEME_NOT_SUPPORT_ERROR"

    .line 4915295
    .line 4915296
    const/4 v15, 0x7

    .line 4915297
    const/16 v14, -0x2711

    .line 4915298
    .line 4915299
    const-string v10, "Unsupported uri scheme"

    .line 4915300
    .line 4915301
    invoke-direct {v12, v13, v15, v14, v10}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915302
    .line 4915303
    .line 4915304
    sput-object v12, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SCHEME_NOT_SUPPORT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915305
    .line 4915306
    new-instance v10, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915307
    .line 4915308
    const-string v13, "META_SIZE_ZERO_ERROR"

    .line 4915309
    .line 4915310
    const/16 v14, 0x8

    .line 4915311
    .line 4915312
    const/16 v15, -0x2774

    .line 4915313
    .line 4915314
    const-string v8, "meta_size_zero"

    .line 4915315
    .line 4915316
    invoke-direct {v10, v13, v14, v15, v8}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915317
    .line 4915318
    .line 4915319
    sput-object v10, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->META_SIZE_ZERO_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915320
    .line 4915321
    new-instance v8, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915322
    .line 4915323
    const-string v13, "INVALID_COOKIE_ERROR"

    .line 4915324
    .line 4915325
    const/16 v15, 0x9

    .line 4915326
    .line 4915327
    const/16 v14, -0x27d8

    .line 4915328
    .line 4915329
    const-string v6, "invalid cookie"

    .line 4915330
    .line 4915331
    invoke-direct {v8, v13, v15, v14, v6}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915332
    .line 4915333
    .line 4915334
    sput-object v8, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->INVALID_COOKIE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915335
    .line 4915336
    new-instance v6, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915337
    .line 4915338
    const-string v13, "INVALID_COOKIE_DOMAIN_ERROR"

    .line 4915339
    .line 4915340
    const/16 v14, 0xa

    .line 4915341
    .line 4915342
    const/16 v15, -0x27d9

    .line 4915343
    .line 4915344
    const-string v4, "unexpected domain"

    .line 4915345
    .line 4915346
    invoke-direct {v6, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915347
    .line 4915348
    .line 4915349
    sput-object v6, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->INVALID_COOKIE_DOMAIN_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915350
    .line 4915351
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915352
    .line 4915353
    const-string v13, "INVALID_COOKIE_NAME_ERROR"

    .line 4915354
    .line 4915355
    const/16 v15, 0xb

    .line 4915356
    .line 4915357
    const/16 v14, -0x27da

    .line 4915358
    .line 4915359
    const-string v2, "name is not trimmed"

    .line 4915360
    .line 4915361
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915362
    .line 4915363
    .line 4915364
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->INVALID_COOKIE_NAME_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915365
    .line 4915366
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915367
    .line 4915368
    const-string v13, "INVALID_COOKIE_PATH_ERROR"

    .line 4915369
    .line 4915370
    const/16 v14, 0xc

    .line 4915371
    .line 4915372
    const/16 v15, -0x27db

    .line 4915373
    .line 4915374
    move-object/from16 v16, v4

    .line 4915375
    .line 4915376
    const-string v4, "path must start with"

    .line 4915377
    .line 4915378
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915379
    .line 4915380
    .line 4915381
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->INVALID_COOKIE_PATH_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915382
    .line 4915383
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915384
    .line 4915385
    const-string v13, "INVALID_COOKIE_VALUE_ERROR"

    .line 4915386
    .line 4915387
    const/16 v15, 0xd

    .line 4915388
    .line 4915389
    const/16 v14, -0x27dc

    .line 4915390
    .line 4915391
    move-object/from16 v17, v2

    .line 4915392
    .line 4915393
    const-string v2, "value is not trimmed"

    .line 4915394
    .line 4915395
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915396
    .line 4915397
    .line 4915398
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->INVALID_COOKIE_VALUE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915399
    .line 4915400
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915401
    .line 4915402
    const-string v13, "UNKNOWN_NETWORK_ERROR"

    .line 4915403
    .line 4915404
    const/16 v14, 0xe

    .line 4915405
    .line 4915406
    const/16 v15, -0x4e20

    .line 4915407
    .line 4915408
    move-object/from16 v18, v4

    .line 4915409
    .line 4915410
    const-string v4, "unknown network error"

    .line 4915411
    .line 4915412
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915413
    .line 4915414
    .line 4915415
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_NETWORK_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915416
    .line 4915417
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915418
    .line 4915419
    const-string v13, "UNKNOWN_LOCAL_FILE_ERROR"

    .line 4915420
    .line 4915421
    const/16 v15, 0xf

    .line 4915422
    .line 4915423
    const/16 v14, -0x7530

    .line 4915424
    .line 4915425
    move-object/from16 v19, v2

    .line 4915426
    .line 4915427
    const-string v2, "unknown local file error"

    .line 4915428
    .line 4915429
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915430
    .line 4915431
    .line 4915432
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_LOCAL_FILE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915433
    .line 4915434
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915435
    .line 4915436
    const-string v13, "FILE_NOT_FOUND_ERROR"

    .line 4915437
    .line 4915438
    const/16 v14, 0x10

    .line 4915439
    .line 4915440
    const/16 v15, -0x7918

    .line 4915441
    .line 4915442
    move-object/from16 v20, v4

    .line 4915443
    .line 4915444
    const-string v4, "No such file"

    .line 4915445
    .line 4915446
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915447
    .line 4915448
    .line 4915449
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->FILE_NOT_FOUND_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915450
    .line 4915451
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915452
    .line 4915453
    const-string v13, "NO_PERMISSION_ERROR"

    .line 4915454
    .line 4915455
    const/16 v15, 0x11

    .line 4915456
    .line 4915457
    const/16 v14, -0x7d00

    .line 4915458
    .line 4915459
    move-object/from16 v21, v2

    .line 4915460
    .line 4915461
    const-string v2, "Permission denied"

    .line 4915462
    .line 4915463
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915464
    .line 4915465
    .line 4915466
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->NO_PERMISSION_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915467
    .line 4915468
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915469
    .line 4915470
    const-string v13, "IO_EXCEPTION_ERROR"

    .line 4915471
    .line 4915472
    const/16 v14, 0x12

    .line 4915473
    .line 4915474
    const v15, -0x80e8

    .line 4915475
    .line 4915476
    .line 4915477
    move-object/from16 v22, v4

    .line 4915478
    .line 4915479
    const-string v4, "io exception"

    .line 4915480
    .line 4915481
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915482
    .line 4915483
    .line 4915484
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->IO_EXCEPTION_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915485
    .line 4915486
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915487
    .line 4915488
    const-string v13, "UNKNOWN_DECODE_ERROR"

    .line 4915489
    .line 4915490
    const/16 v15, 0x13

    .line 4915491
    .line 4915492
    const v14, -0x9c40

    .line 4915493
    .line 4915494
    .line 4915495
    move-object/from16 v23, v2

    .line 4915496
    .line 4915497
    const-string v2, "unknown decode error"

    .line 4915498
    .line 4915499
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915500
    .line 4915501
    .line 4915502
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_DECODE_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915503
    .line 4915504
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915505
    .line 4915506
    const-string v13, "SDK_MEMORY_LIMIT_ERROR"

    .line 4915507
    .line 4915508
    const/16 v14, 0x14

    .line 4915509
    .line 4915510
    const v15, -0x9c41

    .line 4915511
    .line 4915512
    .line 4915513
    move-object/from16 v24, v4

    .line 4915514
    .line 4915515
    const-string v4, "Pool hard cap violation"

    .line 4915516
    .line 4915517
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915518
    .line 4915519
    .line 4915520
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SDK_MEMORY_LIMIT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915521
    .line 4915522
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915523
    .line 4915524
    const-string v13, "JAVA_MEMORY_LIMIT_ERROR"

    .line 4915525
    .line 4915526
    const/16 v15, 0x15

    .line 4915527
    .line 4915528
    const v14, -0x9c42

    .line 4915529
    .line 4915530
    .line 4915531
    move-object/from16 v25, v2

    .line 4915532
    .line 4915533
    const-string v2, "BitmapPool.get returned null"

    .line 4915534
    .line 4915535
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915536
    .line 4915537
    .line 4915538
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->JAVA_MEMORY_LIMIT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915539
    .line 4915540
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915541
    .line 4915542
    const-string v13, "NATIVE_MEMORY_LIMIT_ERROR"

    .line 4915543
    .line 4915544
    const/16 v14, 0x16

    .line 4915545
    .line 4915546
    const v15, -0x9c43

    .line 4915547
    .line 4915548
    .line 4915549
    move-object/from16 v26, v4

    .line 4915550
    .line 4915551
    const-string v4, "not get bitmap"

    .line 4915552
    .line 4915553
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915554
    .line 4915555
    .line 4915556
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->NATIVE_MEMORY_LIMIT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915557
    .line 4915558
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915559
    .line 4915560
    const-string v13, "OUT_OF_MEMORY_ERROR"

    .line 4915561
    .line 4915562
    const/16 v14, 0x17

    .line 4915563
    .line 4915564
    const v15, -0x9c44

    .line 4915565
    .line 4915566
    .line 4915567
    move-object/from16 v27, v2

    .line 4915568
    .line 4915569
    const-string v2, "OOM"

    .line 4915570
    .line 4915571
    invoke-direct {v4, v13, v14, v15, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915572
    .line 4915573
    .line 4915574
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->OUT_OF_MEMORY_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915575
    .line 4915576
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915577
    .line 4915578
    const-string v13, "UNSUPPORTED_FILE_FORMAT_ERROR"

    .line 4915579
    .line 4915580
    const/16 v14, 0x18

    .line 4915581
    .line 4915582
    const v15, -0xa028

    .line 4915583
    .line 4915584
    .line 4915585
    move-object/from16 v28, v4

    .line 4915586
    .line 4915587
    const-string v4, "unknown image format"

    .line 4915588
    .line 4915589
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915590
    .line 4915591
    .line 4915592
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNSUPPORTED_FILE_FORMAT_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915593
    .line 4915594
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915595
    .line 4915596
    const-string v13, "PARSE_META_DATA_ERROR"

    .line 4915597
    .line 4915598
    const/16 v14, 0x19

    .line 4915599
    .line 4915600
    const v15, -0xa029

    .line 4915601
    .line 4915602
    .line 4915603
    move-object/from16 v29, v2

    .line 4915604
    .line 4915605
    const-string v2, "parse meta data error"

    .line 4915606
    .line 4915607
    invoke-direct {v4, v13, v14, v15, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915608
    .line 4915609
    .line 4915610
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->PARSE_META_DATA_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915611
    .line 4915612
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915613
    .line 4915614
    const-string v13, "HEIF_DECODER_ERROR"

    .line 4915615
    .line 4915616
    const/16 v14, 0x1a

    .line 4915617
    .line 4915618
    const v15, -0xafc8

    .line 4915619
    .line 4915620
    .line 4915621
    move-object/from16 v30, v4

    .line 4915622
    .line 4915623
    const-string v4, "heif decode error"

    .line 4915624
    .line 4915625
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915626
    .line 4915627
    .line 4915628
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->HEIF_DECODER_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915629
    .line 4915630
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915631
    .line 4915632
    const-string v13, "UNKNOWN_POST_PROCESS_ERROR"

    .line 4915633
    .line 4915634
    const/16 v14, 0x1b

    .line 4915635
    .line 4915636
    const v15, -0xc350

    .line 4915637
    .line 4915638
    .line 4915639
    move-object/from16 v31, v2

    .line 4915640
    .line 4915641
    const-string v2, "unknown post process error"

    .line 4915642
    .line 4915643
    invoke-direct {v4, v13, v14, v15, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915644
    .line 4915645
    .line 4915646
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_POST_PROCESS_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915647
    .line 4915648
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915649
    .line 4915650
    const-string v13, "TRANSCODE_WHEN_POST_PROCESS_ERROR"

    .line 4915651
    .line 4915652
    const/16 v14, 0x1c

    .line 4915653
    .line 4915654
    const v15, -0xc351

    .line 4915655
    .line 4915656
    .line 4915657
    move-object/from16 v32, v4

    .line 4915658
    .line 4915659
    const-string v4, "transcode"

    .line 4915660
    .line 4915661
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915662
    .line 4915663
    .line 4915664
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->TRANSCODE_WHEN_POST_PROCESS_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915665
    .line 4915666
    new-instance v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915667
    .line 4915668
    const-string v13, "BLUR_POST_PROCESS_FAILED_ERROR"

    .line 4915669
    .line 4915670
    const/16 v14, 0x1d

    .line 4915671
    .line 4915672
    const v15, -0xc352

    .line 4915673
    .line 4915674
    .line 4915675
    move-object/from16 v33, v2

    .line 4915676
    .line 4915677
    const-string v2, "post process failed"

    .line 4915678
    .line 4915679
    invoke-direct {v4, v13, v14, v15, v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915680
    .line 4915681
    .line 4915682
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->BLUR_POST_PROCESS_FAILED_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915683
    .line 4915684
    new-instance v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915685
    .line 4915686
    const-string v13, "UNKNOWN_DRAW_ERROR"

    .line 4915687
    .line 4915688
    const/16 v14, 0x1e

    .line 4915689
    .line 4915690
    const v15, -0xea60

    .line 4915691
    .line 4915692
    .line 4915693
    move-object/from16 v34, v4

    .line 4915694
    .line 4915695
    const-string v4, "unknown draw error"

    .line 4915696
    .line 4915697
    invoke-direct {v2, v13, v14, v15, v4}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 4915698
    .line 4915699
    .line 4915700
    sput-object v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->UNKNOWN_DRAW_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915701
    .line 4915702
    const/16 v4, 0x1f

    .line 4915703
    .line 4915704
    new-array v4, v4, [Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915705
    .line 4915706
    const/4 v13, 0x0

    .line 4915707
    aput-object v0, v4, v13

    .line 4915708
    .line 4915709
    const/4 v0, 0x1

    .line 4915710
    aput-object v1, v4, v0

    .line 4915711
    .line 4915712
    const/4 v0, 0x2

    .line 4915713
    aput-object v3, v4, v0

    .line 4915714
    .line 4915715
    const/4 v0, 0x3

    .line 4915716
    aput-object v5, v4, v0

    .line 4915717
    .line 4915718
    const/4 v0, 0x4

    .line 4915719
    aput-object v7, v4, v0

    .line 4915720
    .line 4915721
    const/4 v0, 0x5

    .line 4915722
    aput-object v9, v4, v0

    .line 4915723
    .line 4915724
    const/4 v0, 0x6

    .line 4915725
    aput-object v11, v4, v0

    .line 4915726
    .line 4915727
    const/4 v0, 0x7

    .line 4915728
    aput-object v12, v4, v0

    .line 4915729
    .line 4915730
    const/16 v0, 0x8

    .line 4915731
    .line 4915732
    aput-object v10, v4, v0

    .line 4915733
    .line 4915734
    const/16 v0, 0x9

    .line 4915735
    .line 4915736
    aput-object v8, v4, v0

    .line 4915737
    .line 4915738
    const/16 v0, 0xa

    .line 4915739
    .line 4915740
    aput-object v6, v4, v0

    .line 4915741
    .line 4915742
    const/16 v0, 0xb

    .line 4915743
    .line 4915744
    aput-object v16, v4, v0

    .line 4915745
    .line 4915746
    const/16 v0, 0xc

    .line 4915747
    .line 4915748
    aput-object v17, v4, v0

    .line 4915749
    .line 4915750
    const/16 v0, 0xd

    .line 4915751
    .line 4915752
    aput-object v18, v4, v0

    .line 4915753
    .line 4915754
    const/16 v0, 0xe

    .line 4915755
    .line 4915756
    aput-object v19, v4, v0

    .line 4915757
    .line 4915758
    const/16 v0, 0xf

    .line 4915759
    .line 4915760
    aput-object v20, v4, v0

    .line 4915761
    .line 4915762
    const/16 v0, 0x10

    .line 4915763
    .line 4915764
    aput-object v21, v4, v0

    .line 4915765
    .line 4915766
    const/16 v0, 0x11

    .line 4915767
    .line 4915768
    aput-object v22, v4, v0

    .line 4915769
    .line 4915770
    const/16 v0, 0x12

    .line 4915771
    .line 4915772
    aput-object v23, v4, v0

    .line 4915773
    .line 4915774
    const/16 v0, 0x13

    .line 4915775
    .line 4915776
    aput-object v24, v4, v0

    .line 4915777
    .line 4915778
    const/16 v0, 0x14

    .line 4915779
    .line 4915780
    aput-object v25, v4, v0

    .line 4915781
    .line 4915782
    const/16 v0, 0x15

    .line 4915783
    .line 4915784
    aput-object v26, v4, v0

    .line 4915785
    .line 4915786
    const/16 v0, 0x16

    .line 4915787
    .line 4915788
    aput-object v27, v4, v0

    .line 4915789
    .line 4915790
    const/16 v0, 0x17

    .line 4915791
    .line 4915792
    aput-object v28, v4, v0

    .line 4915793
    .line 4915794
    const/16 v0, 0x18

    .line 4915795
    .line 4915796
    aput-object v29, v4, v0

    .line 4915797
    .line 4915798
    const/16 v0, 0x19

    .line 4915799
    .line 4915800
    aput-object v30, v4, v0

    .line 4915801
    .line 4915802
    const/16 v0, 0x1a

    .line 4915803
    .line 4915804
    aput-object v31, v4, v0

    .line 4915805
    .line 4915806
    const/16 v0, 0x1b

    .line 4915807
    .line 4915808
    aput-object v32, v4, v0

    .line 4915809
    .line 4915810
    const/16 v0, 0x1c

    .line 4915811
    .line 4915812
    aput-object v33, v4, v0

    .line 4915813
    .line 4915814
    const/16 v0, 0x1d

    .line 4915815
    .line 4915816
    aput-object v34, v4, v0

    .line 4915817
    .line 4915818
    const/16 v0, 0x1e

    .line 4915819
    .line 4915820
    aput-object v2, v4, v0

    .line 4915821
    .line 4915822
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->$VALUES:[Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 4915823
    .line 4915824
    new-instance v0, Ljava/util/HashMap;

    .line 4915825
    .line 4915826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4915827
    .line 4915828
    .line 4915829
    sput-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mDecodeErrorCodeMap:Ljava/util/Map;

    .line 4915830
    .line 4915831
    new-instance v1, Ljava/util/HashMap;

    .line 4915832
    .line 4915833
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4915834
    .line 4915835
    .line 4915836
    sput-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mPostProcessErrorCodeMap:Ljava/util/Map;

    .line 4915837
    .line 4915838
    new-instance v3, Ljava/util/HashMap;

    .line 4915839
    .line 4915840
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 4915841
    .line 4915842
    .line 4915843
    sput-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mDrawErrorCodeMap:Ljava/util/Map;

    .line 4915844
    .line 4915845
    new-instance v4, Ljava/util/HashMap;

    .line 4915846
    .line 4915847
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 4915848
    .line 4915849
    .line 4915850
    sput-object v4, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mLocalFileErrorCodeMap:Ljava/util/Map;

    .line 4915851
    .line 4915852
    new-instance v5, Ljava/util/HashMap;

    .line 4915853
    .line 4915854
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4915855
    .line 4915856
    .line 4915857
    sput-object v5, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mBasicErrorCodeMap:Ljava/util/Map;

    .line 4915858
    .line 4915859
    new-instance v7, Ljava/util/HashSet;

    .line 4915860
    .line 4915861
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 4915862
    .line 4915863
    .line 4915864
    sput-object v7, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mUnknownErrorCodeSet:Ljava/util/Set;

    .line 4915865
    .line 4915866
    invoke-virtual/range {v24 .. v24}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915867
    .line 4915868
    .line 4915869
    move-result v9

    .line 4915870
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915871
    .line 4915872
    .line 4915873
    move-result-object v9

    .line 4915874
    move-object/from16 v13, v24

    .line 4915875
    .line 4915876
    iget-object v14, v13, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915877
    .line 4915878
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915879
    .line 4915880
    .line 4915881
    invoke-virtual/range {v25 .. v25}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915882
    .line 4915883
    .line 4915884
    move-result v9

    .line 4915885
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915886
    .line 4915887
    .line 4915888
    move-result-object v9

    .line 4915889
    move-object/from16 v14, v25

    .line 4915890
    .line 4915891
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915892
    .line 4915893
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915894
    .line 4915895
    .line 4915896
    invoke-virtual/range {v26 .. v26}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915897
    .line 4915898
    .line 4915899
    move-result v9

    .line 4915900
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915901
    .line 4915902
    .line 4915903
    move-result-object v9

    .line 4915904
    move-object/from16 v14, v26

    .line 4915905
    .line 4915906
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915907
    .line 4915908
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915909
    .line 4915910
    .line 4915911
    invoke-virtual/range {v27 .. v27}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915912
    .line 4915913
    .line 4915914
    move-result v9

    .line 4915915
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915916
    .line 4915917
    .line 4915918
    move-result-object v9

    .line 4915919
    move-object/from16 v14, v27

    .line 4915920
    .line 4915921
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915922
    .line 4915923
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915924
    .line 4915925
    .line 4915926
    invoke-virtual/range {v28 .. v28}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915927
    .line 4915928
    .line 4915929
    move-result v9

    .line 4915930
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915931
    .line 4915932
    .line 4915933
    move-result-object v9

    .line 4915934
    move-object/from16 v14, v28

    .line 4915935
    .line 4915936
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915937
    .line 4915938
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915939
    .line 4915940
    .line 4915941
    invoke-virtual/range {v29 .. v29}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915942
    .line 4915943
    .line 4915944
    move-result v9

    .line 4915945
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915946
    .line 4915947
    .line 4915948
    move-result-object v9

    .line 4915949
    move-object/from16 v14, v29

    .line 4915950
    .line 4915951
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915952
    .line 4915953
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915954
    .line 4915955
    .line 4915956
    invoke-virtual/range {v30 .. v30}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915957
    .line 4915958
    .line 4915959
    move-result v9

    .line 4915960
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915961
    .line 4915962
    .line 4915963
    move-result-object v9

    .line 4915964
    move-object/from16 v14, v30

    .line 4915965
    .line 4915966
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915967
    .line 4915968
    invoke-interface {v0, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915969
    .line 4915970
    .line 4915971
    invoke-virtual/range {v32 .. v32}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915972
    .line 4915973
    .line 4915974
    move-result v0

    .line 4915975
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915976
    .line 4915977
    .line 4915978
    move-result-object v0

    .line 4915979
    move-object/from16 v9, v32

    .line 4915980
    .line 4915981
    iget-object v14, v9, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915982
    .line 4915983
    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915984
    .line 4915985
    .line 4915986
    invoke-virtual/range {v33 .. v33}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4915987
    .line 4915988
    .line 4915989
    move-result v0

    .line 4915990
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4915991
    .line 4915992
    .line 4915993
    move-result-object v0

    .line 4915994
    move-object/from16 v14, v33

    .line 4915995
    .line 4915996
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4915997
    .line 4915998
    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4915999
    .line 4916000
    .line 4916001
    invoke-virtual/range {v34 .. v34}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916002
    .line 4916003
    .line 4916004
    move-result v0

    .line 4916005
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916006
    .line 4916007
    .line 4916008
    move-result-object v0

    .line 4916009
    move-object/from16 v14, v34

    .line 4916010
    .line 4916011
    iget-object v14, v14, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916012
    .line 4916013
    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916014
    .line 4916015
    .line 4916016
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916017
    .line 4916018
    .line 4916019
    move-result v0

    .line 4916020
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916021
    .line 4916022
    .line 4916023
    move-result-object v0

    .line 4916024
    iget-object v1, v2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916025
    .line 4916026
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916027
    .line 4916028
    .line 4916029
    invoke-virtual/range {v21 .. v21}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916030
    .line 4916031
    .line 4916032
    move-result v0

    .line 4916033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916034
    .line 4916035
    .line 4916036
    move-result-object v0

    .line 4916037
    move-object/from16 v1, v21

    .line 4916038
    .line 4916039
    iget-object v1, v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916040
    .line 4916041
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916042
    .line 4916043
    .line 4916044
    invoke-virtual/range {v22 .. v22}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916045
    .line 4916046
    .line 4916047
    move-result v0

    .line 4916048
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916049
    .line 4916050
    .line 4916051
    move-result-object v0

    .line 4916052
    move-object/from16 v1, v22

    .line 4916053
    .line 4916054
    iget-object v1, v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916055
    .line 4916056
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916057
    .line 4916058
    .line 4916059
    invoke-virtual/range {v23 .. v23}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916060
    .line 4916061
    .line 4916062
    move-result v0

    .line 4916063
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916064
    .line 4916065
    .line 4916066
    move-result-object v0

    .line 4916067
    move-object/from16 v1, v23

    .line 4916068
    .line 4916069
    iget-object v1, v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916070
    .line 4916071
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916072
    .line 4916073
    .line 4916074
    invoke-virtual {v11}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916075
    .line 4916076
    .line 4916077
    move-result v0

    .line 4916078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916079
    .line 4916080
    .line 4916081
    move-result-object v0

    .line 4916082
    iget-object v1, v11, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916083
    .line 4916084
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916085
    .line 4916086
    .line 4916087
    invoke-virtual {v12}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916088
    .line 4916089
    .line 4916090
    move-result v0

    .line 4916091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916092
    .line 4916093
    .line 4916094
    move-result-object v0

    .line 4916095
    iget-object v1, v12, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916096
    .line 4916097
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916098
    .line 4916099
    .line 4916100
    invoke-virtual {v10}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916101
    .line 4916102
    .line 4916103
    move-result v0

    .line 4916104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916105
    .line 4916106
    .line 4916107
    move-result-object v0

    .line 4916108
    iget-object v1, v10, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916109
    .line 4916110
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916111
    .line 4916112
    .line 4916113
    invoke-virtual {v8}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916114
    .line 4916115
    .line 4916116
    move-result v0

    .line 4916117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916118
    .line 4916119
    .line 4916120
    move-result-object v0

    .line 4916121
    iget-object v1, v8, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916122
    .line 4916123
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916124
    .line 4916125
    .line 4916126
    invoke-virtual {v6}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916127
    .line 4916128
    .line 4916129
    move-result v0

    .line 4916130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916131
    .line 4916132
    .line 4916133
    move-result-object v0

    .line 4916134
    iget-object v1, v6, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916135
    .line 4916136
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916137
    .line 4916138
    .line 4916139
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916140
    .line 4916141
    .line 4916142
    move-result v0

    .line 4916143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916144
    .line 4916145
    .line 4916146
    move-result-object v0

    .line 4916147
    move-object/from16 v1, v17

    .line 4916148
    .line 4916149
    iget-object v1, v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916150
    .line 4916151
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916152
    .line 4916153
    .line 4916154
    invoke-virtual/range {v16 .. v16}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916155
    .line 4916156
    .line 4916157
    move-result v0

    .line 4916158
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916159
    .line 4916160
    .line 4916161
    move-result-object v0

    .line 4916162
    move-object/from16 v1, v16

    .line 4916163
    .line 4916164
    iget-object v1, v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916165
    .line 4916166
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916167
    .line 4916168
    .line 4916169
    invoke-virtual/range {v18 .. v18}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916170
    .line 4916171
    .line 4916172
    move-result v0

    .line 4916173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916174
    .line 4916175
    .line 4916176
    move-result-object v0

    .line 4916177
    move-object/from16 v1, v18

    .line 4916178
    .line 4916179
    iget-object v1, v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 4916180
    .line 4916181
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4916182
    .line 4916183
    .line 4916184
    invoke-virtual {v11}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916185
    .line 4916186
    .line 4916187
    move-result v0

    .line 4916188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916189
    .line 4916190
    .line 4916191
    move-result-object v0

    .line 4916192
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4916193
    .line 4916194
    .line 4916195
    invoke-virtual {v13}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916196
    .line 4916197
    .line 4916198
    move-result v0

    .line 4916199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916200
    .line 4916201
    .line 4916202
    move-result-object v0

    .line 4916203
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4916204
    .line 4916205
    .line 4916206
    invoke-virtual {v9}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916207
    .line 4916208
    .line 4916209
    move-result v0

    .line 4916210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916211
    .line 4916212
    .line 4916213
    move-result-object v0

    .line 4916214
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4916215
    .line 4916216
    .line 4916217
    invoke-virtual {v2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916218
    .line 4916219
    .line 4916220
    move-result v0

    .line 4916221
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916222
    .line 4916223
    .line 4916224
    move-result-object v0

    .line 4916225
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4916226
    .line 4916227
    .line 4916228
    invoke-virtual/range {v19 .. v19}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916229
    .line 4916230
    .line 4916231
    move-result v0

    .line 4916232
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916233
    .line 4916234
    .line 4916235
    move-result-object v0

    .line 4916236
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4916237
    .line 4916238
    .line 4916239
    invoke-virtual/range {v20 .. v20}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916240
    .line 4916241
    .line 4916242
    move-result v0

    .line 4916243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916244
    .line 4916245
    .line 4916246
    move-result-object v0

    .line 4916247
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4916248
    .line 4916249
    .line 4916250
    invoke-virtual/range {v31 .. v31}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 4916251
    .line 4916252
    .line 4916253
    move-result v0

    .line 4916254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4916255
    .line 4916256
    .line 4916257
    move-result-object v0

    .line 4916258
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4916259
    .line 4916260
    .line 4916261
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 67764244
    .line 67764245
    const-string v7, "3"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorCode:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static getBasicErrorCodeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mBasicErrorCodeMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static getDecodeErrorCodeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mDecodeErrorCodeMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static getDrawErrorCodeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mDrawErrorCodeMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static getLocalFileErrorCodeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mLocalFileErrorCodeMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static getPostProcessErrorCodeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mPostProcessErrorCodeMap:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static getUnknownErrorCodeSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mUnknownErrorCodeSet:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/metrics/ErrorCodeEnum;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/metrics/ErrorCodeEnum;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->$VALUES:[Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/image/metrics/ErrorCodeEnum;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorCode:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
