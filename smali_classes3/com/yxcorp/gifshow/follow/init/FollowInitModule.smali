.class public final Lcom/yxcorp/gifshow/follow/init/FollowInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/FollowInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lcri/a;->a:Lcri/a$a;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object p1, Lcri/d;->a:Lcri/d$b;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v0, Lcri/d$b;

    .line 17367062
    .line 17367063
    const-string v1, "5"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    invoke-virtual {p1}, Lcri/d$b;->e()V

    .line 17367073
    .line 17367074
    .line 17367075
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367076
    .line 17367077
    const-class v0, Lp6f/x;

    .line 17367078
    .line 17367079
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    sget-object v2, Lcri/l;->b:Lcri/l;

    .line 17367086
    .line 17367087
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367088
    .line 17367089
    .line 17367090
    const-class v0, Lp6f/a0;

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    sget-object v2, Lcri/m;->b:Lcri/m;

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367099
    .line 17367100
    .line 17367101
    const v0, -0x6ffa71a2

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    check-cast v0, Lzob/i;

    .line 17367109
    .line 17367110
    new-instance v2, Lcri/e;

    .line 17367111
    .line 17367112
    invoke-direct {v2}, Lcri/e;-><init>()V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0, v2}, Lzob/i;->h(Lzob/i$a;)V

    .line 17367116
    .line 17367117
    .line 17367118
    const-class v0, Ld6f/p;

    .line 17367119
    .line 17367120
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v0

    .line 17367124
    sget-object v2, Lcri/g;->b:Lcri/g;

    .line 17367125
    .line 17367126
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367127
    .line 17367128
    .line 17367129
    const-class v0, Lefi/m;

    .line 17367130
    .line 17367131
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object v0

    .line 17367135
    sget-object v2, Lcri/i;->b:Lcri/i;

    .line 17367136
    .line 17367137
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367138
    .line 17367139
    .line 17367140
    const-class v0, Ld6f/s;

    .line 17367141
    .line 17367142
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17367143
    .line 17367144
    .line 17367145
    move-result-object p1

    .line 17367146
    sget-object v0, Lcri/k;->b:Lcri/k;

    .line 17367147
    .line 17367148
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367149
    .line 17367150
    .line 17367151
    :goto_0
    return-void
.end method
