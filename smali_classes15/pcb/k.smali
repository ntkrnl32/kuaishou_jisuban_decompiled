.class public final Lpcb/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpcb/j;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpcb/i;

.field public final c:Lpcb/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "processConfigs"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    instance-of v0, p1, Landroid/app/Application;

    .line 34078734
    .line 34078735
    if-eqz v0, :cond_0

    .line 34078736
    .line 34078737
    move-object v0, p1

    .line 34078738
    check-cast v0, Landroid/app/Application;

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_0
    const/4 v0, 0x0

    .line 34078742
    :goto_0
    if-eqz v0, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_1

    .line 34078745
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    const-string v1, "context.applicationContext"

    .line 34078750
    .line 34078751
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    :goto_1
    iput-object v0, p0, Lpcb/k;->a:Landroid/content/Context;

    .line 34078755
    .line 34078756
    new-instance v1, Lpcb/i;

    .line 34078757
    .line 34078758
    invoke-direct {v1, p1}, Lpcb/i;-><init>(Landroid/content/Context;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iput-object v1, p0, Lpcb/k;->b:Lpcb/i;

    .line 34078762
    .line 34078763
    new-instance p1, Lpcb/h;

    .line 34078764
    .line 34078765
    invoke-direct {p1, v0, p2}, Lpcb/h;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 34078766
    .line 34078767
    .line 34078768
    iput-object p1, p0, Lpcb/k;->c:Lpcb/h;

    .line 34078769
    .line 34078770
    return-void
.end method


# virtual methods
.method public a(Llcb/a;)V
    .locals 2

    .line 25034752
    const-class v0, Lpcb/k;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "request"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p1, Llcb/a;->a:Ljava/lang/String;

    .line 25034769
    .line 25034770
    const-string v1, "request.name"

    .line 25034771
    .line 25034772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {p0, v0}, Lpcb/k;->d(Ljava/lang/String;)Lpcb/j;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-interface {v0, p1}, Lpcb/j;->a(Llcb/a;)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method

.method public b(Llcb/c;)V
    .locals 2

    .line 25034752
    const-class v0, Lpcb/k;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "request"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p1, Llcb/a;->a:Ljava/lang/String;

    .line 25034769
    .line 25034770
    const-string v1, "request.name"

    .line 25034771
    .line 25034772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {p0, v0}, Lpcb/k;->d(Ljava/lang/String;)Lpcb/j;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-interface {v0, p1}, Lpcb/j;->b(Llcb/c;)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method

.method public c(Llcb/b;)V
    .locals 2

    .line 25034752
    const-class v0, Lpcb/k;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "request"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p1, Llcb/a;->a:Ljava/lang/String;

    .line 25034769
    .line 25034770
    const-string v1, "request.name"

    .line 25034771
    .line 25034772
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034773
    .line 25034774
    .line 25034775
    invoke-virtual {p0, v0}, Lpcb/k;->d(Ljava/lang/String;)Lpcb/j;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-interface {v0, p1}, Lpcb/j;->c(Llcb/b;)V

    .line 25034780
    .line 25034781
    .line 25034782
    return-void
.end method

.method public final d(Ljava/lang/String;)Lpcb/j;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lpcb/k;

    .line 17563651
    .line 17563652
    const-string v2, "4"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lpcb/j;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    iget-object v1, p0, Lpcb/k;->c:Lpcb/h;

    .line 17563664
    .line 17563665
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563666
    .line 17563667
    .line 17563668
    const-class v2, Lpcb/h;

    .line 17563669
    .line 17563670
    const-string v3, "2"

    .line 17563671
    .line 17563672
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v3

    .line 17563676
    if-eq v3, v0, :cond_1

    .line 17563677
    .line 17563678
    check-cast v3, Lpcb/g;

    .line 17563679
    .line 17563680
    goto :goto_2

    .line 17563681
    :cond_1
    const-string v3, "pluginName"

    .line 17563682
    .line 17563683
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563684
    .line 17563685
    .line 17563686
    iget-object v3, v1, Lpcb/h;->a:Ljava/util/HashMap;

    .line 17563687
    .line 17563688
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    check-cast v3, Ljava/lang/String;

    .line 17563693
    .line 17563694
    const/4 v4, 0x0

    .line 17563695
    if-nez v3, :cond_2

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_2
    iget-object v5, v1, Lpcb/h;->b:Ljava/util/HashMap;

    .line 17563699
    .line 17563700
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v3

    .line 17563704
    check-cast v3, Lobb/c;

    .line 17563705
    .line 17563706
    if-nez v3, :cond_3

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_3
    const-string v4, "3"

    .line 17563710
    .line 17563711
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    if-eq v2, v0, :cond_4

    .line 17563716
    .line 17563717
    check-cast v2, Lpcb/g;

    .line 17563718
    .line 17563719
    :goto_0
    move-object v3, v2

    .line 17563720
    goto :goto_2

    .line 17563721
    :cond_4
    invoke-virtual {v3}, Lobb/c;->b()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    iget-object v2, v1, Lpcb/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563726
    .line 17563727
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    check-cast v2, Lpcb/g;

    .line 17563732
    .line 17563733
    if-eqz v2, :cond_5

    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_5
    iget-object v2, v1, Lpcb/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563737
    .line 17563738
    monitor-enter v2

    .line 17563739
    :try_start_0
    iget-object v4, v1, Lpcb/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563740
    .line 17563741
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v4

    .line 17563745
    check-cast v4, Lpcb/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563746
    .line 17563747
    if-eqz v4, :cond_6

    .line 17563748
    .line 17563749
    monitor-exit v2

    .line 17563750
    goto :goto_1

    .line 17563751
    :cond_6
    :try_start_1
    new-instance v4, Lpcb/g;

    .line 17563752
    .line 17563753
    iget-object v5, v1, Lpcb/h;->d:Landroid/content/Context;

    .line 17563754
    .line 17563755
    invoke-direct {v4, v5, v3}, Lpcb/g;-><init>(Landroid/content/Context;Lobb/c;)V

    .line 17563756
    .line 17563757
    .line 17563758
    iget-object v1, v1, Lpcb/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17563759
    .line 17563760
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563761
    .line 17563762
    .line 17563763
    monitor-exit v2

    .line 17563764
    :goto_1
    move-object v3, v4

    .line 17563765
    :goto_2
    if-eqz v3, :cond_7

    .line 17563766
    .line 17563767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563773
    .line 17563774
    .line 17563775
    const-string p1, " independent process download"

    .line 17563776
    .line 17563777
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563785
    .line 17563786
    .line 17563787
    return-object v3

    .line 17563788
    :cond_7
    iget-object p1, p0, Lpcb/k;->b:Lpcb/i;

    .line 17563789
    .line 17563790
    return-object p1

    .line 17563791
    :catchall_0
    move-exception p1

    .line 17563792
    monitor-exit v2

    .line 17563793
    throw p1
.end method
