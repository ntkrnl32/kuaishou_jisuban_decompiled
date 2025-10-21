.class public final synthetic Lb2f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2f/b;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lb2f/b;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "9"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Lb2f/e;

    .line 65552
    .line 65553
    goto :goto_4

    .line 65554
    :cond_0
    const-string v5, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->a:Lj2/j;

    .line 65560
    .line 65561
    const-string v6, "2"

    .line 65562
    .line 65563
    invoke-static {v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    if-eq v0, v1, :cond_1

    .line 65568
    .line 65569
    check-cast v0, Lb2f/e;

    .line 65570
    .line 65571
    move-object v5, v0

    .line 65572
    goto :goto_3

    .line 65573
    :cond_1
    if-eqz v5, :cond_2

    .line 65574
    .line 65575
    invoke-interface {v5}, Lj2/j;->get()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Ljava/lang/String;

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    move-object v0, v3

    .line 65583
    :goto_0
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 65584
    .line 65585
    if-nez v0, :cond_3

    .line 65586
    .line 65587
    const-string v5, "null"

    .line 65588
    .line 65589
    goto :goto_1

    .line 65590
    :cond_3
    move-object v5, v0

    .line 65591
    :goto_1
    const-string v6, "wpl_activity_level_local_value"

    .line 65592
    .line 65593
    invoke-virtual {v1, v6, v5}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->BASELINE:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65597
    .line 65598
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v5

    .line 65602
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v5

    .line 65606
    if-eqz v5, :cond_4

    .line 65607
    .line 65608
    goto :goto_2

    .line 65609
    :cond_4
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65610
    .line 65611
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v5

    .line 65615
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v5

    .line 65619
    if-eqz v5, :cond_5

    .line 65620
    .line 65621
    goto :goto_2

    .line 65622
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65623
    .line 65624
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v5

    .line 65628
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65629
    .line 65630
    .line 65631
    move-result v0

    .line 65632
    if-eqz v0, :cond_6

    .line 65633
    .line 65634
    goto :goto_2

    .line 65635
    :cond_6
    move-object v1, v3

    .line 65636
    :goto_2
    if-eqz v1, :cond_7

    .line 65637
    .line 65638
    new-instance v3, Lb2f/h;

    .line 65639
    .line 65640
    invoke-direct {v3, v1}, Lb2f/h;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;)V

    .line 65641
    .line 65642
    .line 65643
    :cond_7
    move-object v5, v3

    .line 65644
    :goto_3
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65645
    .line 65646
    .line 65647
    :goto_4
    return-object v5
.end method
