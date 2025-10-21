.class public Ltu8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;",
            ")",
            "Ljava/util/List<",
            "Ltu8/a;",
            ">;"
        }
    .end annotation

    .line 17694720
    const-class v0, Ltu8/c;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/util/List;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    if-eqz p0, :cond_5

    .line 17694737
    .line 17694738
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17694743
    .line 17694744
    iget-object v0, v0, Lf47/e$i;->o:[Lf47/e$s;

    .line 17694745
    .line 17694746
    if-eqz v0, :cond_5

    .line 17694747
    .line 17694748
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v0

    .line 17694752
    iget-object v0, v0, Lf47/i;->d:Lf47/e$i;

    .line 17694753
    .line 17694754
    iget-object v0, v0, Lf47/e$i;->o:[Lf47/e$s;

    .line 17694755
    .line 17694756
    array-length v0, v0

    .line 17694757
    if-gtz v0, :cond_1

    .line 17694758
    .line 17694759
    goto/16 :goto_3

    .line 17694760
    .line 17694761
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17694762
    .line 17694763
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17694764
    .line 17694765
    .line 17694766
    const/4 v1, 0x0

    .line 17694767
    const/4 v2, 0x0

    .line 17694768
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17694769
    .line 17694770
    .line 17694771
    move-result-object v3

    .line 17694772
    iget-object v3, v3, Lf47/i;->d:Lf47/e$i;

    .line 17694773
    .line 17694774
    iget-object v3, v3, Lf47/e$i;->o:[Lf47/e$s;

    .line 17694775
    .line 17694776
    array-length v3, v3

    .line 17694777
    if-ge v2, v3, :cond_2

    .line 17694778
    .line 17694779
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v3

    .line 17694783
    iget-object v3, v3, Lf47/i;->d:Lf47/e$i;

    .line 17694784
    .line 17694785
    iget-object v3, v3, Lf47/e$i;->o:[Lf47/e$s;

    .line 17694786
    .line 17694787
    aget-object v3, v3, v2

    .line 17694788
    .line 17694789
    iget-wide v3, v3, Lf47/e$s;->a:D

    .line 17694790
    .line 17694791
    invoke-virtual {p0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->l0()Lf47/i;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v5

    .line 17694795
    iget-object v5, v5, Lf47/i;->d:Lf47/e$i;

    .line 17694796
    .line 17694797
    iget-object v5, v5, Lf47/e$i;->o:[Lf47/e$s;

    .line 17694798
    .line 17694799
    aget-object v5, v5, v2

    .line 17694800
    .line 17694801
    iget-wide v5, v5, Lf47/e$s;->b:D

    .line 17694802
    .line 17694803
    invoke-static {v3, v4}, Lsvi/ff;->a(D)J

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-wide v7

    .line 17694807
    add-double/2addr v3, v5

    .line 17694808
    invoke-static {v3, v4}, Lsvi/ff;->a(D)J

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-wide v3

    .line 17694812
    new-instance v5, Ltu8/a;

    .line 17694813
    .line 17694814
    invoke-direct {v5, v7, v8, v3, v4}, Ltu8/a;-><init>(JJ)V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694818
    .line 17694819
    .line 17694820
    add-int/lit8 v2, v2, 0x1

    .line 17694821
    .line 17694822
    goto :goto_0

    .line 17694823
    :cond_2
    sget-object p0, Ltu8/b;->b:Ltu8/b;

    .line 17694824
    .line 17694825
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17694826
    .line 17694827
    .line 17694828
    new-instance p0, Ljava/util/ArrayList;

    .line 17694829
    .line 17694830
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17694831
    .line 17694832
    .line 17694833
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object v1

    .line 17694837
    check-cast v1, Ltu8/a;

    .line 17694838
    .line 17694839
    const/4 v2, 0x1

    .line 17694840
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17694841
    .line 17694842
    .line 17694843
    move-result v3

    .line 17694844
    if-ge v2, v3, :cond_4

    .line 17694845
    .line 17694846
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v3

    .line 17694850
    check-cast v3, Ltu8/a;

    .line 17694851
    .line 17694852
    iget-wide v4, v1, Ltu8/a;->b:J

    .line 17694853
    .line 17694854
    iget-wide v6, v3, Ltu8/a;->a:J

    .line 17694855
    .line 17694856
    cmp-long v8, v4, v6

    .line 17694857
    .line 17694858
    if-ltz v8, :cond_3

    .line 17694859
    .line 17694860
    new-instance v6, Ltu8/a;

    .line 17694861
    .line 17694862
    iget-wide v7, v1, Ltu8/a;->a:J

    .line 17694863
    .line 17694864
    iget-wide v9, v3, Ltu8/a;->b:J

    .line 17694865
    .line 17694866
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 17694867
    .line 17694868
    .line 17694869
    move-result-wide v3

    .line 17694870
    invoke-direct {v6, v7, v8, v3, v4}, Ltu8/a;-><init>(JJ)V

    .line 17694871
    .line 17694872
    .line 17694873
    move-object v1, v6

    .line 17694874
    goto :goto_2

    .line 17694875
    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694876
    .line 17694877
    .line 17694878
    move-object v1, v3

    .line 17694879
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17694880
    .line 17694881
    goto :goto_1

    .line 17694882
    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694883
    .line 17694884
    .line 17694885
    return-object p0

    .line 17694886
    :cond_5
    :goto_3
    return-object v1
.end method
