.class public Ly4k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "a"

.field public static final b:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Ljava/util/Random;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Ly4k/a;->b:Ljava/util/Random;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17039360
    const-string v0, "ECELB8XPMbMPci-bWJbeXA"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ly4k/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34537472
    :try_start_0
    invoke-static {}, Ly4k/k;->a()Ly4k/k$a;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {v0, p0}, Ly4k/k$a;->a(Ljava/lang/String;)[B

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object p0

    .line 34537480
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-eqz v0, :cond_0

    .line 34537485
    .line 34537486
    const-string p1, "ECELB8XPMbMPci-bWJbeXA"

    .line 34537487
    .line 34537488
    :cond_0
    invoke-static {}, Ly4k/k;->a()Ly4k/k$a;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    invoke-virtual {v0, p1}, Ly4k/k$a;->a(Ljava/lang/String;)[B

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 34537497
    .line 34537498
    const/16 v1, 0x80

    .line 34537499
    .line 34537500
    const/4 v2, 0x0

    .line 34537501
    const/16 v3, 0xc

    .line 34537502
    .line 34537503
    invoke-direct {v0, v1, p0, v2, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 34537504
    .line 34537505
    .line 34537506
    const-string v1, "AES/GCM/NoPadding"

    .line 34537507
    .line 34537508
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object v1

    .line 34537512
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 34537513
    .line 34537514
    const-string v4, "AES"

    .line 34537515
    .line 34537516
    invoke-direct {v2, p1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const/4 p1, 0x2

    .line 34537520
    invoke-virtual {v1, p1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 34537521
    .line 34537522
    .line 34537523
    array-length p1, p0

    .line 34537524
    sub-int/2addr p1, v3

    .line 34537525
    invoke-virtual {v1, p0, v3, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p0

    .line 34537529
    new-instance p1, Ljava/lang/String;

    .line 34537530
    .line 34537531
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537532
    .line 34537533
    .line 34537534
    return-object p1

    .line 34537535
    :catch_0
    move-exception p0

    .line 34537536
    sget p1, Lhjd/b;->a:I

    .line 34537537
    .line 34537538
    if-eqz p1, :cond_1

    .line 34537539
    .line 34537540
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34537541
    .line 34537542
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    const-string v0, "ex "

    .line 34537546
    .line 34537547
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537548
    .line 34537549
    .line 34537550
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object p0

    .line 34537554
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537555
    .line 34537556
    .line 34537557
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537558
    .line 34537559
    .line 34537560
    move-result-object p0

    .line 34537561
    const-string p1, "tag"

    .line 34537562
    .line 34537563
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537564
    .line 34537565
    .line 34537566
    :cond_1
    const/4 p0, 0x0

    .line 34537567
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "ECELB8XPMbMPci-bWJbeXA"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Ly4k/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34537472
    const/4 v0, 0x0

    .line 34537473
    :try_start_0
    const-string v1, "UTF-8"

    .line 34537474
    .line 34537475
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 34537476
    .line 34537477
    .line 34537478
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537479
    goto :goto_0

    .line 34537480
    :catch_0
    move-exception p0

    .line 34537481
    sget v1, Lhjd/b;->a:I

    .line 34537482
    .line 34537483
    if-eqz v1, :cond_0

    .line 34537484
    .line 34537485
    sget-object v1, Ly4k/a;->a:Ljava/lang/String;

    .line 34537486
    .line 34537487
    const-string v2, "encrypt getBytes error:"

    .line 34537488
    .line 34537489
    invoke-static {v1, v2, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537490
    .line 34537491
    .line 34537492
    :cond_0
    move-object p0, v0

    .line 34537493
    :goto_0
    if-nez p0, :cond_1

    .line 34537494
    .line 34537495
    goto :goto_2

    .line 34537496
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v1

    .line 34537500
    if-eqz v1, :cond_2

    .line 34537501
    .line 34537502
    const-string p1, "ECELB8XPMbMPci-bWJbeXA"

    .line 34537503
    .line 34537504
    :cond_2
    invoke-static {}, Ly4k/k;->a()Ly4k/k$a;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v1

    .line 34537508
    invoke-virtual {v1, p1}, Ly4k/k$a;->a(Ljava/lang/String;)[B

    .line 34537509
    .line 34537510
    .line 34537511
    move-result-object p1

    .line 34537512
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 34537513
    .line 34537514
    const-string v2, "AES"

    .line 34537515
    .line 34537516
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 34537517
    .line 34537518
    .line 34537519
    const-string p1, "AES/GCM/NoPadding"

    .line 34537520
    .line 34537521
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 34537522
    .line 34537523
    .line 34537524
    move-result-object p1

    .line 34537525
    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 34537526
    .line 34537527
    const/16 v3, 0x80

    .line 34537528
    .line 34537529
    const/16 v4, 0xc

    .line 34537530
    .line 34537531
    new-array v5, v4, [B

    .line 34537532
    .line 34537533
    sget-object v6, Ly4k/a;->b:Ljava/util/Random;

    .line 34537534
    .line 34537535
    invoke-virtual {v6, v5}, Ljava/util/Random;->nextBytes([B)V

    .line 34537536
    .line 34537537
    .line 34537538
    invoke-direct {v2, v3, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 34537539
    .line 34537540
    .line 34537541
    const/4 v3, 0x1

    .line 34537542
    invoke-virtual {p1, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getIV()[B

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object v1

    .line 34537549
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    array-length p0, p0

    .line 34537554
    add-int/2addr p0, v4

    .line 34537555
    add-int/lit8 p0, p0, 0x10

    .line 34537556
    .line 34537557
    new-array p0, p0, [B

    .line 34537558
    .line 34537559
    const/4 v2, 0x0

    .line 34537560
    invoke-static {v1, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537561
    .line 34537562
    .line 34537563
    array-length v1, p1

    .line 34537564
    invoke-static {p1, v2, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537565
    .line 34537566
    .line 34537567
    sget-object p1, Ly4k/k$b;->i:Ly4k/k$b;

    .line 34537568
    .line 34537569
    iget-boolean v1, p1, Ly4k/k$b;->d:Z

    .line 34537570
    .line 34537571
    if-nez v1, :cond_3

    .line 34537572
    .line 34537573
    goto :goto_1

    .line 34537574
    :cond_3
    new-instance v1, Ly4k/k$b;

    .line 34537575
    .line 34537576
    iget-boolean v3, p1, Ly4k/k$b;->c:Z

    .line 34537577
    .line 34537578
    iget-object v4, p1, Ly4k/k$b;->a:[B

    .line 34537579
    .line 34537580
    iget p1, p1, Ly4k/k$b;->b:I

    .line 34537581
    .line 34537582
    invoke-direct {v1, v3, v4, p1, v2}, Ly4k/k$b;-><init>(Z[BIZ)V

    .line 34537583
    .line 34537584
    .line 34537585
    move-object p1, v1

    .line 34537586
    :goto_1
    invoke-virtual {p1, p0}, Ly4k/k$b;->a([B)Ljava/lang/String;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34537590
    goto :goto_2

    .line 34537591
    :catch_1
    move-exception p0

    .line 34537592
    sget p1, Lhjd/b;->a:I

    .line 34537593
    .line 34537594
    if-eqz p1, :cond_4

    .line 34537595
    .line 34537596
    sget-object p1, Ly4k/a;->a:Ljava/lang/String;

    .line 34537597
    .line 34537598
    const-string v1, "encrypt error:"

    .line 34537599
    .line 34537600
    invoke-static {p1, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537601
    .line 34537602
    .line 34537603
    :cond_4
    :goto_2
    return-object v0
.end method
