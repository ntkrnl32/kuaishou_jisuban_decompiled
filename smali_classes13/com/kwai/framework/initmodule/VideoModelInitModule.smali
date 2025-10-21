.class public Lcom/kwai/framework/initmodule/VideoModelInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public b:Liib/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule;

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
    new-instance v0, Lf29/q;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lf29/q;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule;->b:Liib/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 65548
    .line 65549
    const/16 v1, 0x52

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    new-instance v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$a;

    .line 65559
    .line 65560
    invoke-direct {v0, p0}, Lcom/kwai/framework/initmodule/VideoModelInitModule$a;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Lcom/kwai/video/ksmodelmanager/ModelSDK;->initSDK(Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object v0

    .line 18284563
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    if-eqz v0, :cond_1

    .line 18284568
    .line 18284569
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v1

    .line 18284573
    if-eqz v1, :cond_1

    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v0

    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    const-string v0, ""

    .line 18284585
    .line 18284586
    :goto_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v1

    .line 18284590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284591
    .line 18284592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284596
    .line 18284597
    .line 18284598
    const-string p1, " "

    .line 18284599
    .line 18284600
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    const/4 v2, 0x0

    .line 18284611
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284612
    .line 18284613
    const-string v3, "KSModelManagerLoad"

    .line 18284614
    .line 18284615
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284616
    .line 18284617
    .line 18284618
    return-object v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public h(Lcom/kwai/video/ksmodelmanager/ModelDownloader;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;

    .line 17039372
    .line 17039373
    invoke-direct {v0, p0, p1}, Lcom/kwai/framework/initmodule/VideoModelInitModule$c;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule;Lcom/kwai/video/ksmodelmanager/ModelDownloader;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {v0}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->setDownloadProvider(Lcom/kwai/video/avedgenn/AVNNDownloadProvider;)V

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->tryDownload()V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method

.method public i()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lme9/i;->l()I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    const/4 v1, 0x0

    .line 524304
    const-string v2, "KEY_VE_ROI_MODE"

    .line 524305
    .line 524306
    invoke-static {v2, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 524307
    .line 524308
    .line 524309
    move-result v1

    .line 524310
    if-lez v0, :cond_6

    .line 524311
    .line 524312
    const/4 v2, 0x1

    .line 524313
    if-ne v0, v2, :cond_1

    .line 524314
    .line 524315
    const-string v0, "{\n  \"enableSr\": 1,\n  \"enableStartTime\": \"0\",\n  \"enableEndTime\": \"0\",\n  \"maxWidth\": 1088,\n  \"maxHeight\": 1920,\n  \"enableHls\": 1,\n  \"crowdScore\": -1,\n  \"enableFeatureSR\": 0,\n  \"enableLowPowerOpt\": 0,\n  \"limitBatteryLevel\": 0,\n  \"platformThermalLevel\": -1,\n  \"sharpFactor\": 1.0,\n  \"rcasSharpFactor\": 0.8,\n  \"firstNTimes\": 0,\n  \"taskType\": 9\n}"

    .line 524316
    .line 524317
    goto :goto_1

    .line 524318
    :cond_1
    const/4 v2, 0x2

    .line 524319
    const-string v3, "{\n  \"enableSr\": 1,\n  \"enableStartTime\": \"0\",\n  \"enableEndTime\": \"0\",\n  \"maxWidth\": 1080,\n  \"maxHeight\": 1920,\n  \"enableHls\": 1,\n  \"crowdScore\": -1,\n  \"enableFeatureSR\": 0,\n  \"platformThermalLevel\": -1,\n  \"sharpFactor\": 1.0,\n  \"rcasSharpFactor\": 0.8,\n  \"firstNTimes\": 4,\n  \"fallbackTaskType\": 9,\n  \"processCount\": 300,\n  \"skipCount\": 150,\n  \"roiEnabled\": "

    .line 524320
    .line 524321
    if-eq v0, v2, :cond_5

    .line 524322
    .line 524323
    const/16 v2, 0x8

    .line 524324
    .line 524325
    if-ne v0, v2, :cond_2

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    const/4 v2, 0x3

    .line 524329
    if-ne v0, v2, :cond_3

    .line 524330
    .line 524331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524332
    .line 524333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    const-string v1, ",\n  \"taskType\": 1\n}"

    .line 524343
    .line 524344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    goto :goto_1

    .line 524352
    :cond_3
    const/4 v2, 0x4

    .line 524353
    if-eq v0, v2, :cond_4

    .line 524354
    .line 524355
    const/4 v2, 0x5

    .line 524356
    if-eq v0, v2, :cond_4

    .line 524357
    .line 524358
    const/4 v2, 0x6

    .line 524359
    if-eq v0, v2, :cond_4

    .line 524360
    .line 524361
    const/4 v2, 0x7

    .line 524362
    if-ne v0, v2, :cond_6

    .line 524363
    .line 524364
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524373
    .line 524374
    .line 524375
    const-string v1, ",\n  \"taskType\": 0\n}"

    .line 524376
    .line 524377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    .line 524380
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v0

    .line 524384
    goto :goto_1

    .line 524385
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    const-string v1, ",\n  \"taskType\": 3\n}"

    .line 524397
    .line 524398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524399
    .line 524400
    .line 524401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    goto :goto_1

    .line 524406
    :cond_6
    const-string v0, ""

    .line 524407
    .line 524408
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524409
    .line 524410
    .line 524411
    move-result v1

    .line 524412
    if-nez v1, :cond_7

    .line 524413
    .line 524414
    const/16 v1, 0xa

    .line 524415
    .line 524416
    invoke-static {v0, v1}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 524417
    .line 524418
    .line 524419
    const/16 v1, 0x6e

    .line 524420
    .line 524421
    invoke-static {v0, v1}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 524422
    .line 524423
    .line 524424
    :cond_7
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance p1, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;

    .line 17039372
    .line 17039373
    invoke-direct {p1, p0}, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v0, "ModelSDK downloadAll model"

    .line 17039377
    .line 17039378
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method
