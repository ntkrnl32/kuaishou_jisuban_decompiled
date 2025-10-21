.class public final synthetic Lb2f/c;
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

    iput-object p1, p0, Lb2f/c;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lb2f/c;->b:Lcom/yxcorp/gifshow/detail/wolverine/activity/a;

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
    const-string v4, "10"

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
    goto :goto_2

    .line 65554
    :cond_0
    const-string v5, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/a;->d:Lj2/j;

    .line 65560
    .line 65561
    const-string v6, "3"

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
    goto :goto_1

    .line 65573
    :cond_1
    invoke-interface {v5}, Lj2/j;->get()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Ljava/lang/String;

    .line 65578
    .line 65579
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 65580
    .line 65581
    const-string v5, "switch"

    .line 65582
    .line 65583
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    const-string v5, "wpl_activity_level_kswitch_value"

    .line 65587
    .line 65588
    invoke-virtual {v1, v5, v0}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->BASELINE:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65592
    .line 65593
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v5

    .line 65597
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65598
    .line 65599
    .line 65600
    move-result v5

    .line 65601
    if-eqz v5, :cond_2

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEMOTION:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65605
    .line 65606
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->getKey()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v5

    .line 65610
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65611
    .line 65612
    .line 65613
    move-result v0

    .line 65614
    if-eqz v0, :cond_3

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65618
    .line 65619
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;->DEFAULT:Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;

    .line 65620
    .line 65621
    if-eq v1, v0, :cond_4

    .line 65622
    .line 65623
    new-instance v3, Lb2f/h;

    .line 65624
    .line 65625
    invoke-direct {v3, v1}, Lb2f/h;-><init>(Lcom/yxcorp/gifshow/detail/wolverine/activity/ActivityAnimLevel;)V

    .line 65626
    .line 65627
    .line 65628
    :cond_4
    move-object v5, v3

    .line 65629
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_2
    return-object v5
.end method
