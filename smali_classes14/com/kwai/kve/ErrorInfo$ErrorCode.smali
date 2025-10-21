.class public final enum Lcom/kwai/kve/ErrorInfo$ErrorCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kve/ErrorInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kve/ErrorInfo$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum ANALYSIS_UNFINISHED:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum DECODER_ALLOCATION_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum DECODER_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum DECODER_MEM_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum EOF:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum FRAME_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum ILLEGAL_ARGUMENT:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum INVALID_DECODER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum INVALID_PARAMETER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum INVALID_THUMBNAIL_PROVIDER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

.field public static final enum UNSPECIFIED_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 524288
    new-instance v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524289
    .line 524290
    const-string v1, "OK"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    invoke-direct {v0, v1, v2}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524294
    .line 524295
    .line 524296
    sput-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524297
    .line 524298
    new-instance v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524299
    .line 524300
    const-string v3, "EOF"

    .line 524301
    .line 524302
    const/4 v4, 0x1

    .line 524303
    invoke-direct {v1, v3, v4}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524304
    .line 524305
    .line 524306
    sput-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->EOF:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524307
    .line 524308
    new-instance v3, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524309
    .line 524310
    const-string v5, "FRAME_FAIL"

    .line 524311
    .line 524312
    const/4 v6, 0x2

    .line 524313
    invoke-direct {v3, v5, v6}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524314
    .line 524315
    .line 524316
    sput-object v3, Lcom/kwai/kve/ErrorInfo$ErrorCode;->FRAME_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524317
    .line 524318
    new-instance v5, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524319
    .line 524320
    const-string v7, "INVALID_DECODER"

    .line 524321
    .line 524322
    const/4 v8, 0x3

    .line 524323
    invoke-direct {v5, v7, v8}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524324
    .line 524325
    .line 524326
    sput-object v5, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_DECODER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524327
    .line 524328
    new-instance v7, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524329
    .line 524330
    const-string v9, "INVALID_MEDIAASSET"

    .line 524331
    .line 524332
    const/4 v10, 0x4

    .line 524333
    invoke-direct {v7, v9, v10}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v7, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_MEDIAASSET:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524337
    .line 524338
    new-instance v9, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524339
    .line 524340
    const-string v11, "INVALID_HANDLE"

    .line 524341
    .line 524342
    const/4 v12, 0x5

    .line 524343
    invoke-direct {v9, v11, v12}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524344
    .line 524345
    .line 524346
    sput-object v9, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_HANDLE:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524347
    .line 524348
    new-instance v11, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524349
    .line 524350
    const-string v13, "DECODER_ERROR"

    .line 524351
    .line 524352
    const/4 v14, 0x6

    .line 524353
    invoke-direct {v11, v13, v14}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524354
    .line 524355
    .line 524356
    sput-object v11, Lcom/kwai/kve/ErrorInfo$ErrorCode;->DECODER_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524357
    .line 524358
    new-instance v13, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524359
    .line 524360
    const-string v15, "DECODER_ALLOCATION_FAIL"

    .line 524361
    .line 524362
    const/4 v14, 0x7

    .line 524363
    invoke-direct {v13, v15, v14}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524364
    .line 524365
    .line 524366
    sput-object v13, Lcom/kwai/kve/ErrorInfo$ErrorCode;->DECODER_ALLOCATION_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524367
    .line 524368
    new-instance v15, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524369
    .line 524370
    const-string v14, "DECODER_MEM_ERROR"

    .line 524371
    .line 524372
    const/16 v12, 0x8

    .line 524373
    .line 524374
    invoke-direct {v15, v14, v12}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524375
    .line 524376
    .line 524377
    sput-object v15, Lcom/kwai/kve/ErrorInfo$ErrorCode;->DECODER_MEM_ERROR:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524378
    .line 524379
    new-instance v14, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524380
    .line 524381
    const-string v12, "ILLEGAL_ARGUMENT"

    .line 524382
    .line 524383
    const/16 v10, 0x9

    .line 524384
    .line 524385
    invoke-direct {v14, v12, v10}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524386
    .line 524387
    .line 524388
    sput-object v14, Lcom/kwai/kve/ErrorInfo$ErrorCode;->ILLEGAL_ARGUMENT:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524389
    .line 524390
    new-instance v12, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524391
    .line 524392
    const-string v10, "UNSPECIFIED_FAIL"

    .line 524393
    .line 524394
    const/16 v8, 0xa

    .line 524395
    .line 524396
    invoke-direct {v12, v10, v8}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524397
    .line 524398
    .line 524399
    sput-object v12, Lcom/kwai/kve/ErrorInfo$ErrorCode;->UNSPECIFIED_FAIL:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524400
    .line 524401
    new-instance v10, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524402
    .line 524403
    const-string v8, "INVALID_THUMBNAIL_PROVIDER"

    .line 524404
    .line 524405
    const/16 v6, 0xb

    .line 524406
    .line 524407
    invoke-direct {v10, v8, v6}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524408
    .line 524409
    .line 524410
    sput-object v10, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_THUMBNAIL_PROVIDER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524411
    .line 524412
    new-instance v8, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524413
    .line 524414
    const-string v6, "ANALYSIS_UNFINISHED"

    .line 524415
    .line 524416
    const/16 v4, 0xc

    .line 524417
    .line 524418
    invoke-direct {v8, v6, v4}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524419
    .line 524420
    .line 524421
    sput-object v8, Lcom/kwai/kve/ErrorInfo$ErrorCode;->ANALYSIS_UNFINISHED:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524422
    .line 524423
    new-instance v6, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524424
    .line 524425
    const-string v4, "INVALID_PARAMETER"

    .line 524426
    .line 524427
    const/16 v2, 0xd

    .line 524428
    .line 524429
    invoke-direct {v6, v4, v2}, Lcom/kwai/kve/ErrorInfo$ErrorCode;-><init>(Ljava/lang/String;I)V

    .line 524430
    .line 524431
    .line 524432
    sput-object v6, Lcom/kwai/kve/ErrorInfo$ErrorCode;->INVALID_PARAMETER:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524433
    .line 524434
    const/16 v4, 0xe

    .line 524435
    .line 524436
    new-array v4, v4, [Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524437
    .line 524438
    const/16 v16, 0x0

    .line 524439
    .line 524440
    aput-object v0, v4, v16

    .line 524441
    .line 524442
    const/4 v0, 0x1

    .line 524443
    aput-object v1, v4, v0

    .line 524444
    .line 524445
    const/4 v0, 0x2

    .line 524446
    aput-object v3, v4, v0

    .line 524447
    .line 524448
    const/4 v0, 0x3

    .line 524449
    aput-object v5, v4, v0

    .line 524450
    .line 524451
    const/4 v0, 0x4

    .line 524452
    aput-object v7, v4, v0

    .line 524453
    .line 524454
    const/4 v0, 0x5

    .line 524455
    aput-object v9, v4, v0

    .line 524456
    .line 524457
    const/4 v0, 0x6

    .line 524458
    aput-object v11, v4, v0

    .line 524459
    .line 524460
    const/4 v0, 0x7

    .line 524461
    aput-object v13, v4, v0

    .line 524462
    .line 524463
    const/16 v0, 0x8

    .line 524464
    .line 524465
    aput-object v15, v4, v0

    .line 524466
    .line 524467
    const/16 v0, 0x9

    .line 524468
    .line 524469
    aput-object v14, v4, v0

    .line 524470
    .line 524471
    const/16 v0, 0xa

    .line 524472
    .line 524473
    aput-object v12, v4, v0

    .line 524474
    .line 524475
    const/16 v0, 0xb

    .line 524476
    .line 524477
    aput-object v10, v4, v0

    .line 524478
    .line 524479
    const/16 v0, 0xc

    .line 524480
    .line 524481
    aput-object v8, v4, v0

    .line 524482
    .line 524483
    aput-object v6, v4, v2

    .line 524484
    .line 524485
    sput-object v4, Lcom/kwai/kve/ErrorInfo$ErrorCode;->$VALUES:[Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 524486
    .line 524487
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kve/ErrorInfo$ErrorCode;
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "2"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v1

    .line 16777225
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16777226
    .line 16777227
    if-eq v1, v2, :cond_0

    .line 16777228
    .line 16777229
    check-cast v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16777230
    .line 16777231
    return-object v1

    .line 16777232
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object p0

    .line 16777236
    check-cast p0, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public static values()[Lcom/kwai/kve/ErrorInfo$ErrorCode;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/kve/ErrorInfo$ErrorCode;->$VALUES:[Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/kve/ErrorInfo$ErrorCode;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/kve/ErrorInfo$ErrorCode;

    .line 262167
    .line 262168
    return-object v0
.end method
