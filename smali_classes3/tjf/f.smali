.class public Ltjf/f;
.super Lqjf/c;
.source "kSourceFile"


# instance fields
.field public c:Lfek/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Lqjf/c;-><init>(Lcom/yxcorp/gifshow/freetraffic/a;Landroid/content/SharedPreferences;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Ltjf/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    iget-object v0, p0, Ltjf/f;->c:Lfek/b;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-virtual {p0}, Lqjf/c;->c()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-nez v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    invoke-static {v0}, Ly4k/v0;->C(Landroid/content/Context;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v0

    .line 17367074
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    return-void

    .line 17367077
    :cond_2
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367083
    .line 17367084
    const-string v2, "JiangsuCmcc"

    .line 17367085
    .line 17367086
    const-string v3, "JiangsuCmcc active start"

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    const v0, -0x479a2ef2

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    check-cast v0, Ldy0/b;

    .line 17367099
    .line 17367100
    const/16 v1, 0x65

    .line 17367101
    .line 17367102
    invoke-interface {v0, v1}, Ldy0/b;->a(I)Lio/reactivex/Observable;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object v0

    .line 17367106
    new-instance v1, Lp3k/e;

    .line 17367107
    .line 17367108
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    sget-object v1, Ltjf/e;->b:Ltjf/e;

    .line 17367116
    .line 17367117
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    new-instance v1, Ltjf/d;

    .line 17367122
    .line 17367123
    invoke-direct {v1, p0, p1}, Ltjf/d;-><init>(Ltjf/f;Ljava/lang/String;)V

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object p1

    .line 17367130
    new-instance v0, Ltjf/a;

    .line 17367131
    .line 17367132
    invoke-direct {v0, p0}, Ltjf/a;-><init>(Ltjf/f;)V

    .line 17367133
    .line 17367134
    .line 17367135
    new-instance v1, Ltjf/b;

    .line 17367136
    .line 17367137
    invoke-direct {v1, p0}, Ltjf/b;-><init>(Ltjf/f;)V

    .line 17367138
    .line 17367139
    .line 17367140
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object p1

    .line 17367144
    iput-object p1, p0, Ltjf/f;->c:Lfek/b;

    .line 17367145
    .line 17367146
    return-void
.end method

.method public d()I
    .locals 1

    const/16 v0, 0x65

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
