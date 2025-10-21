.class public final synthetic Li9f/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/b0;->b:Li9f/q0;

    iput-object p2, p0, Li9f/b0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Li9f/b0;->b:Li9f/q0;

    .line 65537
    .line 65538
    iget-object v1, p0, Li9f/b0;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v2, Li9f/q0;

    .line 65544
    .line 65545
    const-string v3, "63"

    .line 65546
    .line 65547
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v2

    .line 65551
    if-eqz v2, :cond_0

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    const-string v3, "deletePrefetchModelList, modelList = "

    .line 65560
    .line 65561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    if-eqz v2, :cond_1

    .line 65579
    .line 65580
    goto :goto_1

    .line 65581
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v2

    .line 65589
    if-eqz v2, :cond_3

    .line 65590
    .line 65591
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    check-cast v2, Lt8f/g;

    .line 65596
    .line 65597
    if-nez v2, :cond_2

    .line 65598
    .line 65599
    goto :goto_0

    .line 65600
    :cond_2
    invoke-virtual {v0, v2}, Li9f/q0;->l(Lt8f/g;)V

    .line 65601
    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65605
    .line 65606
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 65607
    .line 65608
    const/4 v2, 0x1

    .line 65609
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;-><init>(Z)V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_1
    return-void
.end method
