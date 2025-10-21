.class public Lu09/f;
.super Lu09/b;
.source "kSourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33554432
    const-string v0, "ekkoScene"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0, p1}, Lu09/b;-><init>(Ljava/lang/String;)V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p1, p0, Lu09/f;->e:Ljava/lang/String;

    .line 33554441
    .line 33554442
    iput-boolean p2, p0, Lu09/f;->f:Z

    .line 33554443
    .line 33554444
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILrfk/u;)V
    .locals 0

    .line 67567616
    and-int/lit8 p3, p3, 0x2

    .line 67567617
    .line 67567618
    if-eqz p3, :cond_0

    .line 67567619
    .line 67567620
    const/4 p2, 0x1

    .line 67567621
    :cond_0
    invoke-direct {p0, p1, p2}, Lu09/f;-><init>(Ljava/lang/String;Z)V

    .line 67567622
    .line 67567623
    .line 67567624
    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 4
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
    const-class v0, Lu09/f;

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
    invoke-super {p0, p1, p2}, Lu09/b;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    const/4 v0, 0x0

    .line 33947677
    if-nez p1, :cond_1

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
    iget-boolean p1, p0, Lu09/f;->f:Z

    .line 33947690
    .line 33947691
    const-string v1, "ekkoScene"

    .line 33947692
    .line 33947693
    if-eqz p1, :cond_3

    .line 33947694
    .line 33947695
    if-nez p2, :cond_2

    .line 33947696
    .line 33947697
    return v0

    .line 33947698
    :cond_2
    iget-object p1, p0, Lu09/f;->e:Ljava/lang/String;

    .line 33947699
    .line 33947700
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result p1

    .line 33947708
    if-nez p1, :cond_3

    .line 33947709
    .line 33947710
    return v0

    .line 33947711
    :cond_3
    sget-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->b:Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;

    .line 33947712
    .line 33947713
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947714
    .line 33947715
    .line 33947716
    sget-object p1, Lcom/kwai/performance/stability/ekko/java/JavaCrashProtector;->g:Lp7b/k;

    .line 33947717
    .line 33947718
    const/4 p2, 0x1

    .line 33947719
    if-eqz p1, :cond_7

    .line 33947720
    .line 33947721
    invoke-virtual {p1}, Lp7b/k;->a()Ljava/util/List;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p1

    .line 33947725
    if-eqz p1, :cond_7

    .line 33947726
    .line 33947727
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v2

    .line 33947731
    if-eqz v2, :cond_4

    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v2

    .line 33947742
    if-eqz v2, :cond_7

    .line 33947743
    .line 33947744
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v2

    .line 33947748
    check-cast v2, Lp7b/m;

    .line 33947749
    .line 33947750
    iget-object v3, p0, Lu09/f;->e:Ljava/lang/String;

    .line 33947751
    .line 33947752
    invoke-virtual {v2}, Lp7b/m;->a()Ljava/util/Map;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v2

    .line 33947756
    if-eqz v2, :cond_6

    .line 33947757
    .line 33947758
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v2

    .line 33947762
    check-cast v2, Ljava/lang/String;

    .line 33947763
    .line 33947764
    goto :goto_0

    .line 33947765
    :cond_6
    const/4 v2, 0x0

    .line 33947766
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947767
    .line 33947768
    .line 33947769
    move-result v2

    .line 33947770
    if-eqz v2, :cond_5

    .line 33947771
    .line 33947772
    const/4 p1, 0x1

    .line 33947773
    goto :goto_2

    .line 33947774
    :cond_7
    :goto_1
    const/4 p1, 0x0

    .line 33947775
    :goto_2
    if-eqz p1, :cond_8

    .line 33947776
    .line 33947777
    return v0

    .line 33947778
    :cond_8
    return p2
.end method
