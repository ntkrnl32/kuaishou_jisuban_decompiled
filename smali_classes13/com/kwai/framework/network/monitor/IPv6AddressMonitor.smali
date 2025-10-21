.class public Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/network/monitor/a;

.field public final b:Lcom/google/common/base/a;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/16 v0, 0x2c

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/a;->f(C)Lcom/google/common/base/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b:Lcom/google/common/base/a;

    .line 65557
    .line 65558
    new-instance v0, Lcom/kwai/framework/network/monitor/a;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lcom/kwai/framework/network/monitor/a;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a:Lcom/kwai/framework/network/monitor/a;

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 196611
    .line 196612
    const-string v2, "4"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b:Lcom/google/common/base/a;

    .line 196624
    .line 196625
    iget-object v2, p0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a:Lcom/kwai/framework/network/monitor/a;

    .line 196626
    .line 196627
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    const-class v3, Lcom/kwai/framework/network/monitor/a;

    .line 196631
    .line 196632
    const-string v4, "3"

    .line 196633
    .line 196634
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    if-eq v3, v0, :cond_1

    .line 196639
    .line 196640
    check-cast v3, Ljava/util/List;

    .line 196641
    .line 196642
    goto :goto_1

    .line 196643
    :cond_1
    iget-object v0, v2, Lcom/kwai/framework/network/monitor/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196644
    .line 196645
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 196646
    .line 196647
    .line 196648
    :try_start_0
    iget-object v2, v2, Lcom/kwai/framework/network/monitor/a;->c:Ljava/util/List;

    .line 196649
    .line 196650
    new-instance v3, Ljava/util/ArrayList;

    .line 196651
    .line 196652
    const/16 v4, 0xa

    .line 196653
    .line 196654
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 196655
    .line 196656
    .line 196657
    move-result v4

    .line 196658
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 196659
    .line 196660
    .line 196661
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196666
    .line 196667
    .line 196668
    move-result v4

    .line 196669
    if-eqz v4, :cond_2

    .line 196670
    .line 196671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v4

    .line 196675
    check-cast v4, Ljava/net/Inet6Address;

    .line 196676
    .line 196677
    const-string v5, "dqn0lybk/hscngxqsm/pfvxqsm/oppjvpt/Kogu8BfetfutTfrptugs"

    .line 196678
    .line 196679
    invoke-static {v4, v5}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getHostAddress(Ljava/net/Inet6Address;Ljava/lang/String;)Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v4

    .line 196683
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    goto :goto_0

    .line 196687
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196691
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196692
    .line 196693
    .line 196694
    :goto_1
    invoke-virtual {v1, v3}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    return-object v0

    .line 196699
    :catchall_0
    move-exception v1

    .line 196700
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196701
    .line 196702
    .line 196703
    throw v1
.end method

.method public b()Ljava/lang/String;
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 196611
    .line 196612
    const-string v2, "3"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->b:Lcom/google/common/base/a;

    .line 196624
    .line 196625
    iget-object v2, p0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a:Lcom/kwai/framework/network/monitor/a;

    .line 196626
    .line 196627
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    const-class v3, Lcom/kwai/framework/network/monitor/a;

    .line 196631
    .line 196632
    const-string v4, "2"

    .line 196633
    .line 196634
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    if-eq v3, v0, :cond_1

    .line 196639
    .line 196640
    check-cast v3, Ljava/util/List;

    .line 196641
    .line 196642
    goto :goto_1

    .line 196643
    :cond_1
    iget-object v0, v2, Lcom/kwai/framework/network/monitor/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196644
    .line 196645
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 196646
    .line 196647
    .line 196648
    :try_start_0
    iget-object v2, v2, Lcom/kwai/framework/network/monitor/a;->b:Ljava/util/List;

    .line 196649
    .line 196650
    new-instance v3, Ljava/util/ArrayList;

    .line 196651
    .line 196652
    const/16 v4, 0xa

    .line 196653
    .line 196654
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 196655
    .line 196656
    .line 196657
    move-result v4

    .line 196658
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 196659
    .line 196660
    .line 196661
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v2

    .line 196665
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196666
    .line 196667
    .line 196668
    move-result v4

    .line 196669
    if-eqz v4, :cond_2

    .line 196670
    .line 196671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v4

    .line 196675
    check-cast v4, Ljava/net/Inet6Address;

    .line 196676
    .line 196677
    const-string v5, "dqn0lybk/hscngxqsm/pfvxqsm/oppjvpt/Kogu8BfetfutTfrptugs"

    .line 196678
    .line 196679
    invoke-static {v4, v5}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getHostAddress(Ljava/net/Inet6Address;Ljava/lang/String;)Ljava/lang/String;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v4

    .line 196683
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196684
    .line 196685
    .line 196686
    goto :goto_0

    .line 196687
    :cond_2
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196691
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196692
    .line 196693
    .line 196694
    :goto_1
    invoke-virtual {v1, v3}, Lcom/google/common/base/a;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    return-object v0

    .line 196699
    :catchall_0
    move-exception v1

    .line 196700
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196701
    .line 196702
    .line 196703
    throw v1
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kwai/framework/network/monitor/IPv6AddressMonitor;->a:Lcom/kwai/framework/network/monitor/a;

    .line 33947660
    .line 33947661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance p2, Lo89/a;

    .line 33947665
    .line 33947666
    invoke-direct {p2, p1}, Lo89/a;-><init>(Lcom/kwai/framework/network/monitor/a;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33947670
    .line 33947671
    .line 33947672
    return-void
.end method
