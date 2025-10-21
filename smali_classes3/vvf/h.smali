.class public final synthetic Lvvf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/split/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/split/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvf/h;->b:Lcom/yxcorp/gifshow/growth/split/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lvvf/h;->b:Lcom/yxcorp/gifshow/growth/split/a;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/split/a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "13"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ljava/util/HashSet;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v2, Ljava/util/HashSet;

    .line 65560
    .line 65561
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65565
    .line 65566
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v4, "padSplitForbidList"

    .line 65571
    .line 65572
    new-instance v5, Lcom/yxcorp/gifshow/growth/split/a$a;

    .line 65573
    .line 65574
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/split/a$a;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v5

    .line 65581
    new-instance v6, Ljava/util/ArrayList;

    .line 65582
    .line 65583
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    invoke-interface {v0, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    check-cast v0, Ljava/util/ArrayList;

    .line 65591
    .line 65592
    if-eqz v0, :cond_1

    .line 65593
    .line 65594
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v4

    .line 65598
    xor-int/lit8 v4, v4, 0x1

    .line 65599
    .line 65600
    if-eqz v4, :cond_1

    .line 65601
    .line 65602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65607
    .line 65608
    .line 65609
    move-result v4

    .line 65610
    if-eqz v4, :cond_1

    .line 65611
    .line 65612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v4

    .line 65616
    check-cast v4, Ljava/lang/String;

    .line 65617
    .line 65618
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65619
    .line 65620
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v4

    .line 65624
    const-string v5, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 65625
    .line 65626
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65630
    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65634
    .line 65635
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65636
    .line 65637
    .line 65638
    goto :goto_1

    .line 65639
    :catchall_0
    move-exception v0

    .line 65640
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65641
    .line 65642
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65643
    .line 65644
    .line 65645
    move-result-object v0

    .line 65646
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65647
    .line 65648
    .line 65649
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65650
    .line 65651
    .line 65652
    :goto_2
    return-object v2
.end method
