.class public Lfa7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lgb7/z;Lca7/a;)V
    .locals 4

    .line 33947648
    const-class v0, Lfa7/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v0

    .line 33947664
    invoke-interface {v0}, Lutc/c;->H()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v0

    .line 33947668
    if-nez v0, :cond_1

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_1
    iget-object v0, p0, Lgb7/z;->b:Ljava/lang/String;

    .line 33947672
    .line 33947673
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v2

    .line 33947677
    const/4 v3, 0x0

    .line 33947678
    invoke-virtual {v2, v1, v3, v0}, Lcom/kuaishou/tachikoma/api/g;->e(Landroid/content/Context;ZLjava/lang/String;)Lz97/q;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v2

    .line 33947682
    if-nez v2, :cond_2

    .line 33947683
    .line 33947684
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string p1, "tkContext is null, detector return: "

    .line 33947690
    .line 33947691
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p0

    .line 33947701
    const-string p1, "Container"

    .line 33947702
    .line 33947703
    const-string v0, "IllegalUIActionDetector"

    .line 33947704
    .line 33947705
    invoke-static {p1, v0, p0, v1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void

    .line 33947709
    :cond_2
    invoke-virtual {v2, v0}, Lz97/q;->q(Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    if-eqz p1, :cond_3

    .line 33947713
    .line 33947714
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 33947715
    .line 33947716
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    check-cast p1, Lka7/b;

    .line 33947724
    .line 33947725
    invoke-virtual {v2, p1}, Lz97/q;->u(Lka7/b;)V

    .line 33947726
    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_3
    new-instance p1, Lfa7/a$a;

    .line 33947730
    .line 33947731
    invoke-direct {p1}, Lfa7/a$a;-><init>()V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v2, p1}, Lz97/q;->u(Lka7/b;)V

    .line 33947735
    .line 33947736
    .line 33947737
    :goto_0
    invoke-static {v3, v0}, Lcom/tachikoma/core/bridge/IsolatePool;->a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    invoke-static {v3, p1}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p1

    .line 33947745
    new-instance v1, Lfa7/a$b;

    .line 33947746
    .line 33947747
    invoke-direct {v1, v2, p0, v0}, Lfa7/a$b;-><init>(Lz97/q;Lgb7/z;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    const-string p0, "dqn0lwbktjpw/vbeiklqnc/cqk/eppucjpft/ffdvi/KmnfibnVKBeukppEgugdvpt"

    .line 33947751
    .line 33947752
    invoke-static {p1, v1, p0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    return-void
.end method
