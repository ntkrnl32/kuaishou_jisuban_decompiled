.class public Lbkf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/dva/design/PluginInstallerUIHandler$d;


# instance fields
.field public final synthetic b:Lbkf/e;


# direct methods
.method public constructor <init>(Lbkf/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbkf/f;->b:Lbkf/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Ln38/h;->h(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)V

    return-void
.end method

.method public synthetic o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 0

    invoke-static {p0, p1}, Ln38/h;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    iget-object v0, p0, Lbkf/f;->b:Lbkf/e;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lbkf/e;->c:Z

    .line 4
    .line 5
    return-void
.end method

.method public onSucceed()V
    .locals 8

    .line 131072
    const-class v0, Lbkf/f;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lbkf/f;->b:Lbkf/e;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    iput-boolean v1, v0, Lbkf/e;->c:Z

    .line 131087
    .line 131088
    const-string v0, "GameCenterPlugin"

    .line 131089
    .line 131090
    const-string v2, "onSucceed, start method invoke"

    .line 131091
    .line 131092
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Lbkf/f;->b:Lbkf/e;

    .line 131096
    .line 131097
    iget-boolean v0, v0, Lbkf/e;->f:Z

    .line 131098
    .line 131099
    if-eqz v0, :cond_3

    .line 131100
    .line 131101
    iget-object v0, p0, Lbkf/f;->b:Lbkf/e;

    .line 131102
    .line 131103
    iget-object v0, v0, Lbkf/e;->a:Ljava/util/List;

    .line 131104
    .line 131105
    monitor-enter v0

    .line 131106
    :try_start_0
    iget-object v2, p0, Lbkf/f;->b:Lbkf/e;

    .line 131107
    .line 131108
    iget-object v2, v2, Lbkf/e;->a:Ljava/util/List;

    .line 131109
    .line 131110
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131111
    .line 131112
    .line 131113
    move-result v2

    .line 131114
    const v3, -0x76621741

    .line 131115
    .line 131116
    .line 131117
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    check-cast v3, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 131122
    .line 131123
    new-instance v4, Ljava/util/ArrayList;

    .line 131124
    .line 131125
    iget-object v5, p0, Lbkf/f;->b:Lbkf/e;

    .line 131126
    .line 131127
    iget-object v5, v5, Lbkf/e;->a:Ljava/util/List;

    .line 131128
    .line 131129
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 131130
    .line 131131
    .line 131132
    :goto_0
    if-ge v1, v2, :cond_2

    .line 131133
    .line 131134
    iget-object v5, p0, Lbkf/f;->b:Lbkf/e;

    .line 131135
    .line 131136
    iget-object v5, v5, Lbkf/e;->a:Ljava/util/List;

    .line 131137
    .line 131138
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v5

    .line 131142
    check-cast v5, Lbkf/c;

    .line 131143
    .line 131144
    if-eqz v5, :cond_1

    .line 131145
    .line 131146
    iget-object v6, v5, Lbkf/c;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131147
    .line 131148
    if-eqz v6, :cond_1

    .line 131149
    .line 131150
    :try_start_1
    const-class v7, Lfkf/a;

    .line 131151
    .line 131152
    invoke-virtual {v6, v7}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 131153
    .line 131154
    .line 131155
    move-result v6

    .line 131156
    if-eqz v6, :cond_1

    .line 131157
    .line 131158
    iget-object v6, p0, Lbkf/f;->b:Lbkf/e;

    .line 131159
    .line 131160
    iget-object v7, v5, Lbkf/c;->b:[Ljava/lang/Object;

    .line 131161
    .line 131162
    invoke-virtual {v6, v7}, Lbkf/e;->d([Ljava/lang/Object;)Z

    .line 131163
    .line 131164
    .line 131165
    move-result v6

    .line 131166
    if-eqz v6, :cond_1

    .line 131167
    .line 131168
    iget-object v6, v5, Lbkf/c;->a:Ljava/lang/reflect/Method;

    .line 131169
    .line 131170
    iget-object v7, v5, Lbkf/c;->b:[Ljava/lang/Object;

    .line 131171
    .line 131172
    invoke-virtual {v6, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131176
    .line 131177
    .line 131178
    goto :goto_1

    .line 131179
    :catch_0
    move-exception v5

    .line 131180
    :try_start_2
    const-string v6, "GameCenterPlugin"

    .line 131181
    .line 131182
    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 131183
    .line 131184
    .line 131185
    move-result-object v5

    .line 131186
    invoke-static {v6, v5}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131187
    .line 131188
    .line 131189
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 131190
    .line 131191
    goto :goto_0

    .line 131192
    :cond_2
    iget-object v1, p0, Lbkf/f;->b:Lbkf/e;

    .line 131193
    .line 131194
    iget-object v1, v1, Lbkf/e;->a:Ljava/util/List;

    .line 131195
    .line 131196
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 131197
    .line 131198
    .line 131199
    iget-object v1, p0, Lbkf/f;->b:Lbkf/e;

    .line 131200
    .line 131201
    iget-object v1, v1, Lbkf/e;->a:Ljava/util/List;

    .line 131202
    .line 131203
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 131204
    .line 131205
    .line 131206
    monitor-exit v0

    .line 131207
    goto :goto_2

    .line 131208
    :catchall_0
    move-exception v1

    .line 131209
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131210
    throw v1

    .line 131211
    :cond_3
    :goto_2
    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
