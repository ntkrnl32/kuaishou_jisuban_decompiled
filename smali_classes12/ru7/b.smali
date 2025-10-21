.class public Lru7/b;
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

.method public static a(I)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lru7/b;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    const/4 v3, 0x0

    .line 17235975
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    int-to-long v2, p0

    .line 17235993
    monitor-enter v1

    .line 17235994
    :try_start_0
    const-class p0, Ltu7/a;

    .line 17235995
    .line 17235996
    const-string v4, "9"

    .line 17235997
    .line 17235998
    invoke-static {p0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p0

    .line 17236002
    if-eq p0, v0, :cond_1

    .line 17236003
    .line 17236004
    check-cast p0, Ljava/lang/Boolean;

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    monitor-exit v1

    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    :try_start_1
    iget-object p0, v1, Ltu7/a;->a:Ltu7/c;

    .line 17236013
    .line 17236014
    if-eqz p0, :cond_2

    .line 17236015
    .line 17236016
    invoke-interface {p0, v2, v3}, Ltu7/c;->b(J)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236020
    monitor-exit v1

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    const/4 p0, 0x0

    .line 17236023
    monitor-exit v1

    .line 17236024
    :goto_0
    return p0

    .line 17236025
    :catchall_0
    move-exception p0

    .line 17236026
    monitor-exit v1

    .line 17236027
    throw p0
.end method

.method public static b(I)Z
    .locals 3

    .line 17104896
    const-class v0, Lru7/b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->boostDdr(I)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result p0

    .line 17104922
    return p0
.end method

.method public static c()V
    .locals 3

    .line 65536
    const-class v0, Lru7/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->INSTANCE:Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/performance/sdk/PerformanceSdk;->cancelBoostDdr()Z

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
