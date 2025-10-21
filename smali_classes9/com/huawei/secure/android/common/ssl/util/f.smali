.class public Lcom/huawei/secure/android/common/ssl/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17301504
    const-string v0, "f"

    .line 17301505
    .line 17301506
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->getInstance()Landroid/content/Context;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v1

    .line 17301510
    const-string v2, ""

    .line 17301511
    .line 17301512
    if-nez v1, :cond_0

    .line 17301513
    .line 17301514
    return-object v2

    .line 17301515
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301516
    .line 17301517
    .line 17301518
    move-result-object v1

    .line 17301519
    const/4 v3, 0x0

    .line 17301520
    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p0

    .line 17301524
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301525
    .line 17301526
    return-object p0

    .line 17301527
    :catchall_0
    const-string p0, "throwable"

    .line 17301528
    .line 17301529
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    goto :goto_0

    .line 17301533
    :catch_0
    move-exception p0

    .line 17301534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301535
    .line 17301536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301537
    .line 17301538
    .line 17301539
    const-string v3, "getVersion: "

    .line 17301540
    .line 17301541
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    .line 17301544
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17301545
    .line 17301546
    .line 17301547
    move-result-object p0

    .line 17301548
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    .line 17301551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301552
    .line 17301553
    .line 17301554
    move-result-object p0

    .line 17301555
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301556
    .line 17301557
    .line 17301558
    goto :goto_0

    .line 17301559
    :catch_1
    move-exception p0

    .line 17301560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301563
    .line 17301564
    .line 17301565
    const-string v3, "getVersion NameNotFoundException : "

    .line 17301566
    .line 17301567
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301568
    .line 17301569
    .line 17301570
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->getMessage()Ljava/lang/String;

    .line 17301571
    .line 17301572
    .line 17301573
    move-result-object p0

    .line 17301574
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object p0

    .line 17301581
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301582
    .line 17301583
    .line 17301584
    :goto_0
    return-object v2
.end method

.method public static b(Ljava/lang/String;)I
    .locals 4

    .line 16973824
    const-string v0, "f"

    .line 16973825
    .line 16973826
    invoke-static {}, Lcom/huawei/secure/android/common/ssl/util/ContextUtil;->getInstance()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_0

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p0

    .line 16973842
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973843
    .line 16973844
    return p0

    .line 16973845
    :catch_0
    move-exception p0

    .line 16973846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v3, "getVersion: "

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p0

    .line 16973860
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :catch_1
    const-string p0, "getVersion NameNotFoundException"

    .line 16973872
    .line 16973873
    invoke-static {v0, p0}, Lcom/huawei/secure/android/common/ssl/util/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    return v2
.end method
