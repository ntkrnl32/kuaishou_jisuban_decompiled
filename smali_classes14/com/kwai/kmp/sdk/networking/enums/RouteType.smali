.class public final enum Lcom/kwai/kmp/sdk/networking/enums/RouteType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/sdk/networking/enums/RouteType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum KEYCONFIG:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum KWAIPAY_SDK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum KWAI_LOCALLIFE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum LBS:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum LIVE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum LOCAL_LIFE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum MERCHANT:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum OPENSDK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum PAY:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum PAY_CHECK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum PUSH:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum ULOG:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum UPLOAD:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

.field public static final enum ZT:Lcom/kwai/kmp/sdk/networking/enums/RouteType;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/sdk/networking/enums/RouteType;
    .locals 3

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->LIVE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->ULOG:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->UPLOAD:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->KWAIPAY_SDK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->PAY:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->PAY_CHECK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->LOCAL_LIFE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->KWAI_LOCALLIFE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->LBS:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->KEYCONFIG:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->OPENSDK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->MERCHANT:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->PUSH:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->ZT:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524289
    .line 524290
    const-string v1, "API"

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "api"

    .line 524294
    .line 524295
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524296
    .line 524297
    .line 524298
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->API:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524299
    .line 524300
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524301
    .line 524302
    const-string v1, "LIVE"

    .line 524303
    .line 524304
    const/4 v2, 0x1

    .line 524305
    const-string v3, "live"

    .line 524306
    .line 524307
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->LIVE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524311
    .line 524312
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524313
    .line 524314
    const-string v1, "ULOG"

    .line 524315
    .line 524316
    const/4 v2, 0x2

    .line 524317
    const-string/jumbo v3, "ulog"

    .line 524318
    .line 524319
    .line 524320
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524321
    .line 524322
    .line 524323
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->ULOG:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524324
    .line 524325
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524326
    .line 524327
    const-string v1, "UPLOAD"

    .line 524328
    .line 524329
    const/4 v2, 0x3

    .line 524330
    const-string/jumbo v3, "upload"

    .line 524331
    .line 524332
    .line 524333
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->UPLOAD:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524337
    .line 524338
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524339
    .line 524340
    const-string v1, "KWAIPAY_SDK"

    .line 524341
    .line 524342
    const/4 v2, 0x4

    .line 524343
    const-string v3, "kwaipay_sdk"

    .line 524344
    .line 524345
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->KWAIPAY_SDK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524349
    .line 524350
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524351
    .line 524352
    const-string v1, "PAY"

    .line 524353
    .line 524354
    const/4 v2, 0x5

    .line 524355
    const-string v3, "pay"

    .line 524356
    .line 524357
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->PAY:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524361
    .line 524362
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524363
    .line 524364
    const-string v1, "PAY_CHECK"

    .line 524365
    .line 524366
    const/4 v2, 0x6

    .line 524367
    const-string v3, "pay_check"

    .line 524368
    .line 524369
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524370
    .line 524371
    .line 524372
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->PAY_CHECK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524373
    .line 524374
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524375
    .line 524376
    const-string v1, "LOCAL_LIFE"

    .line 524377
    .line 524378
    const/4 v2, 0x7

    .line 524379
    const-string v3, "local_life"

    .line 524380
    .line 524381
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524382
    .line 524383
    .line 524384
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->LOCAL_LIFE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524385
    .line 524386
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524387
    .line 524388
    const-string v1, "KWAI_LOCALLIFE"

    .line 524389
    .line 524390
    const/16 v2, 0x8

    .line 524391
    .line 524392
    const-string v3, "kwai_locallife"

    .line 524393
    .line 524394
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->KWAI_LOCALLIFE:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524398
    .line 524399
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524400
    .line 524401
    const-string v1, "LBS"

    .line 524402
    .line 524403
    const/16 v2, 0x9

    .line 524404
    .line 524405
    const-string v3, "lbs"

    .line 524406
    .line 524407
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524408
    .line 524409
    .line 524410
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->LBS:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524411
    .line 524412
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524413
    .line 524414
    const-string v1, "KEYCONFIG"

    .line 524415
    .line 524416
    const/16 v2, 0xa

    .line 524417
    .line 524418
    const-string v3, "keyconfig"

    .line 524419
    .line 524420
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524421
    .line 524422
    .line 524423
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->KEYCONFIG:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524424
    .line 524425
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524426
    .line 524427
    const-string v1, "OPENSDK"

    .line 524428
    .line 524429
    const/16 v2, 0xb

    .line 524430
    .line 524431
    const-string v3, "opensdk"

    .line 524432
    .line 524433
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524434
    .line 524435
    .line 524436
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->OPENSDK:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524437
    .line 524438
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524439
    .line 524440
    const-string v1, "MERCHANT"

    .line 524441
    .line 524442
    const/16 v2, 0xc

    .line 524443
    .line 524444
    const-string v3, "merchant"

    .line 524445
    .line 524446
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524447
    .line 524448
    .line 524449
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->MERCHANT:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524450
    .line 524451
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524452
    .line 524453
    const-string v1, "PUSH"

    .line 524454
    .line 524455
    const/16 v2, 0xd

    .line 524456
    .line 524457
    const-string v3, "push"

    .line 524458
    .line 524459
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->PUSH:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524463
    .line 524464
    new-instance v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524465
    .line 524466
    const-string v1, "ZT"

    .line 524467
    .line 524468
    const/16 v2, 0xe

    .line 524469
    .line 524470
    const-string/jumbo v3, "zhongtai"

    .line 524471
    .line 524472
    .line 524473
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 524474
    .line 524475
    .line 524476
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->ZT:Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524477
    .line 524478
    invoke-static {}, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->$values()[Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v0

    .line 524482
    sput-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->$VALUES:[Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 524483
    .line 524484
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->value:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/sdk/networking/enums/RouteType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/sdk/networking/enums/RouteType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->$VALUES:[Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/sdk/networking/enums/RouteType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/kmp/sdk/networking/enums/RouteType;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
