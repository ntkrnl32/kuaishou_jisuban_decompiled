.class public Lru7/a;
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

.method public static a(J)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lru7/a;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    if-eq v1, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Ltu7/a;->d()Ltu7/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    monitor-enter v1

    .line 17235993
    :try_start_0
    const-class v2, Ltu7/a;

    .line 17235994
    .line 17235995
    const-string v3, "7"

    .line 17235996
    .line 17235997
    invoke-static {v2, v3, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    if-eq v2, v0, :cond_1

    .line 17236002
    .line 17236003
    check-cast v2, Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236009
    monitor-exit v1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_1
    :try_start_1
    iget-object v0, v1, Ltu7/a;->a:Ltu7/c;

    .line 17236012
    .line 17236013
    if-eqz v0, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {v0, p0, p1}, Ltu7/c;->c(J)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236019
    monitor-exit v1

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_2
    const/4 p0, 0x0

    .line 17236022
    monitor-exit v1

    .line 17236023
    :goto_0
    return p0

    .line 17236024
    :catchall_0
    move-exception p0

    .line 17236025
    monitor-exit v1

    .line 17236026
    throw p0
.end method

.method public static b(J)Z
    .locals 3

    .line 17104896
    const-class v0, Lru7/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object p0

    .line 17104905
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq p0, p1, :cond_0

    .line 17104908
    .line 17104909
    check-cast p0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    sget-object p0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->shortBoost()Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p0

    .line 17104922
    return p0
.end method

.method public static c()V
    .locals 3

    .line 131072
    const-class v0, Lru7/a;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    if-eqz v0, :cond_0

    .line 131082
    .line 131083
    return-void

    .line 131084
    :cond_0
    invoke-static {}, Ltu7/a;->d()Ltu7/a;

    .line 131085
    .line 131086
    .line 131087
    move-result-object v0

    .line 131088
    monitor-enter v0

    .line 131089
    :try_start_0
    const-class v1, Ltu7/a;

    .line 131090
    .line 131091
    const-string v2, "3"

    .line 131092
    .line 131093
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131097
    if-eqz v1, :cond_1

    .line 131098
    .line 131099
    monitor-exit v0

    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    :try_start_1
    iget-object v1, v0, Ltu7/a;->a:Ltu7/c;

    .line 131102
    .line 131103
    if-eqz v1, :cond_2

    .line 131104
    .line 131105
    invoke-interface {v1}, Ltu7/c;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131106
    .line 131107
    .line 131108
    :cond_2
    monitor-exit v0

    .line 131109
    :goto_0
    return-void

    .line 131110
    :catchall_0
    move-exception v1

    .line 131111
    monitor-exit v0

    .line 131112
    throw v1
.end method

.method public static d()Z
    .locals 3

    .line 131072
    const-class v0, Lru7/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "2"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Boolean;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 131093
    .line 131094
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->finishBoost()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    return v0
.end method
