.class public Lcom/kwai/kmalloc/KMalloc;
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

.method public static native disable()V
.end method

.method public static native disableMemoryCorruptDetection()V
.end method

.method public static doReplace()Z
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kmalloc/KMalloc;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v1

    .line 196617
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v1, v3, :cond_0

    .line 196620
    .line 196621
    check-cast v1, Ljava/lang/Boolean;

    .line 196622
    .line 196623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    return v0

    .line 196628
    :cond_0
    :try_start_0
    const-string v1, "kmalloc_loader"

    .line 196629
    .line 196630
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->enableStatus()I

    .line 196634
    .line 196635
    .line 196636
    move-result v1

    .line 196637
    const/4 v3, 0x1

    .line 196638
    if-eq v1, v3, :cond_2

    .line 196639
    .line 196640
    const/4 v3, 0x2

    .line 196641
    if-eq v1, v3, :cond_1

    .line 196642
    .line 196643
    sget v1, Lhjd/b;->a:I

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_1
    const-string v1, "kscudo"

    .line 196647
    .line 196648
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 196649
    .line 196650
    .line 196651
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->isReplaced()Z

    .line 196652
    .line 196653
    .line 196654
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196655
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196656
    .line 196657
    .line 196658
    return v1

    .line 196659
    :cond_2
    :try_start_1
    const-string v1, "kmalloc"

    .line 196660
    .line 196661
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 196662
    .line 196663
    .line 196664
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->isReplaced()Z

    .line 196665
    .line 196666
    .line 196667
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196668
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196669
    .line 196670
    .line 196671
    return v1

    .line 196672
    :catchall_0
    move-exception v1

    .line 196673
    sget v3, Lhjd/b;->a:I

    .line 196674
    .line 196675
    if-eqz v3, :cond_3

    .line 196676
    .line 196677
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196678
    .line 196679
    .line 196680
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 196681
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 196682
    .line 196683
    .line 196684
    return v1
.end method

.method public static native enable()V
.end method

.method public static native enableMemoryCorruptDetection()V
.end method

.method public static native enableStatus()I
.end method

.method public static native forbid(Ljava/lang/String;)V
.end method

.method public static native getForbiddenReason()Ljava/lang/String;
.end method

.method public static native getLaunchCounter()I
.end method

.method public static native isEnabled()Z
.end method

.method public static native isForbidden()Z
.end method

.method public static native isReplaced()Z
.end method

.method public static isReplacedIndeed()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kmalloc/KMalloc;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->isReplaced()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return v1

    .line 65564
    :catchall_0
    move-exception v1

    .line 65565
    sget v3, Lhjd/b;->a:I

    .line 65566
    .line 65567
    if-eqz v3, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return v1
.end method

.method public static native lockLib(Ljava/lang/String;)Z
.end method

.method public static memoryCorruptionEnabled()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/kmalloc/KMalloc;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/4 v1, 0x0

    .line 65557
    :try_start_0
    invoke-static {}, Lcom/kwai/kmalloc/KMalloc;->enableStatus()I

    .line 65558
    .line 65559
    .line 65560
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65561
    const/4 v4, 0x2

    .line 65562
    if-ne v3, v4, :cond_1

    .line 65563
    .line 65564
    const/4 v1, 0x1

    .line 65565
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    return v1

    .line 65569
    :catchall_0
    move-exception v3

    .line 65570
    sget v4, Lhjd/b;->a:I

    .line 65571
    .line 65572
    if-eqz v4, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65575
    .line 65576
    .line 65577
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return v1
.end method

.method public static native recordLaunchSuccess()V
.end method

.method public static native recordLaunchSuccessAsync()V
.end method

.method public static native unForbid()V
.end method
