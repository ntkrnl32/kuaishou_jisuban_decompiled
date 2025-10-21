.class public Lm0d/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lm0d/a;

.field public static b:Lm0d/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a()Lm0d/a;
    .locals 3

    .line 262144
    const-class v0, Lm0d/d;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lm0d/a;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    invoke-static {v1}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lm0d/a;
    .locals 3

    .line 22675456
    const-class v0, Lm0d/d;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lm0d/a;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    const/4 v0, 0x0

    .line 22675473
    invoke-static {p0, v0}, Lm0d/d;->c(Ljava/lang/String;Z)Lm0d/a;

    .line 22675474
    .line 22675475
    .line 22675476
    move-result-object p0

    .line 22675477
    return-object p0
.end method

.method public static c(Ljava/lang/String;Z)Lm0d/a;
    .locals 6

    .line 34603008
    const-class v0, Lm0d/a;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603011
    .line 34603012
    const-class v2, Lm0d/d;

    .line 34603013
    .line 34603014
    const-string v3, "3"

    .line 34603015
    .line 34603016
    const/4 v4, 0x0

    .line 34603017
    invoke-static {v2, v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603018
    .line 34603019
    .line 34603020
    move-result-object v3

    .line 34603021
    if-eq v3, v1, :cond_0

    .line 34603022
    .line 34603023
    check-cast v3, Lm0d/a;

    .line 34603024
    .line 34603025
    return-object v3

    .line 34603026
    :cond_0
    const-string v3, "4"

    .line 34603027
    .line 34603028
    invoke-static {v2, v3, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v3

    .line 34603032
    if-eq v3, v1, :cond_1

    .line 34603033
    .line 34603034
    check-cast v3, Ljava/lang/Boolean;

    .line 34603035
    .line 34603036
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p0

    .line 34603040
    goto :goto_1

    .line 34603041
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v3

    .line 34603045
    invoke-virtual {v3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    invoke-interface {v3}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getUnitPayMerchantIdWhiteList()Ljava/util/List;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v3

    .line 34603053
    if-eqz p1, :cond_2

    .line 34603054
    .line 34603055
    if-eqz v3, :cond_2

    .line 34603056
    .line 34603057
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result p1

    .line 34603061
    if-nez p1, :cond_2

    .line 34603062
    .line 34603063
    const/4 p0, 0x1

    .line 34603064
    goto :goto_1

    .line 34603065
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result p1

    .line 34603069
    const/4 v5, 0x0

    .line 34603070
    if-eqz p1, :cond_4

    .line 34603071
    .line 34603072
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34603073
    goto :goto_1

    .line 34603074
    :cond_4
    if-eqz v3, :cond_3

    .line 34603075
    .line 34603076
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34603077
    .line 34603078
    .line 34603079
    move-result p1

    .line 34603080
    if-eqz p1, :cond_5

    .line 34603081
    .line 34603082
    goto :goto_0

    .line 34603083
    :cond_5
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result p0

    .line 34603087
    :goto_1
    const-string p1, "ServiceUtils"

    .line 34603088
    .line 34603089
    if-eqz p0, :cond_8

    .line 34603090
    .line 34603091
    const-string p0, "5"

    .line 34603092
    .line 34603093
    invoke-static {v4, v2, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p0

    .line 34603097
    if-eq p0, v1, :cond_6

    .line 34603098
    .line 34603099
    check-cast p0, Lm0d/a;

    .line 34603100
    .line 34603101
    goto :goto_2

    .line 34603102
    :cond_6
    const-string p0, "GatewayPayApiService use pay unit retrofit config"

    .line 34603103
    .line 34603104
    invoke-static {p1, p0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    sget-object p0, Lm0d/d;->b:Lm0d/a;

    .line 34603108
    .line 34603109
    if-eqz p0, :cond_7

    .line 34603110
    .line 34603111
    goto :goto_2

    .line 34603112
    :cond_7
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object p0

    .line 34603116
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p0

    .line 34603120
    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getUnitPayRetrofitConfig()Lcom/yxcorp/retrofit/a;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object p0

    .line 34603124
    invoke-static {p0, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p0

    .line 34603128
    check-cast p0, Lm0d/a;

    .line 34603129
    .line 34603130
    sput-object p0, Lm0d/d;->b:Lm0d/a;

    .line 34603131
    .line 34603132
    goto :goto_2

    .line 34603133
    :cond_8
    const-string p0, "6"

    .line 34603134
    .line 34603135
    invoke-static {v4, v2, p0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p0

    .line 34603139
    if-eq p0, v1, :cond_9

    .line 34603140
    .line 34603141
    check-cast p0, Lm0d/a;

    .line 34603142
    .line 34603143
    goto :goto_2

    .line 34603144
    :cond_9
    sget-object p0, Lm0d/d;->a:Lm0d/a;

    .line 34603145
    .line 34603146
    if-eqz p0, :cond_a

    .line 34603147
    .line 34603148
    goto :goto_2

    .line 34603149
    :cond_a
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p0

    .line 34603153
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->isEnableSwitchHost()Z

    .line 34603154
    .line 34603155
    .line 34603156
    move-result p0

    .line 34603157
    if-eqz p0, :cond_b

    .line 34603158
    .line 34603159
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p0

    .line 34603163
    invoke-virtual {p0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getPayRetrofitGlobalConfig()Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object p0

    .line 34603167
    invoke-interface {p0}, Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;->getPayRetrofitConfig()Lcom/yxcorp/retrofit/a;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v4

    .line 34603171
    const-string p0, "GatewayPayApiService use enable switch host retrofit config"

    .line 34603172
    .line 34603173
    invoke-static {p1, p0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603174
    .line 34603175
    .line 34603176
    :cond_b
    if-nez v4, :cond_c

    .line 34603177
    .line 34603178
    new-instance v4, Lm0d/b;

    .line 34603179
    .line 34603180
    sget-object p0, Lo0d/b0;->b:Leek/y;

    .line 34603181
    .line 34603182
    invoke-direct {v4, p0}, Lm0d/b;-><init>(Leek/y;)V

    .line 34603183
    .line 34603184
    .line 34603185
    const-string p0, "GatewayPayApiService use disable switch host retrofit config"

    .line 34603186
    .line 34603187
    invoke-static {p1, p0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603188
    .line 34603189
    .line 34603190
    :cond_c
    invoke-static {v4, v0}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object p0

    .line 34603194
    check-cast p0, Lm0d/a;

    .line 34603195
    .line 34603196
    sput-object p0, Lm0d/d;->a:Lm0d/a;

    .line 34603197
    .line 34603198
    :goto_2
    return-object p0
.end method
