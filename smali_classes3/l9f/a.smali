.class public Ll9f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lczh/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Hy()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Ll9f/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public eh()Lcom/kwai/framework/init/a;
    .locals 2

    .line 0
    const-class v0, Ll9f/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 65536
    const-class v0, Ll9f/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const v0, 0x357d2b6c

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lw8f/k;

    .line 65563
    .line 65564
    iget-boolean v0, v0, Lw8f/k;->i:Z

    .line 65565
    .line 65566
    return v0
.end method

.method public mg0(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Ll9f/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object v0, Lu6f/e;->a:Lu6f/e;

    .line 17367052
    .line 17367053
    const-class v0, Lu6f/e;

    .line 17367054
    .line 17367055
    monitor-enter v0

    .line 17367056
    const/4 v1, 0x0

    .line 17367057
    :try_start_0
    const-string v2, "4"

    .line 17367058
    .line 17367059
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367063
    if-eqz v1, :cond_1

    .line 17367064
    .line 17367065
    monitor-exit v0

    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    if-eqz p1, :cond_2

    .line 17367068
    .line 17367069
    :try_start_1
    sget-object v1, Lu6f/e;->a:Lu6f/e;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Lu6f/e;->a()Ljava/util/List;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v2

    .line 17367075
    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-nez v2, :cond_2

    .line 17367080
    .line 17367081
    invoke-virtual {v1}, Lu6f/e;->a()Ljava/util/List;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {v1}, Lu6f/e;->a()Ljava/util/List;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    invoke-static {p1}, Lq8f/a;->h(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_2
    monitor-exit v0

    .line 17367096
    :goto_0
    return-void

    .line 17367097
    :catchall_0
    move-exception p1

    .line 17367098
    monitor-exit v0

    .line 17367099
    throw p1
.end method

.method public st(Ljava/lang/String;)Z
    .locals 2

    .line 20905984
    const-class v0, Ll9f/a;

    .line 20905985
    .line 20905986
    const-string v1, "6"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/Boolean;

    .line 20905997
    .line 20905998
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905999
    .line 20906000
    .line 20906001
    move-result p1

    .line 20906002
    return p1

    .line 20906003
    :cond_0
    invoke-static {p1}, Lu6f/e;->b(Ljava/lang/String;)Z

    .line 20906004
    .line 20906005
    .line 20906006
    move-result p1

    .line 20906007
    return p1
.end method

.method public tw()Z
    .locals 2

    .line 0
    const-class v0, Ll9f/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lr8f/g;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method
