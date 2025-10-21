.class public final Lu09/d;
.super Lu09/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "safemodeLaunch"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lu09/f;-><init>(Ljava/lang/String;Z)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lu09/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "tr"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-super {p0, p1, p2}, Lu09/f;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    const/4 v0, 0x0

    .line 33947677
    if-nez p2, :cond_1

    .line 33947678
    .line 33947679
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p1

    .line 33947683
    const-string p2, "super preCheck failed"

    .line 33947684
    .line 33947685
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947686
    .line 33947687
    .line 33947688
    return v0

    .line 33947689
    :cond_1
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    iget-boolean v1, p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->d:Z

    .line 33947694
    .line 33947695
    const/4 v2, 0x1

    .line 33947696
    if-eqz v1, :cond_2

    .line 33947697
    .line 33947698
    iget-boolean p2, p2, Lcom/kwai/framework/exceptionhandler/safemode/i;->I:Z

    .line 33947699
    .line 33947700
    if-nez p2, :cond_2

    .line 33947701
    .line 33947702
    const/4 p2, 0x1

    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    const/4 p2, 0x0

    .line 33947705
    :goto_0
    if-nez p2, :cond_3

    .line 33947706
    .line 33947707
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    const-string p2, "preCheck, not in safemode launch"

    .line 33947712
    .line 33947713
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947714
    .line 33947715
    .line 33947716
    return v0

    .line 33947717
    :cond_3
    invoke-virtual {p0, p1}, Lu09/b;->f(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result p2

    .line 33947721
    if-eqz p2, :cond_4

    .line 33947722
    .line 33947723
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    const-string p2, "preCheck, isProcessInput"

    .line 33947728
    .line 33947729
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947730
    .line 33947731
    .line 33947732
    return v0

    .line 33947733
    :cond_4
    invoke-virtual {p0, p1}, Lu09/b;->e(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result p1

    .line 33947737
    if-eqz p1, :cond_5

    .line 33947738
    .line 33947739
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    const-string p2, "preCheck, isInActivityLifecycle"

    .line 33947744
    .line 33947745
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947746
    .line 33947747
    .line 33947748
    return v0

    .line 33947749
    :cond_5
    return v2
.end method
