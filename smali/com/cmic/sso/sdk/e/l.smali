.class public Lcom/cmic/sso/sdk/e/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PackageManagerGetSignatures"
        }
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38207493
    .line 38207494
    .line 38207495
    move-result-object v1

    .line 38207496
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38207497
    .line 38207498
    .line 38207499
    move-result v1

    .line 38207500
    const/4 v2, 0x0

    .line 38207501
    if-eqz v1, :cond_0

    .line 38207502
    .line 38207503
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object p0

    .line 38207507
    const/16 v1, 0x40

    .line 38207508
    .line 38207509
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207513
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 38207514
    .line 38207515
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207516
    .line 38207517
    .line 38207518
    move-result p1

    .line 38207519
    if-eqz p1, :cond_0

    .line 38207520
    .line 38207521
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 38207522
    .line 38207523
    const/4 p1, 0x0

    .line 38207524
    aget-object p0, p0, p1

    .line 38207525
    .line 38207526
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 38207527
    .line 38207528
    .line 38207529
    move-result-object p0

    .line 38207530
    return-object p0

    .line 38207531
    :catch_0
    move-exception p0

    .line 38207532
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 38207533
    .line 38207534
    .line 38207535
    :cond_0
    return-object v2
.end method
