.class public final enum Lcom/kwai/eve/typevalue/Type;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/eve/typevalue/Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/eve/typevalue/Type;

.field public static final enum Array:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Boolean:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Data:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Float:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Integer:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Map:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Nil:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Number:Lcom/kwai/eve/typevalue/Type;

.field public static final enum Pb:Lcom/kwai/eve/typevalue/Type;

.field public static final enum String:Lcom/kwai/eve/typevalue/Type;

.field public static final enum TaskData:Lcom/kwai/eve/typevalue/Type;

.field public static final enum UnSupported:Lcom/kwai/eve/typevalue/Type;

.field public static final enum YkitFrame:Lcom/kwai/eve/typevalue/Type;

.field public static final enum YkitImage:Lcom/kwai/eve/typevalue/Type;


# instance fields
.field public final _value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 2359296
    const/16 v0, 0xe

    .line 2359297
    .line 2359298
    new-array v0, v0, [Lcom/kwai/eve/typevalue/Type;

    .line 2359299
    .line 2359300
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359301
    .line 2359302
    const-string v2, "Nil"

    .line 2359303
    .line 2359304
    const/4 v3, 0x0

    .line 2359305
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359306
    .line 2359307
    .line 2359308
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Nil:Lcom/kwai/eve/typevalue/Type;

    .line 2359309
    .line 2359310
    aput-object v1, v0, v3

    .line 2359311
    .line 2359312
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359313
    .line 2359314
    const-string v2, "Number"

    .line 2359315
    .line 2359316
    const/4 v3, 0x1

    .line 2359317
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359318
    .line 2359319
    .line 2359320
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Number:Lcom/kwai/eve/typevalue/Type;

    .line 2359321
    .line 2359322
    aput-object v1, v0, v3

    .line 2359323
    .line 2359324
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359325
    .line 2359326
    const-string v2, "Boolean"

    .line 2359327
    .line 2359328
    const/4 v3, 0x2

    .line 2359329
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359330
    .line 2359331
    .line 2359332
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Boolean:Lcom/kwai/eve/typevalue/Type;

    .line 2359333
    .line 2359334
    aput-object v1, v0, v3

    .line 2359335
    .line 2359336
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359337
    .line 2359338
    const-string v2, "String"

    .line 2359339
    .line 2359340
    const/4 v3, 0x3

    .line 2359341
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359342
    .line 2359343
    .line 2359344
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->String:Lcom/kwai/eve/typevalue/Type;

    .line 2359345
    .line 2359346
    aput-object v1, v0, v3

    .line 2359347
    .line 2359348
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359349
    .line 2359350
    const-string v2, "Array"

    .line 2359351
    .line 2359352
    const/4 v3, 0x4

    .line 2359353
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359354
    .line 2359355
    .line 2359356
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 2359357
    .line 2359358
    aput-object v1, v0, v3

    .line 2359359
    .line 2359360
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359361
    .line 2359362
    const-string v2, "Map"

    .line 2359363
    .line 2359364
    const/4 v3, 0x5

    .line 2359365
    invoke-direct {v1, v2, v3, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359366
    .line 2359367
    .line 2359368
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 2359369
    .line 2359370
    aput-object v1, v0, v3

    .line 2359371
    .line 2359372
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359373
    .line 2359374
    const-string v2, "Integer"

    .line 2359375
    .line 2359376
    const/4 v3, 0x6

    .line 2359377
    const/16 v4, 0x8

    .line 2359378
    .line 2359379
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359380
    .line 2359381
    .line 2359382
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Integer:Lcom/kwai/eve/typevalue/Type;

    .line 2359383
    .line 2359384
    aput-object v1, v0, v3

    .line 2359385
    .line 2359386
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359387
    .line 2359388
    const-string v2, "Data"

    .line 2359389
    .line 2359390
    const/4 v3, 0x7

    .line 2359391
    const/16 v5, 0x9

    .line 2359392
    .line 2359393
    invoke-direct {v1, v2, v3, v5}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359394
    .line 2359395
    .line 2359396
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Data:Lcom/kwai/eve/typevalue/Type;

    .line 2359397
    .line 2359398
    aput-object v1, v0, v3

    .line 2359399
    .line 2359400
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359401
    .line 2359402
    const-string v2, "Float"

    .line 2359403
    .line 2359404
    const/16 v3, 0x13

    .line 2359405
    .line 2359406
    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359407
    .line 2359408
    .line 2359409
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Float:Lcom/kwai/eve/typevalue/Type;

    .line 2359410
    .line 2359411
    aput-object v1, v0, v4

    .line 2359412
    .line 2359413
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359414
    .line 2359415
    const-string v2, "Pb"

    .line 2359416
    .line 2359417
    const/16 v3, 0x14

    .line 2359418
    .line 2359419
    invoke-direct {v1, v2, v5, v3}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359420
    .line 2359421
    .line 2359422
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->Pb:Lcom/kwai/eve/typevalue/Type;

    .line 2359423
    .line 2359424
    aput-object v1, v0, v5

    .line 2359425
    .line 2359426
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359427
    .line 2359428
    const-string v2, "YkitImage"

    .line 2359429
    .line 2359430
    const/16 v3, 0xa

    .line 2359431
    .line 2359432
    const/16 v4, 0x35

    .line 2359433
    .line 2359434
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359435
    .line 2359436
    .line 2359437
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->YkitImage:Lcom/kwai/eve/typevalue/Type;

    .line 2359438
    .line 2359439
    aput-object v1, v0, v3

    .line 2359440
    .line 2359441
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359442
    .line 2359443
    const-string v2, "YkitFrame"

    .line 2359444
    .line 2359445
    const/16 v3, 0xb

    .line 2359446
    .line 2359447
    const/16 v4, 0x36

    .line 2359448
    .line 2359449
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359450
    .line 2359451
    .line 2359452
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->YkitFrame:Lcom/kwai/eve/typevalue/Type;

    .line 2359453
    .line 2359454
    aput-object v1, v0, v3

    .line 2359455
    .line 2359456
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359457
    .line 2359458
    const-string v2, "TaskData"

    .line 2359459
    .line 2359460
    const/16 v3, 0xc

    .line 2359461
    .line 2359462
    const/16 v4, 0x37

    .line 2359463
    .line 2359464
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359465
    .line 2359466
    .line 2359467
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->TaskData:Lcom/kwai/eve/typevalue/Type;

    .line 2359468
    .line 2359469
    aput-object v1, v0, v3

    .line 2359470
    .line 2359471
    new-instance v1, Lcom/kwai/eve/typevalue/Type;

    .line 2359472
    .line 2359473
    const-string v2, "UnSupported"

    .line 2359474
    .line 2359475
    const/16 v3, 0xd

    .line 2359476
    .line 2359477
    const/16 v4, 0x64

    .line 2359478
    .line 2359479
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/eve/typevalue/Type;-><init>(Ljava/lang/String;II)V

    .line 2359480
    .line 2359481
    .line 2359482
    sput-object v1, Lcom/kwai/eve/typevalue/Type;->UnSupported:Lcom/kwai/eve/typevalue/Type;

    .line 2359483
    .line 2359484
    aput-object v1, v0, v3

    .line 2359485
    .line 2359486
    sput-object v0, Lcom/kwai/eve/typevalue/Type;->$VALUES:[Lcom/kwai/eve/typevalue/Type;

    .line 2359487
    .line 2359488
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/eve/typevalue/Type;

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
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/kwai/eve/typevalue/Type;->_value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/eve/typevalue/Type;
    .locals 3

    const-class v0, Lcom/kwai/eve/typevalue/Type;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/eve/typevalue/Type;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/eve/typevalue/Type;

    return-object p0
.end method

.method public static values()[Lcom/kwai/eve/typevalue/Type;
    .locals 3

    const-class v0, Lcom/kwai/eve/typevalue/Type;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/eve/typevalue/Type;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/eve/typevalue/Type;->$VALUES:[Lcom/kwai/eve/typevalue/Type;

    invoke-virtual {v0}, [Lcom/kwai/eve/typevalue/Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/eve/typevalue/Type;

    return-object v0
.end method


# virtual methods
.method public final value()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/eve/typevalue/Type;->_value:I

    .line 65537
    .line 65538
    return v0
.end method
