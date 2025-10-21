.class public final synthetic Loo5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo5/a;->b:Ljava/lang/String;

    iput-boolean p2, p0, Loo5/a;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Loo5/a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Loo5/a;->c:Z

    .line 65539
    .line 65540
    const-class v2, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 65541
    .line 65542
    const-string v3, "31"

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v4, v5, :cond_0

    .line 65552
    .line 65553
    check-cast v4, Ltek/q1;

    .line 65554
    .line 65555
    goto/16 :goto_1

    .line 65556
    .line 65557
    :cond_0
    const-string v4, "$taskId"

    .line 65558
    .line 65559
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v4, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->a:Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;

    .line 65563
    .line 65564
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    const-string v6, "activate-success:"

    .line 65570
    .line 65571
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v5

    .line 65581
    const/4 v6, 0x0

    .line 65582
    invoke-virtual {v4, v5, v6}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 65583
    .line 65584
    .line 65585
    if-eqz v1, :cond_2

    .line 65586
    .line 65587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v5, "activate-success-and-run:"

    .line 65593
    .line 65594
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    invoke-virtual {v4, v1, v6}, Lcom/kuaishou/locallife/ikki/manager/LocalLifeIkkiManager;->g(Ljava/lang/String;Z)V

    .line 65605
    .line 65606
    .line 65607
    new-instance v1, Ljava/util/HashMap;

    .line 65608
    .line 65609
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v5

    .line 65616
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v5

    .line 65620
    const-string v6, "userId"

    .line 65621
    .line 65622
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 65626
    .line 65627
    const-string v5, "6"

    .line 65628
    .line 65629
    invoke-static {v0, v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65630
    .line 65631
    .line 65632
    move-result v4

    .line 65633
    if-eqz v4, :cond_1

    .line 65634
    .line 65635
    goto :goto_0

    .line 65636
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v4

    .line 65640
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v4

    .line 65644
    const-string v5, "randomUUID().toString()"

    .line 65645
    .line 65646
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65647
    .line 65648
    .line 65649
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 65650
    .line 65651
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65652
    .line 65653
    .line 65654
    const-string v6, "callbackId"

    .line 65655
    .line 65656
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65657
    .line 65658
    .line 65659
    const-string v4, "inputData"

    .line 65660
    .line 65661
    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65662
    .line 65663
    .line 65664
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v1

    .line 65668
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v1

    .line 65672
    const-string v4, "gson.toJson(inputWrapper)"

    .line 65673
    .line 65674
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65675
    .line 65676
    .line 65677
    invoke-static {v0, v1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65678
    .line 65679
    .line 65680
    :cond_2
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65681
    .line 65682
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65683
    .line 65684
    .line 65685
    :goto_1
    return-object v4
.end method
