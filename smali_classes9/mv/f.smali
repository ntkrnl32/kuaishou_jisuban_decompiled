.class public Lmv/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kjmp/falcon/st/itf/adapter/intf/IVComponentContainer;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmv/f;->a:Ljava/lang/String;

    iput-object v0, p0, Lmv/f;->b:Ljava/lang/String;

    iput-object v0, p0, Lmv/f;->c:Ljava/lang/String;

    iput-object v0, p0, Lmv/f;->d:Ljava/lang/String;

    const-string v0, "init.ComponentContainer"

    iput-object v0, p0, Lmv/f;->a:Ljava/lang/String;

    const-string v0, "class: %s, origin class: %s, viper: %s"

    iput-object v0, p0, Lmv/f;->b:Ljava/lang/String;

    const-string v0, "start to create component instance for: %s"

    iput-object v0, p0, Lmv/f;->c:Ljava/lang/String;

    const-string v0, "success to create component instance for: %s"

    iput-object v0, p0, Lmv/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getComponent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    if-eqz p1, :cond_4

    .line 52953090
    .line 52953091
    if-eqz p2, :cond_4

    .line 52953092
    .line 52953093
    if-eqz p3, :cond_4

    .line 52953094
    .line 52953095
    new-instance v1, Landroid/util/Pair;

    .line 52953096
    .line 52953097
    invoke-direct {v1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52953098
    .line 52953099
    .line 52953100
    new-instance p2, Landroid/util/Pair;

    .line 52953101
    .line 52953102
    iget-object p3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52953103
    .line 52953104
    check-cast p3, Ljava/lang/Class;

    .line 52953105
    .line 52953106
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52953107
    .line 52953108
    check-cast v2, Ljava/lang/String;

    .line 52953109
    .line 52953110
    invoke-direct {p2, p3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52953111
    .line 52953112
    .line 52953113
    sget-object p3, Lzu/b;->a:Ljava/util/Map;

    .line 52953114
    .line 52953115
    sget-object p3, Lzu/b;->a:Ljava/util/Map;

    .line 52953116
    .line 52953117
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953118
    .line 52953119
    .line 52953120
    move-result-object p2

    .line 52953121
    check-cast p2, Lzu/a;

    .line 52953122
    .line 52953123
    const/4 p3, 0x1

    .line 52953124
    const/4 v2, 0x0

    .line 52953125
    const/4 v3, 0x2

    .line 52953126
    if-nez p2, :cond_0

    .line 52953127
    .line 52953128
    new-array p1, v3, [Ljava/lang/Object;

    .line 52953129
    .line 52953130
    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52953131
    .line 52953132
    check-cast p2, Ljava/lang/Class;

    .line 52953133
    .line 52953134
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52953135
    .line 52953136
    .line 52953137
    move-result-object p2

    .line 52953138
    aput-object p2, p1, v2

    .line 52953139
    .line 52953140
    iget-object p2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52953141
    .line 52953142
    aput-object p2, p1, p3

    .line 52953143
    .line 52953144
    const-string p2, "no v ci: %s, %s"

    .line 52953145
    .line 52953146
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953147
    .line 52953148
    .line 52953149
    move-result-object p1

    .line 52953150
    goto/16 :goto_0

    .line 52953151
    .line 52953152
    :cond_0
    iget-boolean v4, p2, Lzu/a;->b:Z

    .line 52953153
    .line 52953154
    :try_start_0
    const-string v5, "c: %s, oc: %s %s"

    .line 52953155
    .line 52953156
    const/4 v6, 0x3

    .line 52953157
    new-array v6, v6, [Ljava/lang/Object;

    .line 52953158
    .line 52953159
    invoke-virtual {p2}, Lzu/a;->a()Ljava/lang/Class;

    .line 52953160
    .line 52953161
    .line 52953162
    move-result-object v7

    .line 52953163
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52953164
    .line 52953165
    .line 52953166
    move-result-object v7

    .line 52953167
    aput-object v7, v6, v2

    .line 52953168
    .line 52953169
    iget-object v2, p2, Lzu/a;->a:Ljava/lang/String;

    .line 52953170
    .line 52953171
    aput-object v2, v6, p3

    .line 52953172
    .line 52953173
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52953174
    .line 52953175
    .line 52953176
    move-result-object p3

    .line 52953177
    aput-object p3, v6, v3

    .line 52953178
    .line 52953179
    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52953180
    .line 52953181
    .line 52953182
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 52953183
    if-nez v4, :cond_1

    .line 52953184
    .line 52953185
    :try_start_1
    invoke-virtual {p2}, Lzu/a;->a()Ljava/lang/Class;

    .line 52953186
    .line 52953187
    .line 52953188
    move-result-object p1

    .line 52953189
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 52953190
    .line 52953191
    .line 52953192
    move-result-object p1

    .line 52953193
    move-object v0, p1

    .line 52953194
    goto :goto_1

    .line 52953195
    :cond_1
    const-string p2, ""

    .line 52953196
    .line 52953197
    sget-object v2, Lev/a;->c:Ljava/util/Map;

    .line 52953198
    .line 52953199
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52953200
    :try_start_2
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953201
    .line 52953202
    .line 52953203
    move-result-object v3

    .line 52953204
    check-cast v3, Lev/a;

    .line 52953205
    .line 52953206
    if-nez v3, :cond_2

    .line 52953207
    .line 52953208
    new-instance v3, Lev/a;

    .line 52953209
    .line 52953210
    invoke-direct {v3, p2}, Lev/a;-><init>(Ljava/lang/String;)V

    .line 52953211
    .line 52953212
    .line 52953213
    invoke-interface {v2, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953214
    .line 52953215
    .line 52953216
    :cond_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52953217
    :try_start_3
    iget-object p2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52953218
    .line 52953219
    check-cast p2, Ljava/lang/Class;

    .line 52953220
    .line 52953221
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 52953222
    .line 52953223
    check-cast v1, Ljava/lang/String;

    .line 52953224
    .line 52953225
    iget-object v2, v3, Lev/a;->a:Ljava/util/Map;

    .line 52953226
    .line 52953227
    new-instance v4, Landroid/util/Pair;

    .line 52953228
    .line 52953229
    invoke-direct {v4, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52953230
    .line 52953231
    .line 52953232
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953233
    .line 52953234
    .line 52953235
    move-result-object p2

    .line 52953236
    check-cast p2, Ljava/lang/Integer;

    .line 52953237
    .line 52953238
    if-nez p2, :cond_3

    .line 52953239
    .line 52953240
    goto :goto_1

    .line 52953241
    :cond_3
    invoke-static {}, Lcom/kjmp/falcon/PluginCenter;->instance()Lcom/kjmp/falcon/PluginCenter;

    .line 52953242
    .line 52953243
    .line 52953244
    move-result-object v4

    .line 52953245
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52953246
    .line 52953247
    .line 52953248
    move-result-object v6

    .line 52953249
    iget-object v7, v3, Lev/a;->b:Ljava/lang/String;

    .line 52953250
    .line 52953251
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52953252
    .line 52953253
    .line 52953254
    move-result v8

    .line 52953255
    const/4 v9, 0x0

    .line 52953256
    move-object v5, p1

    .line 52953257
    invoke-virtual/range {v4 .. v9}, Lcom/kjmp/falcon/PluginCenter;->runVMMethod(Landroid/content/Context;Ljava/lang/ClassLoader;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953258
    .line 52953259
    .line 52953260
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 52953261
    goto :goto_1

    .line 52953262
    :catchall_0
    move-exception p1

    .line 52953263
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52953264
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 52953265
    :catch_0
    move-exception p1

    .line 52953266
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52953267
    .line 52953268
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52953269
    .line 52953270
    .line 52953271
    const-string v1, "ftccif: "

    .line 52953272
    .line 52953273
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953274
    .line 52953275
    .line 52953276
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953277
    .line 52953278
    .line 52953279
    const-string p3, " "

    .line 52953280
    .line 52953281
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953282
    .line 52953283
    .line 52953284
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 52953285
    .line 52953286
    .line 52953287
    move-result-object p1

    .line 52953288
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52953289
    .line 52953290
    .line 52953291
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52953292
    .line 52953293
    .line 52953294
    move-result-object p1

    .line 52953295
    :goto_0
    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V

    .line 52953296
    .line 52953297
    .line 52953298
    :goto_1
    return-object v0

    .line 52953299
    :catch_1
    move-exception p1

    .line 52953300
    new-instance p2, Ljava/lang/RuntimeException;

    .line 52953301
    .line 52953302
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52953303
    .line 52953304
    .line 52953305
    throw p2

    .line 52953306
    :cond_4
    const-string p1, "iip"

    .line 52953307
    .line 52953308
    invoke-static {p1}, Lxv/f;->c(Ljava/lang/String;)V

    .line 52953309
    .line 52953310
    .line 52953311
    return-object v0
.end method
