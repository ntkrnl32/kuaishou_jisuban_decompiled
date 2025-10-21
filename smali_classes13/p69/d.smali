.class public final Lp69/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lp69/g;Ljava/util/Map;Lcom/google/gson/JsonObject;Lws/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp69/g;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            "Lws/g;",
            ")V"
        }
    .end annotation

    .line 67829760
    const-class v5, Lp69/d;

    .line 67829761
    .line 67829762
    const/4 v4, 0x0

    .line 67829763
    const-string v6, "1"

    .line 67829764
    .line 67829765
    move-object v0, p0

    .line 67829766
    move-object v1, p1

    .line 67829767
    move-object v2, p2

    .line 67829768
    move-object v3, p3

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result v0

    .line 67829773
    if-eqz v0, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    const-string v0, "container"

    .line 67829777
    .line 67829778
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829779
    .line 67829780
    .line 67829781
    const-string v0, "dataMap"

    .line 67829782
    .line 67829783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829784
    .line 67829785
    .line 67829786
    const-string v0, "jsonObject"

    .line 67829787
    .line 67829788
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829789
    .line 67829790
    .line 67829791
    const-string v0, "context"

    .line 67829792
    .line 67829793
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829794
    .line 67829795
    .line 67829796
    sget-object v0, Lp69/i;->a:Lp69/i;

    .line 67829797
    .line 67829798
    invoke-virtual {v0, p0}, Lp69/i;->a(Lp69/g;)Ljava/util/List;

    .line 67829799
    .line 67829800
    .line 67829801
    move-result-object p0

    .line 67829802
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-object p1

    .line 67829806
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67829807
    .line 67829808
    .line 67829809
    move-result-object p1

    .line 67829810
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67829811
    .line 67829812
    .line 67829813
    move-result v0

    .line 67829814
    if-eqz v0, :cond_4

    .line 67829815
    .line 67829816
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object v0

    .line 67829820
    check-cast v0, Ljava/util/Map$Entry;

    .line 67829821
    .line 67829822
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67829823
    .line 67829824
    .line 67829825
    move-result-object v1

    .line 67829826
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67829827
    .line 67829828
    .line 67829829
    move-result v2

    .line 67829830
    if-eqz v2, :cond_1

    .line 67829831
    .line 67829832
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829833
    .line 67829834
    .line 67829835
    move-result-object v2

    .line 67829836
    check-cast v2, Lp69/h;

    .line 67829837
    .line 67829838
    invoke-virtual {v2}, Lp69/h;->a()Ljava/lang/String;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object v3

    .line 67829842
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67829843
    .line 67829844
    .line 67829845
    move-result-object v4

    .line 67829846
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67829847
    .line 67829848
    .line 67829849
    move-result v3

    .line 67829850
    if-eqz v3, :cond_2

    .line 67829851
    .line 67829852
    invoke-virtual {v2}, Lp69/h;->c()Ljava/lang/String;

    .line 67829853
    .line 67829854
    .line 67829855
    move-result-object v3

    .line 67829856
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67829857
    .line 67829858
    .line 67829859
    move-result v3

    .line 67829860
    if-eqz v3, :cond_3

    .line 67829861
    .line 67829862
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67829863
    .line 67829864
    .line 67829865
    move-result-object v2

    .line 67829866
    invoke-interface {p3, v2}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 67829867
    .line 67829868
    .line 67829869
    move-result-object v2

    .line 67829870
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 67829871
    .line 67829872
    invoke-static {p2, v2}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 67829873
    .line 67829874
    .line 67829875
    goto :goto_0

    .line 67829876
    :cond_3
    invoke-virtual {v2}, Lp69/h;->c()Ljava/lang/String;

    .line 67829877
    .line 67829878
    .line 67829879
    move-result-object v2

    .line 67829880
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67829881
    .line 67829882
    .line 67829883
    move-result-object v3

    .line 67829884
    invoke-interface {p3, v3}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 67829885
    .line 67829886
    .line 67829887
    move-result-object v3

    .line 67829888
    invoke-virtual {p2, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 67829889
    .line 67829890
    .line 67829891
    goto :goto_0

    .line 67829892
    :cond_4
    return-void
.end method
