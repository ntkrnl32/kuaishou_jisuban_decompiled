.class public final synthetic Li9f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li9f/q0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Li9f/q0;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9f/d0;->b:Li9f/q0;

    iput-object p2, p0, Li9f/d0;->c:Ljava/util/List;

    iput-boolean p3, p0, Li9f/d0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    iget-object v0, p0, Li9f/d0;->b:Li9f/q0;

    .line 65537
    .line 65538
    iget-object v1, p0, Li9f/d0;->c:Ljava/util/List;

    .line 65539
    .line 65540
    iget-boolean v2, p0, Li9f/d0;->d:Z

    .line 65541
    .line 65542
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    const-string v4, "addPrefetchModelList, modelList = "

    .line 65551
    .line 65552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    invoke-static {v3}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-eqz v3, :cond_0

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65577
    .line 65578
    .line 65579
    move-result v3

    .line 65580
    if-eqz v3, :cond_2

    .line 65581
    .line 65582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    check-cast v3, Lt8f/g;

    .line 65587
    .line 65588
    invoke-virtual {v0, v3}, Li9f/q0;->a(Lt8f/g;)V

    .line 65589
    .line 65590
    .line 65591
    if-eqz v2, :cond_1

    .line 65592
    .line 65593
    iget-object v4, v3, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65594
    .line 65595
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v4

    .line 65599
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-string v6, "photoId: "

    .line 65605
    .line 65606
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    const-string v4, " remove from used list"

    .line 65613
    .line 65614
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v4

    .line 65621
    invoke-static {v4}, Lg9f/b;->g(Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    iget-object v4, v0, Li9f/q0;->m:Ljava/util/List;

    .line 65625
    .line 65626
    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65627
    .line 65628
    .line 65629
    goto :goto_0

    .line 65630
    :cond_2
    :goto_1
    return-void
.end method
