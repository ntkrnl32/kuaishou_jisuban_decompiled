.class public final synthetic Lref/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/widget/SimpleDanmakuView$d;


# instance fields
.field public final synthetic a:Lref/g0;


# direct methods
.method public synthetic constructor <init>(Lref/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lref/w;->a:Lref/g0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 17367040
    iget-object v0, p0, Lref/w;->a:Lref/g0;

    .line 17367041
    .line 17367042
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367043
    .line 17367044
    .line 17367045
    const-class v1, Lref/g0;

    .line 17367046
    .line 17367047
    const-string v2, "6"

    .line 17367048
    .line 17367049
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367050
    .line 17367051
    .line 17367052
    move-result v1

    .line 17367053
    if-eqz v1, :cond_0

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_0
    iget-boolean v1, v0, Lref/g0;->n:Z

    .line 17367057
    .line 17367058
    if-nez v1, :cond_2

    .line 17367059
    .line 17367060
    iget v1, v0, Lref/g0;->o:I

    .line 17367061
    .line 17367062
    iget v2, v0, Lref/g0;->k:I

    .line 17367063
    .line 17367064
    const/4 v3, 0x1

    .line 17367065
    sub-int/2addr v2, v3

    .line 17367066
    if-lt v1, v2, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_1
    iget-object v1, v0, Lref/g0;->c:Lref/g0$b;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Lref/g0$b;->c()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    sub-int/2addr v1, p1

    .line 17367076
    const/16 p1, 0xa

    .line 17367077
    .line 17367078
    if-gt v1, p1, :cond_2

    .line 17367079
    .line 17367080
    iget-object p1, v0, Lref/g0;->h:Lfek/b;

    .line 17367081
    .line 17367082
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-wide v1, v0, Lref/g0;->m:J

    .line 17367086
    .line 17367087
    iget-wide v4, v0, Lref/g0;->j:J

    .line 17367088
    .line 17367089
    add-long/2addr v1, v4

    .line 17367090
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-wide v4

    .line 17367094
    sub-long/2addr v1, v4

    .line 17367095
    iput-boolean v3, v0, Lref/g0;->n:Z

    .line 17367096
    .line 17367097
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17367098
    .line 17367099
    invoke-static {v1, v2, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    new-instance v1, Lref/c0;

    .line 17367104
    .line 17367105
    invoke-direct {v1, v0}, Lref/c0;-><init>(Lref/g0;)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17367109
    .line 17367110
    .line 17367111
    move-result-object p1

    .line 17367112
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17367113
    .line 17367114
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object p1

    .line 17367118
    new-instance v1, Lref/x;

    .line 17367119
    .line 17367120
    invoke-direct {v1, v0}, Lref/x;-><init>(Lref/g0;)V

    .line 17367121
    .line 17367122
    .line 17367123
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 17367124
    .line 17367125
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    iput-object p1, v0, Lref/g0;->h:Lfek/b;

    .line 17367130
    .line 17367131
    :cond_2
    :goto_0
    return-void
.end method
