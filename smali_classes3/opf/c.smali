.class public final synthetic Lopf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopf/c;->b:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lopf/c;->b:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "20"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v1, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->items:Ljava/util/List;

    .line 65565
    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v4

    .line 65576
    if-eqz v4, :cond_2

    .line 65577
    .line 65578
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    check-cast v4, Ljava/lang/String;

    .line 65583
    .line 65584
    :try_start_0
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65585
    .line 65586
    const-class v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65587
    .line 65588
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65593
    .line 65594
    goto :goto_1

    .line 65595
    :catchall_0
    move-object v4, v2

    .line 65596
    :goto_1
    if-eqz v4, :cond_1

    .line 65597
    .line 65598
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 65603
    .line 65604
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    :goto_2
    return-object v1
.end method
