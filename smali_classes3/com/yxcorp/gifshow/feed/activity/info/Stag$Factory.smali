.class public Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;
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
    const-class v0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;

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
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    new-array v0, v1, [Lws/i;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->c:[Lws/i;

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
    const-class v0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;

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
    .locals 11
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

    .line 35061760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35061761
    .line 35061762
    const-class v1, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;

    .line 35061763
    .line 35061764
    const-string v2, "7"

    .line 35061765
    .line 35061766
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061767
    .line 35061768
    .line 35061769
    move-result-object v2

    .line 35061770
    if-eq v2, v0, :cond_0

    .line 35061771
    .line 35061772
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 35061773
    .line 35061774
    return-object v2

    .line 35061775
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 35061776
    .line 35061777
    .line 35061778
    move-result-object v2

    .line 35061779
    invoke-static {v2}, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 35061780
    .line 35061781
    .line 35061782
    move-result-object v2

    .line 35061783
    const/4 v9, 0x0

    .line 35061784
    if-nez v2, :cond_1

    .line 35061785
    .line 35061786
    return-object v9

    .line 35061787
    :cond_1
    monitor-enter p0

    .line 35061788
    :try_start_0
    const-string v3, "6"

    .line 35061789
    .line 35061790
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061791
    .line 35061792
    .line 35061793
    move-result-object v1

    .line 35061794
    if-eq v1, v0, :cond_2

    .line 35061795
    .line 35061796
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061797
    .line 35061798
    monitor-exit p0

    .line 35061799
    goto :goto_2

    .line 35061800
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->b:Ljava/util/HashMap;

    .line 35061801
    .line 35061802
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061803
    .line 35061804
    .line 35061805
    move-result-object v1

    .line 35061806
    check-cast v1, Ljava/lang/Integer;

    .line 35061807
    .line 35061808
    if-eqz v1, :cond_3

    .line 35061809
    .line 35061810
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35061811
    .line 35061812
    .line 35061813
    move-result v0

    .line 35061814
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->c(I)Lws/i;

    .line 35061815
    .line 35061816
    .line 35061817
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35061818
    monitor-exit p0

    .line 35061819
    goto :goto_2

    .line 35061820
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->b:Ljava/util/HashMap;

    .line 35061821
    .line 35061822
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 35061823
    .line 35061824
    .line 35061825
    move-result v1

    .line 35061826
    if-eqz v1, :cond_4

    .line 35061827
    .line 35061828
    goto :goto_1

    .line 35061829
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/activity/info/ActivityInfoStartupCommonPojo;

    .line 35061830
    .line 35061831
    const/4 v10, 0x0

    .line 35061832
    const-class v3, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;

    .line 35061833
    .line 35061834
    const-string v4, "5"

    .line 35061835
    .line 35061836
    const/4 v8, 0x0

    .line 35061837
    move-object v5, p0

    .line 35061838
    move-object v6, v1

    .line 35061839
    move-object v7, v2

    .line 35061840
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35061841
    .line 35061842
    .line 35061843
    move-result-object v3

    .line 35061844
    if-eq v3, v0, :cond_5

    .line 35061845
    .line 35061846
    check-cast v3, Lws/i;

    .line 35061847
    .line 35061848
    move-object v1, v3

    .line 35061849
    goto :goto_0

    .line 35061850
    :cond_5
    invoke-static {v1}, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 35061851
    .line 35061852
    .line 35061853
    move-result-object v0

    .line 35061854
    iget-object v1, p0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->b:Ljava/util/HashMap;

    .line 35061855
    .line 35061856
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35061857
    .line 35061858
    .line 35061859
    move-result-object v3

    .line 35061860
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061861
    .line 35061862
    .line 35061863
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35061864
    .line 35061865
    .line 35061866
    move-result v0

    .line 35061867
    if-eqz v0, :cond_6

    .line 35061868
    .line 35061869
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->c(I)Lws/i;

    .line 35061870
    .line 35061871
    .line 35061872
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35061873
    move-object v1, v0

    .line 35061874
    goto :goto_0

    .line 35061875
    :cond_6
    move-object v1, v9

    .line 35061876
    :goto_0
    if-eqz v1, :cond_7

    .line 35061877
    .line 35061878
    monitor-exit p0

    .line 35061879
    goto :goto_2

    .line 35061880
    :cond_7
    :goto_1
    monitor-exit p0

    .line 35061881
    move-object v1, v9

    .line 35061882
    :goto_2
    if-eqz v1, :cond_8

    .line 35061883
    .line 35061884
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 35061885
    .line 35061886
    .line 35061887
    move-result-object v9

    .line 35061888
    :cond_8
    return-object v9

    .line 35061889
    :catchall_0
    move-exception p1

    .line 35061890
    monitor-exit p0

    .line 35061891
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->c:[Lws/i;

    .line 17367056
    .line 17367057
    aget-object v2, v2, p1

    .line 17367058
    .line 17367059
    if-nez v2, :cond_3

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
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/activity/info/StagFactorykscomponentsactivityinfo;

    .line 17367078
    .line 17367079
    invoke-direct {v2}, Lcom/yxcorp/gifshow/activity/info/StagFactorykscomponentsactivityinfo;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/feed/activity/info/Stag$Factory;->c:[Lws/i;

    .line 17367083
    .line 17367084
    aput-object v2, v0, p1

    .line 17367085
    .line 17367086
    :cond_3
    return-object v2
.end method
