.class public final synthetic Lqjf/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjf/r;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lqjf/r;->b:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17367041
    .line 17367042
    check-cast p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    if-nez p1, :cond_0

    .line 17367048
    .line 17367049
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367050
    .line 17367051
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object v1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17367055
    .line 17367056
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    .line 17367059
    const-string v1, "response\u4e3a\u7a7a\uff0c\u7a0b\u5e8f\u8fd4\u56de\n"

    .line 17367060
    .line 17367061
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    iput-object p1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17367069
    .line 17367070
    goto :goto_1

    .line 17367071
    :cond_0
    const v1, 0x69be64a5

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    check-cast v1, Lqjf/b;

    .line 17367079
    .line 17367080
    iget-object v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v2}, Lqjf/b;->c(Ljava/util/List;)V

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v1, "FreeTrafficManager"

    .line 17367086
    .line 17367087
    const-string v2, "getFreeTrafficInfo success, updateFreeTrafficInfo"

    .line 17367088
    .line 17367089
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367093
    .line 17367094
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367095
    .line 17367096
    .line 17367097
    iget-object v2, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17367098
    .line 17367099
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v2, "\u83b7\u53d6\u514d\u6d41\u4fe1\u606f\u6210\u529f\uff0c\u5237\u65b0\u5f85\u6fc0\u6d3b\u5217\u8868:"

    .line 17367103
    .line 17367104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    iget-object v2, p1, Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;->mAutoActiveTypes:Ljava/util/List;

    .line 17367108
    .line 17367109
    if-nez v2, :cond_1

    .line 17367110
    .line 17367111
    const-string v2, ""

    .line 17367112
    .line 17367113
    goto :goto_0

    .line 17367114
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v2

    .line 17367118
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    .line 17367121
    const-string v2, "\n"

    .line 17367122
    .line 17367123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367127
    .line 17367128
    .line 17367129
    move-result-object v1

    .line 17367130
    iput-object v1, v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->k:Ljava/lang/String;

    .line 17367131
    .line 17367132
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->B(Lcom/kuaishou/gifshow/network/freetraffic/model/FreeTrafficDeviceInfoResponse;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_1
    return-void
.end method
