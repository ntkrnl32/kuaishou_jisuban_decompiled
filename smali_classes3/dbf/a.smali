.class public final synthetic Ldbf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ldbf/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldbf/a;

    invoke-direct {v0}, Ldbf/a;-><init>()V

    sput-object v0, Ldbf/a;->b:Ldbf/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Ldbf/b;->b:Ldbf/b$a;

    .line 65537
    .line 65538
    const-class v0, Ldbf/b;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "5"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/util/HashMap;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 65555
    .line 65556
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    sget-object v3, Lwaf/i;->a:Lwaf/i;

    .line 65560
    .line 65561
    invoke-virtual {v3}, Lwaf/i;->a()Ljava/util/Set;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v4

    .line 65573
    if-eqz v4, :cond_1

    .line 65574
    .line 65575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    check-cast v4, Lwaf/a;

    .line 65580
    .line 65581
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    const-string v6, "feed_data_prefetch_"

    .line 65587
    .line 65588
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v4}, Lwaf/a;->b()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v6

    .line 65595
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v5

    .line 65602
    invoke-static {v5}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v5

    .line 65606
    const-string v6, "newSingleThreadExecutor(\u2026ta_prefetch_${biz.name}\")"

    .line 65607
    .line 65608
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65612
    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    :goto_1
    return-object v1
.end method
