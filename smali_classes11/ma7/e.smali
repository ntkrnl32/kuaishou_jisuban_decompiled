.class public Lma7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lttc/f;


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

.method public static c(Lcom/tachikoma/core/exception/TKException;)Lcom/kuaishou/tk/api/TKErrorDetail;
    .locals 3

    .line 16908288
    const-class v0, Lma7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/tk/api/TKNativeErrorDetail;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/tk/api/TKNativeErrorDetail;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    iput-object v1, v0, Lcom/kuaishou/tk/api/TKNativeErrorDetail;->message:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lcom/tachikoma/core/exception/TKException;->getStackTraceList()Ljava/util/List;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    iput-object v1, v0, Lcom/kuaishou/tk/api/TKNativeErrorDetail;->stack:Ljava/util/List;

    .line 16908320
    .line 16908321
    new-instance v1, Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 16908322
    .line 16908323
    invoke-direct {v1}, Lcom/kuaishou/tk/api/TKErrorDetail;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    iput-object v0, v1, Lcom/kuaishou/tk/api/TKErrorDetail;->nativeErrorDetail:Lcom/kuaishou/tk/api/TKNativeErrorDetail;

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p0

    .line 16908336
    iput-object p0, v1, Lcom/kuaishou/tk/api/TKErrorDetail;->title:Ljava/lang/String;

    .line 16908337
    .line 16908338
    return-object v1
.end method

.method public static d(Lcom/tachikoma/core/exception/TKJSException;)Lcom/kuaishou/tk/api/TKErrorDetail;
    .locals 3

    .line 16908288
    const-class v0, Lma7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/tk/api/TKJsErrorDetail;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/tk/api/TKJsErrorDetail;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/tachikoma/core/exception/TKJSException;->getJsMessage()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    iput-object v1, v0, Lcom/kuaishou/tk/api/TKJsErrorDetail;->message:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {p0}, Lcom/tachikoma/core/exception/TKJSException;->getJsStackTrace()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    iput-object v1, v0, Lcom/kuaishou/tk/api/TKJsErrorDetail;->stack:Ljava/lang/String;

    .line 16908320
    .line 16908321
    new-instance v1, Lcom/kuaishou/tk/api/TKNativeErrorDetail;

    .line 16908322
    .line 16908323
    invoke-direct {v1}, Lcom/kuaishou/tk/api/TKNativeErrorDetail;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p0}, Lcom/tachikoma/core/exception/TKJSException;->getMessage()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    iput-object v2, v1, Lcom/kuaishou/tk/api/TKNativeErrorDetail;->message:Ljava/lang/String;

    .line 16908331
    .line 16908332
    invoke-virtual {p0}, Lcom/tachikoma/core/exception/TKJSException;->getStackTraceList()Ljava/util/List;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    iput-object v2, v1, Lcom/kuaishou/tk/api/TKNativeErrorDetail;->stack:Ljava/util/List;

    .line 16908337
    .line 16908338
    new-instance v2, Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 16908339
    .line 16908340
    invoke-direct {v2}, Lcom/kuaishou/tk/api/TKErrorDetail;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    iput-object v0, v2, Lcom/kuaishou/tk/api/TKErrorDetail;->jsErrorDetail:Lcom/kuaishou/tk/api/TKJsErrorDetail;

    .line 16908344
    .line 16908345
    iput-object v1, v2, Lcom/kuaishou/tk/api/TKErrorDetail;->nativeErrorDetail:Lcom/kuaishou/tk/api/TKNativeErrorDetail;

    .line 16908346
    .line 16908347
    iget-object v1, v0, Lcom/kuaishou/tk/api/TKJsErrorDetail;->message:Ljava/lang/String;

    .line 16908348
    .line 16908349
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v1

    .line 16908353
    if-nez v1, :cond_1

    .line 16908354
    .line 16908355
    iget-object p0, v0, Lcom/kuaishou/tk/api/TKJsErrorDetail;->message:Ljava/lang/String;

    .line 16908356
    .line 16908357
    iput-object p0, v2, Lcom/kuaishou/tk/api/TKErrorDetail;->title:Ljava/lang/String;

    .line 16908358
    .line 16908359
    goto :goto_0

    .line 16908360
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object p0

    .line 16908364
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p0

    .line 16908368
    iput-object p0, v2, Lcom/kuaishou/tk/api/TKErrorDetail;->title:Ljava/lang/String;

    .line 16908369
    .line 16908370
    :goto_0
    return-object v2
.end method

.method public static e(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lma7/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "14"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    const-string v0, "\t"

    .line 16908319
    .line 16908320
    const-string v1, ""

    .line 16908321
    .line 16908322
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    const-string v0, "\n"

    .line 16908327
    .line 16908328
    const-string v1, "#"

    .line 16908329
    .line 16908330
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    :cond_1
    return-object p0
.end method

.method public static f()Lcom/google/gson/JsonObject;
    .locals 10

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lma7/e;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "4"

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
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 65550
    .line 65551
    return-object v3

    .line 65552
    :cond_0
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 65553
    .line 65554
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    const-string v4, "mProcessName"

    .line 65558
    .line 65559
    const-string v5, "5"

    .line 65560
    .line 65561
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v5

    .line 65565
    if-eq v5, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v5, Ljava/lang/String;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v5

    .line 65574
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v5

    .line 65578
    :goto_0
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    const-string v4, "mThreadName"

    .line 65582
    .line 65583
    const-string v5, "6"

    .line 65584
    .line 65585
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v5

    .line 65589
    if-eq v5, v0, :cond_2

    .line 65590
    .line 65591
    check-cast v5, Ljava/lang/String;

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v5

    .line 65598
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v5

    .line 65602
    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    const-string v4, "mIsAppOnForeground"

    .line 65606
    .line 65607
    const-string v5, "7"

    .line 65608
    .line 65609
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v5

    .line 65613
    if-eq v5, v0, :cond_3

    .line 65614
    .line 65615
    check-cast v5, Ljava/lang/Boolean;

    .line 65616
    .line 65617
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65618
    .line 65619
    .line 65620
    move-result v5

    .line 65621
    goto :goto_2

    .line 65622
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v5

    .line 65626
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 65627
    .line 65628
    .line 65629
    move-result v5

    .line 65630
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v5

    .line 65634
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65635
    .line 65636
    .line 65637
    const-string v4, "mUsageTimeMills"

    .line 65638
    .line 65639
    const-string v5, "8"

    .line 65640
    .line 65641
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v5

    .line 65645
    if-eq v5, v0, :cond_4

    .line 65646
    .line 65647
    check-cast v5, Ljava/lang/Number;

    .line 65648
    .line 65649
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 65650
    .line 65651
    .line 65652
    move-result-wide v5

    .line 65653
    goto :goto_3

    .line 65654
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65655
    .line 65656
    .line 65657
    move-result-wide v5

    .line 65658
    sget-wide v7, Ljz8/d;->i:J

    .line 65659
    .line 65660
    sub-long/2addr v5, v7

    .line 65661
    const-wide/16 v7, 0x0

    .line 65662
    .line 65663
    cmp-long v9, v5, v7

    .line 65664
    .line 65665
    if-lez v9, :cond_5

    .line 65666
    .line 65667
    goto :goto_3

    .line 65668
    :cond_5
    const-wide/16 v5, -0x1

    .line 65669
    .line 65670
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v5

    .line 65674
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65675
    .line 65676
    .line 65677
    const-string v4, "javaHeapLimitMB"

    .line 65678
    .line 65679
    const-string v5, "9"

    .line 65680
    .line 65681
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65682
    .line 65683
    .line 65684
    move-result-object v5

    .line 65685
    if-eq v5, v0, :cond_6

    .line 65686
    .line 65687
    check-cast v5, Ljava/lang/Number;

    .line 65688
    .line 65689
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 65690
    .line 65691
    .line 65692
    move-result-wide v5

    .line 65693
    goto :goto_4

    .line 65694
    :cond_6
    sget-wide v5, Ln7b/h;->b:D

    .line 65695
    .line 65696
    const-wide/high16 v7, 0x4130000000000000L    # 1048576.0

    .line 65697
    .line 65698
    div-double/2addr v5, v7

    .line 65699
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 65700
    .line 65701
    .line 65702
    move-result-wide v5

    .line 65703
    :goto_4
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65704
    .line 65705
    .line 65706
    move-result-object v5

    .line 65707
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65708
    .line 65709
    .line 65710
    const-string v4, "app_robust_info"

    .line 65711
    .line 65712
    const-string v5, "10"

    .line 65713
    .line 65714
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v1

    .line 65718
    if-eq v1, v0, :cond_7

    .line 65719
    .line 65720
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 65721
    .line 65722
    goto :goto_6

    .line 65723
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 65724
    .line 65725
    if-eqz v0, :cond_8

    .line 65726
    .line 65727
    invoke-interface {v0}, Lkbg/z0;->w()Ljava/lang/String;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v0

    .line 65731
    goto :goto_5

    .line 65732
    :cond_8
    const-string v0, ""

    .line 65733
    .line 65734
    :goto_5
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65735
    .line 65736
    .line 65737
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65738
    if-eqz v1, :cond_9

    .line 65739
    .line 65740
    :catch_0
    move-object v1, v2

    .line 65741
    goto :goto_6

    .line 65742
    :cond_9
    :try_start_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65743
    .line 65744
    const-class v5, Lcom/google/gson/JsonObject;

    .line 65745
    .line 65746
    invoke-virtual {v1, v0, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65747
    .line 65748
    .line 65749
    move-result-object v0

    .line 65750
    move-object v1, v0

    .line 65751
    check-cast v1, Lcom/google/gson/JsonObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65752
    .line 65753
    :goto_6
    :try_start_2
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 65754
    .line 65755
    .line 65756
    return-object v3

    .line 65757
    :catch_1
    move-exception v0

    .line 65758
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 65759
    .line 65760
    .line 65761
    return-object v2
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lma7/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "13"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    const/16 v1, 0xfa0

    .line 33947665
    .line 33947666
    if-le v0, v1, :cond_2

    .line 33947667
    .line 33947668
    const/4 v0, 0x0

    .line 33947669
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-ge v0, v1, :cond_3

    .line 33947674
    .line 33947675
    add-int/lit16 v1, v0, 0xfa0

    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-ge v1, v2, :cond_1

    .line 33947682
    .line 33947683
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v2

    .line 33947695
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_1
    move v0, v1

    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;Lgb7/z;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 69533696
    move-object/from16 v7, p1

    .line 69533697
    .line 69533698
    move-object/from16 v8, p2

    .line 69533699
    .line 69533700
    const-class v5, Lma7/e;

    .line 69533701
    .line 69533702
    const-string v6, "2"

    .line 69533703
    .line 69533704
    move-object/from16 v0, p1

    .line 69533705
    .line 69533706
    move-object/from16 v1, p2

    .line 69533707
    .line 69533708
    move-object/from16 v2, p3

    .line 69533709
    .line 69533710
    move-object/from16 v3, p4

    .line 69533711
    .line 69533712
    move-object/from16 v4, p0

    .line 69533713
    .line 69533714
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533715
    .line 69533716
    .line 69533717
    move-result v0

    .line 69533718
    if-eqz v0, :cond_0

    .line 69533719
    .line 69533720
    return-void

    .line 69533721
    :cond_0
    const-string v0, ""

    .line 69533722
    .line 69533723
    if-eqz v8, :cond_2

    .line 69533724
    .line 69533725
    :try_start_0
    new-instance v1, Ldb7/j;

    .line 69533726
    .line 69533727
    invoke-static/range {p1 .. p1}, Lma7/e;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69533728
    .line 69533729
    .line 69533730
    move-result-object v10

    .line 69533731
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533732
    .line 69533733
    .line 69533734
    move-result v2

    .line 69533735
    if-eqz v2, :cond_1

    .line 69533736
    .line 69533737
    move-object v11, v0

    .line 69533738
    goto :goto_0

    .line 69533739
    :cond_1
    move-object/from16 v11, p4

    .line 69533740
    .line 69533741
    :goto_0
    iget-object v12, v8, Lgb7/z;->b:Ljava/lang/String;

    .line 69533742
    .line 69533743
    iget-object v13, v8, Lgb7/z;->g:Ljava/lang/String;

    .line 69533744
    .line 69533745
    iget-object v14, v8, Lgb7/z;->h:Ljava/lang/String;

    .line 69533746
    .line 69533747
    iget-object v15, v8, Lgb7/z;->c:Ljava/lang/String;

    .line 69533748
    .line 69533749
    iget v0, v8, Lgb7/z;->d:I

    .line 69533750
    .line 69533751
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object v16

    .line 69533755
    iget-wide v2, v8, Lgb7/z;->f:J

    .line 69533756
    .line 69533757
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object v17

    .line 69533761
    move-object v8, v1

    .line 69533762
    move-object/from16 v9, p3

    .line 69533763
    .line 69533764
    invoke-direct/range {v8 .. v17}, Ldb7/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 69533765
    .line 69533766
    .line 69533767
    goto :goto_2

    .line 69533768
    :cond_2
    new-instance v1, Ldb7/j;

    .line 69533769
    .line 69533770
    invoke-static/range {p1 .. p1}, Lma7/e;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object v20

    .line 69533774
    invoke-static/range {p4 .. p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69533775
    .line 69533776
    .line 69533777
    move-result v2

    .line 69533778
    if-eqz v2, :cond_3

    .line 69533779
    .line 69533780
    move-object/from16 v21, v0

    .line 69533781
    .line 69533782
    goto :goto_1

    .line 69533783
    :cond_3
    move-object/from16 v21, p4

    .line 69533784
    .line 69533785
    :goto_1
    const-string v22, ""

    .line 69533786
    .line 69533787
    const/16 v23, 0x0

    .line 69533788
    .line 69533789
    const/16 v24, 0x0

    .line 69533790
    .line 69533791
    const-string v25, ""

    .line 69533792
    .line 69533793
    const-string v26, ""

    .line 69533794
    .line 69533795
    const-wide/16 v2, -0x1

    .line 69533796
    .line 69533797
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533798
    .line 69533799
    .line 69533800
    move-result-object v27

    .line 69533801
    move-object/from16 v18, v1

    .line 69533802
    .line 69533803
    move-object/from16 v19, p3

    .line 69533804
    .line 69533805
    invoke-direct/range {v18 .. v27}, Ldb7/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 69533806
    .line 69533807
    .line 69533808
    :goto_2
    instance-of v0, v7, Lcom/tachikoma/core/exception/TKJSException;

    .line 69533809
    .line 69533810
    if-eqz v0, :cond_4

    .line 69533811
    .line 69533812
    move-object v0, v7

    .line 69533813
    check-cast v0, Lcom/tachikoma/core/exception/TKJSException;

    .line 69533814
    .line 69533815
    invoke-static {v0}, Lma7/e;->d(Lcom/tachikoma/core/exception/TKJSException;)Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 69533816
    .line 69533817
    .line 69533818
    move-result-object v0

    .line 69533819
    iput-object v0, v1, Ldb7/j;->errorDetail:Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 69533820
    .line 69533821
    goto :goto_3

    .line 69533822
    :cond_4
    instance-of v0, v7, Lcom/tachikoma/core/exception/TKException;

    .line 69533823
    .line 69533824
    if-eqz v0, :cond_5

    .line 69533825
    .line 69533826
    move-object v0, v7

    .line 69533827
    check-cast v0, Lcom/tachikoma/core/exception/TKException;

    .line 69533828
    .line 69533829
    invoke-static {v0}, Lma7/e;->c(Lcom/tachikoma/core/exception/TKException;)Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 69533830
    .line 69533831
    .line 69533832
    move-result-object v0

    .line 69533833
    iput-object v0, v1, Ldb7/j;->errorDetail:Lcom/kuaishou/tk/api/TKErrorDetail;

    .line 69533834
    .line 69533835
    :cond_5
    :goto_3
    instance-of v0, v7, Lcom/tachikoma/core/exception/TKJSException;

    .line 69533836
    .line 69533837
    if-eqz v0, :cond_6

    .line 69533838
    .line 69533839
    invoke-static {v1}, Ldb7/h;->a(Ldb7/j;)V

    .line 69533840
    .line 69533841
    .line 69533842
    goto :goto_4

    .line 69533843
    :cond_6
    invoke-static {v1}, Ldb7/h;->c(Ldb7/j;)V

    .line 69533844
    .line 69533845
    .line 69533846
    :goto_4
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 69533847
    .line 69533848
    .line 69533849
    move-result-object v0

    .line 69533850
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 69533851
    .line 69533852
    .line 69533853
    move-result v0

    .line 69533854
    if-eqz v0, :cond_7

    .line 69533855
    .line 69533856
    const-string v0, "TachikomaException4"

    .line 69533857
    .line 69533858
    invoke-virtual {v1}, Ldb7/j;->toString()Ljava/lang/String;

    .line 69533859
    .line 69533860
    .line 69533861
    move-result-object v1

    .line 69533862
    invoke-static {v0, v1}, Lma7/e;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533863
    .line 69533864
    .line 69533865
    goto :goto_5

    .line 69533866
    :catch_0
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 69533867
    .line 69533868
    .line 69533869
    :cond_7
    :goto_5
    return-void
.end method

.method public b(Ljava/lang/Throwable;Leuc/a;)V
    .locals 12

    .line 33947648
    const-class v0, Lma7/e;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    if-nez p2, :cond_2

    .line 33947663
    .line 33947664
    :try_start_0
    new-instance p2, Leuc/a;

    .line 33947665
    .line 33947666
    invoke-direct {p2}, Leuc/a;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    :cond_2
    iget-object v0, p2, Leuc/a;->a:Lgb7/z;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947670
    .line 33947671
    const-string v2, ""

    .line 33947672
    .line 33947673
    if-nez v0, :cond_3

    .line 33947674
    .line 33947675
    :try_start_1
    new-instance v0, Lgb7/z;

    .line 33947676
    .line 33947677
    invoke-direct {v0, v2}, Lgb7/z;-><init>(Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_3
    new-instance v11, Ldb7/k;

    .line 33947681
    .line 33947682
    iget-object v4, v0, Lgb7/z;->b:Ljava/lang/String;

    .line 33947683
    .line 33947684
    iget v0, v0, Lgb7/z;->d:I

    .line 33947685
    .line 33947686
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v5

    .line 33947690
    iget-object v6, p2, Leuc/a;->b:Ljava/lang/String;

    .line 33947691
    .line 33947692
    iget-object v7, p2, Leuc/a;->e:Ljava/lang/String;

    .line 33947693
    .line 33947694
    iget-object v8, p2, Leuc/a;->c:Ljava/lang/String;

    .line 33947695
    .line 33947696
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-wide v9

    .line 33947700
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v9

    .line 33947704
    iget-object v10, p2, Leuc/a;->d:Ljava/lang/String;

    .line 33947705
    .line 33947706
    move-object v3, v11

    .line 33947707
    invoke-direct/range {v3 .. v10}, Ldb7/k;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    new-instance p2, Lcom/kuaishou/tk/api/TKExceptionErrorDetail;

    .line 33947711
    .line 33947712
    invoke-direct {p2}, Lcom/kuaishou/tk/api/TKExceptionErrorDetail;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    instance-of v0, p1, Lcom/tachikoma/core/exception/TKJSException;

    .line 33947716
    .line 33947717
    if-eqz v0, :cond_6

    .line 33947718
    .line 33947719
    move-object v0, p1

    .line 33947720
    check-cast v0, Lcom/tachikoma/core/exception/TKJSException;

    .line 33947721
    .line 33947722
    new-instance v3, Lcom/kuaishou/tk/api/TKExceptionDetail;

    .line 33947723
    .line 33947724
    invoke-direct {v3}, Lcom/kuaishou/tk/api/TKExceptionDetail;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {v0}, Lcom/tachikoma/core/exception/TKJSException;->getJsMessage()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v4

    .line 33947731
    iput-object v4, v3, Lcom/kuaishou/tk/api/TKExceptionDetail;->message:Ljava/lang/String;

    .line 33947732
    .line 33947733
    const-class v4, Leuc/e;

    .line 33947734
    .line 33947735
    const/4 v5, 0x0

    .line 33947736
    invoke-static {v0, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v1

    .line 33947740
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947741
    .line 33947742
    if-eq v1, v4, :cond_4

    .line 33947743
    .line 33947744
    move-object v2, v1

    .line 33947745
    check-cast v2, Ljava/lang/String;

    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_4
    invoke-virtual {v0}, Lcom/tachikoma/core/exception/TKJSException;->getJsStackTrace()Ljava/lang/String;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v0

    .line 33947752
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v1

    .line 33947756
    if-eqz v1, :cond_5

    .line 33947757
    .line 33947758
    goto :goto_0

    .line 33947759
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-object v0

    .line 33947763
    const-string v1, "\t"

    .line 33947764
    .line 33947765
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object v0

    .line 33947769
    const-string v1, "\n"

    .line 33947770
    .line 33947771
    const-string v2, "#"

    .line 33947772
    .line 33947773
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object v2

    .line 33947777
    :goto_0
    iput-object v2, v3, Lcom/kuaishou/tk/api/TKExceptionDetail;->stack:Ljava/lang/String;

    .line 33947778
    .line 33947779
    iput-object v3, p2, Lcom/kuaishou/tk/api/TKExceptionErrorDetail;->jsException:Lcom/kuaishou/tk/api/TKExceptionDetail;

    .line 33947780
    .line 33947781
    iget-object v0, v3, Lcom/kuaishou/tk/api/TKExceptionDetail;->message:Ljava/lang/String;

    .line 33947782
    .line 33947783
    iput-object v0, p2, Lcom/kuaishou/tk/api/TKExceptionErrorDetail;->title:Ljava/lang/String;

    .line 33947784
    .line 33947785
    const-string v0, "js"

    .line 33947786
    .line 33947787
    iput-object v0, v11, Ldb7/k;->exceptionType:Ljava/lang/String;

    .line 33947788
    .line 33947789
    :cond_6
    new-instance v0, Lcom/kuaishou/tk/api/TKExceptionDetail;

    .line 33947790
    .line 33947791
    invoke-direct {v0}, Lcom/kuaishou/tk/api/TKExceptionDetail;-><init>()V

    .line 33947792
    .line 33947793
    .line 33947794
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947795
    .line 33947796
    .line 33947797
    move-result-object v1

    .line 33947798
    iput-object v1, v0, Lcom/kuaishou/tk/api/TKExceptionDetail;->message:Ljava/lang/String;

    .line 33947799
    .line 33947800
    invoke-static {p1}, Leuc/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v1

    .line 33947804
    iput-object v1, v0, Lcom/kuaishou/tk/api/TKExceptionDetail;->stack:Ljava/lang/String;

    .line 33947805
    .line 33947806
    iput-object v0, p2, Lcom/kuaishou/tk/api/TKExceptionErrorDetail;->nativeException:Lcom/kuaishou/tk/api/TKExceptionDetail;

    .line 33947807
    .line 33947808
    iget-object v0, p2, Lcom/kuaishou/tk/api/TKExceptionErrorDetail;->title:Ljava/lang/String;

    .line 33947809
    .line 33947810
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947811
    .line 33947812
    .line 33947813
    move-result v0

    .line 33947814
    if-eqz v0, :cond_7

    .line 33947815
    .line 33947816
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947817
    .line 33947818
    .line 33947819
    move-result-object p1

    .line 33947820
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33947821
    .line 33947822
    .line 33947823
    move-result-object p1

    .line 33947824
    iput-object p1, p2, Lcom/kuaishou/tk/api/TKExceptionErrorDetail;->title:Ljava/lang/String;

    .line 33947825
    .line 33947826
    :cond_7
    iput-object p2, v11, Ldb7/k;->errorDetail:Lcom/kuaishou/tk/api/TKExceptionErrorDetail;

    .line 33947827
    .line 33947828
    invoke-static {}, Lma7/e;->f()Lcom/google/gson/JsonObject;

    .line 33947829
    .line 33947830
    .line 33947831
    move-result-object p1

    .line 33947832
    iput-object p1, v11, Ldb7/k;->mExtraInfo:Lcom/google/gson/JsonObject;

    .line 33947833
    .line 33947834
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947835
    .line 33947836
    .line 33947837
    move-result-object p1

    .line 33947838
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 33947839
    .line 33947840
    .line 33947841
    move-result p1

    .line 33947842
    if-eqz p1, :cond_8

    .line 33947843
    .line 33947844
    const-string p1, "TachikomaLoadException"

    .line 33947845
    .line 33947846
    invoke-virtual {v11}, Ldb7/k;->toString()Ljava/lang/String;

    .line 33947847
    .line 33947848
    .line 33947849
    move-result-object p2

    .line 33947850
    invoke-static {p1, p2}, Lma7/e;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947851
    .line 33947852
    .line 33947853
    :cond_8
    invoke-static {v11}, Ldb7/h;->b(Ldb7/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33947854
    .line 33947855
    .line 33947856
    goto :goto_1

    .line 33947857
    :catch_0
    move-exception p1

    .line 33947858
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947859
    .line 33947860
    .line 33947861
    :goto_1
    return-void
.end method
