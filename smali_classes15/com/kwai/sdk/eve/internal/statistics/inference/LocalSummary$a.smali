.class public final Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lthb/t;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->c()Ljava/util/Map;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    monitor-enter v0

    .line 34078736
    :try_start_0
    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->c:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 34078737
    .line 34078738
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->c()Ljava/util/Map;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v2

    .line 34078742
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v2

    .line 34078746
    if-eqz v2, :cond_1

    .line 34078747
    .line 34078748
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->c()Ljava/util/Map;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v1

    .line 34078752
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p1

    .line 34078756
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078757
    .line 34078758
    .line 34078759
    check-cast p1, Ljava/util/List;

    .line 34078760
    .line 34078761
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078762
    .line 34078763
    .line 34078764
    goto :goto_0

    .line 34078765
    :cond_1
    const/4 v2, 0x1

    .line 34078766
    new-array v2, v2, [Lthb/t;

    .line 34078767
    .line 34078768
    const/4 v3, 0x0

    .line 34078769
    aput-object p2, v2, v3

    .line 34078770
    .line 34078771
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;->c()Ljava/util/Map;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078780
    .line 34078781
    .line 34078782
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078783
    .line 34078784
    :goto_0
    monitor-exit v0

    .line 34078785
    return-void

    .line 34078786
    :catchall_0
    move-exception p1

    .line 34078787
    monitor-exit v0

    .line 34078788
    throw p1
.end method

.method public final b()Lkgb/m0;
    .locals 2

    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lkgb/m0;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->a:Ltek/u;

    sget-object v1, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->c:Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkgb/m0;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lthb/t;",
            ">;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary;->b:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lthb/r;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/statistics/inference/LocalSummary$a;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563660
    .line 17563661
    const-string v1, "[LocalSummary]-"

    .line 17563662
    .line 17563663
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17563664
    .line 17563665
    .line 17563666
    new-instance v1, Ljava/text/DecimalFormat;

    .line 17563667
    .line 17563668
    const-string v2, "0.0"

    .line 17563669
    .line 17563670
    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    new-instance v2, Ljava/util/ArrayList;

    .line 17563674
    .line 17563675
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v3

    .line 17563679
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563691
    .line 17563692
    .line 17563693
    move-result v3

    .line 17563694
    if-eqz v3, :cond_1

    .line 17563695
    .line 17563696
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v3

    .line 17563700
    check-cast v3, Ljava/util/Map$Entry;

    .line 17563701
    .line 17563702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v5, " ["

    .line 17563708
    .line 17563709
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v5

    .line 17563716
    check-cast v5, Ljava/lang/String;

    .line 17563717
    .line 17563718
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v5, ": avg:"

    .line 17563722
    .line 17563723
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v5

    .line 17563730
    check-cast v5, Lthb/r;

    .line 17563731
    .line 17563732
    iget-wide v5, v5, Lthb/r;->d:D

    .line 17563733
    .line 17563734
    invoke-virtual {v1, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v5

    .line 17563738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v5, " | count:"

    .line 17563742
    .line 17563743
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v3

    .line 17563750
    check-cast v3, Lthb/r;

    .line 17563751
    .line 17563752
    invoke-virtual {v3}, Lthb/r;->a()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v3

    .line 17563756
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v3, " ]  "

    .line 17563760
    .line 17563761
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v3

    .line 17563768
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    const-string v0, "builder.toString()"

    .line 17563780
    .line 17563781
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    const/4 v0, 0x0

    .line 17563785
    const/4 v1, 0x2

    .line 17563786
    const/4 v2, 0x0

    .line 17563787
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->d$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17563788
    .line 17563789
    .line 17563790
    return-void
.end method
