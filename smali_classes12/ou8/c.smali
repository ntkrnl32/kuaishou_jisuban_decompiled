.class public Lou8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;ZIJJ)V
    .locals 4

    .line 85393408
    const-class v0, Lou8/c;

    .line 85393409
    .line 85393410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85393411
    .line 85393412
    .line 85393413
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393414
    .line 85393415
    .line 85393416
    move-result v1

    .line 85393417
    if-eqz v1, :cond_0

    .line 85393418
    .line 85393419
    const/4 v1, 0x5

    .line 85393420
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    const/4 v2, 0x0

    .line 85393423
    aput-object p1, v1, v2

    .line 85393424
    .line 85393425
    const/4 v2, 0x1

    .line 85393426
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v3

    .line 85393430
    aput-object v3, v1, v2

    .line 85393431
    .line 85393432
    const/4 v2, 0x2

    .line 85393433
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object v3

    .line 85393437
    aput-object v3, v1, v2

    .line 85393438
    .line 85393439
    const/4 v2, 0x3

    .line 85393440
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393441
    .line 85393442
    .line 85393443
    move-result-object v3

    .line 85393444
    aput-object v3, v1, v2

    .line 85393445
    .line 85393446
    const/4 v2, 0x4

    .line 85393447
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393448
    .line 85393449
    .line 85393450
    move-result-object v3

    .line 85393451
    aput-object v3, v1, v2

    .line 85393452
    .line 85393453
    const-string v2, "1"

    .line 85393454
    .line 85393455
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393456
    .line 85393457
    .line 85393458
    move-result v0

    .line 85393459
    if-eqz v0, :cond_0

    .line 85393460
    .line 85393461
    return-void

    .line 85393462
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 85393463
    .line 85393464
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 85393465
    .line 85393466
    .line 85393467
    iput-object v0, p0, Lou8/c;->a:Landroid/os/Bundle;

    .line 85393468
    .line 85393469
    const-string v1, "hardwareEncodeCompatibilityTestResult"

    .line 85393470
    .line 85393471
    if-nez p1, :cond_1

    .line 85393472
    .line 85393473
    const-string p1, "NoResult"

    .line 85393474
    .line 85393475
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393476
    .line 85393477
    .line 85393478
    goto :goto_0

    .line 85393479
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 85393480
    .line 85393481
    .line 85393482
    move-result-object p1

    .line 85393483
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85393484
    .line 85393485
    .line 85393486
    :goto_0
    iget-object p1, p0, Lou8/c;->a:Landroid/os/Bundle;

    .line 85393487
    .line 85393488
    const-string v0, "hardwareEncodeCrashHappened"

    .line 85393489
    .line 85393490
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85393491
    .line 85393492
    .line 85393493
    iget-object p1, p0, Lou8/c;->a:Landroid/os/Bundle;

    .line 85393494
    .line 85393495
    const-string p2, "hardwareEncodeResolution"

    .line 85393496
    .line 85393497
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 85393498
    .line 85393499
    .line 85393500
    iget-object p1, p0, Lou8/c;->a:Landroid/os/Bundle;

    .line 85393501
    .line 85393502
    const-string p2, "hardwareEncodeResolutionTestAverageCostTime"

    .line 85393503
    .line 85393504
    invoke-virtual {p1, p2, p4, p5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 85393505
    .line 85393506
    .line 85393507
    iget-object p1, p0, Lou8/c;->a:Landroid/os/Bundle;

    .line 85393508
    .line 85393509
    const-string p2, "averageTimeOfWriteOne720pFrame"

    .line 85393510
    .line 85393511
    invoke-virtual {p1, p2, p6, p7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 85393512
    .line 85393513
    .line 85393514
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lou8/c;->a:Landroid/os/Bundle;

    .line 65537
    .line 65538
    return-object v0
.end method
