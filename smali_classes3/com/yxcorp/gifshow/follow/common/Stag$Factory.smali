.class public Lcom/yxcorp/gifshow/follow/common/Stag$Factory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Lws/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    new-array v0, v1, [Lws/i;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->c:[Lws/i;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    const/16 v0, 0x2e

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const/4 v2, -0x1

    .line 17367067
    if-ne v0, v2, :cond_1

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_1
    const/4 v1, 0x0

    .line 17367071
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;

    .line 34930691
    .line 34930692
    const-string v2, "7"

    .line 34930693
    .line 34930694
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930695
    .line 34930696
    .line 34930697
    move-result-object v2

    .line 34930698
    if-eq v2, v0, :cond_0

    .line 34930699
    .line 34930700
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34930701
    .line 34930702
    return-object v2

    .line 34930703
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34930704
    .line 34930705
    .line 34930706
    move-result-object v2

    .line 34930707
    invoke-static {v2}, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v2

    .line 34930711
    const/4 v3, 0x0

    .line 34930712
    if-nez v2, :cond_1

    .line 34930713
    .line 34930714
    return-object v3

    .line 34930715
    :cond_1
    monitor-enter p0

    .line 34930716
    :try_start_0
    const-string v4, "6"

    .line 34930717
    .line 34930718
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v1

    .line 34930722
    if-eq v1, v0, :cond_2

    .line 34930723
    .line 34930724
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930725
    .line 34930726
    monitor-exit p0

    .line 34930727
    goto :goto_1

    .line 34930728
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34930729
    .line 34930730
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object v0

    .line 34930734
    check-cast v0, Ljava/lang/Integer;

    .line 34930735
    .line 34930736
    if-eqz v0, :cond_3

    .line 34930737
    .line 34930738
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v0

    .line 34930742
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->c(I)Lws/i;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34930746
    monitor-exit p0

    .line 34930747
    goto :goto_1

    .line 34930748
    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34930749
    .line 34930750
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 34930751
    .line 34930752
    .line 34930753
    move-result v0

    .line 34930754
    const/4 v1, 0x1

    .line 34930755
    if-eqz v0, :cond_4

    .line 34930756
    .line 34930757
    if-eq v0, v1, :cond_5

    .line 34930758
    .line 34930759
    goto :goto_0

    .line 34930760
    :cond_4
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;

    .line 34930761
    .line 34930762
    const/4 v4, 0x0

    .line 34930763
    invoke-virtual {p0, v0, v2, v4}, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34930767
    if-eqz v0, :cond_5

    .line 34930768
    .line 34930769
    monitor-exit p0

    .line 34930770
    move-object v1, v0

    .line 34930771
    goto :goto_1

    .line 34930772
    :cond_5
    :try_start_3
    const-class v0, Lcom/yxcorp/gifshow/follow/common/model/RealtimeMeta$LogParams;

    .line 34930773
    .line 34930774
    invoke-virtual {p0, v0, v2, v1}, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;

    .line 34930775
    .line 34930776
    .line 34930777
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34930778
    if-eqz v1, :cond_6

    .line 34930779
    .line 34930780
    monitor-exit p0

    .line 34930781
    goto :goto_1

    .line 34930782
    :cond_6
    :goto_0
    monitor-exit p0

    .line 34930783
    move-object v1, v3

    .line 34930784
    :goto_1
    if-eqz v1, :cond_7

    .line 34930785
    .line 34930786
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object v3

    .line 34930790
    :cond_7
    return-object v3

    .line 34930791
    :catchall_0
    move-exception p1

    .line 34930792
    monitor-exit p0

    .line 34930793
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;

    .line 17367043
    .line 17367044
    const-string v2, "4"

    .line 17367045
    .line 17367046
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lws/i;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->c:[Lws/i;

    .line 17367056
    .line 17367057
    aget-object v2, v2, p1

    .line 17367058
    .line 17367059
    if-nez v2, :cond_4

    .line 17367060
    .line 17367061
    const/4 v2, 0x0

    .line 17367062
    const-string v3, "3"

    .line 17367063
    .line 17367064
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    if-eq v1, v0, :cond_1

    .line 17367069
    .line 17367070
    check-cast v1, Lws/i;

    .line 17367071
    .line 17367072
    move-object v2, v1

    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    if-eqz p1, :cond_3

    .line 17367075
    .line 17367076
    const/4 v0, 0x1

    .line 17367077
    if-eq p1, v0, :cond_2

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/model/StagFactoryksfeaturesftfollowfollowcommon;

    .line 17367081
    .line 17367082
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/model/StagFactoryksfeaturesftfollowfollowcommon;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/follow/common/data/StagFactoryksfeaturesftfollowfollowcommon;

    .line 17367087
    .line 17367088
    invoke-direct {v2}, Lcom/yxcorp/gifshow/follow/common/data/StagFactoryksfeaturesftfollowfollowcommon;-><init>()V

    .line 17367089
    .line 17367090
    .line 17367091
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->c:[Lws/i;

    .line 17367092
    .line 17367093
    aput-object v2, v0, p1

    .line 17367094
    .line 17367095
    :cond_4
    return-object v2
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;I)Lws/i;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I)",
            "Lws/i;"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;

    .line 51576833
    .line 51576834
    const-string v1, "5"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lws/i;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 51576852
    .line 51576853
    .line 51576854
    move-result-object p1

    .line 51576855
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->b:Ljava/util/HashMap;

    .line 51576856
    .line 51576857
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object v1

    .line 51576861
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576862
    .line 51576863
    .line 51576864
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576865
    .line 51576866
    .line 51576867
    move-result p1

    .line 51576868
    if-eqz p1, :cond_1

    .line 51576869
    .line 51576870
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/follow/common/Stag$Factory;->c(I)Lws/i;

    .line 51576871
    .line 51576872
    .line 51576873
    move-result-object p1

    .line 51576874
    return-object p1

    .line 51576875
    :cond_1
    const/4 p1, 0x0

    .line 51576876
    return-object p1
.end method
