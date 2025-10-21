.class public final synthetic Lutf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lutf/i;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lutf/i;->b:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65537
    .line 65538
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65539
    .line 65540
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65541
    .line 65542
    const-class v2, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v4, "42"

    .line 65546
    .line 65547
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    if-eq v2, v1, :cond_0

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
    goto :goto_2

    .line 65560
    :cond_0
    const-string v2, "this$0"

    .line 65561
    .line 65562
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    sget-object v3, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->G:Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65567
    .line 65568
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    const-class v5, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$b;

    .line 65572
    .line 65573
    const-string v6, "2"

    .line 65574
    .line 65575
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    if-eq v3, v1, :cond_1

    .line 65580
    .line 65581
    check-cast v3, Ljava/util/ArrayList;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->N:Ltek/u;

    .line 65585
    .line 65586
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    move-object v3, v1

    .line 65591
    check-cast v3, Ljava/util/ArrayList;

    .line 65592
    .line 65593
    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v3

    .line 65601
    if-eqz v3, :cond_3

    .line 65602
    .line 65603
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v3

    .line 65607
    check-cast v3, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$a;

    .line 65608
    .line 65609
    iget-object v5, v3, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$a;->bundleId:Ljava/lang/String;

    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Bo()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v6

    .line 65615
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v5

    .line 65619
    if-eqz v5, :cond_2

    .line 65620
    .line 65621
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment$a;->componentName:Ljava/lang/String;

    .line 65622
    .line 65623
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;->Eo()Ljava/lang/String;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v5

    .line 65627
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v3

    .line 65631
    if-eqz v3, :cond_2

    .line 65632
    .line 65633
    const/4 v2, 0x1

    .line 65634
    goto :goto_1

    .line 65635
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/krn/PadKrnTabContainerFragment;

    .line 65636
    .line 65637
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65638
    .line 65639
    .line 65640
    move v0, v2

    .line 65641
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    return-object v0
.end method
