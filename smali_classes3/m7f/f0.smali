.class public final synthetic Lm7f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7f/f0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v0, p0, Lm7f/f0;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/o;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "7"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v3

    .line 65549
    if-eq v3, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v3, Ljava/util/Map;

    .line 65552
    .line 65553
    goto :goto_5

    .line 65554
    :cond_0
    const-string v3, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v3, Lm7f/h0;

    .line 65563
    .line 65564
    const-string v5, "2"

    .line 65565
    .line 65566
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    if-eq v0, v1, :cond_1

    .line 65571
    .line 65572
    check-cast v0, Ljava/util/Map;

    .line 65573
    .line 65574
    :goto_0
    move-object v3, v0

    .line 65575
    goto :goto_4

    .line 65576
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65577
    .line 65578
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    const/4 v6, 0x1

    .line 65582
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v6

    .line 65586
    sget-object v7, Lm7f/h0;->a:Lm7f/h0;

    .line 65587
    .line 65588
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    const-string v8, "1"

    .line 65592
    .line 65593
    invoke-static {v7, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v8

    .line 65597
    if-eq v8, v1, :cond_2

    .line 65598
    .line 65599
    check-cast v8, Lqfk/l;

    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_2
    sget-object v8, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/p;

    .line 65603
    .line 65604
    :goto_1
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    const/4 v6, 0x4

    .line 65608
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v6

    .line 65612
    invoke-static {v7, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v5

    .line 65616
    if-eq v5, v1, :cond_3

    .line 65617
    .line 65618
    check-cast v5, Lqfk/l;

    .line 65619
    .line 65620
    goto :goto_2

    .line 65621
    :cond_3
    sget-object v5, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/q;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/q;

    .line 65622
    .line 65623
    :goto_2
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65624
    .line 65625
    .line 65626
    const/4 v5, 0x7

    .line 65627
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65628
    .line 65629
    .line 65630
    move-result-object v5

    .line 65631
    const-string v6, "3"

    .line 65632
    .line 65633
    invoke-static {v7, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65634
    .line 65635
    .line 65636
    move-result-object v3

    .line 65637
    if-eq v3, v1, :cond_4

    .line 65638
    .line 65639
    check-cast v3, Lqfk/l;

    .line 65640
    .line 65641
    goto :goto_3

    .line 65642
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/r;

    .line 65643
    .line 65644
    :goto_3
    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    goto :goto_0

    .line 65648
    :goto_4
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65649
    .line 65650
    .line 65651
    :goto_5
    return-object v3
.end method
