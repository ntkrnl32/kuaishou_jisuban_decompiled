.class public Ldn7/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()J
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ldn7/h;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "6"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    const-string v3, "2"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Ljava/lang/Boolean;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "mounted"

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65581
    xor-int/lit8 v0, v0, 0x1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :catch_0
    const/4 v0, 0x0

    .line 65585
    :goto_0
    const-wide/16 v1, 0x0

    .line 65586
    .line 65587
    if-eqz v0, :cond_2

    .line 65588
    .line 65589
    return-wide v1

    .line 65590
    :cond_2
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    if-eqz v0, :cond_4

    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v3

    .line 65604
    if-eqz v3, :cond_3

    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_3
    new-instance v1, Landroid/os/StatFs;

    .line 65608
    .line 65609
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    const-string v0, "dqn0lybk/eicu0dqnrppfpuu/wukmu/UEebteWukmu"

    .line 65617
    .line 65618
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getBlockSize(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 65619
    .line 65620
    .line 65621
    move-result v2

    .line 65622
    int-to-long v2, v2

    .line 65623
    invoke-static {v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAvailableBlocks(Landroid/os/StatFs;Ljava/lang/String;)I

    .line 65624
    .line 65625
    .line 65626
    move-result v0

    .line 65627
    int-to-long v0, v0

    .line 65628
    const-wide/16 v4, 0x4

    .line 65629
    .line 65630
    sub-long/2addr v0, v4

    .line 65631
    mul-long v2, v2, v0

    .line 65632
    .line 65633
    return-wide v2

    .line 65634
    :cond_4
    :goto_1
    return-wide v1
.end method
