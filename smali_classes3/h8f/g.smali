.class public final synthetic Lh8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8f/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lh8f/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

    .line 65537
    .line 65538
    sget v1, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;->c:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/quicksilver/QuickSilverPlayerPreloadInitModule;

    .line 65544
    .line 65545
    const-string v2, "5"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v0, "Quick_Silver_PlayerPreloadInitModule"

    .line 65555
    .line 65556
    const-string v1, "updateKSwitch"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    sget-object v0, Lps7/h;->a:Lps7/h;

    .line 65562
    .line 65563
    const-class v0, Lps7/h;

    .line 65564
    .line 65565
    const/4 v1, 0x0

    .line 65566
    const-string v2, "2"

    .line 65567
    .line 65568
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    const-string v1, "quickSilverConfig"

    .line 65580
    .line 65581
    const-string v2, ""

    .line 65582
    .line 65583
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v2

    .line 65591
    const/4 v3, 0x0

    .line 65592
    const-string v4, "enableQuickSilverForReturnHome"

    .line 65593
    .line 65594
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v2

    .line 65598
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65599
    .line 65600
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65601
    .line 65602
    .line 65603
    const-string v4, "updateKSwitch, newSwitchValue="

    .line 65604
    .line 65605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    const-string v4, " ; enableQuickSilverReturnHome="

    .line 65612
    .line 65613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65620
    .line 65621
    .line 65622
    move-result-object v3

    .line 65623
    const-string v4, "Quick_Silver"

    .line 65624
    .line 65625
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65626
    .line 65627
    .line 65628
    invoke-static {}, Lps7/h;->d()Landroid/content/SharedPreferences;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v3

    .line 65632
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v3

    .line 65636
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    const-string v1, "keyEnableQuickSilverReturnHome"

    .line 65641
    .line 65642
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65647
    .line 65648
    .line 65649
    :goto_0
    return-void
.end method
