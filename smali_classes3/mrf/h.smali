.class public Lmrf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Ly4k/d1;

.field public c:F

.field public d:Lfek/b;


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
.method public final a(J)V
    .locals 5

    .line 17367040
    const-class v0, Lmrf/h;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    const-string v0, "GrowthKwaiWatchVideoManager"

    .line 17367052
    .line 17367053
    const-string v1, "createScheduleHandler"

    .line 17367054
    .line 17367055
    invoke-static {v0, v1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 17367059
    .line 17367060
    if-eqz v1, :cond_1

    .line 17367061
    .line 17367062
    const-string p1, "createScheduleHandler mProgressUpdateHandler != null"

    .line 17367063
    .line 17367064
    invoke-static {v0, p1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    return-void

    .line 17367068
    :cond_1
    new-instance v1, Ly4k/d1;

    .line 17367069
    .line 17367070
    const-wide/16 v2, 0x64

    .line 17367071
    .line 17367072
    new-instance v4, Lmrf/f;

    .line 17367073
    .line 17367074
    invoke-direct {v4, p0, p1, p2}, Lmrf/f;-><init>(Lmrf/h;J)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-direct {v1, v2, v3, v4}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object v1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 17367081
    .line 17367082
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    const-string p2, "createScheduleHandler mVideoPlaying is "

    .line 17367088
    .line 17367089
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    iget-boolean p2, p0, Lmrf/h;->a:Z

    .line 17367093
    .line 17367094
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    invoke-static {v0, p1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    iget-boolean p1, p0, Lmrf/h;->a:Z

    .line 17367105
    .line 17367106
    if-eqz p1, :cond_2

    .line 17367107
    .line 17367108
    iget-object p1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 17367109
    .line 17367110
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    .line 65536
    const-class v0, Lmrf/h;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "GrowthKwaiWatchVideoManager"

    .line 65548
    .line 65549
    const-string v1, "\u6682\u505c\u8ba1\u65f6"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 65555
    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    const-string v2, "\u6682\u505c\u8ba1\u65f6 inner"

    .line 65559
    .line 65560
    invoke-static {v0, v2}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {v1}, Ly4k/d1;->e()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method

.method public final c(Lmrf/k;)V
    .locals 2

    .line 17367040
    const-class v0, Lmrf/h;

    .line 17367041
    .line 17367042
    const-string v1, "9"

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
    const-string v0, "GrowthKwaiWatchVideoManager"

    .line 17367052
    .line 17367053
    const-string v1, "Timer task closed"

    .line 17367054
    .line 17367055
    invoke-static {v0, v1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {p1}, Lmrf/i;->a(Lmrf/k;)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ly4k/d1;->e()V

    .line 17367066
    .line 17367067
    .line 17367068
    const/4 p1, 0x0

    .line 17367069
    iput-object p1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 17367070
    .line 17367071
    :cond_1
    const/4 p1, 0x0

    .line 17367072
    iput p1, p0, Lmrf/h;->c:F

    .line 17367073
    .line 17367074
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lmrf/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v2, "setVideoPlaying "

    .line 17367057
    .line 17367058
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    const-string v2, "GrowthKwaiWatchVideoManager"

    .line 17367069
    .line 17367070
    invoke-static {v2, v1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-boolean p1, p0, Lmrf/h;->a:Z

    .line 17367074
    .line 17367075
    if-eqz p1, :cond_2

    .line 17367076
    .line 17367077
    const-string p1, "2"

    .line 17367078
    .line 17367079
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-eqz p1, :cond_1

    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_1
    const-string p1, "\u6062\u590d\u8ba1\u65f6"

    .line 17367087
    .line 17367088
    invoke-static {v2, p1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 17367092
    .line 17367093
    if-eqz p1, :cond_3

    .line 17367094
    .line 17367095
    const-string p1, "\u6062\u590d\u8ba1\u65f6 timer"

    .line 17367096
    .line 17367097
    invoke-static {v2, p1}, Lcwf/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    iget-object p1, p0, Lmrf/h;->b:Ly4k/d1;

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_2
    invoke-virtual {p0}, Lmrf/h;->b()V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_3
    :goto_0
    return-void
.end method
