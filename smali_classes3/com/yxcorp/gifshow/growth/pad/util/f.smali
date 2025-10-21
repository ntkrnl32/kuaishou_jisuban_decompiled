.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/util/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/util/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/util/f;->b:Lcom/yxcorp/gifshow/growth/pad/util/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;->a:Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 65537
    .line 65538
    const-string v0, "PadH5PromoteUtil"

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "13"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v2

    .line 65549
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v2, v4, :cond_0

    .line 65552
    .line 65553
    check-cast v2, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    goto :goto_1

    .line 65560
    :cond_0
    const/4 v2, 0x0

    .line 65561
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    const-string v5, "pad_h5_promote_disable"

    .line 65566
    .line 65567
    invoke-interface {v4, v5, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v4

    .line 65571
    sget-object v5, Lusf/c;->a:Lusf/c$a;

    .line 65572
    .line 65573
    invoke-virtual {v5}, Lusf/c$a;->a()Lusf/c;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v5

    .line 65577
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v7, "isKSwitchPadH5PromoteDisable normal init value = "

    .line 65583
    .line 65584
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v6

    .line 65594
    new-array v7, v2, [Ljava/lang/Object;

    .line 65595
    .line 65596
    invoke-virtual {v5, v0, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65597
    .line 65598
    .line 65599
    move v0, v4

    .line 65600
    goto :goto_0

    .line 65601
    :catch_0
    move-exception v4

    .line 65602
    sget-object v5, Lusf/c;->a:Lusf/c$a;

    .line 65603
    .line 65604
    invoke-virtual {v5}, Lusf/c$a;->a()Lusf/c;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v5

    .line 65608
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65611
    .line 65612
    .line 65613
    const-string v7, "isKSwitchPadH5PromoteDisable abnormal init e: "

    .line 65614
    .line 65615
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v4

    .line 65622
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v4

    .line 65629
    new-array v6, v2, [Ljava/lang/Object;

    .line 65630
    .line 65631
    invoke-virtual {v5, v0, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65632
    .line 65633
    .line 65634
    const/4 v0, 0x0

    .line 65635
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65636
    .line 65637
    .line 65638
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65639
    .line 65640
    .line 65641
    move-result-object v0

    .line 65642
    return-object v0
.end method
