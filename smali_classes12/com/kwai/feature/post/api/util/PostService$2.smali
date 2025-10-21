.class public Lcom/kwai/feature/post/api/util/PostService$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic b:Landroidx/lifecycle/Lifecycle;

.field public final synthetic c:Lmv8/e;

.field public final synthetic d:Lcy8/h0;


# direct methods
.method public constructor <init>(Lcy8/h0;Landroidx/lifecycle/Lifecycle;Lmv8/e;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kwai/feature/post/api/util/PostService$2;->d:Lcy8/h0;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kwai/feature/post/api/util/PostService$2;->b:Landroidx/lifecycle/Lifecycle;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/kwai/feature/post/api/util/PostService$2;->c:Lmv8/e;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 8
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/api/util/PostService$2;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/PostService$2;->b:Landroidx/lifecycle/Lifecycle;

    .line 1048588
    .line 1048589
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048590
    .line 1048591
    .line 1048592
    sget-object v0, Lcy8/h0;->c:Lju8/g;

    .line 1048593
    .line 1048594
    iget-object v1, p0, Lcom/kwai/feature/post/api/util/PostService$2;->c:Lmv8/e;

    .line 1048595
    .line 1048596
    invoke-interface {v0, v1}, Lju8/g;->Z6(Lmv8/e;)V

    .line 1048597
    .line 1048598
    .line 1048599
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/PostService$2;->d:Lcy8/h0;

    .line 1048600
    .line 1048601
    iget-object v0, v0, Lcy8/h0;->a:Ljava/util/List;

    .line 1048602
    .line 1048603
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048604
    .line 1048605
    .line 1048606
    iget-object v0, p0, Lcom/kwai/feature/post/api/util/PostService$2;->b:Landroidx/lifecycle/Lifecycle;

    .line 1048607
    .line 1048608
    const-class v1, Lcy8/h0;

    .line 1048609
    .line 1048610
    monitor-enter v1

    .line 1048611
    const/4 v2, 0x0

    .line 1048612
    :try_start_0
    const-string v3, "3"

    .line 1048613
    .line 1048614
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048618
    const/4 v3, 0x0

    .line 1048619
    if-eqz v2, :cond_1

    .line 1048620
    .line 1048621
    monitor-exit v1

    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    :try_start_1
    sget-object v2, Lcy8/h0;->b:Ljava/util/Map;

    .line 1048624
    .line 1048625
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v4

    .line 1048632
    const-string v5, "PostService"

    .line 1048633
    .line 1048634
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v7, "removePostService: activityId="

    .line 1048640
    .line 1048641
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    const-string v0, " size="

    .line 1048648
    .line 1048649
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048650
    .line 1048651
    .line 1048652
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1048653
    .line 1048654
    .line 1048655
    move-result v0

    .line 1048656
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    .line 1048659
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-object v0

    .line 1048663
    new-array v2, v3, [Ljava/lang/Object;

    .line 1048664
    .line 1048665
    invoke-virtual {v4, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048666
    .line 1048667
    .line 1048668
    monitor-exit v1

    .line 1048669
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048670
    .line 1048671
    .line 1048672
    move-result-object v0

    .line 1048673
    const-string v1, "PostService"

    .line 1048674
    .line 1048675
    const-string v2, "onDestroy: remove all listeners"

    .line 1048676
    .line 1048677
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048678
    .line 1048679
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048680
    .line 1048681
    .line 1048682
    return-void

    .line 1048683
    :catchall_0
    move-exception v0

    .line 1048684
    monitor-exit v1

    .line 1048685
    throw v0
.end method
