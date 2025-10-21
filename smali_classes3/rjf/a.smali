.class public final synthetic Lrjf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrjf/f;


# direct methods
.method public synthetic constructor <init>(Lrjf/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjf/a;->b:Lrjf/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lrjf/a;->b:Lrjf/f;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/ActiveResponse;

    .line 17367043
    .line 17367044
    const/4 v1, 0x0

    .line 17367045
    iput-object v1, v0, Lrjf/f;->c:Lfek/b;

    .line 17367046
    .line 17367047
    iget-object v0, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/ActiveResponse;->mDeviceStat:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17367048
    .line 17367049
    const/4 v1, 0x0

    .line 17367050
    const-string v2, "BdCard"

    .line 17367051
    .line 17367052
    if-eqz v0, :cond_0

    .line 17367053
    .line 17367054
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    iget-object p1, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/ActiveResponse;->mDeviceStat:Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->B(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v3, "bdCard update freeTraffic info: "

    .line 17367073
    .line 17367074
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    const v3, -0x5ee96dc3

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    check-cast v3, Lqjf/j;

    .line 17367085
    .line 17367086
    invoke-interface {v3}, Lqjf/j;->j()Ljava/lang/String;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v3

    .line 17367090
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367091
    .line 17367092
    .line 17367093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    new-array v3, v1, [Ljava/lang/Object;

    .line 17367098
    .line 17367099
    invoke-virtual {p1, v2, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_0
    invoke-static {}, Ldy0/f;->h()Ldy0/f;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    new-array v0, v1, [Ljava/lang/Object;

    .line 17367107
    .line 17367108
    const-string v1, "bdCard active finished"

    .line 17367109
    .line 17367110
    invoke-virtual {p1, v2, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object p1

    .line 17367117
    const-string v0, "\u7535\u4fe1\u514d\u6d41\u5361\u6fc0\u6d3b\u6210\u529f\n"

    .line 17367118
    .line 17367119
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->b(Ljava/lang/String;)V

    .line 17367120
    .line 17367121
    .line 17367122
    const p1, 0x69be64a5

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367126
    .line 17367127
    .line 17367128
    move-result-object p1

    .line 17367129
    check-cast p1, Lqjf/b;

    .line 17367130
    .line 17367131
    const/4 v0, 0x2

    .line 17367132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object v0

    .line 17367136
    invoke-virtual {p1, v0}, Lqjf/b;->a(Ljava/lang/Integer;)V

    .line 17367137
    .line 17367138
    .line 17367139
    return-void
.end method
