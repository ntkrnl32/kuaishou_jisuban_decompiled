.class public final Lwib/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwib/a;

.field public final synthetic c:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;


# direct methods
.method public constructor <init>(Lwib/a;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V
    .locals 0

    iput-object p1, p0, Lwib/b;->b:Lwib/a;

    iput-object p2, p0, Lwib/b;->c:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 11

    .line 2490368
    iget-object v0, p0, Lwib/b;->b:Lwib/a;

    .line 2490369
    .line 2490370
    iget-object v1, p0, Lwib/b;->c:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    .line 2490371
    .line 2490372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490373
    .line 2490374
    .line 2490375
    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->getEncryptedVerificationData()Ljava/lang/String;

    .line 2490376
    .line 2490377
    .line 2490378
    move-result-object v0

    .line 2490379
    const/4 v1, 0x0

    .line 2490380
    const/4 v2, 0x1

    .line 2490381
    if-eqz v0, :cond_1

    .line 2490382
    .line 2490383
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2490384
    .line 2490385
    .line 2490386
    move-result v3

    .line 2490387
    if-nez v3, :cond_0

    .line 2490388
    .line 2490389
    goto :goto_0

    .line 2490390
    :cond_0
    const/4 v3, 0x0

    .line 2490391
    goto :goto_1

    .line 2490392
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 2490393
    :goto_1
    if-eqz v3, :cond_2

    .line 2490394
    .line 2490395
    const/4 v0, 0x0

    .line 2490396
    goto/16 :goto_3

    .line 2490397
    .line 2490398
    :cond_2
    sget-object v3, Lajb/c;->a:Lajb/c;

    .line 2490399
    .line 2490400
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490401
    .line 2490402
    .line 2490403
    const-string v3, "encryptedData"

    .line 2490404
    .line 2490405
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490406
    .line 2490407
    .line 2490408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490409
    .line 2490410
    .line 2490411
    move-result-wide v3

    .line 2490412
    :try_start_0
    invoke-static {}, Lsk0/b;->a()Lsk0/b$a;

    .line 2490413
    .line 2490414
    .line 2490415
    move-result-object v5

    .line 2490416
    invoke-virtual {v5, v0}, Lsk0/b$a;->a(Ljava/lang/String;)[B

    .line 2490417
    .line 2490418
    .line 2490419
    move-result-object v5

    .line 2490420
    const-string v6, "Base64.getDecoder().decode(encryptedData)"

    .line 2490421
    .line 2490422
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490423
    .line 2490424
    .line 2490425
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 2490426
    .line 2490427
    .line 2490428
    move-result-object v6

    .line 2490429
    const-string v7, "MXSec.get()"

    .line 2490430
    .line 2490431
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490432
    .line 2490433
    .line 2490434
    invoke-virtual {v6}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 2490435
    .line 2490436
    .line 2490437
    move-result-object v6

    .line 2490438
    const-string/jumbo v7, "\u5feb\u624b\u652f\u4ed8-\u9a8c\u8bc1\u4ea7\u54c1\u6a21\u5757"

    .line 2490439
    .line 2490440
    .line 2490441
    const-string v8, "f2e1844a-7086-4ba0-879d-d16092dd908d"

    .line 2490442
    .line 2490443
    invoke-interface {v6, v7, v8, v1, v5}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v5

    .line 2490447
    const-string v6, "MXSec.get().wrapper.atla\u2026INTERNAL_PRODUCT, origin)"

    .line 2490448
    .line 2490449
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490450
    .line 2490451
    .line 2490452
    new-instance v6, Ljava/lang/String;

    .line 2490453
    .line 2490454
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 2490455
    .line 2490456
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490457
    .line 2490458
    .line 2490459
    goto :goto_2

    .line 2490460
    :catch_0
    move-exception v5

    .line 2490461
    sget-object v6, Lajb/m;->a:Lajb/m;

    .line 2490462
    .line 2490463
    const/4 v7, 0x3

    .line 2490464
    new-array v7, v7, [Lkotlin/Pair;

    .line 2490465
    .line 2490466
    const/4 v8, -0x1

    .line 2490467
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490468
    .line 2490469
    .line 2490470
    move-result-object v8

    .line 2490471
    const-string v9, "errorCode"

    .line 2490472
    .line 2490473
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490474
    .line 2490475
    .line 2490476
    move-result-object v8

    .line 2490477
    aput-object v8, v7, v1

    .line 2490478
    .line 2490479
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2490480
    .line 2490481
    .line 2490482
    move-result-object v8

    .line 2490483
    const-string v9, "errorMsg"

    .line 2490484
    .line 2490485
    invoke-static {v9, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490486
    .line 2490487
    .line 2490488
    move-result-object v8

    .line 2490489
    aput-object v8, v7, v2

    .line 2490490
    .line 2490491
    invoke-virtual {v5}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v5

    .line 2490495
    const-string v8, "stack"

    .line 2490496
    .line 2490497
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490498
    .line 2490499
    .line 2490500
    move-result-object v5

    .line 2490501
    const/4 v8, 0x2

    .line 2490502
    aput-object v5, v7, v8

    .line 2490503
    .line 2490504
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2490505
    .line 2490506
    .line 2490507
    move-result-object v5

    .line 2490508
    const-string v7, "EncryptedUtils"

    .line 2490509
    .line 2490510
    const-string/jumbo v9, "\u9a8c\u8bc1SDK\u6570\u636e\u89e3\u5bc6\u5f02\u5e38"

    .line 2490511
    .line 2490512
    .line 2490513
    invoke-virtual {v6, v7, v9, v5}, Lajb/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2490514
    .line 2490515
    .line 2490516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-wide v9

    .line 2490520
    new-array v5, v8, [Lkotlin/Pair;

    .line 2490521
    .line 2490522
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2490523
    .line 2490524
    .line 2490525
    move-result v0

    .line 2490526
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v0

    .line 2490530
    const-string v8, "string length"

    .line 2490531
    .line 2490532
    invoke-static {v8, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490533
    .line 2490534
    .line 2490535
    move-result-object v0

    .line 2490536
    aput-object v0, v5, v1

    .line 2490537
    .line 2490538
    sub-long/2addr v9, v3

    .line 2490539
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2490540
    .line 2490541
    .line 2490542
    move-result-object v0

    .line 2490543
    const-string v1, "cost"

    .line 2490544
    .line 2490545
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2490546
    .line 2490547
    .line 2490548
    move-result-object v0

    .line 2490549
    aput-object v0, v5, v2

    .line 2490550
    .line 2490551
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 2490552
    .line 2490553
    .line 2490554
    move-result-object v0

    .line 2490555
    const-string v1, "decrypt result:"

    .line 2490556
    .line 2490557
    invoke-virtual {v6, v7, v1, v0}, Lajb/m;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 2490558
    .line 2490559
    .line 2490560
    const-string v6, ""

    .line 2490561
    .line 2490562
    :goto_2
    sget-object v0, Lajb/d;->b:Lajb/d;

    .line 2490563
    .line 2490564
    const-class v1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    .line 2490565
    .line 2490566
    invoke-virtual {v0, v6, v1}, Lajb/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2490567
    .line 2490568
    .line 2490569
    move-result-object v0

    .line 2490570
    check-cast v0, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    .line 2490571
    .line 2490572
    :goto_3
    return-object v0
.end method
