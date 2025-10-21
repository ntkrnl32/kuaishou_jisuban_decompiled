.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/n0;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 9

    .line 65536
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/n0;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lj95/a;

    .line 65542
    .line 65543
    new-instance v2, Lqb5/b2;

    .line 65544
    .line 65545
    invoke-direct {v2, v0}, Lqb5/b2;-><init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V

    .line 65546
    .line 65547
    .line 65548
    sget-object v3, Lmz4/u;->g:Lmz4/u;

    .line 65549
    .line 65550
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65551
    .line 65552
    const-class v5, Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 65553
    .line 65554
    const-string v6, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v5

    .line 65560
    if-eq v5, v4, :cond_0

    .line 65561
    .line 65562
    check-cast v5, Ljava/util/Map;

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_0
    new-instance v5, Ljava/util/HashMap;

    .line 65566
    .line 65567
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->z:Lkb5/a;

    .line 65571
    .line 65572
    const/4 v6, 0x0

    .line 65573
    if-eqz v0, :cond_3

    .line 65574
    .line 65575
    sget-object v7, Lcom/kuaishou/live/preview/item/bridge/i;->l:Lcom/kuaishou/live/preview/item/bridge/i$a;

    .line 65576
    .line 65577
    const-class v7, Lcom/kuaishou/live/preview/item/bridge/i;

    .line 65578
    .line 65579
    const-string v8, "3"

    .line 65580
    .line 65581
    invoke-static {v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v6

    .line 65585
    if-eq v6, v4, :cond_1

    .line 65586
    .line 65587
    check-cast v6, Lmz4/j;

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    sget-object v6, Lcom/kuaishou/live/preview/item/bridge/i;->l:Lcom/kuaishou/live/preview/item/bridge/i$a;

    .line 65591
    .line 65592
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    const-class v7, Lcom/kuaishou/live/preview/item/bridge/i$a;

    .line 65596
    .line 65597
    const-string v8, "1"

    .line 65598
    .line 65599
    invoke-static {v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v6

    .line 65603
    if-eq v6, v4, :cond_2

    .line 65604
    .line 65605
    check-cast v6, Lmz4/j;

    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_2
    const-string v4, "livePreviewLongConnectionService"

    .line 65609
    .line 65610
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    new-instance v6, Lcom/kuaishou/live/preview/item/bridge/h;

    .line 65614
    .line 65615
    invoke-direct {v6, v0}, Lcom/kuaishou/live/preview/item/bridge/h;-><init>(Lkb5/a;)V

    .line 65616
    .line 65617
    .line 65618
    :goto_0
    invoke-interface {v6}, Lmz4/j;->getChannelName()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65623
    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :cond_3
    sget-object v0, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->SocketMessage:Lcom/kuaishou/live/basic/bridge/LiveJsChannels;

    .line 65627
    .line 65628
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/bridge/LiveJsChannels;->getChannelName()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v0

    .line 65632
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65633
    .line 65634
    .line 65635
    :goto_1
    invoke-direct {v1, v2, v3, v5}, Lj95/a;-><init>(Lqfk/a;Lmz4/u;Ljava/util/Map;)V

    .line 65636
    .line 65637
    .line 65638
    return-object v1
.end method
