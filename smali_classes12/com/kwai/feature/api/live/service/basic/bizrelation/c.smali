.class public final synthetic Lcom/kwai/feature/api/live/service/basic/bizrelation/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/live/service/basic/bizrelation/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/c;

    invoke-direct {v0}, Lcom/kwai/feature/api/live/service/basic/bizrelation/c;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/live/service/basic/bizrelation/c;->b:Lcom/kwai/feature/api/live/service/basic/bizrelation/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 2359296
    sget-object v0, Lqi8/b;->a:Lqi8/b;

    .line 2359297
    .line 2359298
    const-class v0, Lqi8/b;

    .line 2359299
    .line 2359300
    const/4 v1, 0x0

    .line 2359301
    const-string v2, "21"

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
    check-cast v1, Lqi8/e;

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
    const-string v3, "enableLiveViewPreloadThird"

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
    new-instance v12, Lqi8/e;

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
    const/4 v8, 0x0

    .line 2359346
    const/4 v9, 0x0

    .line 2359347
    const/16 v10, 0x3f

    .line 2359348
    .line 2359349
    const/4 v11, 0x0

    .line 2359350
    move-object v3, v12

    .line 2359351
    invoke-direct/range {v3 .. v11}, Lqi8/e;-><init>(ZZZZZZILrfk/u;)V

    .line 2359352
    .line 2359353
    .line 2359354
    new-instance v3, Lorg/json/JSONObject;

    .line 2359355
    .line 2359356
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v1

    .line 2359360
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    .line 2359364
    .line 2359365
    .line 2359366
    move-result v1

    .line 2359367
    if-ltz v1, :cond_1

    .line 2359368
    .line 2359369
    const-string v1, "enableDeleteLiveHotSpotPresenter"

    .line 2359370
    .line 2359371
    const/4 v4, 0x0

    .line 2359372
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359373
    .line 2359374
    .line 2359375
    move-result v1

    .line 2359376
    iput-boolean v1, v12, Lqi8/e;->a:Z

    .line 2359377
    .line 2359378
    const-string v1, "enableLiveTopTempRightAreaLayoutPreload"

    .line 2359379
    .line 2359380
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v1

    .line 2359384
    iput-boolean v1, v12, Lqi8/e;->b:Z

    .line 2359385
    .line 2359386
    const-string v1, "enableLiveAudienceBulletPlayBoxLayoutPreload"

    .line 2359387
    .line 2359388
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v1

    .line 2359392
    iput-boolean v1, v12, Lqi8/e;->c:Z

    .line 2359393
    .line 2359394
    const-string v1, "enableLiveVoteContainerLayoutPreload"

    .line 2359395
    .line 2359396
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v1

    .line 2359400
    iput-boolean v1, v12, Lqi8/e;->d:Z

    .line 2359401
    .line 2359402
    const-string v1, "enableLiveFansGroupEntranceContainerLayoutPreload"

    .line 2359403
    .line 2359404
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359405
    .line 2359406
    .line 2359407
    move-result v1

    .line 2359408
    iput-boolean v1, v12, Lqi8/e;->e:Z

    .line 2359409
    .line 2359410
    const-string v1, "enableClickEnterBindFinishScatter"

    .line 2359411
    .line 2359412
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v1

    .line 2359416
    iput-boolean v1, v12, Lqi8/e;->f:Z

    .line 2359417
    .line 2359418
    :cond_1
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIEW_PRELOAD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 2359419
    .line 2359420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359423
    .line 2359424
    .line 2359425
    const-string v4, "liveSlidePlayViewPreloadThirdConfig: "

    .line 2359426
    .line 2359427
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v3

    .line 2359437
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 2359438
    .line 2359439
    .line 2359440
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359441
    .line 2359442
    .line 2359443
    move-object v1, v12

    .line 2359444
    goto :goto_0

    .line 2359445
    :catchall_0
    :cond_2
    new-instance v1, Lqi8/e;

    .line 2359446
    .line 2359447
    const/4 v14, 0x0

    .line 2359448
    const/4 v15, 0x0

    .line 2359449
    const/16 v16, 0x0

    .line 2359450
    .line 2359451
    const/16 v17, 0x0

    .line 2359452
    .line 2359453
    const/16 v18, 0x0

    .line 2359454
    .line 2359455
    const/16 v19, 0x0

    .line 2359456
    .line 2359457
    const/16 v20, 0x3f

    .line 2359458
    .line 2359459
    const/16 v21, 0x0

    .line 2359460
    .line 2359461
    move-object v13, v1

    .line 2359462
    invoke-direct/range {v13 .. v21}, Lqi8/e;-><init>(ZZZZZZILrfk/u;)V

    .line 2359463
    .line 2359464
    .line 2359465
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359466
    .line 2359467
    .line 2359468
    :goto_0
    return-object v1
.end method
