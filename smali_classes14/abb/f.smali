.class public Labb/f;
.super Labb/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    invoke-direct {p0, p1, p2}, Labb/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Labb/f;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Labb/f;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Labb/f;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    new-instance v0, Labb/f;

    .line 33882129
    .line 33882130
    invoke-direct {v0, p0, p1}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized k()Landroid/os/Bundle;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Labb/f;

    .line 262146
    .line 262147
    const-string v1, "18"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262158
    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :cond_0
    :try_start_1
    const-class v0, Landroid/os/Bundle;

    .line 262162
    .line 262163
    const-string v1, "com.kwai.platform.krouter.handler.extra_intent"

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    invoke-virtual {p0, v0, v1, v2}, Labb/a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    check-cast v0, Landroid/os/Bundle;

    .line 262171
    .line 262172
    if-nez v0, :cond_1

    .line 262173
    .line 262174
    new-instance v0, Landroid/os/Bundle;

    .line 262175
    .line 262176
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v1, "com.kwai.platform.krouter.handler.extra_intent"

    .line 262180
    .line 262181
    invoke-virtual {p0, v1, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262182
    .line 262183
    .line 262184
    :cond_1
    monitor-exit p0

    .line 262185
    return-object v0

    .line 262186
    :catchall_0
    move-exception v0

    .line 262187
    monitor-exit p0

    .line 262188
    throw v0
.end method

.method public l(II)Labb/f;
    .locals 2

    .line 33882112
    const-class v0, Labb/f;

    .line 33882113
    .line 33882114
    const-string v1, "3"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Labb/f;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    const/4 v0, 0x2

    .line 33882128
    new-array v0, v0, [I

    .line 33882129
    .line 33882130
    const/4 v1, 0x0

    .line 33882131
    aput p1, v0, v1

    .line 33882132
    .line 33882133
    const/4 p1, 0x1

    .line 33882134
    aput p2, v0, p1

    .line 33882135
    .line 33882136
    const-string p1, "com.kwai.platform.krouter.r_animation"

    .line 33882137
    .line 33882138
    invoke-virtual {p0, p1, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 33882139
    .line 33882140
    .line 33882141
    return-object p0
.end method

.method public m(Landroid/os/Bundle;)Labb/f;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Labb/f;

    .line 16777217
    .line 16777218
    const-string v1, "17"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Labb/f;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-virtual {p0}, Labb/f;->k()Landroid/os/Bundle;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object v0

    .line 16777235
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16777236
    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public n(Ljava/lang/String;I)Labb/f;
    .locals 2

    .line 33882112
    const-class v0, Labb/f;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Labb/f;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0}, Labb/f;->k()Landroid/os/Bundle;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-object p0
.end method

.method public o(Ljava/lang/String;Ljava/io/Serializable;)Labb/f;
    .locals 2

    .line 33882112
    const-class v0, Labb/f;

    .line 33882113
    .line 33882114
    const-string v1, "10"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Labb/f;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0}, Labb/f;->k()Landroid/os/Bundle;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    invoke-static {v0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-object p0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)Labb/f;
    .locals 2

    .line 33882112
    const-class v0, Labb/f;

    .line 33882113
    .line 33882114
    const-string v1, "16"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Labb/f;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    invoke-virtual {p0}, Labb/f;->k()Landroid/os/Bundle;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v0

    .line 33882131
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    return-object p0
.end method

.method public q(I)Labb/f;
    .locals 2

    .line 16777216
    const-class v0, Labb/f;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Labb/f;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777232
    .line 16777233
    .line 16777234
    move-result-object p1

    .line 16777235
    const-string v0, "com.kwai.platform.krouter.flags"

    .line 16777236
    .line 16777237
    invoke-virtual {p0, v0, p1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 16777238
    .line 16777239
    .line 16777240
    return-object p0
.end method
