.class public final Lhm9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/google/gson/JsonObject;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lhm9/b;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "6"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/Map;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "QXltbnhD"

    .line 18284561
    .line 18284562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v0

    .line 18284566
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v0

    .line 18284573
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18284574
    .line 18284575
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v3, "cGp+WGp5"

    .line 18284579
    .line 18284580
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v3

    .line 18284584
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284592
    .line 18284593
    .line 18284594
    move-result v3

    .line 18284595
    if-eqz v3, :cond_2

    .line 18284596
    .line 18284597
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v3

    .line 18284601
    check-cast v3, Ljava/lang/String;

    .line 18284602
    .line 18284603
    const-string v4, "bnk="

    .line 18284604
    .line 18284605
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v4

    .line 18284609
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v4

    .line 18284616
    if-eqz v4, :cond_1

    .line 18284617
    .line 18284618
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v4

    .line 18284622
    goto :goto_1

    .line 18284623
    :cond_1
    move-object v4, v1

    .line 18284624
    :goto_1
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284625
    .line 18284626
    .line 18284627
    goto :goto_0

    .line 18284628
    :cond_2
    return-object v2
.end method
