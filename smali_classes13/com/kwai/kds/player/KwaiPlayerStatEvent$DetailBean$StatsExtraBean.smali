.class public Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StatsExtraBean"
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public bundlePreloaded:I
    .annotation runtime Lxs/c;
        value = "bundlePreloaded"
    .end annotation
.end field

.field public bundleType:I
    .annotation runtime Lxs/c;
        value = "bundleType"
    .end annotation
.end field

.field public bundleVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleVersion"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public clientTimestamp:J
    .annotation runtime Lxs/c;
        value = "clientTimestamp"
    .end annotation
.end field

.field public frameworkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "frameworkVersion"
    .end annotation
.end field

.field public jsExecutor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "jsExecutor"
    .end annotation
.end field

.field public jsRuntimeStarted:I
    .annotation runtime Lxs/c;
        value = "jsRuntimeStarted"
    .end annotation
.end field

.field public moduleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "moduleName"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "productName"
    .end annotation
.end field

.field public rnVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rn_version"
    .end annotation
.end field

.field public sdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sdkVersion"
    .end annotation
.end field

.field public sessionUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionUUID"
    .end annotation
.end field

.field public taskId:I
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "StatsExtraBean{sessionUUID=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->sessionUUID:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const/16 v1, 0x27

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v2, ", bundleId=\'"

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleId:Ljava/lang/String;

    .line 524329
    .line 524330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    const-string v2, ", bundleVersion=\'"

    .line 524337
    .line 524338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleVersion:Ljava/lang/String;

    .line 524342
    .line 524343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524347
    .line 524348
    .line 524349
    const-string v2, ", bundleVersionCode="

    .line 524350
    .line 524351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleVersionCode:I

    .line 524355
    .line 524356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    const-string v2, ", moduleName=\'"

    .line 524360
    .line 524361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->moduleName:Ljava/lang/String;

    .line 524365
    .line 524366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v2, ", productName=\'"

    .line 524373
    .line 524374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->productName:Ljava/lang/String;

    .line 524378
    .line 524379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524383
    .line 524384
    .line 524385
    const-string v2, ", rnVersion=\'"

    .line 524386
    .line 524387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->rnVersion:Ljava/lang/String;

    .line 524391
    .line 524392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v2, ", sdkVersion=\'"

    .line 524399
    .line 524400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->sdkVersion:Ljava/lang/String;

    .line 524404
    .line 524405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524409
    .line 524410
    .line 524411
    const-string v2, ", frameworkVersion=\'"

    .line 524412
    .line 524413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->frameworkVersion:Ljava/lang/String;

    .line 524417
    .line 524418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524422
    .line 524423
    .line 524424
    const-string v2, ", taskId="

    .line 524425
    .line 524426
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->taskId:I

    .line 524430
    .line 524431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    const-string v2, ", bundleType="

    .line 524435
    .line 524436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundleType:I

    .line 524440
    .line 524441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524442
    .line 524443
    .line 524444
    const-string v2, ", jsRuntimeStarted="

    .line 524445
    .line 524446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524447
    .line 524448
    .line 524449
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->jsRuntimeStarted:I

    .line 524450
    .line 524451
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524452
    .line 524453
    .line 524454
    const-string v2, ", bundlePreloaded="

    .line 524455
    .line 524456
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    iget v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->bundlePreloaded:I

    .line 524460
    .line 524461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    const-string v2, ", jsExecutor=\'"

    .line 524465
    .line 524466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524467
    .line 524468
    .line 524469
    iget-object v2, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->jsExecutor:Ljava/lang/String;

    .line 524470
    .line 524471
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524475
    .line 524476
    .line 524477
    const-string v1, ", clientTimestamp="

    .line 524478
    .line 524479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524480
    .line 524481
    .line 524482
    iget-wide v1, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$DetailBean$StatsExtraBean;->clientTimestamp:J

    .line 524483
    .line 524484
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524485
    .line 524486
    .line 524487
    const/16 v1, 0x7d

    .line 524488
    .line 524489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524490
    .line 524491
    .line 524492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v0

    .line 524496
    return-object v0
.end method
