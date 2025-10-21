.class public Lvu/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/jaredrummler/android/processes/models/AndroidAppProcess;",
            ">;"
        }
    .end annotation

    .line 17301504
    new-instance v0, Ljava/util/ArrayList;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    new-instance v1, Ljava/io/File;

    .line 17301510
    .line 17301511
    const-string v2, "/proc"

    .line 17301512
    .line 17301513
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17301514
    .line 17301515
    .line 17301516
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17301517
    .line 17301518
    .line 17301519
    move-result-object v1

    .line 17301520
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p0

    .line 17301524
    array-length v2, v1

    .line 17301525
    const/4 v3, 0x0

    .line 17301526
    const/4 v4, 0x0

    .line 17301527
    :goto_0
    if-ge v4, v2, :cond_2

    .line 17301528
    .line 17301529
    aget-object v5, v1, v4

    .line 17301530
    .line 17301531
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v6

    .line 17301535
    if-eqz v6, :cond_1

    .line 17301536
    .line 17301537
    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17301538
    .line 17301539
    .line 17301540
    move-result-object v5

    .line 17301541
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17301542
    .line 17301543
    .line 17301544
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17301545
    :try_start_1
    new-instance v6, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;

    .line 17301546
    .line 17301547
    invoke-direct {v6, v5}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;-><init>(I)V

    .line 17301548
    .line 17301549
    .line 17301550
    iget-boolean v7, v6, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->d:Z

    .line 17301551
    .line 17301552
    if-eqz v7, :cond_1

    .line 17301553
    .line 17301554
    iget v7, v6, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->e:I

    .line 17301555
    .line 17301556
    const/16 v8, 0x3e8

    .line 17301557
    .line 17301558
    if-lt v7, v8, :cond_0

    .line 17301559
    .line 17301560
    const/16 v8, 0x270f

    .line 17301561
    .line 17301562
    if-le v7, v8, :cond_1

    .line 17301563
    .line 17301564
    :cond_0
    iget-object v7, v6, Lcom/jaredrummler/android/processes/models/AndroidProcess;->b:Ljava/lang/String;

    .line 17301565
    .line 17301566
    const-string v8, ":"

    .line 17301567
    .line 17301568
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result v7

    .line 17301572
    if-nez v7, :cond_1

    .line 17301573
    .line 17301574
    invoke-virtual {v6}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->i()Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object v7

    .line 17301578
    invoke-virtual {p0, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17301579
    .line 17301580
    .line 17301581
    move-result-object v7

    .line 17301582
    if-eqz v7, :cond_1

    .line 17301583
    .line 17301584
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/jaredrummler/android/processes/models/AndroidAppProcess$NotAndroidAppProcessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17301585
    .line 17301586
    .line 17301587
    goto :goto_1

    .line 17301588
    :catch_0
    move-exception v6

    .line 17301589
    const/4 v7, 0x1

    .line 17301590
    new-array v7, v7, [Ljava/lang/Object;

    .line 17301591
    .line 17301592
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v5

    .line 17301596
    aput-object v5, v7, v3

    .line 17301597
    .line 17301598
    const-string v5, "Error reading from /proc/%d."

    .line 17301599
    .line 17301600
    invoke-static {v6, v5, v7}, Lvu/a;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17301601
    .line 17301602
    .line 17301603
    :catch_1
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 17301604
    .line 17301605
    goto :goto_0

    .line 17301606
    :cond_2
    return-object v0
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 33685504
    sget-boolean v0, Lvu/a;->a:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    array-length v0, p1

    .line 33685509
    if-nez v0, :cond_0

    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685513
    .line 33685514
    .line 33685515
    :cond_1
    :goto_0
    return-void
.end method

.method public static varargs c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 50987008
    sget-boolean p0, Lvu/a;->a:Z

    .line 50987009
    .line 50987010
    if-eqz p0, :cond_1

    .line 50987011
    .line 50987012
    array-length p0, p2

    .line 50987013
    if-nez p0, :cond_0

    .line 50987014
    .line 50987015
    goto :goto_0

    .line 50987016
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50987017
    .line 50987018
    .line 50987019
    :cond_1
    :goto_0
    return-void
.end method
