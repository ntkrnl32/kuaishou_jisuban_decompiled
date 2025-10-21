.class public final synthetic Lq8f/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8f/n;->b:Ljava/util/List;

    iput-boolean p2, p0, Lq8f/n;->c:Z

    iput-object p3, p0, Lq8f/n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    iget-object v0, p0, Lq8f/n;->b:Ljava/util/List;

    .line 65537
    .line 65538
    iget-boolean v1, p0, Lq8f/n;->c:Z

    .line 65539
    .line 65540
    iget-object v2, p0, Lq8f/n;->d:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v3

    .line 65546
    if-nez v3, :cond_3

    .line 65547
    .line 65548
    new-instance v3, Ljava/util/ArrayList;

    .line 65549
    .line 65550
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v4

    .line 65561
    if-eqz v4, :cond_2

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    check-cast v4, Lt8f/f;

    .line 65568
    .line 65569
    const v5, -0x251ed381

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v5

    .line 65576
    check-cast v5, Li9f/q0;

    .line 65577
    .line 65578
    invoke-virtual {v5, v4}, Li9f/q0;->v(Lt8f/f;)Lt8f/g;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v4

    .line 65582
    if-eqz v4, :cond_0

    .line 65583
    .line 65584
    if-nez v1, :cond_1

    .line 65585
    .line 65586
    iput-object v2, v4, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 65587
    .line 65588
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    invoke-static {v3, v1}, Lq8f/p;->b(Ljava/util/List;Z)V

    .line 65593
    .line 65594
    .line 65595
    :cond_3
    return-void
.end method
