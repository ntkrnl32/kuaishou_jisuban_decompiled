.class public final synthetic Lv86/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv86/c;->b:J

    iput-object p3, p0, Lv86/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lv86/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lv86/c;->e:Ljava/lang/String;

    iput-object p6, p0, Lv86/c;->f:Ljava/lang/String;

    iput-object p7, p0, Lv86/c;->g:Ljava/util/Map;

    iput-object p8, p0, Lv86/c;->h:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 65536
    iget-wide v0, p0, Lv86/c;->b:J

    .line 65537
    .line 65538
    iget-object v2, p0, Lv86/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v3, p0, Lv86/c;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v4, p0, Lv86/c;->e:Ljava/lang/String;

    .line 65543
    .line 65544
    iget-object v5, p0, Lv86/c;->f:Ljava/lang/String;

    .line 65545
    .line 65546
    iget-object v6, p0, Lv86/c;->g:Ljava/util/Map;

    .line 65547
    .line 65548
    iget-object v7, p0, Lv86/c;->h:Ljava/lang/Throwable;

    .line 65549
    .line 65550
    const-class v8, Lcom/kuaishou/merchant/log/report/c;

    .line 65551
    .line 65552
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v9

    .line 65556
    if-eqz v9, :cond_0

    .line 65557
    .line 65558
    const/4 v9, 0x7

    .line 65559
    new-array v9, v9, [Ljava/lang/Object;

    .line 65560
    .line 65561
    const/4 v10, 0x0

    .line 65562
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v11

    .line 65566
    aput-object v11, v9, v10

    .line 65567
    .line 65568
    const/4 v10, 0x1

    .line 65569
    aput-object v2, v9, v10

    .line 65570
    .line 65571
    const/4 v10, 0x2

    .line 65572
    aput-object v3, v9, v10

    .line 65573
    .line 65574
    const/4 v10, 0x3

    .line 65575
    aput-object v4, v9, v10

    .line 65576
    .line 65577
    const/4 v10, 0x4

    .line 65578
    aput-object v5, v9, v10

    .line 65579
    .line 65580
    const/4 v10, 0x5

    .line 65581
    aput-object v6, v9, v10

    .line 65582
    .line 65583
    const/4 v10, 0x6

    .line 65584
    aput-object v7, v9, v10

    .line 65585
    .line 65586
    const/4 v10, 0x0

    .line 65587
    const-string v11, "5"

    .line 65588
    .line 65589
    invoke-static {v9, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v8

    .line 65593
    if-eqz v8, :cond_0

    .line 65594
    .line 65595
    goto/16 :goto_0

    .line 65596
    .line 65597
    :cond_0
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 65598
    .line 65599
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    const-string v1, "merchant_time"

    .line 65607
    .line 65608
    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 65609
    .line 65610
    .line 65611
    const-string v0, "merchant_level"

    .line 65612
    .line 65613
    invoke-virtual {v8, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    const-string v0, "merchant_biz"

    .line 65617
    .line 65618
    invoke-virtual {v8, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    const-string v0, "merchant_tag"

    .line 65622
    .line 65623
    invoke-virtual {v8, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    const-string v0, "merchant_message"

    .line 65627
    .line 65628
    invoke-virtual {v8, v0, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    invoke-static {v7}, Lcom/kuaishou/merchant/log/report/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v0

    .line 65639
    if-nez v0, :cond_1

    .line 65640
    .line 65641
    invoke-static {v7}, Lcom/kuaishou/merchant/log/report/c;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    const-string v1, "merchant_error"

    .line 65646
    .line 65647
    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    :cond_1
    invoke-static {v6}, Lcom/kuaishou/merchant/log/report/c;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v0

    .line 65654
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65655
    .line 65656
    .line 65657
    move-result v1

    .line 65658
    if-nez v1, :cond_2

    .line 65659
    .line 65660
    const-string v1, "merchant_params"

    .line 65661
    .line 65662
    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    :cond_2
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 65666
    .line 65667
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65668
    .line 65669
    .line 65670
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->a:Ljava/util/ArrayList;

    .line 65671
    .line 65672
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65673
    .line 65674
    .line 65675
    move-result v0

    .line 65676
    invoke-static {}, Lcom/kuaishou/merchant/log/report/a;->a()Lcom/kuaishou/merchant/log/report/a;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v1

    .line 65680
    invoke-virtual {v1}, Lcom/kuaishou/merchant/log/report/a;->b()Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v1

    .line 65684
    invoke-virtual {v1}, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->getAllReportLogListMaxSize()I

    .line 65685
    .line 65686
    .line 65687
    move-result v1

    .line 65688
    if-lt v0, v1, :cond_3

    .line 65689
    .line 65690
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->b:Landroid/os/Handler;

    .line 65691
    .line 65692
    sget-object v1, Lcom/kuaishou/merchant/log/report/c;->d:Ljava/lang/Runnable;

    .line 65693
    .line 65694
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65695
    .line 65696
    .line 65697
    invoke-static {}, Lcom/kuaishou/merchant/log/report/c;->d()V

    .line 65698
    .line 65699
    .line 65700
    invoke-static {}, Lcom/kuaishou/merchant/log/report/a;->a()Lcom/kuaishou/merchant/log/report/a;

    .line 65701
    .line 65702
    .line 65703
    move-result-object v0

    .line 65704
    invoke-virtual {v0}, Lcom/kuaishou/merchant/log/report/a;->b()Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v0

    .line 65708
    iget-boolean v0, v0, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->allReport:Z

    .line 65709
    .line 65710
    if-eqz v0, :cond_3

    .line 65711
    .line 65712
    sget-object v0, Lcom/kuaishou/merchant/log/report/c;->b:Landroid/os/Handler;

    .line 65713
    .line 65714
    sget-object v1, Lcom/kuaishou/merchant/log/report/c;->d:Ljava/lang/Runnable;

    .line 65715
    .line 65716
    invoke-static {}, Lcom/kuaishou/merchant/log/report/a;->a()Lcom/kuaishou/merchant/log/report/a;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v2

    .line 65720
    invoke-virtual {v2}, Lcom/kuaishou/merchant/log/report/a;->b()Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v2

    .line 65724
    invoke-virtual {v2}, Lcom/kuaishou/merchant/log/report/LogRealTimeReportConfig;->getAllReportLogDelayReportTime()I

    .line 65725
    .line 65726
    .line 65727
    move-result v2

    .line 65728
    int-to-long v2, v2

    .line 65729
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65730
    .line 65731
    .line 65732
    :cond_3
    :goto_0
    return-void
.end method
