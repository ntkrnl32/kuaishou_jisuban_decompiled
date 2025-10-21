.class public Lidj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 34537472
    const-class v0, Lidj/b;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "9"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    if-eqz p0, :cond_3

    .line 34537485
    .line 34537486
    if-nez p1, :cond_1

    .line 34537487
    .line 34537488
    goto :goto_0

    .line 34537489
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537490
    .line 34537491
    const/16 v1, 0x18

    .line 34537492
    .line 34537493
    if-ge v0, v1, :cond_2

    .line 34537494
    .line 34537495
    return-void

    .line 34537496
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34537497
    .line 34537498
    .line 34537499
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34537500
    .line 34537501
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    const-string v1, "AIGC"

    .line 34537505
    .line 34537506
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34537507
    .line 34537508
    .line 34537509
    move-result-object v2

    .line 34537510
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34537511
    .line 34537512
    .line 34537513
    new-instance v1, Landroid/media/ExifInterface;

    .line 34537514
    .line 34537515
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    const-string v2, "UserComment"

    .line 34537519
    .line 34537520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    const-string v4, "ASCII\u0000\u0000\u0000"

    .line 34537526
    .line 34537527
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537528
    .line 34537529
    .line 34537530
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537531
    .line 34537532
    .line 34537533
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object v0

    .line 34537537
    invoke-virtual {v1, v2, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    invoke-virtual {v1}, Landroid/media/ExifInterface;->saveAttributes()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537541
    .line 34537542
    .line 34537543
    goto :goto_0

    .line 34537544
    :catch_0
    move-exception v0

    .line 34537545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537546
    .line 34537547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537548
    .line 34537549
    .line 34537550
    const-string v2, "writeAigcInfoToFile failed(file path:"

    .line 34537551
    .line 34537552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537553
    .line 34537554
    .line 34537555
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    .line 34537558
    const-string p0, ", aigc info:"

    .line 34537559
    .line 34537560
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537564
    .line 34537565
    .line 34537566
    const-string p0, ", with exception: "

    .line 34537567
    .line 34537568
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p0

    .line 34537575
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537576
    .line 34537577
    .line 34537578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537579
    .line 34537580
    .line 34537581
    move-result-object p0

    .line 34537582
    const-string p1, "FileUtils"

    .line 34537583
    .line 34537584
    invoke-static {p1, p0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537585
    .line 34537586
    .line 34537587
    :cond_3
    :goto_0
    return-void
.end method
