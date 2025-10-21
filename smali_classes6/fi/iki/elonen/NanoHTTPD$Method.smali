.class public final enum Lfi/iki/elonen/NanoHTTPD$Method;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Method"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfi/iki/elonen/NanoHTTPD$Method;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum CONNECT:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum COPY:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum DELETE:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum GET:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum HEAD:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum LOCK:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum MKCOL:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum MOVE:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum OPTIONS:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum PATCH:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum POST:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum PROPFIND:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum PROPPATCH:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum PUT:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum TRACE:Lfi/iki/elonen/NanoHTTPD$Method;

.field public static final enum UNLOCK:Lfi/iki/elonen/NanoHTTPD$Method;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 1507328
    new-instance v0, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507329
    .line 1507330
    const-string v1, "GET"

    .line 1507331
    .line 1507332
    const/4 v2, 0x0

    .line 1507333
    invoke-direct {v0, v1, v2}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507334
    .line 1507335
    .line 1507336
    sput-object v0, Lfi/iki/elonen/NanoHTTPD$Method;->GET:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507337
    .line 1507338
    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507339
    .line 1507340
    const-string v3, "PUT"

    .line 1507341
    .line 1507342
    const/4 v4, 0x1

    .line 1507343
    invoke-direct {v1, v3, v4}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507344
    .line 1507345
    .line 1507346
    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Method;->PUT:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507347
    .line 1507348
    new-instance v3, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507349
    .line 1507350
    const-string v5, "POST"

    .line 1507351
    .line 1507352
    const/4 v6, 0x2

    .line 1507353
    invoke-direct {v3, v5, v6}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507354
    .line 1507355
    .line 1507356
    sput-object v3, Lfi/iki/elonen/NanoHTTPD$Method;->POST:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507357
    .line 1507358
    new-instance v5, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507359
    .line 1507360
    const-string v7, "DELETE"

    .line 1507361
    .line 1507362
    const/4 v8, 0x3

    .line 1507363
    invoke-direct {v5, v7, v8}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507364
    .line 1507365
    .line 1507366
    sput-object v5, Lfi/iki/elonen/NanoHTTPD$Method;->DELETE:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507367
    .line 1507368
    new-instance v7, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507369
    .line 1507370
    const-string v9, "HEAD"

    .line 1507371
    .line 1507372
    const/4 v10, 0x4

    .line 1507373
    invoke-direct {v7, v9, v10}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507374
    .line 1507375
    .line 1507376
    sput-object v7, Lfi/iki/elonen/NanoHTTPD$Method;->HEAD:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507377
    .line 1507378
    new-instance v9, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507379
    .line 1507380
    const-string v11, "OPTIONS"

    .line 1507381
    .line 1507382
    const/4 v12, 0x5

    .line 1507383
    invoke-direct {v9, v11, v12}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507384
    .line 1507385
    .line 1507386
    sput-object v9, Lfi/iki/elonen/NanoHTTPD$Method;->OPTIONS:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507387
    .line 1507388
    new-instance v11, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507389
    .line 1507390
    const-string v13, "TRACE"

    .line 1507391
    .line 1507392
    const/4 v14, 0x6

    .line 1507393
    invoke-direct {v11, v13, v14}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507394
    .line 1507395
    .line 1507396
    sput-object v11, Lfi/iki/elonen/NanoHTTPD$Method;->TRACE:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507397
    .line 1507398
    new-instance v13, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507399
    .line 1507400
    const-string v15, "CONNECT"

    .line 1507401
    .line 1507402
    const/4 v14, 0x7

    .line 1507403
    invoke-direct {v13, v15, v14}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507404
    .line 1507405
    .line 1507406
    sput-object v13, Lfi/iki/elonen/NanoHTTPD$Method;->CONNECT:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507407
    .line 1507408
    new-instance v15, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507409
    .line 1507410
    const-string v14, "PATCH"

    .line 1507411
    .line 1507412
    const/16 v12, 0x8

    .line 1507413
    .line 1507414
    invoke-direct {v15, v14, v12}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507415
    .line 1507416
    .line 1507417
    sput-object v15, Lfi/iki/elonen/NanoHTTPD$Method;->PATCH:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507418
    .line 1507419
    new-instance v14, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507420
    .line 1507421
    const-string v12, "PROPFIND"

    .line 1507422
    .line 1507423
    const/16 v10, 0x9

    .line 1507424
    .line 1507425
    invoke-direct {v14, v12, v10}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507426
    .line 1507427
    .line 1507428
    sput-object v14, Lfi/iki/elonen/NanoHTTPD$Method;->PROPFIND:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507429
    .line 1507430
    new-instance v12, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507431
    .line 1507432
    const-string v10, "PROPPATCH"

    .line 1507433
    .line 1507434
    const/16 v8, 0xa

    .line 1507435
    .line 1507436
    invoke-direct {v12, v10, v8}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507437
    .line 1507438
    .line 1507439
    sput-object v12, Lfi/iki/elonen/NanoHTTPD$Method;->PROPPATCH:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507440
    .line 1507441
    new-instance v10, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507442
    .line 1507443
    const-string v8, "MKCOL"

    .line 1507444
    .line 1507445
    const/16 v6, 0xb

    .line 1507446
    .line 1507447
    invoke-direct {v10, v8, v6}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507448
    .line 1507449
    .line 1507450
    sput-object v10, Lfi/iki/elonen/NanoHTTPD$Method;->MKCOL:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507451
    .line 1507452
    new-instance v8, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507453
    .line 1507454
    const-string v6, "MOVE"

    .line 1507455
    .line 1507456
    const/16 v4, 0xc

    .line 1507457
    .line 1507458
    invoke-direct {v8, v6, v4}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507459
    .line 1507460
    .line 1507461
    sput-object v8, Lfi/iki/elonen/NanoHTTPD$Method;->MOVE:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507462
    .line 1507463
    new-instance v6, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507464
    .line 1507465
    const-string v4, "COPY"

    .line 1507466
    .line 1507467
    const/16 v2, 0xd

    .line 1507468
    .line 1507469
    invoke-direct {v6, v4, v2}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507470
    .line 1507471
    .line 1507472
    sput-object v6, Lfi/iki/elonen/NanoHTTPD$Method;->COPY:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507473
    .line 1507474
    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507475
    .line 1507476
    const-string v2, "LOCK"

    .line 1507477
    .line 1507478
    move-object/from16 v17, v6

    .line 1507479
    .line 1507480
    const/16 v6, 0xe

    .line 1507481
    .line 1507482
    invoke-direct {v4, v2, v6}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507483
    .line 1507484
    .line 1507485
    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Method;->LOCK:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507486
    .line 1507487
    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507488
    .line 1507489
    const-string v6, "UNLOCK"

    .line 1507490
    .line 1507491
    move-object/from16 v18, v4

    .line 1507492
    .line 1507493
    const/16 v4, 0xf

    .line 1507494
    .line 1507495
    invoke-direct {v2, v6, v4}, Lfi/iki/elonen/NanoHTTPD$Method;-><init>(Ljava/lang/String;I)V

    .line 1507496
    .line 1507497
    .line 1507498
    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Method;->UNLOCK:Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507499
    .line 1507500
    const/16 v6, 0x10

    .line 1507501
    .line 1507502
    new-array v6, v6, [Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507503
    .line 1507504
    const/16 v16, 0x0

    .line 1507505
    .line 1507506
    aput-object v0, v6, v16

    .line 1507507
    .line 1507508
    const/4 v0, 0x1

    .line 1507509
    aput-object v1, v6, v0

    .line 1507510
    .line 1507511
    const/4 v0, 0x2

    .line 1507512
    aput-object v3, v6, v0

    .line 1507513
    .line 1507514
    const/4 v0, 0x3

    .line 1507515
    aput-object v5, v6, v0

    .line 1507516
    .line 1507517
    const/4 v0, 0x4

    .line 1507518
    aput-object v7, v6, v0

    .line 1507519
    .line 1507520
    const/4 v0, 0x5

    .line 1507521
    aput-object v9, v6, v0

    .line 1507522
    .line 1507523
    const/4 v0, 0x6

    .line 1507524
    aput-object v11, v6, v0

    .line 1507525
    .line 1507526
    const/4 v0, 0x7

    .line 1507527
    aput-object v13, v6, v0

    .line 1507528
    .line 1507529
    const/16 v0, 0x8

    .line 1507530
    .line 1507531
    aput-object v15, v6, v0

    .line 1507532
    .line 1507533
    const/16 v0, 0x9

    .line 1507534
    .line 1507535
    aput-object v14, v6, v0

    .line 1507536
    .line 1507537
    const/16 v0, 0xa

    .line 1507538
    .line 1507539
    aput-object v12, v6, v0

    .line 1507540
    .line 1507541
    const/16 v0, 0xb

    .line 1507542
    .line 1507543
    aput-object v10, v6, v0

    .line 1507544
    .line 1507545
    const/16 v0, 0xc

    .line 1507546
    .line 1507547
    aput-object v8, v6, v0

    .line 1507548
    .line 1507549
    const/16 v0, 0xd

    .line 1507550
    .line 1507551
    aput-object v17, v6, v0

    .line 1507552
    .line 1507553
    const/16 v0, 0xe

    .line 1507554
    .line 1507555
    aput-object v18, v6, v0

    .line 1507556
    .line 1507557
    aput-object v2, v6, v4

    .line 1507558
    .line 1507559
    sput-object v6, Lfi/iki/elonen/NanoHTTPD$Method;->$VALUES:[Lfi/iki/elonen/NanoHTTPD$Method;

    .line 1507560
    .line 1507561
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static lookup(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Method;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    if-nez p0, :cond_0

    .line 17039362
    .line 17039363
    return-object v0

    .line 17039364
    :cond_0
    :try_start_0
    invoke-static {p0}, Lfi/iki/elonen/NanoHTTPD$Method;->valueOf(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Method;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039368
    return-object p0

    .line 17039369
    :catch_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Method;
    .locals 1

    .line 17039360
    const-class v0, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lfi/iki/elonen/NanoHTTPD$Method;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lfi/iki/elonen/NanoHTTPD$Method;
    .locals 1

    .line 327680
    sget-object v0, Lfi/iki/elonen/NanoHTTPD$Method;->$VALUES:[Lfi/iki/elonen/NanoHTTPD$Method;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lfi/iki/elonen/NanoHTTPD$Method;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lfi/iki/elonen/NanoHTTPD$Method;

    .line 327687
    .line 327688
    return-object v0
.end method
