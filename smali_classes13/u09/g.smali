.class public final Lu09/g;
.super Lu09/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const-string v0, "ThirdPartySdk"

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lu09/b;-><init>(Ljava/lang/String;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 5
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
    const-class v1, Lu09/g;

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
    invoke-super {p0, p1, p2}, Lu09/b;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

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
    invoke-virtual {p0, p1}, Lu09/b;->f(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p2

    .line 33947693
    if-eqz p2, :cond_2

    .line 33947694
    .line 33947695
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    const-string p2, "preCheck, isProcessInput"

    .line 33947700
    .line 33947701
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947702
    .line 33947703
    .line 33947704
    return v1

    .line 33947705
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    const-class p2, Lz09/b;

    .line 33947710
    .line 33947711
    const/4 v2, 0x0

    .line 33947712
    const-string v3, "5"

    .line 33947713
    .line 33947714
    invoke-static {p1, v2, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p2

    .line 33947718
    if-eq p2, v0, :cond_3

    .line 33947719
    .line 33947720
    check-cast p2, Ljava/util/Set;

    .line 33947721
    .line 33947722
    goto :goto_1

    .line 33947723
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object p1

    .line 33947727
    new-instance p2, Ljava/util/HashSet;

    .line 33947728
    .line 33947729
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33947730
    .line 33947731
    .line 33947732
    array-length v2, p1

    .line 33947733
    const/4 v3, 0x0

    .line 33947734
    :goto_0
    if-ge v3, v2, :cond_4

    .line 33947735
    .line 33947736
    aget-object v4, p1, v3

    .line 33947737
    .line 33947738
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v4

    .line 33947742
    invoke-virtual {p2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33947743
    .line 33947744
    .line 33947745
    add-int/lit8 v3, v3, 0x1

    .line 33947746
    .line 33947747
    goto :goto_0

    .line 33947748
    :cond_4
    :goto_1
    const-string p1, "getAllClassNamesFromStackTrace(tr.tr)"

    .line 33947749
    .line 33947750
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947751
    .line 33947752
    .line 33947753
    sget-object p1, Lz09/d;->a:Ljava/util/regex/Pattern;

    .line 33947754
    .line 33947755
    sget-object p1, Lz09/d$b;->a:Lz09/d;

    .line 33947756
    .line 33947757
    monitor-enter p1

    .line 33947758
    :try_start_0
    const-class v2, Lz09/d;

    .line 33947759
    .line 33947760
    const-string v3, "1"

    .line 33947761
    .line 33947762
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v2

    .line 33947766
    if-eq v2, v0, :cond_5

    .line 33947767
    .line 33947768
    check-cast v2, Ljava/lang/Boolean;

    .line 33947769
    .line 33947770
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947771
    .line 33947772
    .line 33947773
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947774
    monitor-exit p1

    .line 33947775
    goto :goto_2

    .line 33947776
    :cond_5
    :try_start_1
    invoke-virtual {p1, p2}, Lz09/d;->g(Ljava/util/Set;)Z

    .line 33947777
    .line 33947778
    .line 33947779
    move-result v0

    .line 33947780
    if-nez v0, :cond_6

    .line 33947781
    .line 33947782
    invoke-virtual {p1, p2}, Lz09/d;->e(Ljava/util/Set;)Z

    .line 33947783
    .line 33947784
    .line 33947785
    move-result v0

    .line 33947786
    if-nez v0, :cond_6

    .line 33947787
    .line 33947788
    invoke-virtual {p1, p2}, Lz09/d;->i(Ljava/util/Set;)Z

    .line 33947789
    .line 33947790
    .line 33947791
    move-result v0

    .line 33947792
    if-nez v0, :cond_6

    .line 33947793
    .line 33947794
    invoke-virtual {p1, p2}, Lz09/d;->h(Ljava/util/Set;)Z

    .line 33947795
    .line 33947796
    .line 33947797
    move-result v0

    .line 33947798
    if-nez v0, :cond_6

    .line 33947799
    .line 33947800
    invoke-virtual {p1, p2}, Lz09/d;->f(Ljava/util/Set;)Z

    .line 33947801
    .line 33947802
    .line 33947803
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947804
    if-eqz p2, :cond_7

    .line 33947805
    .line 33947806
    :cond_6
    const/4 v1, 0x1

    .line 33947807
    :cond_7
    monitor-exit p1

    .line 33947808
    move p2, v1

    .line 33947809
    :goto_2
    if-nez p2, :cond_8

    .line 33947810
    .line 33947811
    invoke-virtual {p0}, Lu09/b;->d()Ljava/lang/String;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object p1

    .line 33947815
    const-string v0, "preCheck failed"

    .line 33947816
    .line 33947817
    invoke-static {p1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947818
    .line 33947819
    .line 33947820
    :cond_8
    return p2

    .line 33947821
    :catchall_0
    move-exception p2

    .line 33947822
    monitor-exit p1

    .line 33947823
    throw p2
.end method
