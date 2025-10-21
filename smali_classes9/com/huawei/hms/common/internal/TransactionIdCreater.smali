.class public Lcom/huawei/hms/common/internal/TransactionIdCreater;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/security/SecureRandom;
    .locals 2

    .line 262144
    :try_start_0
    const-string v0, "SHA1PRNG"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262150
    goto :goto_0

    .line 262151
    :catch_0
    const-string v0, "TransactionIdCreater"

    .line 262152
    .line 262153
    const-string v1, "SecureRandom getInstance happpened NoSuchAlgorithmException!"

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Ljava/security/SecureRandom;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    :goto_0
    return-object v0
.end method

.method public static getId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    const/16 v1, 0x9

    .line 33685510
    .line 33685511
    const/16 v2, 0x30

    .line 33685512
    .line 33685513
    invoke-static {p0, v1, v2}, Lcom/huawei/hms/utils/StringUtil;->addByteForNum(Ljava/lang/String;IC)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p0

    .line 33685517
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    .line 33685520
    const/4 p0, 0x6

    .line 33685521
    invoke-static {p1, p0, v2}, Lcom/huawei/hms/utils/StringUtil;->addByteForNum(Ljava/lang/String;IC)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 33685529
    .line 33685530
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 33685531
    .line 33685532
    const-string v1, "yyyyMMddHHmmssSSS"

    .line 33685533
    .line 33685534
    invoke-direct {p0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33685535
    .line 33685536
    .line 33685537
    new-instance v1, Ljava/util/Date;

    .line 33685538
    .line 33685539
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p0

    .line 33685546
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    const/4 p0, 0x1

    .line 33685550
    new-array p0, p0, [Ljava/lang/Object;

    .line 33685551
    .line 33685552
    invoke-static {}, Lcom/huawei/hms/common/internal/TransactionIdCreater;->a()Ljava/security/SecureRandom;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v1

    .line 33685556
    const v2, 0xf4240

    .line 33685557
    .line 33685558
    .line 33685559
    invoke-virtual {v1, v2}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 33685560
    .line 33685561
    .line 33685562
    move-result v1

    .line 33685563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v1

    .line 33685567
    const/4 v2, 0x0

    .line 33685568
    aput-object v1, p0, v2

    .line 33685569
    .line 33685570
    const-string v1, "%06d"

    .line 33685571
    .line 33685572
    invoke-static {p1, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p0

    .line 33685576
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object p0

    .line 33685583
    return-object p0
.end method
