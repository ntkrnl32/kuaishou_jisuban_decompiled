.class public final Lx48/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

.field public final synthetic e:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/kwai/edge/reco/feature/config/ReportContextConfig;Lcom/google/gson/JsonObject;)V
    .locals 0

    iput-object p1, p0, Lx48/f;->b:Ljava/lang/String;

    iput p2, p0, Lx48/f;->c:I

    iput-object p3, p0, Lx48/f;->d:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    iput-object p4, p0, Lx48/f;->e:Lcom/google/gson/JsonObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2359296
    const-class v0, Lx48/f;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    iget-object v1, p0, Lx48/f;->b:Ljava/lang/String;

    .line 2359313
    .line 2359314
    iget v2, p0, Lx48/f;->c:I

    .line 2359315
    .line 2359316
    iget-object v3, p0, Lx48/f;->d:Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 2359317
    .line 2359318
    iget-object v4, p0, Lx48/f;->e:Lcom/google/gson/JsonObject;

    .line 2359319
    .line 2359320
    const-string v5, "apiName"

    .line 2359321
    .line 2359322
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359323
    .line 2359324
    .line 2359325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359326
    .line 2359327
    .line 2359328
    move-result-object v1

    .line 2359329
    const-string v2, "requestTime"

    .line 2359330
    .line 2359331
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359332
    .line 2359333
    .line 2359334
    invoke-virtual {v3}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->c()F

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v1

    .line 2359338
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v1

    .line 2359342
    const-string v2, "reportRatio"

    .line 2359343
    .line 2359344
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359348
    .line 2359349
    .line 2359350
    move-result-wide v1

    .line 2359351
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359352
    .line 2359353
    .line 2359354
    move-result-object v1

    .line 2359355
    const-string v2, "currentTimestamp"

    .line 2359356
    .line 2359357
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359358
    .line 2359359
    .line 2359360
    sget-wide v1, Ljz8/d;->i:J

    .line 2359361
    .line 2359362
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v1

    .line 2359366
    const-string v2, "launchTimestamp"

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2359369
    .line 2359370
    .line 2359371
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 2359372
    .line 2359373
    const-string v2, "APP"

    .line 2359374
    .line 2359375
    const-string v3, "launch_time"

    .line 2359376
    .line 2359377
    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/eve/kit/api/init/n;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v1

    .line 2359381
    if-eqz v1, :cond_1

    .line 2359382
    .line 2359383
    const/4 v1, 0x1

    .line 2359384
    goto :goto_0

    .line 2359385
    :cond_1
    const/4 v1, 0x0

    .line 2359386
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v1

    .line 2359390
    const-string v2, "eveInited"

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359393
    .line 2359394
    .line 2359395
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2359396
    .line 2359397
    .line 2359398
    move-result-object v1

    .line 2359399
    const-string v2, "eve_kit"

    .line 2359400
    .line 2359401
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2359402
    .line 2359403
    .line 2359404
    move-result v1

    .line 2359405
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v1

    .line 2359409
    const-string v2, "eveManagerPluginInited"

    .line 2359410
    .line 2359411
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v1

    .line 2359418
    const-string v2, "eve_common_task"

    .line 2359419
    .line 2359420
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 2359421
    .line 2359422
    .line 2359423
    move-result v1

    .line 2359424
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2359425
    .line 2359426
    .line 2359427
    move-result-object v1

    .line 2359428
    const-string v2, "eveCommonTaskPluginInited"

    .line 2359429
    .line 2359430
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2359431
    .line 2359432
    .line 2359433
    const-string v1, "eveFeatures"

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 2359436
    .line 2359437
    .line 2359438
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v0

    .line 2359442
    const-string v1, "JsonObject().apply {\n   \u2026ntext)\n      }.toString()"

    .line 2359443
    .line 2359444
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359445
    .line 2359446
    .line 2359447
    const/16 v1, 0x16

    .line 2359448
    .line 2359449
    const-string v2, "eveReportContextFeature"

    .line 2359450
    .line 2359451
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359452
    .line 2359453
    .line 2359454
    sget v1, Lhjd/b;->a:I

    .line 2359455
    .line 2359456
    if-eqz v1, :cond_2

    .line 2359457
    .line 2359458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359461
    .line 2359462
    .line 2359463
    const-string v2, "logReportContext "

    .line 2359464
    .line 2359465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359466
    .line 2359467
    .line 2359468
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359469
    .line 2359470
    .line 2359471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v0

    .line 2359475
    const-string v1, "EveFeatureReporter"

    .line 2359476
    .line 2359477
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359478
    .line 2359479
    .line 2359480
    :cond_2
    return-void
.end method
