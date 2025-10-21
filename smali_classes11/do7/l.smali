.class public final synthetic Ldo7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo7/l;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;

    iput-object p2, p0, Ldo7/l;->c:Ljava/lang/String;

    iput-object p3, p0, Ldo7/l;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v0, p0, Ldo7/l;->b:Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;

    .line 65537
    .line 65538
    iget-object v7, p0, Ldo7/l;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v8, p0, Ldo7/l;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$d;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v9

    .line 65552
    const-class v5, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65553
    .line 65554
    const-string v6, "9"

    .line 65555
    .line 65556
    move-object v1, v9

    .line 65557
    move-object v2, v7

    .line 65558
    move-object v3, v8

    .line 65559
    move-object v4, v0

    .line 65560
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_0

    .line 65565
    .line 65566
    goto :goto_3

    .line 65567
    :cond_0
    const-class v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65568
    .line 65569
    const-string v2, "13"

    .line 65570
    .line 65571
    invoke-static {v7, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65576
    .line 65577
    if-eq v1, v2, :cond_1

    .line 65578
    .line 65579
    check-cast v1, Ljava/util/List;

    .line 65580
    .line 65581
    goto :goto_1

    .line 65582
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 65583
    .line 65584
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    iget-object v0, v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->h:Ljava/util/Map;

    .line 65588
    .line 65589
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v2

    .line 65601
    if-eqz v2, :cond_3

    .line 65602
    .line 65603
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    check-cast v2, Ljava/util/Map$Entry;

    .line 65608
    .line 65609
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v3

    .line 65613
    check-cast v3, Ljava/util/Set;

    .line 65614
    .line 65615
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v3

    .line 65619
    if-eqz v3, :cond_2

    .line 65620
    .line 65621
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    check-cast v2, Lco7/c;

    .line 65626
    .line 65627
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65628
    .line 65629
    .line 65630
    goto :goto_0

    .line 65631
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    if-eqz v1, :cond_4

    .line 65640
    .line 65641
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    check-cast v1, Lco7/c;

    .line 65646
    .line 65647
    invoke-interface {v1, v9, v7, v8}, Lco7/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    goto :goto_2

    .line 65651
    :cond_4
    :goto_3
    return-void
.end method
