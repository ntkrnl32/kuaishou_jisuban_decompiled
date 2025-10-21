.class public abstract Lcom/kwai/chat/kwailink/client/f0;
.super Ljava/util/concurrent/FutureTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Lcom/kwai/chat/kwailink/data/PacketData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kwai/chat/kwailink/client/f0$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/f0$a;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract g()V
.end method

.method public h(JLjava/util/concurrent/TimeUnit;)Lcom/kwai/chat/kwailink/data/PacketData;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/CancellationException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/chat/kwailink/client/f0;

    .line 33947651
    .line 33947652
    const-string v2, "5"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-wide v4, p1

    .line 33947656
    move-object v6, p3

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    const-class v2, Lcom/kwai/chat/kwailink/client/f0;

    .line 33947667
    .line 33947668
    const-string v3, "4"

    .line 33947669
    .line 33947670
    move-object v4, p0

    .line 33947671
    move-wide v5, p1

    .line 33947672
    move-object v7, p3

    .line 33947673
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    if-eq v1, v0, :cond_1

    .line 33947678
    .line 33947679
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947680
    .line 33947681
    goto :goto_2

    .line 33947682
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v1

    .line 33947686
    if-nez v1, :cond_4

    .line 33947687
    .line 33947688
    const-class v1, Lcom/kwai/chat/kwailink/client/f0;

    .line 33947689
    .line 33947690
    const-string v2, "2"

    .line 33947691
    .line 33947692
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    if-eqz v1, :cond_2

    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    if-eqz v1, :cond_4

    .line 33947704
    .line 33947705
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v2

    .line 33947713
    if-eq v1, v2, :cond_3

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947717
    .line 33947718
    const-string p2, "calling this from your main thread can lead to deadlock"

    .line 33947719
    .line 33947720
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    throw p1

    .line 33947724
    :cond_4
    :goto_0
    const-class v1, Lcom/kwai/chat/kwailink/client/f0;

    .line 33947725
    .line 33947726
    const-string v2, "3"

    .line 33947727
    .line 33947728
    move-object v3, p0

    .line 33947729
    move-wide v4, p1

    .line 33947730
    move-object v6, p3

    .line 33947731
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v1

    .line 33947735
    if-eq v1, v0, :cond_5

    .line 33947736
    .line 33947737
    check-cast v1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947738
    .line 33947739
    goto :goto_2

    .line 33947740
    :cond_5
    const-wide/16 v0, 0x0

    .line 33947741
    .line 33947742
    const/4 v2, 0x1

    .line 33947743
    cmp-long v3, p1, v0

    .line 33947744
    .line 33947745
    if-gtz v3, :cond_6

    .line 33947746
    .line 33947747
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 33947752
    .line 33947753
    goto :goto_1

    .line 33947754
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p1

    .line 33947758
    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947759
    .line 33947760
    :goto_1
    invoke-virtual {p0, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33947761
    .line 33947762
    .line 33947763
    move-object v1, p1

    .line 33947764
    :goto_2
    return-object v1

    .line 33947765
    :catchall_0
    move-exception p1

    .line 33947766
    goto :goto_3

    .line 33947767
    :catch_0
    move-exception p1

    .line 33947768
    :try_start_1
    throw p1

    .line 33947769
    :catch_1
    move-exception p1

    .line 33947770
    throw p1

    .line 33947771
    :catch_2
    move-exception p1

    .line 33947772
    throw p1

    .line 33947773
    :catch_3
    move-exception p1

    .line 33947774
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947775
    :goto_3
    invoke-virtual {p0, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 33947776
    .line 33947777
    .line 33947778
    throw p1
.end method
