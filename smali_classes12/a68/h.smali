.class public La68/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvr0/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public PB(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, La68/h;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    if-eq v1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v1, Ljava/util/Map;

    .line 17694733
    .line 17694734
    return-object v1

    .line 17694735
    :cond_0
    const-string v1, "params"

    .line 17694736
    .line 17694737
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    sget-object v2, La68/g;->a:La68/g;

    .line 17694741
    .line 17694742
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694743
    .line 17694744
    .line 17694745
    const-class v3, La68/g;

    .line 17694746
    .line 17694747
    const-string v4, "4"

    .line 17694748
    .line 17694749
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v2

    .line 17694753
    if-eq v2, v0, :cond_1

    .line 17694754
    .line 17694755
    check-cast v2, Ljava/util/Map;

    .line 17694756
    .line 17694757
    goto/16 :goto_0

    .line 17694758
    .line 17694759
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694760
    .line 17694761
    .line 17694762
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17694763
    .line 17694764
    new-instance v1, Lr88/b;

    .line 17694765
    .line 17694766
    invoke-direct {v1, p1}, Lr88/b;-><init>(Ljava/lang/String;)V

    .line 17694767
    .line 17694768
    .line 17694769
    const-wide/16 v2, 0x3e8

    .line 17694770
    .line 17694771
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object p1

    .line 17694775
    const-string v2, "DynamicPrefetchDecision"

    .line 17694776
    .line 17694777
    const-string v3, "infer_pipeline"

    .line 17694778
    .line 17694779
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/kuaishou/eve/kit/api/init/n;->g(Ljava/lang/String;Lr88/b;Ljava/lang/String;Ljava/lang/Long;)Lkgb/j0;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object p1

    .line 17694783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694784
    .line 17694785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694786
    .line 17694787
    .line 17694788
    const-string v1, "decidePrefetch inference result:"

    .line 17694789
    .line 17694790
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    const-string v1, "DynamicPrefetchDecider"

    .line 17694801
    .line 17694802
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694803
    .line 17694804
    .line 17694805
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 17694806
    .line 17694807
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17694808
    .line 17694809
    .line 17694810
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 17694811
    .line 17694812
    .line 17694813
    move-result-object v0

    .line 17694814
    const-string v1, "decideResult"

    .line 17694815
    .line 17694816
    if-eqz v0, :cond_2

    .line 17694817
    .line 17694818
    invoke-virtual {v0}, Lr88/b;->g()Ljava/util/Map;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v0

    .line 17694822
    if-eqz v0, :cond_2

    .line 17694823
    .line 17694824
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17694825
    .line 17694826
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694827
    .line 17694828
    .line 17694829
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17694830
    .line 17694831
    .line 17694832
    goto :goto_0

    .line 17694833
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17694834
    .line 17694835
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object p1

    .line 17694842
    if-eqz p1, :cond_3

    .line 17694843
    .line 17694844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694845
    .line 17694846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17694850
    .line 17694851
    .line 17694852
    move-result-object v1

    .line 17694853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694854
    .line 17694855
    .line 17694856
    const/16 v1, 0x5b

    .line 17694857
    .line 17694858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694859
    .line 17694860
    .line 17694861
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694862
    .line 17694863
    .line 17694864
    move-result-object p1

    .line 17694865
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694866
    .line 17694867
    .line 17694868
    const/16 p1, 0x5d

    .line 17694869
    .line 17694870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694871
    .line 17694872
    .line 17694873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694874
    .line 17694875
    .line 17694876
    move-result-object p1

    .line 17694877
    if-nez p1, :cond_4

    .line 17694878
    .line 17694879
    :cond_3
    const-string p1, "empty error message."

    .line 17694880
    .line 17694881
    :cond_4
    const-string v0, "error"

    .line 17694882
    .line 17694883
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694884
    .line 17694885
    .line 17694886
    :goto_0
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
