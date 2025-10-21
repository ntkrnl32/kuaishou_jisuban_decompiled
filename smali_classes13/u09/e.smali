.class public final Lu09/e;
.super Lu09/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "secondLaunch"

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
    .locals 8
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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lu09/e;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "tr"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-super {p0, p1, p2}, Lu09/f;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    const/4 v1, 0x0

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
    return v1

    .line 33947689
    :cond_1
    invoke-static {}, Lz09/c;->e()Lz09/c;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    const/4 v3, 0x0

    .line 33947694
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    const-class v4, Lz09/c;

    .line 33947698
    .line 33947699
    invoke-static {v3, p2, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    const/4 v3, 0x1

    .line 33947704
    if-eq v2, v0, :cond_2

    .line 33947705
    .line 33947706
    check-cast v2, Ljava/lang/Boolean;

    .line 33947707
    .line 33947708
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947709
    .line 33947710
    .line 33947711
    move-result p2

    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    const-wide/16 v4, 0x0

    .line 33947718
    .line 33947719
    const-string v2, "crashProtectorDisableFlag"

    .line 33947720
    .line 33947721
    invoke-interface {v0, v2, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-wide v4

    .line 33947725
    sget-object v0, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->LAUNCH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 33947726
    .line 33947727
    invoke-virtual {v0}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v2

    .line 33947731
    int-to-long v6, v2

    .line 33947732
    and-long/2addr v4, v6

    .line 33947733
    invoke-virtual {v0}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v2

    .line 33947737
    int-to-long v6, v2

    .line 33947738
    cmp-long v2, v4, v6

    .line 33947739
    .line 33947740
    if-nez v2, :cond_3

    .line 33947741
    .line 33947742
    goto :goto_0

    .line 33947743
    :cond_3
    sget-boolean v2, Ljz8/d;->a:Z

    .line 33947744
    .line 33947745
    if-nez v2, :cond_4

    .line 33947746
    .line 33947747
    invoke-virtual {p2, v0}, Lz09/b;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 33947748
    .line 33947749
    .line 33947750
    move-result p2

    .line 33947751
    if-eqz p2, :cond_4

    .line 33947752
    .line 33947753
    const/4 p2, 0x1

    .line 33947754
    goto :goto_1

    .line 33947755
    :cond_4
    :goto_0
    const/4 p2, 0x0

    .line 33947756
    :goto_1
    if-nez p2, :cond_5

    .line 33947757
    .line 33947758
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p1

    .line 33947762
    const-string p2, "preCheck, not shouldBeCatched"

    .line 33947763
    .line 33947764
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947765
    .line 33947766
    .line 33947767
    return v1

    .line 33947768
    :cond_5
    invoke-virtual {p0, p1}, Lu09/b;->f(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)Z

    .line 33947769
    .line 33947770
    .line 33947771
    move-result p2

    .line 33947772
    if-eqz p2, :cond_6

    .line 33947773
    .line 33947774
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947775
    .line 33947776
    .line 33947777
    move-result-object p1

    .line 33947778
    const-string p2, "preCheck, isProcessInput"

    .line 33947779
    .line 33947780
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947781
    .line 33947782
    .line 33947783
    return v1

    .line 33947784
    :cond_6
    invoke-virtual {p0, p1}, Lu09/b;->e(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)Z

    .line 33947785
    .line 33947786
    .line 33947787
    move-result p1

    .line 33947788
    if-eqz p1, :cond_7

    .line 33947789
    .line 33947790
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object p1

    .line 33947794
    const-string p2, "preCheck, isInActivityLifecycle"

    .line 33947795
    .line 33947796
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947797
    .line 33947798
    .line 33947799
    return v1

    .line 33947800
    :cond_7
    return v3
.end method
