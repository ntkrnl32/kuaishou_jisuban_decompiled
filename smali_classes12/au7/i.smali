.class public final synthetic Lau7/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/misc/livestatusquery/v2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/misc/livestatusquery/v2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau7/i;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    iget-object v0, p0, Lau7/i;->b:Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17694721
    .line 17694722
    check-cast p1, Ljava/lang/Throwable;

    .line 17694723
    .line 17694724
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    const-class v1, Lcom/kwai/component/misc/livestatusquery/v2/b;

    .line 17694728
    .line 17694729
    const-string v2, "24"

    .line 17694730
    .line 17694731
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694732
    .line 17694733
    .line 17694734
    move-result v1

    .line 17694735
    if-eqz v1, :cond_0

    .line 17694736
    .line 17694737
    goto :goto_0

    .line 17694738
    :cond_0
    iget v1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 17694739
    .line 17694740
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694741
    .line 17694742
    .line 17694743
    move-result-object v1

    .line 17694744
    const-string v2, "mCurrentRetryCount"

    .line 17694745
    .line 17694746
    invoke-static {v2, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    const-string v2, "LiveStatusQueryManagerV2"

    .line 17694751
    .line 17694752
    const-string v3, "processLiveStatusQueryFailed"

    .line 17694753
    .line 17694754
    invoke-static {v2, v3, v1, p1}, Lau7/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->l()V

    .line 17694758
    .line 17694759
    .line 17694760
    const/4 p1, 0x0

    .line 17694761
    invoke-virtual {v0, p1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->o(Z)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v1

    .line 17694765
    if-eqz v1, :cond_1

    .line 17694766
    .line 17694767
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->j()Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v1

    .line 17694771
    if-nez v1, :cond_1

    .line 17694772
    .line 17694773
    iget p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 17694774
    .line 17694775
    add-int/lit8 p1, p1, 0x1

    .line 17694776
    .line 17694777
    iput p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 17694778
    .line 17694779
    iget-object p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->b:Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;

    .line 17694780
    .line 17694781
    invoke-virtual {v0, p1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->i(Lcom/kwai/component/misc/livestatusquery/LiveCheckStatusConfig;)J

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-wide v1

    .line 17694785
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 17694786
    .line 17694787
    iget p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 17694788
    .line 17694789
    int-to-double v5, p1

    .line 17694790
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-wide v3

    .line 17694794
    double-to-long v3, v3

    .line 17694795
    mul-long v1, v1, v3

    .line 17694796
    .line 17694797
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/misc/livestatusquery/v2/b;->n(J)V

    .line 17694798
    .line 17694799
    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/component/misc/livestatusquery/v2/b;->o(Z)Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v1

    .line 17694805
    if-eqz v1, :cond_2

    .line 17694806
    .line 17694807
    invoke-virtual {v0}, Lcom/kwai/component/misc/livestatusquery/v2/b;->j()Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v1

    .line 17694811
    if-eqz v1, :cond_2

    .line 17694812
    .line 17694813
    sget v1, Lzt7/e;->c:I

    .line 17694814
    .line 17694815
    int-to-long v3, v1

    .line 17694816
    const-wide/16 v5, 0x3e8

    .line 17694817
    .line 17694818
    mul-long v3, v3, v5

    .line 17694819
    .line 17694820
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694821
    .line 17694822
    .line 17694823
    move-result-object v1

    .line 17694824
    const-string v5, "resetDelayMs"

    .line 17694825
    .line 17694826
    invoke-static {v5, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v1

    .line 17694830
    const-string v5, "[LiveStatusQuery] => processLiveStatusQueryFailed reset retry"

    .line 17694831
    .line 17694832
    invoke-static {v2, v5, v1}, Lau7/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 17694833
    .line 17694834
    .line 17694835
    const-wide/16 v1, 0x0

    .line 17694836
    .line 17694837
    cmp-long v5, v3, v1

    .line 17694838
    .line 17694839
    if-lez v5, :cond_2

    .line 17694840
    .line 17694841
    iput p1, v0, Lcom/kwai/component/misc/livestatusquery/v2/b;->d:I

    .line 17694842
    .line 17694843
    invoke-virtual {v0, v3, v4}, Lcom/kwai/component/misc/livestatusquery/v2/b;->n(J)V

    .line 17694844
    .line 17694845
    .line 17694846
    :cond_2
    :goto_0
    return-void
.end method
