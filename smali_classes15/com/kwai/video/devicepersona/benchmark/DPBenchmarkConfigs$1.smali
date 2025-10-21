.class public final Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs$1;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2490368
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2490369
    .line 2490370
    .line 2490371
    const-class v0, Lcom/kwai/video/devicepersona/benchmark/DPBenchmarkConfigs$1;

    .line 2490372
    .line 2490373
    const-string v1, "1"

    .line 2490374
    .line 2490375
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490376
    .line 2490377
    .line 2490378
    move-result v0

    .line 2490379
    if-eqz v0, :cond_0

    .line 2490380
    .line 2490381
    return-void

    .line 2490382
    :cond_0
    const/4 v0, 0x1

    .line 2490383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490384
    .line 2490385
    .line 2490386
    move-result-object v1

    .line 2490387
    const-string v2, "decoder"

    .line 2490388
    .line 2490389
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490390
    .line 2490391
    .line 2490392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490393
    .line 2490394
    .line 2490395
    move-result-object v0

    .line 2490396
    const-string v1, "fastDecoder"

    .line 2490397
    .line 2490398
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490399
    .line 2490400
    .line 2490401
    const/4 v0, 0x2

    .line 2490402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490403
    .line 2490404
    .line 2490405
    move-result-object v1

    .line 2490406
    const-string v2, "encoder"

    .line 2490407
    .line 2490408
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490409
    .line 2490410
    .line 2490411
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490412
    .line 2490413
    .line 2490414
    move-result-object v0

    .line 2490415
    const-string v1, "fastEncoder"

    .line 2490416
    .line 2490417
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490418
    .line 2490419
    .line 2490420
    const/4 v0, 0x4

    .line 2490421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490422
    .line 2490423
    .line 2490424
    move-result-object v0

    .line 2490425
    const-string v1, "swEncoder"

    .line 2490426
    .line 2490427
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490428
    .line 2490429
    .line 2490430
    const/16 v0, 0x8

    .line 2490431
    .line 2490432
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v0

    .line 2490436
    const-string v1, "deviceBaseInfo"

    .line 2490437
    .line 2490438
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490439
    .line 2490440
    .line 2490441
    const/16 v0, 0x10

    .line 2490442
    .line 2490443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v0

    .line 2490447
    const-string v1, "cpu"

    .line 2490448
    .line 2490449
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490450
    .line 2490451
    .line 2490452
    const/16 v0, 0x20

    .line 2490453
    .line 2490454
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490455
    .line 2490456
    .line 2490457
    move-result-object v0

    .line 2490458
    const-string v1, "gpu"

    .line 2490459
    .line 2490460
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490461
    .line 2490462
    .line 2490463
    const/16 v0, 0x40

    .line 2490464
    .line 2490465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490466
    .line 2490467
    .line 2490468
    move-result-object v0

    .line 2490469
    const-string v1, "io"

    .line 2490470
    .line 2490471
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490472
    .line 2490473
    .line 2490474
    const/16 v0, 0x80

    .line 2490475
    .line 2490476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490477
    .line 2490478
    .line 2490479
    move-result-object v0

    .line 2490480
    const-string v1, "memory"

    .line 2490481
    .line 2490482
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490483
    .line 2490484
    .line 2490485
    const/16 v0, 0x100

    .line 2490486
    .line 2490487
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v0

    .line 2490491
    const-string v1, "cpuCodec"

    .line 2490492
    .line 2490493
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490494
    .line 2490495
    .line 2490496
    const/16 v0, 0x200

    .line 2490497
    .line 2490498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490499
    .line 2490500
    .line 2490501
    move-result-object v0

    .line 2490502
    const-string v1, "kw265Decoder"

    .line 2490503
    .line 2490504
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490505
    .line 2490506
    .line 2490507
    const/16 v0, 0x400

    .line 2490508
    .line 2490509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490510
    .line 2490511
    .line 2490512
    move-result-object v0

    .line 2490513
    const-string v1, "kvcDecoder"

    .line 2490514
    .line 2490515
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490516
    .line 2490517
    .line 2490518
    const/16 v0, 0x800

    .line 2490519
    .line 2490520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v0

    .line 2490524
    const-string v1, "hdrDecoder"

    .line 2490525
    .line 2490526
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490527
    .line 2490528
    .line 2490529
    const/16 v0, 0x1000

    .line 2490530
    .line 2490531
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v0

    .line 2490535
    const-string v1, "gpuInfo"

    .line 2490536
    .line 2490537
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490538
    .line 2490539
    .line 2490540
    const/16 v0, 0x2000

    .line 2490541
    .line 2490542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490543
    .line 2490544
    .line 2490545
    move-result-object v0

    .line 2490546
    const-string v1, "operatingRateDecode"

    .line 2490547
    .line 2490548
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490549
    .line 2490550
    .line 2490551
    const/16 v0, 0x4000

    .line 2490552
    .line 2490553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490554
    .line 2490555
    .line 2490556
    move-result-object v0

    .line 2490557
    const-string v1, "operatingRateEncode"

    .line 2490558
    .line 2490559
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490560
    .line 2490561
    .line 2490562
    return-void
.end method
