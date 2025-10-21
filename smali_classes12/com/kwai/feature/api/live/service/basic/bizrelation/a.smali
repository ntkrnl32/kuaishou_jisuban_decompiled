.class public final synthetic Lcom/kwai/feature/api/live/service/basic/bizrelation/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/live/service/basic/bizrelation/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/a;

    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/a;->b:Lcom/kwai/feature/api/live/service/basic/bizrelation/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 2359296
    sget-object v0, Lqi8/b;->a:Lqi8/b;

    .line 2359297
    .line 2359298
    const-class v0, Lqi8/b;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "19"

    .line 2359302
    .line 2359303
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v1

    .line 2359307
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359308
    .line 2359309
    if-eq v1, v3, :cond_0

    .line 2359310
    .line 2359311
    check-cast v1, Lqi8/c;

    .line 2359312
    .line 2359313
    goto/16 :goto_0

    .line 2359314
    .line 2359315
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v1

    .line 2359319
    const-string v3, "SOURCE_LIVE"

    .line 2359320
    .line 2359321
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 2359322
    .line 2359323
    .line 2359324
    move-result-object v1

    .line 2359325
    const-string v3, "enableLiveViewPreloadFirst"

    .line 2359326
    .line 2359327
    invoke-interface {v1, v3}, Liib/f;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v1

    .line 2359331
    if-eqz v1, :cond_2

    .line 2359332
    .line 2359333
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v1

    .line 2359337
    if-eqz v1, :cond_2

    .line 2359338
    .line 2359339
    new-instance v10, Lqi8/c;

    .line 2359340
    .line 2359341
    const/4 v4, 0x0

    .line 2359342
    const/4 v5, 0x0

    .line 2359343
    const/4 v6, 0x0

    .line 2359344
    const/4 v7, 0x0

    .line 2359345
    const/16 v8, 0xf

    .line 2359346
    .line 2359347
    const/4 v9, 0x0

    .line 2359348
    move-object v3, v10

    .line 2359349
    invoke-direct/range {v3 .. v9}, Lqi8/c;-><init>(ZZZZILrfk/u;)V

    .line 2359350
    .line 2359351
    .line 2359352
    new-instance v3, Lorg/json/JSONObject;

    .line 2359353
    .line 2359354
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v1

    .line 2359358
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2359359
    .line 2359360
    .line 2359361
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 2359362
    .line 2359363
    .line 2359364
    move-result v1

    .line 2359365
    if-ltz v1, :cond_1

    .line 2359366
    .line 2359367
    const-string v1, "enableLivePlayAnchorInfoAreaLayoutPreload"

    .line 2359368
    .line 2359369
    const/4 v4, 0x0

    .line 2359370
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v1

    .line 2359374
    iput-boolean v1, v10, Lqi8/c;->a:Z

    .line 2359375
    .line 2359376
    const-string v1, "enableLivePlayUserRankLayoutPreload"

    .line 2359377
    .line 2359378
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    iput-boolean v1, v10, Lqi8/c;->b:Z

    .line 2359383
    .line 2359384
    const-string v1, "enableEnterRoomParamOpt"

    .line 2359385
    .line 2359386
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359387
    .line 2359388
    .line 2359389
    move-result v1

    .line 2359390
    iput-boolean v1, v10, Lqi8/c;->c:Z

    .line 2359391
    .line 2359392
    const-string v1, "enableLiveSlideContainerPreload"

    .line 2359393
    .line 2359394
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v1

    .line 2359398
    iput-boolean v1, v10, Lqi8/c;->d:Z

    .line 2359399
    .line 2359400
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 2359401
    .line 2359402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359405
    .line 2359406
    .line 2359407
    const-string v4, "liveSlidePlayViewPreloadFirstConfig: "

    .line 2359408
    .line 2359409
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    .line 2359412
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v3

    .line 2359419
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359423
    .line 2359424
    .line 2359425
    move-object v1, v10

    .line 2359426
    goto :goto_0

    .line 2359427
    :catchall_0
    :cond_2
    new-instance v1, Lqi8/c;

    .line 2359428
    .line 2359429
    const/4 v12, 0x0

    .line 2359430
    const/4 v13, 0x0

    .line 2359431
    const/4 v14, 0x0

    .line 2359432
    const/4 v15, 0x0

    .line 2359433
    const/16 v16, 0xf

    .line 2359434
    .line 2359435
    const/16 v17, 0x0

    .line 2359436
    .line 2359437
    move-object v11, v1

    .line 2359438
    invoke-direct/range {v11 .. v17}, Lqi8/c;-><init>(ZZZZILrfk/u;)V

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359442
    .line 2359443
    .line 2359444
    :goto_0
    return-object v1
.end method
