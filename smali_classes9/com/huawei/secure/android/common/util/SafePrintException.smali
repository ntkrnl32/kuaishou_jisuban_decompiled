.class public abstract Lcom/huawei/secure/android/common/util/SafePrintException;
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

.method public static a(Ljava/lang/String;)Z
    .locals 10

    .line 16973824
    const-string v0, "java.io.FileNotFoundException"

    .line 16973825
    .line 16973826
    const-string v1, "java.util.jar.JarException"

    .line 16973827
    .line 16973828
    const-string v2, "java.util.MissingResourceException"

    .line 16973829
    .line 16973830
    const-string v3, "java.security.acl.NotOwnerException"

    .line 16973831
    .line 16973832
    const-string v4, "java.util.ConcurrentModificationException"

    .line 16973833
    .line 16973834
    const-string v5, "javax.naming.InsufficientResourcesException"

    .line 16973835
    .line 16973836
    const-string v6, "java.net.BindException"

    .line 16973837
    .line 16973838
    const-string v7, "java.lang.OutOfMemoryError"

    .line 16973839
    .line 16973840
    const-string v8, "java.lang.StackOverflowError"

    .line 16973841
    .line 16973842
    const-string v9, "java.sql.SQLException"

    .line 16973843
    .line 16973844
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    :goto_0
    const/16 v3, 0xa

    .line 16973851
    .line 16973852
    if-ge v2, v3, :cond_1

    .line 16973853
    .line 16973854
    aget-object v3, v0, v2

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v3

    .line 16973860
    if-eqz v3, :cond_0

    .line 16973861
    .line 16973862
    const/4 p0, 0x1

    .line 16973863
    return p0

    .line 16973864
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    return v1
.end method

.method public static getStackTrace(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-nez v1, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    .line 33685518
    const-string p0, " "

    .line 33685519
    .line 33685520
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    .line 33685523
    :cond_0
    const-string p0, "Exception: "

    .line 33685524
    .line 33685525
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p0

    .line 33685532
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p0

    .line 33685536
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    const/16 p0, 0xa

    .line 33685540
    .line 33685541
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v1

    .line 33685548
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v1

    .line 33685552
    invoke-static {v1}, Lcom/huawei/secure/android/common/util/SafePrintException;->a(Ljava/lang/String;)Z

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v1

    .line 33685556
    if-nez v1, :cond_2

    .line 33685557
    .line 33685558
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p1

    .line 33685562
    if-nez p1, :cond_1

    .line 33685563
    .line 33685564
    const-string p1, "Stack trace is NULL!"

    .line 33685565
    .line 33685566
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685567
    .line 33685568
    .line 33685569
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    goto :goto_1

    .line 33685573
    :cond_1
    array-length v1, p1

    .line 33685574
    const/4 v2, 0x0

    .line 33685575
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33685576
    .line 33685577
    aget-object v3, p1, v2

    .line 33685578
    .line 33685579
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v3

    .line 33685583
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685587
    .line 33685588
    .line 33685589
    add-int/lit8 v2, v2, 0x1

    .line 33685590
    .line 33685591
    goto :goto_0

    .line 33685592
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object p0

    .line 33685596
    return-object p0
.end method

.method public static print(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 50987008
    if-nez p2, :cond_0

    .line 50987009
    .line 50987010
    return-void

    .line 50987011
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 50987012
    .line 50987013
    if-eqz p0, :cond_1

    .line 50987014
    .line 50987015
    invoke-static {p1, p2}, Lcom/huawei/secure/android/common/util/SafePrintException;->getStackTrace(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50987016
    .line 50987017
    .line 50987018
    :cond_1
    return-void
.end method
