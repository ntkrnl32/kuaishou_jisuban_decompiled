.class public final Lqsf/k0;
.super Lqsf/t0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lqsf/t0;-><init>(Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public q()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lqsf/k0;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->o()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    const-string v1, "Hw"

    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v1

    .line 131111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    return-object v0

    .line 131119
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->s()Z

    .line 131120
    .line 131121
    .line 131122
    move-result v0

    .line 131123
    if-eqz v0, :cond_2

    .line 131124
    .line 131125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131128
    .line 131129
    .line 131130
    const-string v1, "Hn"

    .line 131131
    .line 131132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131133
    .line 131134
    .line 131135
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v1

    .line 131139
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v1

    .line 131143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131144
    .line 131145
    .line 131146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v0

    .line 131150
    return-object v0

    .line 131151
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->u()Z

    .line 131152
    .line 131153
    .line 131154
    move-result v0

    .line 131155
    if-nez v0, :cond_4

    .line 131156
    .line 131157
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 131158
    .line 131159
    .line 131160
    move-result v0

    .line 131161
    if-nez v0, :cond_4

    .line 131162
    .line 131163
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->w()Z

    .line 131164
    .line 131165
    .line 131166
    move-result v0

    .line 131167
    if-eqz v0, :cond_3

    .line 131168
    .line 131169
    goto :goto_0

    .line 131170
    :cond_3
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v0

    .line 131174
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v0

    .line 131178
    return-object v0

    .line 131179
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131180
    .line 131181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131182
    .line 131183
    .line 131184
    const-string v1, "Oppo"

    .line 131185
    .line 131186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {p0}, Lqsf/b0;->n()Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 131190
    .line 131191
    .line 131192
    move-result-object v1

    .line 131193
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->getTraceScene()Ljava/lang/String;

    .line 131194
    .line 131195
    .line 131196
    move-result-object v1

    .line 131197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131198
    .line 131199
    .line 131200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131201
    .line 131202
    .line 131203
    move-result-object v0

    .line 131204
    return-object v0
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public v()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
