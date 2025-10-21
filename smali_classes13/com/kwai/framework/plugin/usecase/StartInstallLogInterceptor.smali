.class public final Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/install/a;
.implements Lynk/a;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkok/b;->a:Lkok/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    new-instance v2, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor$special$$inlined$inject$default$1;

    .line 65557
    .line 65558
    const/4 v3, 0x0

    .line 65559
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor$special$$inlined$inject$default$1;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    iput-object v1, p0, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;->b:Ltek/u;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    new-instance v2, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor$special$$inlined$inject$default$2;

    .line 65573
    .line 65574
    invoke-direct {v2, p0, v3, v3}, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor$special$$inlined$inject$default$2;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v1, v2}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    iput-object v1, p0, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;->c:Ltek/u;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lkok/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    new-instance v1, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor$special$$inlined$inject$default$3;

    .line 65588
    .line 65589
    invoke-direct {v1, p0, v3, v3}, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor$special$$inlined$inject$default$3;-><init>(Lynk/a;Lgok/a;Lqfk/a;)V

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    iput-object v0, p0, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;->d:Ltek/u;

    .line 65597
    .line 65598
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;

    .line 18481155
    .line 18481156
    const-string v2, "5"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v2

    .line 18481162
    if-eqz v2, :cond_0

    .line 18481163
    .line 18481164
    return-void

    .line 18481165
    :cond_0
    const-string v2, "pluginName"

    .line 18481166
    .line 18481167
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481171
    .line 18481172
    .line 18481173
    move-result-object v2

    .line 18481174
    invoke-virtual {v2, p1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 18481175
    .line 18481176
    .line 18481177
    move-result v2

    .line 18481178
    if-eqz v2, :cond_1

    .line 18481179
    .line 18481180
    return-void

    .line 18481181
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v2

    .line 18481185
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v2

    .line 18481189
    invoke-interface {v2}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v2

    .line 18481193
    const-string v3, "instance().pluginInstallManager.pluginConfigs"

    .line 18481194
    .line 18481195
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481196
    .line 18481197
    .line 18481198
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v2

    .line 18481202
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481203
    .line 18481204
    .line 18481205
    move-result v3

    .line 18481206
    if-eqz v3, :cond_3

    .line 18481207
    .line 18481208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v3

    .line 18481212
    move-object v4, v3

    .line 18481213
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481214
    .line 18481215
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 18481216
    .line 18481217
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v4

    .line 18481221
    if-eqz v4, :cond_2

    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_3
    const/4 v3, 0x0

    .line 18481225
    :goto_0
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 18481226
    .line 18481227
    if-nez v3, :cond_4

    .line 18481228
    .line 18481229
    goto :goto_3

    .line 18481230
    :cond_4
    const-string v2, "2"

    .line 18481231
    .line 18481232
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v2

    .line 18481236
    if-eq v2, v0, :cond_5

    .line 18481237
    .line 18481238
    goto :goto_1

    .line 18481239
    :cond_5
    iget-object v2, p0, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;->b:Ltek/u;

    .line 18481240
    .line 18481241
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v2

    .line 18481245
    :goto_1
    check-cast v2, Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 18481246
    .line 18481247
    move-object v4, v2

    .line 18481248
    const/4 v6, 0x0

    .line 18481249
    const/4 v7, 0x0

    .line 18481250
    const/4 v8, 0x6

    .line 18481251
    const/4 v9, 0x0

    .line 18481252
    move-object v5, p1

    .line 18481253
    invoke-static/range {v4 .. v9}, Lcom/kwai/framework/plugin/log/PluginLogger;->d(Lcom/kwai/framework/plugin/log/PluginLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v2

    .line 18481257
    sget-object v4, Lya9/w;->a:Lya9/w;

    .line 18481258
    .line 18481259
    iget v5, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->type:I

    .line 18481260
    .line 18481261
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 18481262
    .line 18481263
    const-string v6, "pluginConfig.md5"

    .line 18481264
    .line 18481265
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {v4, p1, v5, v2, v3}, Lya9/w;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 18481269
    .line 18481270
    .line 18481271
    const-string v2, "3"

    .line 18481272
    .line 18481273
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481274
    .line 18481275
    .line 18481276
    move-result-object v1

    .line 18481277
    if-eq v1, v0, :cond_6

    .line 18481278
    .line 18481279
    check-cast v1, Lya9/n;

    .line 18481280
    .line 18481281
    goto :goto_2

    .line 18481282
    :cond_6
    iget-object v0, p0, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;->c:Ltek/u;

    .line 18481283
    .line 18481284
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18481285
    .line 18481286
    .line 18481287
    move-result-object v0

    .line 18481288
    move-object v1, v0

    .line 18481289
    check-cast v1, Lya9/n;

    .line 18481290
    .line 18481291
    :goto_2
    new-instance v0, Lya9/m0$d;

    .line 18481292
    .line 18481293
    invoke-direct {v0, p1}, Lya9/m0$d;-><init>(Ljava/lang/String;)V

    .line 18481294
    .line 18481295
    .line 18481296
    invoke-interface {v1, v0}, Lya9/n;->a(Lya9/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481297
    .line 18481298
    .line 18481299
    :catchall_0
    :goto_3
    return-void
.end method

.method public r()Lxnk/a;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/usecase/StartInstallLogInterceptor;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lxnk/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lynk/a$a;->a(Lynk/a;)Lxnk/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
