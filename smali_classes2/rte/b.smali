.class public final Lrte/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;I)V
    .locals 0

    iput-object p1, p0, Lrte/b;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    iput p2, p0, Lrte/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1376256
    move-object/from16 v0, p0

    .line 1376257
    .line 1376258
    const-class v1, Lrte/b;

    .line 1376259
    .line 1376260
    const-string v2, "1"

    .line 1376261
    .line 1376262
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376263
    .line 1376264
    .line 1376265
    move-result v1

    .line 1376266
    if-eqz v1, :cond_0

    .line 1376267
    .line 1376268
    return-void

    .line 1376269
    :cond_0
    iget-object v1, v0, Lrte/b;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 1376270
    .line 1376271
    iget v2, v0, Lrte/b;->c:I

    .line 1376272
    .line 1376273
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376274
    .line 1376275
    .line 1376276
    const-class v3, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 1376277
    .line 1376278
    const-string v4, "6"

    .line 1376279
    .line 1376280
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376281
    .line 1376282
    .line 1376283
    move-result v4

    .line 1376284
    if-eqz v4, :cond_1

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    const-string v4, "9"

    .line 1376288
    .line 1376289
    invoke-static {v3, v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v3

    .line 1376293
    if-eqz v3, :cond_2

    .line 1376294
    .line 1376295
    goto :goto_0

    .line 1376296
    :cond_2
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376297
    .line 1376298
    const-string v4, "batterylevel"

    .line 1376299
    .line 1376300
    const-string v5, "battery_temperature"

    .line 1376301
    .line 1376302
    const-string v6, "thermal_status_kwai"

    .line 1376303
    .line 1376304
    const-string v7, "volumn"

    .line 1376305
    .line 1376306
    const-string v8, "headset"

    .line 1376307
    .line 1376308
    const-string v9, "screenlight"

    .line 1376309
    .line 1376310
    const-string v10, "charging"

    .line 1376311
    .line 1376312
    const-string v11, "landscape"

    .line 1376313
    .line 1376314
    const-string v12, "hand_operation"

    .line 1376315
    .line 1376316
    const-string v13, "current_stable_human_action"

    .line 1376317
    .line 1376318
    const-string v14, "envlight"

    .line 1376319
    .line 1376320
    const-string v15, "envtemperature"

    .line 1376321
    .line 1376322
    const-string v16, "current_session_duration"

    .line 1376323
    .line 1376324
    const-string v17, "current_launch_duration"

    .line 1376325
    .line 1376326
    const-string v18, "cpu_usage"

    .line 1376327
    .line 1376328
    const-string v19, "gpu_usage"

    .line 1376329
    .line 1376330
    const-string v20, "sys_cpu_usage"

    .line 1376331
    .line 1376332
    const-string v21, "sys_gpu_usage"

    .line 1376333
    .line 1376334
    const-string v22, "battery_amperes"

    .line 1376335
    .line 1376336
    const-string v23, "app_fps"

    .line 1376337
    .line 1376338
    const-string v24, "short_bw"

    .line 1376339
    .line 1376340
    filled-new-array/range {v4 .. v24}, [Ljava/lang/String;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v4

    .line 1376344
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v4

    .line 1376348
    const-string v5, "APP"

    .line 1376349
    .line 1376350
    invoke-virtual {v3, v5, v4}, Lcom/kuaishou/eve/kit/api/init/n;->m(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v4

    .line 1376354
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v4

    .line 1376358
    const-string v6, "hand_operation"

    .line 1376359
    .line 1376360
    invoke-virtual {v3, v5, v6}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v7

    .line 1376364
    if-eqz v7, :cond_3

    .line 1376365
    .line 1376366
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376367
    .line 1376368
    .line 1376369
    :cond_3
    const-string v6, "current_stable_human_action"

    .line 1376370
    .line 1376371
    invoke-virtual {v3, v5, v6}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v3

    .line 1376375
    if-eqz v3, :cond_4

    .line 1376376
    .line 1376377
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376378
    .line 1376379
    .line 1376380
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376381
    .line 1376382
    .line 1376383
    move-result-object v2

    .line 1376384
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;

    .line 1376385
    .line 1376386
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376387
    .line 1376388
    .line 1376389
    :goto_0
    return-void
.end method
