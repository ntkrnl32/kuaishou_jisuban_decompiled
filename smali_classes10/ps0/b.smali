.class public final Lps0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/eve/kit/rerank/model/Features;Lkgb/i0;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/eve/kit/rerank/model/Features;",
            "Lkgb/i0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lps0/b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/util/Map;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "features"

    .line 34078737
    .line 34078738
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v0, "context"

    .line 34078742
    .line 34078743
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {p0}, Lcom/kuaishou/eve/kit/rerank/model/Features;->getPhotoFeatures()Ljava/util/List;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v0

    .line 34078750
    new-instance v1, Lps0/g;

    .line 34078751
    .line 34078752
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v2

    .line 34078756
    invoke-direct {v1, v0, v2}, Lps0/g;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 34078757
    .line 34078758
    .line 34078759
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;

    .line 34078760
    .line 34078761
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v2

    .line 34078765
    const-string v3, "getTfConfig"

    .line 34078766
    .line 34078767
    invoke-interface {p1, v3, v2}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v2

    .line 34078771
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-direct {v0, v2}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;-><init>(Lr88/b;)V

    .line 34078775
    .line 34078776
    .line 34078777
    invoke-static {}, Lgs0/d;->a()Lr88/b;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object v2

    .line 34078781
    const-string v3, "getCurrentUserId"

    .line 34078782
    .line 34078783
    invoke-interface {p1, v3, v2}, Lkgb/f0;->c(Ljava/lang/String;Lr88/b;)Lr88/b;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {p1}, Lr88/b;->toString()Ljava/lang/String;

    .line 34078791
    .line 34078792
    .line 34078793
    move-result-object v6

    .line 34078794
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getUserFeatureCount()I

    .line 34078795
    .line 34078796
    .line 34078797
    move-result v3

    .line 34078798
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getExploreFeatureCnt()I

    .line 34078799
    .line 34078800
    .line 34078801
    move-result v4

    .line 34078802
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/model/TfConfig;->getCurrentEsFeatureCount()I

    .line 34078803
    .line 34078804
    .line 34078805
    move-result v5

    .line 34078806
    move-object v2, p0

    .line 34078807
    invoke-static/range {v1 .. v6}, Lps0/a;->i(Lps0/g;Lcom/kuaishou/eve/kit/rerank/model/Features;IIILjava/lang/String;)Ljava/util/Map;

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-object p0

    .line 34078811
    return-object p0
.end method
