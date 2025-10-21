.class public final Lh5b/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh5b/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lh5b/n;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lh5b/n;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lh5b/n;->a:Lh5b/n;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {}, Lh5b/r;->f()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-nez v0, :cond_0

    .line 33882128
    .line 33882129
    const/4 p0, 0x0

    .line 33882130
    return p0

    .line 33882131
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->d()Lh5b/g;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-interface {v0, p0, p1}, Lh5b/g;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p0

    .line 33882145
    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {}, Lh5b/r;->f()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-nez v0, :cond_0

    .line 33882128
    .line 33882129
    const/4 p0, 0x0

    .line 33882130
    return p0

    .line 33882131
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->d()Lh5b/g;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-interface {v0, p0, p1}, Lh5b/g;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p0

    .line 33882145
    return p0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-static {}, Lh5b/r;->f()Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-nez v0, :cond_0

    .line 51052560
    .line 51052561
    const/4 p0, 0x0

    .line 51052562
    return p0

    .line 51052563
    :cond_0
    if-eqz p2, :cond_1

    .line 51052564
    .line 51052565
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 51052566
    .line 51052567
    const/4 v3, 0x0

    .line 51052568
    const/4 v4, 0x4

    .line 51052569
    const/4 v5, 0x0

    .line 51052570
    move-object v1, p0

    .line 51052571
    move-object v2, p1

    .line 51052572
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_1
    invoke-static {p0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p0

    .line 51052579
    return p0
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {}, Lh5b/r;->f()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-nez v0, :cond_0

    .line 33882128
    .line 33882129
    const/4 p0, 0x0

    .line 33882130
    return p0

    .line 33882131
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->d()Lh5b/g;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-interface {v0, p0, p1}, Lh5b/g;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p0

    .line 33882145
    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string/jumbo v0, "tag"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "msg"

    .line 51052551
    .line 51052552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-static {}, Lh5b/r;->f()Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-nez v0, :cond_0

    .line 51052560
    .line 51052561
    const/4 p0, 0x0

    .line 51052562
    return p0

    .line 51052563
    :cond_0
    if-eqz p2, :cond_1

    .line 51052564
    .line 51052565
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 51052566
    .line 51052567
    const/4 v3, 0x0

    .line 51052568
    const/4 v4, 0x4

    .line 51052569
    const/4 v5, 0x0

    .line 51052570
    move-object v1, p0

    .line 51052571
    move-object v2, p1

    .line 51052572
    invoke-static/range {v0 .. v5}, Lh5b/h$a;->c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51052573
    .line 51052574
    .line 51052575
    :cond_1
    invoke-static {p0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p0

    .line 51052579
    return p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {}, Lh5b/r;->f()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-nez v0, :cond_0

    .line 33882128
    .line 33882129
    const/4 p0, 0x0

    .line 33882130
    return p0

    .line 33882131
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->d()Lh5b/g;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-interface {v0, p0, p1}, Lh5b/g;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p0

    .line 33882145
    return p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tag"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    const-string v0, "msg"

    .line 33882119
    .line 33882120
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-static {}, Lh5b/r;->f()Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-nez v0, :cond_0

    .line 33882128
    .line 33882129
    const/4 p0, 0x0

    .line 33882130
    return p0

    .line 33882131
    :cond_0
    sget-object v0, Lh5b/r;->c:Lh5b/r;

    .line 33882132
    .line 33882133
    invoke-virtual {v0}, Lh5b/r;->c()Lcom/kwai/performance/monitor/base/d;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v0

    .line 33882137
    invoke-virtual {v0}, Lcom/kwai/performance/monitor/base/d;->d()Lh5b/g;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v0

    .line 33882141
    invoke-interface {v0, p0, p1}, Lh5b/g;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p0

    .line 33882145
    return p0
.end method
