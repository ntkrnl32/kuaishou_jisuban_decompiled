.class public final Luw/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luw/d;

.field public static volatile b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

.field public static final c:Liib/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 983040
    new-instance v0, Luw/d;

    .line 983041
    .line 983042
    invoke-direct {v0}, Luw/d;-><init>()V

    .line 983043
    .line 983044
    .line 983045
    sput-object v0, Luw/d;->a:Luw/d;

    .line 983046
    .line 983047
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983048
    .line 983049
    .line 983050
    const-class v1, Luw/d;

    .line 983051
    .line 983052
    const-string v2, "4"

    .line 983053
    .line 983054
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983055
    .line 983056
    .line 983057
    move-result-object v0

    .line 983058
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 983059
    .line 983060
    if-eq v0, v1, :cond_0

    .line 983061
    .line 983062
    check-cast v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 983063
    .line 983064
    goto/16 :goto_1

    .line 983065
    .line 983066
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 983067
    .line 983068
    .line 983069
    move-result-object v0

    .line 983070
    sget-object v1, Luw/d;->c:Liib/b;

    .line 983071
    .line 983072
    const-string v2, "kwai_bubble_switch"

    .line 983073
    .line 983074
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->i(Ljava/lang/String;Liib/b;)Z

    .line 983075
    .line 983076
    .line 983077
    move-result v0

    .line 983078
    const/4 v3, 0x0

    .line 983079
    if-nez v0, :cond_1

    .line 983080
    .line 983081
    sget-object v0, Lax/d;->a:Lax/d;

    .line 983082
    .line 983083
    new-array v4, v3, [Ljava/lang/Object;

    .line 983084
    .line 983085
    const-string v5, "add mSwitchConfigValueChangedObserver"

    .line 983086
    .line 983087
    invoke-virtual {v0, v5, v4}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983088
    .line 983089
    .line 983090
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 983091
    .line 983092
    .line 983093
    move-result-object v0

    .line 983094
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 983095
    .line 983096
    .line 983097
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 983098
    .line 983099
    .line 983100
    move-result-object v0

    .line 983101
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 983102
    .line 983103
    .line 983104
    move-result-object v0

    .line 983105
    if-eqz v0, :cond_2

    .line 983106
    .line 983107
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 983108
    .line 983109
    .line 983110
    move-result-object v0

    .line 983111
    goto :goto_0

    .line 983112
    :cond_2
    const/4 v0, 0x0

    .line 983113
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 983114
    .line 983115
    .line 983116
    move-result-object v0

    .line 983117
    sget-object v1, Lax/d;->a:Lax/d;

    .line 983118
    .line 983119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983120
    .line 983121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983122
    .line 983123
    .line 983124
    const-string v4, "mSwitchConfig : configStr = "

    .line 983125
    .line 983126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983127
    .line 983128
    .line 983129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983130
    .line 983131
    .line 983132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983133
    .line 983134
    .line 983135
    move-result-object v2

    .line 983136
    new-array v4, v3, [Ljava/lang/Object;

    .line 983137
    .line 983138
    invoke-virtual {v1, v2, v4}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983139
    .line 983140
    .line 983141
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 983142
    .line 983143
    const-class v4, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 983144
    .line 983145
    invoke-virtual {v2, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 983146
    .line 983147
    .line 983148
    move-result-object v0

    .line 983149
    check-cast v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 983150
    .line 983151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983152
    .line 983153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983154
    .line 983155
    .line 983156
    const-string v4, "mSwitchConfig : = "

    .line 983157
    .line 983158
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983159
    .line 983160
    .line 983161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983162
    .line 983163
    .line 983164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983165
    .line 983166
    .line 983167
    move-result-object v2

    .line 983168
    new-array v4, v3, [Ljava/lang/Object;

    .line 983169
    .line 983170
    invoke-virtual {v1, v2, v4}, Lax/d;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983171
    .line 983172
    .line 983173
    const-string v1, "{\n      val configStr = \u2026nfig\")\n      config\n    }"

    .line 983174
    .line 983175
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983176
    .line 983177
    .line 983178
    goto :goto_1

    .line 983179
    :catchall_0
    move-exception v0

    .line 983180
    sget-object v1, Lax/d;->a:Lax/d;

    .line 983181
    .line 983182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 983183
    .line 983184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 983185
    .line 983186
    .line 983187
    const-string v4, "mSwitchConfig : catch Throwable = "

    .line 983188
    .line 983189
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983190
    .line 983191
    .line 983192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 983193
    .line 983194
    .line 983195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983196
    .line 983197
    .line 983198
    move-result-object v0

    .line 983199
    new-array v2, v3, [Ljava/lang/Object;

    .line 983200
    .line 983201
    invoke-virtual {v1, v0, v2}, Lax/d;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983202
    .line 983203
    .line 983204
    new-instance v0, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 983205
    .line 983206
    const/4 v4, 0x0

    .line 983207
    const-wide/16 v5, 0x0

    .line 983208
    .line 983209
    const/4 v7, 0x0

    .line 983210
    const/4 v8, 0x7

    .line 983211
    const/4 v9, 0x0

    .line 983212
    move-object v3, v0

    .line 983213
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;-><init>(ZJLjava/util/ArrayList;ILrfk/u;)V

    .line 983214
    .line 983215
    .line 983216
    :goto_1
    sput-object v0, Luw/d;->b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 983217
    .line 983218
    sget-object v0, Luw/d$a;->b:Luw/d$a;

    .line 983219
    .line 983220
    sput-object v0, Luw/d;->c:Liib/b;

    .line 983221
    .line 983222
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 262144
    const-class v0, Luw/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Luw/d;->b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->getTimeOut()J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    return-wide v0
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Luw/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Luw/d;->b:Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/activity/kwaibubble/base/KwaiPopSwitchConfig;->getSwitch()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
