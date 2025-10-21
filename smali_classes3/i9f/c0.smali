.class public final synthetic Li9f/c0;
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

    iput-object p1, p0, Li9f/c0;->b:Li9f/q0;

    iput-object p2, p0, Li9f/c0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Li9f/c0;->b:Li9f/q0;

    .line 65537
    .line 65538
    iget-object v1, p0, Li9f/c0;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    if-nez v2, :cond_0

    .line 65548
    .line 65549
    iget-object v2, v0, Li9f/q0;->f:Ljava/util/List;

    .line 65550
    .line 65551
    invoke-interface {v2, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    const-string v0, "setPrefetchModelList equals mRealDataSource, not reset prefetch model list"

    .line 65558
    .line 65559
    invoke-static {v0}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_0
    iget-object v2, v0, Li9f/q0;->f:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65566
    .line 65567
    .line 65568
    iget-object v2, v0, Li9f/q0;->g:Ljava/util/List;

    .line 65569
    .line 65570
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v2, v0, Li9f/q0;->h:Ljava/util/List;

    .line 65574
    .line 65575
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v2

    .line 65582
    if-nez v2, :cond_2

    .line 65583
    .line 65584
    iget-object v2, v0, Li9f/q0;->f:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65587
    .line 65588
    .line 65589
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    if-eqz v2, :cond_2

    .line 65598
    .line 65599
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    check-cast v2, Lt8f/g;

    .line 65604
    .line 65605
    iget v3, v2, Lt8f/g;->mUseScenes:I

    .line 65606
    .line 65607
    const/4 v4, 0x1

    .line 65608
    if-ne v3, v4, :cond_1

    .line 65609
    .line 65610
    iget-object v3, v0, Li9f/q0;->g:Ljava/util/List;

    .line 65611
    .line 65612
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65613
    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_1
    iget-object v3, v0, Li9f/q0;->h:Ljava/util/List;

    .line 65617
    .line 65618
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    goto :goto_0

    .line 65622
    :cond_2
    invoke-virtual {v0}, Li9f/q0;->V()V

    .line 65623
    .line 65624
    .line 65625
    :goto_1
    return-void
.end method
