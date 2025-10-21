.class public Lcom/kwai/component/bifrost/BifrostActivityManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/bifrost/BifrostActivityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/component/bifrost/BifrostActivityManager;


# direct methods
.method public constructor <init>(Lcom/kwai/component/bifrost/BifrostActivityManager;Ljava/lang/String;Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 50855936
    iput-object p1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->d:Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 50855937
    .line 50855938
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855939
    .line 50855940
    .line 50855941
    iput-object p2, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->b:Ljava/lang/String;

    .line 50855942
    .line 50855943
    iput-object p3, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->c:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "TerminateRunnable: "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->b:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const-string v2, "   run"

    .line 65567
    .line 65568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    const/4 v2, 0x0

    .line 65576
    new-array v3, v2, [Ljava/lang/Object;

    .line 65577
    .line 65578
    const-string v4, "BifrostActivityManager"

    .line 65579
    .line 65580
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->d:Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 65584
    .line 65585
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->b:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65588
    .line 65589
    .line 65590
    const-class v3, Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 65591
    .line 65592
    const-string v4, "19"

    .line 65593
    .line 65594
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65595
    .line 65596
    .line 65597
    move-result v3

    .line 65598
    if-eqz v3, :cond_1

    .line 65599
    .line 65600
    goto :goto_2

    .line 65601
    :cond_1
    sget-boolean v3, Lcom/kwai/component/bifrost/BifrostActivityManager;->h:Z

    .line 65602
    .line 65603
    if-nez v3, :cond_2

    .line 65604
    .line 65605
    goto :goto_2

    .line 65606
    :cond_2
    iget-object v3, v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->e:Ljava/util/List;

    .line 65607
    .line 65608
    if-eqz v3, :cond_7

    .line 65609
    .line 65610
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 65611
    .line 65612
    .line 65613
    move-result v3

    .line 65614
    if-eqz v3, :cond_3

    .line 65615
    .line 65616
    goto :goto_2

    .line 65617
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 65618
    .line 65619
    iget-object v4, v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->e:Ljava/util/List;

    .line 65620
    .line 65621
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65622
    .line 65623
    .line 65624
    const/4 v4, 0x0

    .line 65625
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65626
    .line 65627
    .line 65628
    move-result v5

    .line 65629
    if-ge v2, v5, :cond_5

    .line 65630
    .line 65631
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v5

    .line 65635
    check-cast v5, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 65636
    .line 65637
    if-eqz v5, :cond_4

    .line 65638
    .line 65639
    invoke-virtual {v5}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v6

    .line 65643
    if-eqz v6, :cond_4

    .line 65644
    .line 65645
    invoke-virtual {v5}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v6

    .line 65649
    invoke-static {v6, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65650
    .line 65651
    .line 65652
    move-result v6

    .line 65653
    if-eqz v6, :cond_4

    .line 65654
    .line 65655
    move-object v4, v5

    .line 65656
    goto :goto_1

    .line 65657
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 65658
    .line 65659
    goto :goto_0

    .line 65660
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 65661
    .line 65662
    iget-object v1, v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->e:Ljava/util/List;

    .line 65663
    .line 65664
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65665
    .line 65666
    .line 65667
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/BifrostActivityManager;->j()V

    .line 65668
    .line 65669
    .line 65670
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->b:Ljava/lang/String;

    .line 65671
    .line 65672
    if-nez v0, :cond_8

    .line 65673
    .line 65674
    return-void

    .line 65675
    :cond_8
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->d:Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 65676
    .line 65677
    iget-object v1, v1, Lcom/kwai/component/bifrost/BifrostActivityManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65678
    .line 65679
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65680
    .line 65681
    .line 65682
    move-result-object v0

    .line 65683
    check-cast v0, Lwo7/b;

    .line 65684
    .line 65685
    if-eqz v0, :cond_9

    .line 65686
    .line 65687
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->c:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 65688
    .line 65689
    invoke-interface {v0, v1}, Lwo7/b;->c(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V

    .line 65690
    .line 65691
    .line 65692
    iget-object v0, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->d:Lcom/kwai/component/bifrost/BifrostActivityManager;

    .line 65693
    .line 65694
    iget-object v0, v0, Lcom/kwai/component/bifrost/BifrostActivityManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65695
    .line 65696
    iget-object v1, p0, Lcom/kwai/component/bifrost/BifrostActivityManager$d;->b:Ljava/lang/String;

    .line 65697
    .line 65698
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65699
    .line 65700
    .line 65701
    :cond_9
    return-void
.end method
