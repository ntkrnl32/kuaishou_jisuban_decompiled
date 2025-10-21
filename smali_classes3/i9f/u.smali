.class public final synthetic Li9f/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/u;->b:Li9f/q0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Li9f/u;->b:Li9f/q0;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Li9f/q0;->w()Ljava/util/List;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    goto :goto_1

    .line 65549
    :cond_0
    const-string v2, "asyncFilterPrefetchPhoto "

    .line 65550
    .line 65551
    invoke-static {v2}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    new-instance v2, Ljava/util/ArrayList;

    .line 65555
    .line 65556
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v3

    .line 65567
    if-eqz v3, :cond_2

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    check-cast v3, Lt8f/g;

    .line 65574
    .line 65575
    if-eqz v3, :cond_1

    .line 65576
    .line 65577
    iget-boolean v4, v3, Lt8f/g;->mCanUse:Z

    .line 65578
    .line 65579
    if-eqz v4, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v0, v3}, Li9f/q0;->m(Lt8f/g;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v4

    .line 65585
    if-eqz v4, :cond_1

    .line 65586
    .line 65587
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v6, "discard photo: "

    .line 65593
    .line 65594
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v5

    .line 65604
    invoke-static {v5}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    iput-object v4, v3, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 65608
    .line 65609
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65610
    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    invoke-virtual {v0, v2}, Li9f/q0;->o(Ljava/util/List;)V

    .line 65614
    .line 65615
    .line 65616
    :goto_1
    return-void
.end method
