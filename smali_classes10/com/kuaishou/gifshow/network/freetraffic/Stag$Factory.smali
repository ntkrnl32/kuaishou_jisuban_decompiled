.class public Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;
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

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->b:Ljava/util/HashMap;

    .line 262165
    .line 262166
    new-array v0, v1, [Lws/i;

    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->c:[Lws/i;

    .line 262169
    .line 262170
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

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    const/16 v0, 0x2e

    .line 16973845
    .line 16973846
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    const/4 v2, -0x1

    .line 16973851
    if-ne v0, v2, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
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

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;

    .line 34471939
    .line 34471940
    const-string v2, "7"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v0, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v2

    .line 34471955
    invoke-static {v2}, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v2

    .line 34471959
    const/4 v9, 0x0

    .line 34471960
    if-nez v2, :cond_1

    .line 34471961
    .line 34471962
    return-object v9

    .line 34471963
    :cond_1
    monitor-enter p0

    .line 34471964
    :try_start_0
    const-string v3, "6"

    .line 34471965
    .line 34471966
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    if-eq v1, v0, :cond_2

    .line 34471971
    .line 34471972
    check-cast v1, Lws/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34471973
    .line 34471974
    monitor-exit p0

    .line 34471975
    goto :goto_2

    .line 34471976
    :cond_2
    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v1

    .line 34471982
    check-cast v1, Ljava/lang/Integer;

    .line 34471983
    .line 34471984
    if-eqz v1, :cond_3

    .line 34471985
    .line 34471986
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v0

    .line 34471990
    invoke-virtual {p0, v0}, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->c(I)Lws/i;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34471994
    monitor-exit p0

    .line 34471995
    goto :goto_2

    .line 34471996
    :cond_3
    :try_start_2
    iget-object v1, p0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34471997
    .line 34471998
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v1

    .line 34472002
    if-eqz v1, :cond_4

    .line 34472003
    .line 34472004
    goto :goto_1

    .line 34472005
    :cond_4
    const-class v1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDialogConfig;

    .line 34472006
    .line 34472007
    const/4 v10, 0x0

    .line 34472008
    const-class v3, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;

    .line 34472009
    .line 34472010
    const-string v4, "5"

    .line 34472011
    .line 34472012
    const/4 v8, 0x0

    .line 34472013
    move-object v5, p0

    .line 34472014
    move-object v6, v1

    .line 34472015
    move-object v7, v2

    .line 34472016
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v3

    .line 34472020
    if-eq v3, v0, :cond_5

    .line 34472021
    .line 34472022
    check-cast v3, Lws/i;

    .line 34472023
    .line 34472024
    move-object v1, v3

    .line 34472025
    goto :goto_0

    .line 34472026
    :cond_5
    invoke-static {v1}, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    iget-object v1, p0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->b:Ljava/util/HashMap;

    .line 34472031
    .line 34472032
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v3

    .line 34472036
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472037
    .line 34472038
    .line 34472039
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v0

    .line 34472043
    if-eqz v0, :cond_6

    .line 34472044
    .line 34472045
    invoke-virtual {p0, v10}, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->c(I)Lws/i;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472049
    move-object v1, v0

    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_6
    move-object v1, v9

    .line 34472052
    :goto_0
    if-eqz v1, :cond_7

    .line 34472053
    .line 34472054
    monitor-exit p0

    .line 34472055
    goto :goto_2

    .line 34472056
    :cond_7
    :goto_1
    monitor-exit p0

    .line 34472057
    move-object v1, v9

    .line 34472058
    :goto_2
    if-eqz v1, :cond_8

    .line 34472059
    .line 34472060
    invoke-interface {v1, p1, p2}, Lws/i;->a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object v9

    .line 34472064
    :cond_8
    return-object v9

    .line 34472065
    :catchall_0
    move-exception p1

    .line 34472066
    monitor-exit p0

    .line 34472067
    throw p1
.end method

.method public final c(I)Lws/i;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lws/i;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    iget-object v2, p0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->c:[Lws/i;

    .line 16973840
    .line 16973841
    aget-object v2, v2, p1

    .line 16973842
    .line 16973843
    if-nez v2, :cond_3

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "3"

    .line 16973847
    .line 16973848
    invoke-static {v1, v3, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    if-eq v1, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Lws/i;

    .line 16973855
    .line 16973856
    move-object v2, v1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    new-instance v2, Lcom/kuaishou/gifshow/network/freetraffic/model/StagFactorykscomponentsfreetraffic;

    .line 16973862
    .line 16973863
    invoke-direct {v2}, Lcom/kuaishou/gifshow/network/freetraffic/model/StagFactorykscomponentsfreetraffic;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/gifshow/network/freetraffic/Stag$Factory;->c:[Lws/i;

    .line 16973867
    .line 16973868
    aput-object v2, v0, p1

    .line 16973869
    .line 16973870
    :cond_3
    return-object v2
.end method
