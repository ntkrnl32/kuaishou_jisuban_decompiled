.class public Lsk8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lsk8/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lsk8/i;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "1"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-class v0, Lsk8/i;

    .line 51118096
    .line 51118097
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v1

    .line 51118101
    if-eqz v1, :cond_1

    .line 51118102
    .line 51118103
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118104
    .line 51118105
    const/4 v6, 0x0

    .line 51118106
    const-class v7, Lsk8/i;

    .line 51118107
    .line 51118108
    const-string v8, "2"

    .line 51118109
    .line 51118110
    move-object v2, p0

    .line 51118111
    move-object v3, p1

    .line 51118112
    move-object v4, p2

    .line 51118113
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v1

    .line 51118117
    if-eqz v1, :cond_1

    .line 51118118
    .line 51118119
    goto :goto_2

    .line 51118120
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v1

    .line 51118124
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v1

    .line 51118128
    invoke-static {v1}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->d(Landroid/app/Application;)V

    .line 51118129
    .line 51118130
    .line 51118131
    new-instance v1, Ltk8/d;

    .line 51118132
    .line 51118133
    invoke-direct {v1}, Ltk8/d;-><init>()V

    .line 51118134
    .line 51118135
    .line 51118136
    const-string v2, "antispam"

    .line 51118137
    .line 51118138
    invoke-static {v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    sget-object v3, Lca9/c;->a:Lca9/c;

    .line 51118142
    .line 51118143
    const/16 v4, 0x28

    .line 51118144
    .line 51118145
    invoke-virtual {v3, v2, v4}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 51118146
    .line 51118147
    .line 51118148
    const/4 v3, 0x0

    .line 51118149
    const-string v4, "3"

    .line 51118150
    .line 51118151
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v0

    .line 51118155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118156
    .line 51118157
    const/4 v4, 0x1

    .line 51118158
    if-eq v0, v3, :cond_2

    .line 51118159
    .line 51118160
    check-cast v0, Ljava/lang/Boolean;

    .line 51118161
    .line 51118162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result v0

    .line 51118166
    goto :goto_1

    .line 51118167
    :cond_2
    invoke-static {v2}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v0

    .line 51118171
    if-nez v0, :cond_4

    .line 51118172
    .line 51118173
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v0

    .line 51118177
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 51118178
    .line 51118179
    .line 51118180
    move-result v0

    .line 51118181
    if-eqz v0, :cond_3

    .line 51118182
    .line 51118183
    goto :goto_0

    .line 51118184
    :cond_3
    const/4 v0, 0x0

    .line 51118185
    goto :goto_1

    .line 51118186
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 51118187
    :goto_1
    if-eqz v0, :cond_5

    .line 51118188
    .line 51118189
    const p0, -0x413e0c0d

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object p0

    .line 51118196
    check-cast p0, Lsk8/f;

    .line 51118197
    .line 51118198
    invoke-interface {p1, p0}, Lsk8/j;->a(Lsk8/f;)V

    .line 51118199
    .line 51118200
    .line 51118201
    invoke-virtual {v1, v4, p2}, Ltk8/d;->a(ILjava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    goto :goto_2

    .line 51118205
    :cond_5
    invoke-static {p0}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object p0

    .line 51118209
    new-instance v0, Lsk8/h;

    .line 51118210
    .line 51118211
    invoke-direct {v0, p1, v1, p2}, Lsk8/h;-><init>(Lsk8/j;Ltk8/d;Ljava/lang/String;)V

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-virtual {p0, v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51118215
    .line 51118216
    .line 51118217
    move-result-object p0

    .line 51118218
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51118219
    .line 51118220
    .line 51118221
    move-result-object p1

    .line 51118222
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p1

    .line 51118226
    invoke-static {p1, v2, p0}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51118227
    .line 51118228
    .line 51118229
    :goto_2
    return-void
.end method
