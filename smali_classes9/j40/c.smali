.class public final synthetic Lj40/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

.field public final synthetic c:Lj40/b;

.field public final synthetic d:Lcom/google/gson/JsonObject;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/bizmonitor/framework/funnel/a;Lj40/b;Lcom/google/gson/JsonObject;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj40/c;->b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    iput-object p2, p0, Lj40/c;->c:Lj40/b;

    iput-object p3, p0, Lj40/c;->d:Lcom/google/gson/JsonObject;

    iput-wide p4, p0, Lj40/c;->e:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 983040
    iget-object v0, p0, Lj40/c;->b:Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 983041
    .line 983042
    iget-object v1, p0, Lj40/c;->c:Lj40/b;

    .line 983043
    .line 983044
    iget-object v2, p0, Lj40/c;->d:Lcom/google/gson/JsonObject;

    .line 983045
    .line 983046
    iget-wide v3, p0, Lj40/c;->e:D

    .line 983047
    .line 983048
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983049
    .line 983050
    .line 983051
    invoke-interface {v1}, Lj40/b;->f()Ljava/lang/String;

    .line 983052
    .line 983053
    .line 983054
    move-result-object v5

    .line 983055
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 983056
    .line 983057
    .line 983058
    move-result-object v2

    .line 983059
    invoke-interface {v1}, Lj40/b;->e()I

    .line 983060
    .line 983061
    .line 983062
    move-result v6

    .line 983063
    invoke-interface {v1}, Lj40/b;->i()Z

    .line 983064
    .line 983065
    .line 983066
    move-result v1

    .line 983067
    const-class v7, Lcom/kuaishou/bizmonitor/framework/funnel/a;

    .line 983068
    .line 983069
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 983070
    .line 983071
    .line 983072
    move-result v8

    .line 983073
    const/4 v9, 0x1

    .line 983074
    const/4 v10, 0x0

    .line 983075
    if-eqz v8, :cond_0

    .line 983076
    .line 983077
    const/4 v8, 0x5

    .line 983078
    new-array v8, v8, [Ljava/lang/Object;

    .line 983079
    .line 983080
    aput-object v5, v8, v10

    .line 983081
    .line 983082
    aput-object v2, v8, v9

    .line 983083
    .line 983084
    const/4 v11, 0x2

    .line 983085
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 983086
    .line 983087
    .line 983088
    move-result-object v12

    .line 983089
    aput-object v12, v8, v11

    .line 983090
    .line 983091
    const/4 v11, 0x3

    .line 983092
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 983093
    .line 983094
    .line 983095
    move-result-object v12

    .line 983096
    aput-object v12, v8, v11

    .line 983097
    .line 983098
    const/4 v11, 0x4

    .line 983099
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 983100
    .line 983101
    .line 983102
    move-result-object v12

    .line 983103
    aput-object v12, v8, v11

    .line 983104
    .line 983105
    const-string v11, "22"

    .line 983106
    .line 983107
    invoke-static {v8, v0, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983108
    .line 983109
    .line 983110
    move-result v8

    .line 983111
    if-eqz v8, :cond_0

    .line 983112
    .line 983113
    goto/16 :goto_3

    .line 983114
    .line 983115
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 983116
    .line 983117
    .line 983118
    move-result-object v3

    .line 983119
    const-string v4, "24"

    .line 983120
    .line 983121
    invoke-static {v3, v0, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 983122
    .line 983123
    .line 983124
    move-result-object v0

    .line 983125
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 983126
    .line 983127
    if-eq v0, v4, :cond_1

    .line 983128
    .line 983129
    check-cast v0, Ljava/lang/Boolean;

    .line 983130
    .line 983131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 983132
    .line 983133
    .line 983134
    move-result v10

    .line 983135
    goto :goto_1

    .line 983136
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 983137
    .line 983138
    .line 983139
    move-result-object v0

    .line 983140
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 983141
    .line 983142
    .line 983143
    move-result-object v0

    .line 983144
    const-string v4, "0"

    .line 983145
    .line 983146
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983147
    .line 983148
    .line 983149
    move-result v4

    .line 983150
    if-eqz v4, :cond_2

    .line 983151
    .line 983152
    goto :goto_1

    .line 983153
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 983154
    .line 983155
    .line 983156
    move-result v0

    .line 983157
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 983158
    .line 983159
    .line 983160
    move-result v0

    .line 983161
    rem-int/lit16 v0, v0, 0x2710

    .line 983162
    .line 983163
    int-to-double v7, v0

    .line 983164
    const-wide v11, 0x40c3880000000000L    # 10000.0

    .line 983165
    .line 983166
    .line 983167
    .line 983168
    .line 983169
    div-double/2addr v7, v11

    .line 983170
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 983171
    .line 983172
    .line 983173
    move-result-wide v11

    .line 983174
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 983175
    .line 983176
    cmpl-double v0, v11, v13

    .line 983177
    .line 983178
    if-gez v0, :cond_4

    .line 983179
    .line 983180
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 983181
    .line 983182
    .line 983183
    move-result-wide v3

    .line 983184
    cmpg-double v0, v7, v3

    .line 983185
    .line 983186
    if-gez v0, :cond_3

    .line 983187
    .line 983188
    goto :goto_0

    .line 983189
    :cond_3
    const/4 v9, 0x0

    .line 983190
    :cond_4
    :goto_0
    move v10, v9

    .line 983191
    :goto_1
    if-nez v10, :cond_5

    .line 983192
    .line 983193
    if-nez v1, :cond_5

    .line 983194
    .line 983195
    goto :goto_2

    .line 983196
    :cond_5
    invoke-static {v5, v2, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 983197
    .line 983198
    .line 983199
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 983200
    .line 983201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 983202
    .line 983203
    .line 983204
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983205
    .line 983206
    .line 983207
    const-string v1, ": "

    .line 983208
    .line 983209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983210
    .line 983211
    .line 983212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983213
    .line 983214
    .line 983215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983216
    .line 983217
    .line 983218
    move-result-object v0

    .line 983219
    const-string v1, "Funnel"

    .line 983220
    .line 983221
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 983222
    .line 983223
    .line 983224
    :goto_3
    return-void
.end method
