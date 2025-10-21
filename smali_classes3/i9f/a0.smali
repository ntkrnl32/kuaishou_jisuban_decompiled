.class public final synthetic Li9f/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Li9f/q0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/a0;->b:Li9f/q0;

    iput-object p2, p0, Li9f/a0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Li9f/a0;->b:Li9f/q0;

    .line 65537
    .line 65538
    iget-object v1, p0, Li9f/a0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, v0, Li9f/q0;->i:Ljava/util/List;

    .line 65541
    .line 65542
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-nez v2, :cond_1

    .line 65547
    .line 65548
    iget-object v2, v0, Li9f/q0;->i:Ljava/util/List;

    .line 65549
    .line 65550
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v2

    .line 65554
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v3

    .line 65558
    if-eqz v3, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    check-cast v3, Lt8f/f;

    .line 65565
    .line 65566
    if-eqz v3, :cond_0

    .line 65567
    .line 65568
    iget-object v4, v3, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v4

    .line 65574
    if-nez v4, :cond_0

    .line 65575
    .line 65576
    iget-object v3, v3, Lt8f/f;->mStoreKey:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v3

    .line 65582
    if-eqz v3, :cond_0

    .line 65583
    .line 65584
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 65585
    .line 65586
    .line 65587
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    const-string v4, "clearPrefetchIndexByStoreKey successfully, key = "

    .line 65593
    .line 65594
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    invoke-static {v3}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_0

    .line 65608
    :cond_1
    invoke-static {v1}, Li9f/w0;->a(Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0}, Li9f/q0;->U()V

    .line 65612
    .line 65613
    .line 65614
    return-void
.end method
