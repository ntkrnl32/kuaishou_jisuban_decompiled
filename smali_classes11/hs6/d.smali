.class public final synthetic Lhs6/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs6/d;->b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lhs6/d;->b:Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;

    .line 16908289
    .line 16908290
    check-cast p1, Lkgb/j0;

    .line 16908291
    .line 16908292
    const-class v1, Lio5/b;

    .line 16908293
    .line 16908294
    if-nez p1, :cond_0

    .line 16908295
    .line 16908296
    goto/16 :goto_3

    .line 16908297
    .line 16908298
    :cond_0
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p1

    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    goto/16 :goto_3

    .line 16908305
    .line 16908306
    :cond_1
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    const-class v3, Ljs6/b;

    .line 16908313
    .line 16908314
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Ljs6/b;

    .line 16908319
    .line 16908320
    if-eqz p1, :cond_5

    .line 16908321
    .line 16908322
    new-instance v3, Lorg/json/JSONObject;

    .line 16908323
    .line 16908324
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v4, "token"

    .line 16908328
    .line 16908329
    iget-object v5, p1, Ljs6/b;->token:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v4, "data"

    .line 16908335
    .line 16908336
    iget-object p1, p1, Ljs6/b;->result:Ljava/lang/Object;

    .line 16908337
    .line 16908338
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16908343
    .line 16908344
    .line 16908345
    new-instance p1, Lio5/b;

    .line 16908346
    .line 16908347
    invoke-direct {p1}, Lio5/b;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    iget-object v2, v0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->taskId:Ljava/lang/String;

    .line 16908351
    .line 16908352
    const-string v4, "1"

    .line 16908353
    .line 16908354
    invoke-static {v2, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908355
    .line 16908356
    .line 16908357
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908358
    const-string v5, "<set-?>"

    .line 16908359
    .line 16908360
    if-eqz v4, :cond_2

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_2
    :try_start_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908364
    .line 16908365
    .line 16908366
    iput-object v2, p1, Lio5/b;->a:Ljava/lang/String;

    .line 16908367
    .line 16908368
    :goto_0
    iget-object v0, v0, Lcom/kuaishou/nearby_poi/poi/model/LocalLifeAiBridgeParams;->pageName:Ljava/lang/String;

    .line 16908369
    .line 16908370
    const-string v2, "2"

    .line 16908371
    .line 16908372
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v1

    .line 16908376
    if-eqz v1, :cond_3

    .line 16908377
    .line 16908378
    goto :goto_1

    .line 16908379
    :cond_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908380
    .line 16908381
    .line 16908382
    iput-object v0, p1, Lio5/b;->b:Ljava/lang/String;

    .line 16908383
    .line 16908384
    :goto_1
    const-string v0, "\u8fd4\u56deLua\u4efb\u52a1\u5305\u7ed3\u679c"

    .line 16908385
    .line 16908386
    iput-object v0, p1, Lio5/b;->c:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {p1, v3}, Lio5/b;->d(Lorg/json/JSONObject;)V

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-static {}, Lio5/f;->a()Lio5/f;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v0

    .line 16908395
    invoke-virtual {v0, p1}, Lio5/f;->c(Lio5/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16908396
    .line 16908397
    .line 16908398
    goto :goto_3

    .line 16908399
    :catch_0
    move-exception p1

    .line 16908400
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v0

    .line 16908404
    if-eqz v0, :cond_4

    .line 16908405
    .line 16908406
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object p1

    .line 16908410
    goto :goto_2

    .line 16908411
    :cond_4
    const-string p1, "\u672a\u77e5\u5f02\u5e38"

    .line 16908412
    .line 16908413
    :goto_2
    move-object v3, p1

    .line 16908414
    sget-object v1, Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;->AI_BRIDGE_EXCEPTION:Lcom/kuaishou/locallife/log/biz/LocalLifePoiLogBiz;

    .line 16908415
    .line 16908416
    const-string p1, "msg"

    .line 16908417
    .line 16908418
    invoke-static {p1, v3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v4

    .line 16908422
    const/4 v5, 0x0

    .line 16908423
    const/4 v6, 0x1

    .line 16908424
    const/4 v7, 0x1

    .line 16908425
    const-string v0, "LOCAL_LIFE_LOG_POI_DETAIL_CUSTOM_EVENT"

    .line 16908426
    .line 16908427
    const-string v2, "LocalLifeAiBridge"

    .line 16908428
    .line 16908429
    invoke-static/range {v0 .. v7}, Lpp5/d;->a(Ljava/lang/String;Lqp5/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZI)V

    .line 16908430
    .line 16908431
    .line 16908432
    :cond_5
    :goto_3
    return-void
.end method
