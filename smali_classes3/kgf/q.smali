.class public Lkgf/q;
.super Lck9/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<QPhoto:",
        "Ljava/lang/Object;",
        ">",
        "Lck9/f<",
        "TQPhoto;>;"
    }
.end annotation


# instance fields
.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TQPhoto;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu5a/b;)V
    .locals 0
    .param p1    # Lu5a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lck9/f;-><init>(Lu5a/b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public b()Ln5a/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln5a/c<",
            "TQPhoto;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lkgf/q;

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
    check-cast v0, Ln5a/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, La6a/g;

    .line 16
    .line 17
    iget-object v1, p0, Lck9/f;->a:Lu5a/b;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, La6a/g;-><init>(Ln5a/b;Lu5a/b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lkgf/q;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lck9/f;->b:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 17367052
    .line 17367053
    iget-boolean v0, v0, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->mEnablePrefetch:Z

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 17367058
    .line 17367059
    const-string v1, "PrefetchConfig.enablePrefetch is false "

    .line 17367060
    .line 17367061
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    const-string v1, "SlidePlayFollowPrefetcher"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1, p1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void

    .line 17367071
    :cond_1
    iget-object v0, p0, Lkgf/q;->l:Ljava/util/List;

    .line 17367072
    .line 17367073
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-nez v0, :cond_2

    .line 17367078
    .line 17367079
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 17367080
    .line 17367081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367082
    .line 17367083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367084
    .line 17367085
    .line 17367086
    const-string v2, "source: "

    .line 17367087
    .line 17367088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    const-string p1, ", "

    .line 17367095
    .line 17367096
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    iget-object p1, p0, Lck9/f;->a:Lu5a/b;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Lu5a/b;->a()Ljava/lang/String;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object p1

    .line 17367105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    const-string v1, "addPrefetchData"

    .line 17367113
    .line 17367114
    invoke-virtual {v0, v1, p1}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367115
    .line 17367116
    .line 17367117
    iget-object p1, p0, Lck9/f;->f:Ljava/util/List;

    .line 17367118
    .line 17367119
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17367120
    .line 17367121
    .line 17367122
    iget-object p1, p0, Lck9/f;->f:Ljava/util/List;

    .line 17367123
    .line 17367124
    iget-object v0, p0, Lkgf/q;->l:Ljava/util/List;

    .line 17367125
    .line 17367126
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17367127
    .line 17367128
    .line 17367129
    iget-object p1, p0, Lck9/f;->c:Ln5a/c;

    .line 17367130
    .line 17367131
    iget-object v0, p0, Lck9/f;->f:Ljava/util/List;

    .line 17367132
    .line 17367133
    invoke-interface {p1, v0}, Ln5a/c;->a(Ljava/util/List;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :cond_2
    return-void
.end method

.method public getCurrentPosition()I
    .locals 3

    .line 65536
    const-class v0, Lkgf/q;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 65556
    .line 65557
    const-string v1, "SlidePlayFollowPrefetcher"

    .line 65558
    .line 65559
    const-string v2, "getCurrentPosition"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, -0x1

    .line 65565
    return v0
.end method

.method public h()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method
