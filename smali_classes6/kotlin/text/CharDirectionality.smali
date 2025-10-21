.class public final enum Lkotlin/text/CharDirectionality;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/CharDirectionality$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlin/text/CharDirectionality;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlin/text/CharDirectionality;

.field public static final enum ARABIC_NUMBER:Lkotlin/text/CharDirectionality;

.field public static final enum BOUNDARY_NEUTRAL:Lkotlin/text/CharDirectionality;

.field public static final enum COMMON_NUMBER_SEPARATOR:Lkotlin/text/CharDirectionality;

.field public static final Companion:Lkotlin/text/CharDirectionality$a;

.field public static final enum EUROPEAN_NUMBER:Lkotlin/text/CharDirectionality;

.field public static final enum EUROPEAN_NUMBER_SEPARATOR:Lkotlin/text/CharDirectionality;

.field public static final enum EUROPEAN_NUMBER_TERMINATOR:Lkotlin/text/CharDirectionality;

.field public static final enum LEFT_TO_RIGHT:Lkotlin/text/CharDirectionality;

.field public static final enum LEFT_TO_RIGHT_EMBEDDING:Lkotlin/text/CharDirectionality;

.field public static final enum LEFT_TO_RIGHT_OVERRIDE:Lkotlin/text/CharDirectionality;

.field public static final enum NONSPACING_MARK:Lkotlin/text/CharDirectionality;

.field public static final enum OTHER_NEUTRALS:Lkotlin/text/CharDirectionality;

.field public static final enum PARAGRAPH_SEPARATOR:Lkotlin/text/CharDirectionality;

.field public static final enum POP_DIRECTIONAL_FORMAT:Lkotlin/text/CharDirectionality;

.field public static final enum RIGHT_TO_LEFT:Lkotlin/text/CharDirectionality;

.field public static final enum RIGHT_TO_LEFT_ARABIC:Lkotlin/text/CharDirectionality;

.field public static final enum RIGHT_TO_LEFT_EMBEDDING:Lkotlin/text/CharDirectionality;

.field public static final enum RIGHT_TO_LEFT_OVERRIDE:Lkotlin/text/CharDirectionality;

.field public static final enum SEGMENT_SEPARATOR:Lkotlin/text/CharDirectionality;

.field public static final enum UNDEFINED:Lkotlin/text/CharDirectionality;

.field public static final enum WHITESPACE:Lkotlin/text/CharDirectionality;

.field public static final directionalityMap$delegate:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/text/CharDirectionality;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lkotlin/text/CharDirectionality;
    .locals 3

    const/16 v0, 0x14

    new-array v0, v0, [Lkotlin/text/CharDirectionality;

    sget-object v1, Lkotlin/text/CharDirectionality;->UNDEFINED:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->LEFT_TO_RIGHT:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT_ARABIC:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->EUROPEAN_NUMBER:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->EUROPEAN_NUMBER_SEPARATOR:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->EUROPEAN_NUMBER_TERMINATOR:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->ARABIC_NUMBER:Lkotlin/text/CharDirectionality;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->COMMON_NUMBER_SEPARATOR:Lkotlin/text/CharDirectionality;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->NONSPACING_MARK:Lkotlin/text/CharDirectionality;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->BOUNDARY_NEUTRAL:Lkotlin/text/CharDirectionality;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->PARAGRAPH_SEPARATOR:Lkotlin/text/CharDirectionality;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->SEGMENT_SEPARATOR:Lkotlin/text/CharDirectionality;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->WHITESPACE:Lkotlin/text/CharDirectionality;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->OTHER_NEUTRALS:Lkotlin/text/CharDirectionality;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->LEFT_TO_RIGHT_EMBEDDING:Lkotlin/text/CharDirectionality;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->LEFT_TO_RIGHT_OVERRIDE:Lkotlin/text/CharDirectionality;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT_EMBEDDING:Lkotlin/text/CharDirectionality;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT_OVERRIDE:Lkotlin/text/CharDirectionality;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/CharDirectionality;->POP_DIRECTIONAL_FORMAT:Lkotlin/text/CharDirectionality;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 1507328
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507329
    .line 1507330
    const-string v1, "UNDEFINED"

    .line 1507331
    .line 1507332
    const/4 v2, 0x0

    .line 1507333
    const/4 v3, -0x1

    .line 1507334
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507335
    .line 1507336
    .line 1507337
    sput-object v0, Lkotlin/text/CharDirectionality;->UNDEFINED:Lkotlin/text/CharDirectionality;

    .line 1507338
    .line 1507339
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507340
    .line 1507341
    const-string v1, "LEFT_TO_RIGHT"

    .line 1507342
    .line 1507343
    const/4 v3, 0x1

    .line 1507344
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507345
    .line 1507346
    .line 1507347
    sput-object v0, Lkotlin/text/CharDirectionality;->LEFT_TO_RIGHT:Lkotlin/text/CharDirectionality;

    .line 1507348
    .line 1507349
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507350
    .line 1507351
    const-string v1, "RIGHT_TO_LEFT"

    .line 1507352
    .line 1507353
    const/4 v2, 0x2

    .line 1507354
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507355
    .line 1507356
    .line 1507357
    sput-object v0, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT:Lkotlin/text/CharDirectionality;

    .line 1507358
    .line 1507359
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507360
    .line 1507361
    const-string v1, "RIGHT_TO_LEFT_ARABIC"

    .line 1507362
    .line 1507363
    const/4 v3, 0x3

    .line 1507364
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507365
    .line 1507366
    .line 1507367
    sput-object v0, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT_ARABIC:Lkotlin/text/CharDirectionality;

    .line 1507368
    .line 1507369
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507370
    .line 1507371
    const-string v1, "EUROPEAN_NUMBER"

    .line 1507372
    .line 1507373
    const/4 v2, 0x4

    .line 1507374
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507375
    .line 1507376
    .line 1507377
    sput-object v0, Lkotlin/text/CharDirectionality;->EUROPEAN_NUMBER:Lkotlin/text/CharDirectionality;

    .line 1507378
    .line 1507379
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507380
    .line 1507381
    const-string v1, "EUROPEAN_NUMBER_SEPARATOR"

    .line 1507382
    .line 1507383
    const/4 v3, 0x5

    .line 1507384
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507385
    .line 1507386
    .line 1507387
    sput-object v0, Lkotlin/text/CharDirectionality;->EUROPEAN_NUMBER_SEPARATOR:Lkotlin/text/CharDirectionality;

    .line 1507388
    .line 1507389
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507390
    .line 1507391
    const-string v1, "EUROPEAN_NUMBER_TERMINATOR"

    .line 1507392
    .line 1507393
    const/4 v2, 0x6

    .line 1507394
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507395
    .line 1507396
    .line 1507397
    sput-object v0, Lkotlin/text/CharDirectionality;->EUROPEAN_NUMBER_TERMINATOR:Lkotlin/text/CharDirectionality;

    .line 1507398
    .line 1507399
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507400
    .line 1507401
    const-string v1, "ARABIC_NUMBER"

    .line 1507402
    .line 1507403
    const/4 v3, 0x7

    .line 1507404
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507405
    .line 1507406
    .line 1507407
    sput-object v0, Lkotlin/text/CharDirectionality;->ARABIC_NUMBER:Lkotlin/text/CharDirectionality;

    .line 1507408
    .line 1507409
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507410
    .line 1507411
    const-string v1, "COMMON_NUMBER_SEPARATOR"

    .line 1507412
    .line 1507413
    const/16 v2, 0x8

    .line 1507414
    .line 1507415
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507416
    .line 1507417
    .line 1507418
    sput-object v0, Lkotlin/text/CharDirectionality;->COMMON_NUMBER_SEPARATOR:Lkotlin/text/CharDirectionality;

    .line 1507419
    .line 1507420
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507421
    .line 1507422
    const-string v1, "NONSPACING_MARK"

    .line 1507423
    .line 1507424
    const/16 v3, 0x9

    .line 1507425
    .line 1507426
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507427
    .line 1507428
    .line 1507429
    sput-object v0, Lkotlin/text/CharDirectionality;->NONSPACING_MARK:Lkotlin/text/CharDirectionality;

    .line 1507430
    .line 1507431
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507432
    .line 1507433
    const-string v1, "BOUNDARY_NEUTRAL"

    .line 1507434
    .line 1507435
    const/16 v2, 0xa

    .line 1507436
    .line 1507437
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507438
    .line 1507439
    .line 1507440
    sput-object v0, Lkotlin/text/CharDirectionality;->BOUNDARY_NEUTRAL:Lkotlin/text/CharDirectionality;

    .line 1507441
    .line 1507442
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507443
    .line 1507444
    const-string v1, "PARAGRAPH_SEPARATOR"

    .line 1507445
    .line 1507446
    const/16 v3, 0xb

    .line 1507447
    .line 1507448
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507449
    .line 1507450
    .line 1507451
    sput-object v0, Lkotlin/text/CharDirectionality;->PARAGRAPH_SEPARATOR:Lkotlin/text/CharDirectionality;

    .line 1507452
    .line 1507453
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507454
    .line 1507455
    const-string v1, "SEGMENT_SEPARATOR"

    .line 1507456
    .line 1507457
    const/16 v2, 0xc

    .line 1507458
    .line 1507459
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507460
    .line 1507461
    .line 1507462
    sput-object v0, Lkotlin/text/CharDirectionality;->SEGMENT_SEPARATOR:Lkotlin/text/CharDirectionality;

    .line 1507463
    .line 1507464
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507465
    .line 1507466
    const-string v1, "WHITESPACE"

    .line 1507467
    .line 1507468
    const/16 v3, 0xd

    .line 1507469
    .line 1507470
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507471
    .line 1507472
    .line 1507473
    sput-object v0, Lkotlin/text/CharDirectionality;->WHITESPACE:Lkotlin/text/CharDirectionality;

    .line 1507474
    .line 1507475
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507476
    .line 1507477
    const-string v1, "OTHER_NEUTRALS"

    .line 1507478
    .line 1507479
    const/16 v2, 0xe

    .line 1507480
    .line 1507481
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507482
    .line 1507483
    .line 1507484
    sput-object v0, Lkotlin/text/CharDirectionality;->OTHER_NEUTRALS:Lkotlin/text/CharDirectionality;

    .line 1507485
    .line 1507486
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507487
    .line 1507488
    const-string v1, "LEFT_TO_RIGHT_EMBEDDING"

    .line 1507489
    .line 1507490
    const/16 v3, 0xf

    .line 1507491
    .line 1507492
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507493
    .line 1507494
    .line 1507495
    sput-object v0, Lkotlin/text/CharDirectionality;->LEFT_TO_RIGHT_EMBEDDING:Lkotlin/text/CharDirectionality;

    .line 1507496
    .line 1507497
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507498
    .line 1507499
    const-string v1, "LEFT_TO_RIGHT_OVERRIDE"

    .line 1507500
    .line 1507501
    const/16 v2, 0x10

    .line 1507502
    .line 1507503
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507504
    .line 1507505
    .line 1507506
    sput-object v0, Lkotlin/text/CharDirectionality;->LEFT_TO_RIGHT_OVERRIDE:Lkotlin/text/CharDirectionality;

    .line 1507507
    .line 1507508
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507509
    .line 1507510
    const-string v1, "RIGHT_TO_LEFT_EMBEDDING"

    .line 1507511
    .line 1507512
    const/16 v3, 0x11

    .line 1507513
    .line 1507514
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507515
    .line 1507516
    .line 1507517
    sput-object v0, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT_EMBEDDING:Lkotlin/text/CharDirectionality;

    .line 1507518
    .line 1507519
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507520
    .line 1507521
    const-string v1, "RIGHT_TO_LEFT_OVERRIDE"

    .line 1507522
    .line 1507523
    const/16 v2, 0x12

    .line 1507524
    .line 1507525
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507526
    .line 1507527
    .line 1507528
    sput-object v0, Lkotlin/text/CharDirectionality;->RIGHT_TO_LEFT_OVERRIDE:Lkotlin/text/CharDirectionality;

    .line 1507529
    .line 1507530
    new-instance v0, Lkotlin/text/CharDirectionality;

    .line 1507531
    .line 1507532
    const-string v1, "POP_DIRECTIONAL_FORMAT"

    .line 1507533
    .line 1507534
    const/16 v3, 0x13

    .line 1507535
    .line 1507536
    invoke-direct {v0, v1, v3, v2}, Lkotlin/text/CharDirectionality;-><init>(Ljava/lang/String;II)V

    .line 1507537
    .line 1507538
    .line 1507539
    sput-object v0, Lkotlin/text/CharDirectionality;->POP_DIRECTIONAL_FORMAT:Lkotlin/text/CharDirectionality;

    .line 1507540
    .line 1507541
    invoke-static {}, Lkotlin/text/CharDirectionality;->$values()[Lkotlin/text/CharDirectionality;

    .line 1507542
    .line 1507543
    .line 1507544
    move-result-object v0

    .line 1507545
    sput-object v0, Lkotlin/text/CharDirectionality;->$VALUES:[Lkotlin/text/CharDirectionality;

    .line 1507546
    .line 1507547
    new-instance v0, Lkotlin/text/CharDirectionality$a;

    .line 1507548
    .line 1507549
    const/4 v1, 0x0

    .line 1507550
    invoke-direct {v0, v1}, Lkotlin/text/CharDirectionality$a;-><init>(Lrfk/u;)V

    .line 1507551
    .line 1507552
    .line 1507553
    sput-object v0, Lkotlin/text/CharDirectionality;->Companion:Lkotlin/text/CharDirectionality$a;

    .line 1507554
    .line 1507555
    sget-object v0, Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;->INSTANCE:Lkotlin/text/CharDirectionality$Companion$directionalityMap$2;

    .line 1507556
    .line 1507557
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1507558
    .line 1507559
    .line 1507560
    move-result-object v0

    .line 1507561
    sput-object v0, Lkotlin/text/CharDirectionality;->directionalityMap$delegate:Ltek/u;

    .line 1507562
    .line 1507563
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput p3, p0, Lkotlin/text/CharDirectionality;->value:I

    .line 50462724
    .line 50462725
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/CharDirectionality;
    .locals 1

    const-class v0, Lkotlin/text/CharDirectionality;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/text/CharDirectionality;

    return-object p0
.end method

.method public static values()[Lkotlin/text/CharDirectionality;
    .locals 1

    sget-object v0, Lkotlin/text/CharDirectionality;->$VALUES:[Lkotlin/text/CharDirectionality;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/CharDirectionality;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lkotlin/text/CharDirectionality;->value:I

    .line 65537
    .line 65538
    return v0
.end method
