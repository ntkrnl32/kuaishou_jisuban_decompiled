.class public Lcom/kuaishou/tuna_core/plugin/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc7/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/plugin/a$d;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AC(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    return v1

    .line 16908315
    :cond_1
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    if-eqz p1, :cond_3

    .line 16908320
    .line 16908321
    const-string v0, "containerParams"

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-nez v0, :cond_3

    .line 16908332
    .line 16908333
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908334
    .line 16908335
    const-class v2, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908336
    .line 16908337
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    check-cast p1, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;

    .line 16908342
    .line 16908343
    if-eqz p1, :cond_3

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/dynamic_container_api/PlcCodContainerConfig;->getType()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908349
    const/4 v0, 0x2

    .line 16908350
    const/4 v2, 0x1

    .line 16908351
    if-eq p1, v0, :cond_2

    .line 16908352
    .line 16908353
    if-ne p1, v2, :cond_3

    .line 16908354
    .line 16908355
    :cond_2
    const/4 v1, 0x1

    .line 16908356
    :catch_0
    :cond_3
    return v1
.end method

.method public Ft0(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    return v1

    .line 16908315
    :cond_1
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    const-string v0, "codcontainer"

    .line 16908326
    .line 16908327
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    return p1

    .line 16908332
    :cond_2
    return v1
.end method

.method public Ib0()V
    .locals 6

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 12
    .line 13
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "14"

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/c;->c:Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class v2, Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 31
    .line 32
    const-string v3, "1"

    .line 33
    .line 34
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-wide v2, Lcom/kuaishou/tuna_core/plugin/c;->d:J

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    if-lez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sput-wide v2, Lcom/kuaishou/tuna_core/plugin/c;->d:J

    .line 55
    .line 56
    :goto_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 57
    .line 58
    const-string v2, "tuna_cod_container"

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/kuaishou/tuna_core/plugin/q;->b(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v2, v1, v3}, Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public Mp(Ljava/util/List;Landroid/app/Activity;Lmc7/n$a;)V
    .locals 9
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lmc7/n$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lmc7/n$a;",
            ")V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/tuna_core/plugin/a;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    if-eqz v0, :cond_1

    .line 51118100
    .line 51118101
    invoke-virtual {p0, p2, p3}, Lcom/kuaishou/tuna_core/plugin/a;->mv(Landroid/app/Activity;Lmc7/n$a;)V

    .line 51118102
    .line 51118103
    .line 51118104
    goto/16 :goto_1

    .line 51118105
    .line 51118106
    :cond_1
    new-instance v0, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 51118107
    .line 51118108
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/plugin/a$d;-><init>()V

    .line 51118109
    .line 51118110
    .line 51118111
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/a$d;->f()V

    .line 51118112
    .line 51118113
    .line 51118114
    const-string v1, "tuna_cod_container"

    .line 51118115
    .line 51118116
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v2

    .line 51118120
    if-nez v2, :cond_2

    .line 51118121
    .line 51118122
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118123
    .line 51118124
    .line 51118125
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 51118126
    .line 51118127
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v2

    .line 51118138
    if-eqz v2, :cond_4

    .line 51118139
    .line 51118140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v2

    .line 51118144
    check-cast v2, Ljava/lang/String;

    .line 51118145
    .line 51118146
    sget-object v3, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 51118147
    .line 51118148
    invoke-virtual {v3, v2}, Lcom/kuaishou/tuna_core/plugin/q;->b(Ljava/lang/String;)Z

    .line 51118149
    .line 51118150
    .line 51118151
    move-result v3

    .line 51118152
    if-nez v3, :cond_3

    .line 51118153
    .line 51118154
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    goto :goto_0

    .line 51118158
    :cond_4
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118159
    .line 51118160
    .line 51118161
    move-result p1

    .line 51118162
    if-eqz p1, :cond_5

    .line 51118163
    .line 51118164
    const/4 p1, 0x1

    .line 51118165
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_core/plugin/a$d;->e(Z)V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/a$d;->h()V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118172
    .line 51118173
    .line 51118174
    new-instance p1, Lcf7/c;

    .line 51118175
    .line 51118176
    invoke-direct {p1, p3}, Lcf7/c;-><init>(Lmc7/n$a;)V

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118180
    .line 51118181
    .line 51118182
    return-void

    .line 51118183
    :cond_5
    const/4 p1, 0x0

    .line 51118184
    invoke-virtual {v0, p1}, Lcom/kuaishou/tuna_core/plugin/a$d;->e(Z)V

    .line 51118185
    .line 51118186
    .line 51118187
    sget-object v6, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 51118188
    .line 51118189
    new-instance p1, Lcom/kuaishou/tuna_core/plugin/a$c;

    .line 51118190
    .line 51118191
    invoke-direct {p1, p0, v0, p3}, Lcom/kuaishou/tuna_core/plugin/a$c;-><init>(Lcom/kuaishou/tuna_core/plugin/a;Lcom/kuaishou/tuna_core/plugin/a$d;Lmc7/n$a;)V

    .line 51118192
    .line 51118193
    .line 51118194
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118195
    .line 51118196
    .line 51118197
    const-class v7, Lcom/kuaishou/tuna_core/plugin/q;

    .line 51118198
    .line 51118199
    const-string v8, "4"

    .line 51118200
    .line 51118201
    move-object v3, p2

    .line 51118202
    move-object v4, v1

    .line 51118203
    move-object v5, p1

    .line 51118204
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118205
    .line 51118206
    .line 51118207
    move-result p3

    .line 51118208
    if-eqz p3, :cond_6

    .line 51118209
    .line 51118210
    goto :goto_1

    .line 51118211
    :cond_6
    const-string p3, "activity"

    .line 51118212
    .line 51118213
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118214
    .line 51118215
    .line 51118216
    const-string p3, "moduleNames"

    .line 51118217
    .line 51118218
    invoke-static {v1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118219
    .line 51118220
    .line 51118221
    invoke-static {p2}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 51118222
    .line 51118223
    .line 51118224
    move-result p3

    .line 51118225
    if-nez p3, :cond_7

    .line 51118226
    .line 51118227
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51118228
    .line 51118229
    .line 51118230
    move-result-object p2

    .line 51118231
    invoke-virtual {p1, p2}, Lcom/kuaishou/tuna_core/plugin/a$c;->onFailed(Ljava/lang/String;)V

    .line 51118232
    .line 51118233
    .line 51118234
    goto :goto_1

    .line 51118235
    :cond_7
    new-instance p3, Lcf7/n;

    .line 51118236
    .line 51118237
    invoke-direct {p3, p1, v1}, Lcf7/n;-><init>(Lcom/kuaishou/tuna_core/plugin/q$a;Ljava/util/List;)V

    .line 51118238
    .line 51118239
    .line 51118240
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 51118241
    .line 51118242
    .line 51118243
    move-result-object p1

    .line 51118244
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 51118245
    .line 51118246
    .line 51118247
    move-result-object p1

    .line 51118248
    const-string v0, "instance().pluginInstallManager"

    .line 51118249
    .line 51118250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118251
    .line 51118252
    .line 51118253
    sget-object v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 51118254
    .line 51118255
    invoke-virtual {v0, p2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51118256
    .line 51118257
    .line 51118258
    move-result-object p2

    .line 51118259
    invoke-virtual {p2, p3}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 51118260
    .line 51118261
    .line 51118262
    move-result-object p2

    .line 51118263
    invoke-static {p1, v1, p2}, Lqb9/o;->b(Lcom/kwai/plugin/dva/install/b;Ljava/util/List;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 51118264
    .line 51118265
    .line 51118266
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 51118267
    .line 51118268
    invoke-virtual {p1, v1}, Lca9/c;->b(Ljava/util/List;)V

    .line 51118269
    .line 51118270
    .line 51118271
    :goto_1
    return-void
.end method

.method public QJ0()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/plugin/a;->rl()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 18
    .line 19
    new-instance v1, Lcom/kuaishou/tuna_core/plugin/a$a;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/kuaishou/tuna_core/plugin/a$a;-><init>(Lcom/kuaishou/tuna_core/plugin/a;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string v3, "tuna_cod_container"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public Qe(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f1129c7

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public ai0(ILjava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v0, Lnt8/b$b;

    .line 51118096
    .line 51118097
    invoke-direct {v0}, Lnt8/b$b;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const/16 v1, 0x8

    .line 51118101
    .line 51118102
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p2

    .line 51118106
    invoke-virtual {v0, v1, p2}, Lnt8/b$b;->g(ILjava/lang/String;)Lnt8/b$b;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p2

    .line 51118110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object p1

    .line 51118114
    const-string v0, "error_code"

    .line 51118115
    .line 51118116
    invoke-virtual {p2, v0, p1}, Lnt8/b$b;->a(Ljava/lang/String;Ljava/lang/Object;)Lnt8/b$b;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    invoke-virtual {p1, p3}, Lnt8/b$b;->b(Ljava/util/Map;)Lnt8/b$b;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object p1

    .line 51118124
    invoke-virtual {p1}, Lnt8/b$b;->c()Lnt8/b;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p1

    .line 51118128
    const p2, -0x5de24b87

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p2

    .line 51118135
    check-cast p2, Lgt8/n;

    .line 51118136
    .line 51118137
    invoke-interface {p2, p1}, Lgt8/n;->es0(Lnt8/b;)V

    .line 51118138
    .line 51118139
    .line 51118140
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mv(Landroid/app/Activity;Lmc7/n$a;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lmc7/n$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "tuna_cod_container"

    .line 33947660
    .line 33947661
    new-instance v1, Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 33947662
    .line 33947663
    invoke-direct {v1}, Lcom/kuaishou/tuna_core/plugin/a$d;-><init>()V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v1}, Lcom/kuaishou/tuna_core/plugin/a$d;->f()V

    .line 33947667
    .line 33947668
    .line 33947669
    sget-object v4, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 33947670
    .line 33947671
    invoke-virtual {v4, v0}, Lcom/kuaishou/tuna_core/plugin/q;->b(Ljava/lang/String;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v2

    .line 33947675
    if-eqz v2, :cond_1

    .line 33947676
    .line 33947677
    const/4 p1, 0x1

    .line 33947678
    invoke-virtual {v1, p1}, Lcom/kuaishou/tuna_core/plugin/a$d;->e(Z)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1}, Lcom/kuaishou/tuna_core/plugin/a$d;->g()V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Lcom/kuaishou/tuna_core/plugin/a$d;->h()V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    new-instance p1, Lcf7/c;

    .line 33947691
    .line 33947692
    invoke-direct {p1, p2}, Lcf7/c;-><init>(Lmc7/n$a;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    const/4 v2, 0x0

    .line 33947700
    invoke-virtual {v1, v2}, Lcom/kuaishou/tuna_core/plugin/a$d;->e(Z)V

    .line 33947701
    .line 33947702
    .line 33947703
    new-instance v7, Lcom/kuaishou/tuna_core/plugin/a$b;

    .line 33947704
    .line 33947705
    invoke-direct {v7, p0, v1, p2}, Lcom/kuaishou/tuna_core/plugin/a$b;-><init>(Lcom/kuaishou/tuna_core/plugin/a;Lcom/kuaishou/tuna_core/plugin/a$d;Lmc7/n$a;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    const-class v5, Lcom/kuaishou/tuna_core/plugin/q;

    .line 33947712
    .line 33947713
    const-string v6, "3"

    .line 33947714
    .line 33947715
    move-object v1, p1

    .line 33947716
    move-object v2, v0

    .line 33947717
    move-object v3, v7

    .line 33947718
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p2

    .line 33947722
    if-eqz p2, :cond_2

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_2
    const-string p2, "activity"

    .line 33947726
    .line 33947727
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    const-string p2, "moduleName"

    .line 33947731
    .line 33947732
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 33947736
    .line 33947737
    .line 33947738
    move-result p2

    .line 33947739
    if-nez p2, :cond_3

    .line 33947740
    .line 33947741
    invoke-virtual {v7, v0}, Lcom/kuaishou/tuna_core/plugin/a$b;->onFailed(Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    goto :goto_0

    .line 33947745
    :cond_3
    new-instance p2, Lcf7/m;

    .line 33947746
    .line 33947747
    invoke-direct {p2, v7, v0}, Lcf7/m;-><init>(Lcom/kuaishou/tuna_core/plugin/q$a;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v1

    .line 33947754
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object v1

    .line 33947758
    const-string v2, "instance().pluginInstallManager"

    .line 33947759
    .line 33947760
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947761
    .line 33947762
    .line 33947763
    sget-object v2, Lcom/kwai/dva/design/PluginInstallerUIHandler;->s:Lcom/kwai/dva/design/PluginInstallerUIHandler$b;

    .line 33947764
    .line 33947765
    invoke-virtual {v2, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$b;->b(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 33947766
    .line 33947767
    .line 33947768
    move-result-object p1

    .line 33947769
    invoke-virtual {p1, p2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object p1

    .line 33947773
    invoke-static {v1, v0, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 33947774
    .line 33947775
    .line 33947776
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 33947777
    .line 33947778
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 33947779
    .line 33947780
    .line 33947781
    :goto_0
    return-void
.end method

.method public nl()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "tuna_cod_container"

    .line 20
    .line 21
    invoke-static {v0}, Lla9/g;->m(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public rl()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "tuna_cod_container"

    .line 20
    .line 21
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    return v0
.end method
