.class public final synthetic Lwze/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwze/n0;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lwze/n0;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/e;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "11"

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
    check-cast v5, Lcom/yxcorp/image/common/utils/LruMap;

    .line 65552
    .line 65553
    goto :goto_3

    .line 65554
    :cond_0
    const-string v5, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-string v5, "10"

    .line 65563
    .line 65564
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eq v0, v1, :cond_2

    .line 65569
    .line 65570
    check-cast v0, Lcom/yxcorp/image/common/utils/LruMap;

    .line 65571
    .line 65572
    :cond_1
    :goto_0
    move-object v5, v0

    .line 65573
    goto :goto_2

    .line 65574
    :cond_2
    new-instance v0, Lcom/yxcorp/image/common/utils/LruMap;

    .line 65575
    .line 65576
    const/16 v1, 0x64

    .line 65577
    .line 65578
    invoke-direct {v0, v1}, Lcom/yxcorp/image/common/utils/LruMap;-><init>(I)V

    .line 65579
    .line 65580
    .line 65581
    new-instance v1, Lwze/o0;

    .line 65582
    .line 65583
    invoke-direct {v1}, Lwze/o0;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    sget-object v5, Lw88/b;->a:Landroid/content/SharedPreferences;

    .line 65591
    .line 65592
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const-string v7, "user"

    .line 65598
    .line 65599
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v7

    .line 65603
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65604
    .line 65605
    .line 65606
    const-string v7, "tubeCollectMap"

    .line 65607
    .line 65608
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v6

    .line 65615
    const-string v7, "{}"

    .line 65616
    .line 65617
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v5

    .line 65621
    if-eqz v5, :cond_4

    .line 65622
    .line 65623
    const-string v6, ""

    .line 65624
    .line 65625
    if-ne v5, v6, :cond_3

    .line 65626
    .line 65627
    goto :goto_1

    .line 65628
    :cond_3
    invoke-static {v5, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    move-object v3, v1

    .line 65633
    check-cast v3, Ljava/util/Map;

    .line 65634
    .line 65635
    :cond_4
    :goto_1
    if-eqz v3, :cond_1

    .line 65636
    .line 65637
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    .line 65638
    .line 65639
    .line 65640
    goto :goto_0

    .line 65641
    :goto_2
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65642
    .line 65643
    .line 65644
    :goto_3
    return-object v5
.end method
