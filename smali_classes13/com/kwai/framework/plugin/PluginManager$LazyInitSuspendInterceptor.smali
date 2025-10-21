.class public final Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor;
.super Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/plugin/PluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LazyInitSuspendInterceptor"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/plugin/dva/install/SuspendInstallInterceptor;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v0

    .line 33947661
    :cond_0
    instance-of v0, p2, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    move-object v0, p2

    .line 33947666
    check-cast v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;

    .line 33947667
    .line 33947668
    iget v1, v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;->label:I

    .line 33947669
    .line 33947670
    const/high16 v2, -0x80000000

    .line 33947671
    .line 33947672
    and-int v3, v1, v2

    .line 33947673
    .line 33947674
    if-eqz v3, :cond_1

    .line 33947675
    .line 33947676
    sub-int/2addr v1, v2

    .line 33947677
    iput v1, v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;->label:I

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    new-instance v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;

    .line 33947681
    .line 33947682
    invoke-direct {v0, p0, p2}, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;-><init>(Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor;Ldfk/c;)V

    .line 33947683
    .line 33947684
    .line 33947685
    :goto_0
    iget-object p2, v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;->result:Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v1

    .line 33947691
    iget v2, v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;->label:I

    .line 33947692
    .line 33947693
    const/4 v3, 0x1

    .line 33947694
    if-eqz v2, :cond_3

    .line 33947695
    .line 33947696
    if-ne v2, v3, :cond_2

    .line 33947697
    .line 33947698
    iget-object p1, v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;->L$0:Ljava/lang/Object;

    .line 33947699
    .line 33947700
    check-cast p1, Ljava/lang/String;

    .line 33947701
    .line 33947702
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947707
    .line 33947708
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33947709
    .line 33947710
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    throw p1

    .line 33947714
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 33947715
    .line 33947716
    .line 33947717
    sget-object p2, Lcom/kwai/framework/plugin/PluginManager;->E:Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;

    .line 33947718
    .line 33947719
    invoke-virtual {p2}, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->b()Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v2

    .line 33947723
    if-nez v2, :cond_4

    .line 33947724
    .line 33947725
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947726
    .line 33947727
    return-object p1

    .line 33947728
    :cond_4
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 33947729
    .line 33947730
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/PluginManager;->b()Ljava/util/concurrent/CountDownLatch;

    .line 33947731
    .line 33947732
    .line 33947733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    const-string v4, " suspendIntercept start"

    .line 33947742
    .line 33947743
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947744
    .line 33947745
    .line 33947746
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v2

    .line 33947750
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    iput-object p1, v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;->L$0:Ljava/lang/Object;

    .line 33947754
    .line 33947755
    iput v3, v0, Lcom/kwai/framework/plugin/PluginManager$LazyInitSuspendInterceptor$suspendIntercept$1;->label:I

    .line 33947756
    .line 33947757
    invoke-virtual {p2, v0}, Lcom/kwai/framework/plugin/util/DisposableSuspendLatch;->a(Ldfk/c;)Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object p2

    .line 33947761
    if-ne p2, v1, :cond_5

    .line 33947762
    .line 33947763
    return-object v1

    .line 33947764
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947765
    .line 33947766
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947767
    .line 33947768
    .line 33947769
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    .line 33947772
    const-string p1, " suspendIntercept end"

    .line 33947773
    .line 33947774
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947775
    .line 33947776
    .line 33947777
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object p1

    .line 33947781
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 33947782
    .line 33947783
    .line 33947784
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33947785
    .line 33947786
    return-object p1
.end method
