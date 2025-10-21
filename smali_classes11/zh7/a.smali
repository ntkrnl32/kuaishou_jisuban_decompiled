.class public final Lzh7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lzh7/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "14"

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
    check-cast v3, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const-string v3, "13"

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
    move-object v2, v1

    .line 65565
    check-cast v2, Ljava/lang/String;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    :try_start_0
    const-string v0, "com.huawei.system.BuildEx"

    .line 65569
    .line 65570
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "Class.forName(\"com.huawei.system.BuildEx\")"

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v1, "getOsBrand"

    .line 65580
    .line 65581
    const/4 v3, 0x0

    .line 65582
    new-array v4, v3, [Ljava/lang/Class;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    const-string v1, "clz.getDeclaredMethod(\"getOsBrand\")"

    .line 65589
    .line 65590
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    new-array v1, v3, [Ljava/lang/Object;

    .line 65594
    .line 65595
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    if-eqz v0, :cond_2

    .line 65600
    .line 65601
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    if-eqz v0, :cond_2

    .line 65606
    .line 65607
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    const-string v3, "Locale.getDefault()"

    .line 65612
    .line 65613
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v0

    .line 65620
    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    .line 65621
    .line 65622
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65623
    .line 65624
    .line 65625
    move-object v2, v0

    .line 65626
    goto :goto_0

    .line 65627
    :catchall_0
    move-exception v0

    .line 65628
    sget v1, Lhjd/b;->a:I

    .line 65629
    .line 65630
    if-eqz v1, :cond_2

    .line 65631
    .line 65632
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65633
    .line 65634
    .line 65635
    :cond_2
    :goto_0
    const-string v0, "harmony"

    .line 65636
    .line 65637
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65638
    .line 65639
    .line 65640
    move-result v0

    .line 65641
    return v0
.end method
