.class public final synthetic Ldcb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/plugin/dva/feature/core/receiver/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/plugin/dva/feature/core/receiver/a$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcb/b;->b:Lcom/kwai/plugin/dva/feature/core/receiver/a$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 262144
    iget-object v0, p0, Ldcb/b;->b:Lcom/kwai/plugin/dva/feature/core/receiver/a$b;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 262147
    .line 262148
    const-string v2, "16"

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto/16 :goto_3

    .line 262158
    .line 262159
    :cond_0
    const-string v2, "$callback"

    .line 262160
    .line 262161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 262165
    .line 262166
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-class v3, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;

    .line 262170
    .line 262171
    const-string v4, "2"

    .line 262172
    .line 262173
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262178
    .line 262179
    if-eq v2, v3, :cond_1

    .line 262180
    .line 262181
    check-cast v2, Ljava/lang/Boolean;

    .line 262182
    .line 262183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    goto :goto_2

    .line 262188
    :cond_1
    const-string v2, "callback"

    .line 262189
    .line 262190
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->c:Ljava/util/HashMap;

    .line 262194
    .line 262195
    monitor-enter v2

    .line 262196
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    const-string v4, "sFeatureToCallbackMap.values"

    .line 262201
    .line 262202
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    const/4 v4, 0x0

    .line 262210
    const/4 v5, 0x1

    .line 262211
    const/4 v6, 0x0

    .line 262212
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262213
    .line 262214
    .line 262215
    move-result v7

    .line 262216
    if-eqz v7, :cond_5

    .line 262217
    .line 262218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v7

    .line 262222
    check-cast v7, Ljava/util/List;

    .line 262223
    .line 262224
    if-eqz v7, :cond_3

    .line 262225
    .line 262226
    invoke-interface {v7, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262227
    .line 262228
    .line 262229
    move-result v7

    .line 262230
    if-ne v7, v5, :cond_3

    .line 262231
    .line 262232
    const/4 v7, 0x1

    .line 262233
    goto :goto_1

    .line 262234
    :cond_3
    const/4 v7, 0x0

    .line 262235
    :goto_1
    if-eqz v7, :cond_2

    .line 262236
    .line 262237
    sget-object v6, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->d:Ljava/util/HashMap;

    .line 262238
    .line 262239
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v6

    .line 262243
    check-cast v6, Ljava/lang/Runnable;

    .line 262244
    .line 262245
    if-eqz v6, :cond_4

    .line 262246
    .line 262247
    sget-object v7, Lcom/kwai/plugin/dva/feature/core/receiver/a$a;->b:Landroid/os/Handler;

    .line 262248
    .line 262249
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 262250
    .line 262251
    .line 262252
    :cond_4
    const/4 v6, 0x1

    .line 262253
    goto :goto_0

    .line 262254
    :cond_5
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262255
    .line 262256
    monitor-exit v2

    .line 262257
    move v2, v6

    .line 262258
    :goto_2
    if-eqz v2, :cond_6

    .line 262259
    .line 262260
    const-string/jumbo v2, "time out."

    .line 262261
    .line 262262
    .line 262263
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/feature/core/receiver/a$b;->onFailed(Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    :cond_6
    const-string v0, "16"

    .line 262267
    .line 262268
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262269
    .line 262270
    .line 262271
    :goto_3
    return-void

    .line 262272
    :catchall_0
    move-exception v0

    .line 262273
    monitor-exit v2

    .line 262274
    throw v0
.end method
