.class public final enum Lcom/kwai/logger/upload/model/UploadError$Error;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/logger/upload/model/UploadError$Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum CHECK_BEGIN_FAILED:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum DUPLICATE_TASK:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum FREQUENCE_EXCEED:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum INVALID_PATH:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum LAST_TASK_IN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum NOT_IN_MAIN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum NO_NETWORK:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum OVER_SIZE:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum REQUEST_UPLOAD:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum RESPONSE_HTTP_ERROR:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum ZIP_FOLDER:Lcom/kwai/logger/upload/model/UploadError$Error;


# instance fields
.field public final mErrCode:I

.field public final mErrMsg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 524288
    new-instance v0, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524289
    .line 524290
    const-string v1, "CHECK_BEGIN_FAILED"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const/4 v3, -0x1

    .line 524294
    const-string v4, "Check begin failed"

    .line 524295
    .line 524296
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524297
    .line 524298
    .line 524299
    sput-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->CHECK_BEGIN_FAILED:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524300
    .line 524301
    new-instance v1, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524302
    .line 524303
    const-string v3, "NOT_INIT"

    .line 524304
    .line 524305
    const/4 v4, 0x1

    .line 524306
    const/16 v5, -0xb

    .line 524307
    .line 524308
    const-string v6, "Please init."

    .line 524309
    .line 524310
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    sput-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524314
    .line 524315
    new-instance v3, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524316
    .line 524317
    const-string v5, "ZIP_FOLDER"

    .line 524318
    .line 524319
    const/4 v6, 0x2

    .line 524320
    const/16 v7, -0xc

    .line 524321
    .line 524322
    const-string v8, "error when zip_file"

    .line 524323
    .line 524324
    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    sput-object v3, Lcom/kwai/logger/upload/model/UploadError$Error;->ZIP_FOLDER:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524328
    .line 524329
    new-instance v5, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524330
    .line 524331
    const-string v7, "NO_NETWORK"

    .line 524332
    .line 524333
    const/4 v8, 0x3

    .line 524334
    const/16 v9, -0xd

    .line 524335
    .line 524336
    const-string v10, "There is no valid network."

    .line 524337
    .line 524338
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524339
    .line 524340
    .line 524341
    sput-object v5, Lcom/kwai/logger/upload/model/UploadError$Error;->NO_NETWORK:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524342
    .line 524343
    new-instance v7, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524344
    .line 524345
    const-string v9, "FREQUENCE_EXCEED"

    .line 524346
    .line 524347
    const/4 v10, 0x4

    .line 524348
    const/16 v11, -0xf

    .line 524349
    .line 524350
    const-string/jumbo v12, "upload task execute frequence exceed."

    .line 524351
    .line 524352
    .line 524353
    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    sput-object v7, Lcom/kwai/logger/upload/model/UploadError$Error;->FREQUENCE_EXCEED:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524357
    .line 524358
    new-instance v9, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524359
    .line 524360
    const-string v11, "REQUEST_UPLOAD"

    .line 524361
    .line 524362
    const/4 v12, 0x5

    .line 524363
    const/16 v13, -0x10

    .line 524364
    .line 524365
    const-string v14, "process request fail."

    .line 524366
    .line 524367
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    sput-object v9, Lcom/kwai/logger/upload/model/UploadError$Error;->REQUEST_UPLOAD:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524371
    .line 524372
    new-instance v11, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524373
    .line 524374
    const-string v13, "RESPONSE_HTTP_ERROR"

    .line 524375
    .line 524376
    const/4 v14, 0x6

    .line 524377
    const/16 v15, -0x11

    .line 524378
    .line 524379
    const-string v12, "sever response error http code"

    .line 524380
    .line 524381
    invoke-direct {v11, v13, v14, v15, v12}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524382
    .line 524383
    .line 524384
    sput-object v11, Lcom/kwai/logger/upload/model/UploadError$Error;->RESPONSE_HTTP_ERROR:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524385
    .line 524386
    new-instance v12, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524387
    .line 524388
    const-string v13, "INVALID_PATH"

    .line 524389
    .line 524390
    const/4 v15, 0x7

    .line 524391
    const/16 v14, -0x1b

    .line 524392
    .line 524393
    const-string/jumbo v10, "upload zip path invalid"

    .line 524394
    .line 524395
    .line 524396
    invoke-direct {v12, v13, v15, v14, v10}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524397
    .line 524398
    .line 524399
    sput-object v12, Lcom/kwai/logger/upload/model/UploadError$Error;->INVALID_PATH:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524400
    .line 524401
    new-instance v10, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524402
    .line 524403
    const-string v13, "OVER_SIZE"

    .line 524404
    .line 524405
    const/16 v14, 0x8

    .line 524406
    .line 524407
    const/16 v15, -0x14

    .line 524408
    .line 524409
    const-string/jumbo v8, "upload file over size"

    .line 524410
    .line 524411
    .line 524412
    invoke-direct {v10, v13, v14, v15, v8}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524413
    .line 524414
    .line 524415
    sput-object v10, Lcom/kwai/logger/upload/model/UploadError$Error;->OVER_SIZE:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524416
    .line 524417
    new-instance v8, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524418
    .line 524419
    const-string v13, "NOT_IN_MAIN_PROCESS"

    .line 524420
    .line 524421
    const/16 v15, 0x9

    .line 524422
    .line 524423
    const/16 v14, -0x1c

    .line 524424
    .line 524425
    const-string v6, "not in main process"

    .line 524426
    .line 524427
    invoke-direct {v8, v13, v15, v14, v6}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524428
    .line 524429
    .line 524430
    sput-object v8, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_IN_MAIN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524431
    .line 524432
    new-instance v6, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524433
    .line 524434
    const-string v13, "DUPLICATE_TASK"

    .line 524435
    .line 524436
    const/16 v14, 0xa

    .line 524437
    .line 524438
    const/16 v15, -0x1d

    .line 524439
    .line 524440
    const-string v4, "duplicate task"

    .line 524441
    .line 524442
    invoke-direct {v6, v13, v14, v15, v4}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524443
    .line 524444
    .line 524445
    sput-object v6, Lcom/kwai/logger/upload/model/UploadError$Error;->DUPLICATE_TASK:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524446
    .line 524447
    new-instance v4, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524448
    .line 524449
    const-string v13, "LAST_TASK_IN_PROCESS"

    .line 524450
    .line 524451
    const/16 v15, 0xb

    .line 524452
    .line 524453
    const/16 v14, -0x1e

    .line 524454
    .line 524455
    const-string v2, "last task in process"

    .line 524456
    .line 524457
    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 524458
    .line 524459
    .line 524460
    sput-object v4, Lcom/kwai/logger/upload/model/UploadError$Error;->LAST_TASK_IN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524461
    .line 524462
    const/16 v2, 0xc

    .line 524463
    .line 524464
    new-array v2, v2, [Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524465
    .line 524466
    const/4 v13, 0x0

    .line 524467
    aput-object v0, v2, v13

    .line 524468
    .line 524469
    const/4 v0, 0x1

    .line 524470
    aput-object v1, v2, v0

    .line 524471
    .line 524472
    const/4 v0, 0x2

    .line 524473
    aput-object v3, v2, v0

    .line 524474
    .line 524475
    const/4 v0, 0x3

    .line 524476
    aput-object v5, v2, v0

    .line 524477
    .line 524478
    const/4 v0, 0x4

    .line 524479
    aput-object v7, v2, v0

    .line 524480
    .line 524481
    const/4 v0, 0x5

    .line 524482
    aput-object v9, v2, v0

    .line 524483
    .line 524484
    const/4 v0, 0x6

    .line 524485
    aput-object v11, v2, v0

    .line 524486
    .line 524487
    const/4 v0, 0x7

    .line 524488
    aput-object v12, v2, v0

    .line 524489
    .line 524490
    const/16 v0, 0x8

    .line 524491
    .line 524492
    aput-object v10, v2, v0

    .line 524493
    .line 524494
    const/16 v0, 0x9

    .line 524495
    .line 524496
    aput-object v8, v2, v0

    .line 524497
    .line 524498
    const/16 v0, 0xa

    .line 524499
    .line 524500
    aput-object v6, v2, v0

    .line 524501
    .line 524502
    aput-object v4, v2, v15

    .line 524503
    .line 524504
    sput-object v2, Lcom/kwai/logger/upload/model/UploadError$Error;->$VALUES:[Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 524505
    .line 524506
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

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p3, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrCode:I

    .line 67764228
    .line 67764229
    iput-object p4, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrMsg:Ljava/lang/String;

    .line 67764230
    .line 67764231
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/logger/upload/model/UploadError$Error;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/logger/upload/model/UploadError$Error;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->$VALUES:[Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/logger/upload/model/UploadError$Error;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/logger/upload/model/UploadError$Error;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrCode:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrMsg:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
