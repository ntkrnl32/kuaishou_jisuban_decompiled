.class public final Lvc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public coldDelaySec:J
    .annotation runtime Lxs/c;
        value = "cds"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableAgreeCollect:Z
    .annotation runtime Lxs/c;
        value = "eac"
    .end annotation
.end field

.field public enableBusinessCollect:Z
    .annotation runtime Lxs/c;
        value = "ebc"
    .end annotation
.end field

.field public enableChangeNotify:Z
    .annotation runtime Lxs/c;
        value = "ecn"
    .end annotation
.end field

.field public enableColdCollect:Z
    .annotation runtime Lxs/c;
        value = "ecc"
    .end annotation
.end field

.field public enableHotCollect:Z
    .annotation runtime Lxs/c;
        value = "ehc"
    .end annotation
.end field

.field public hotDelaySec:J
    .annotation runtime Lxs/c;
        value = "hds"
    .end annotation
.end field

.field public minCollectIntervalSec:J
    .annotation runtime Lxs/c;
        value = "mcis"
    .end annotation
.end field

.field public nextCollectIntervalSec:J
    .annotation runtime Lxs/c;
        value = "ncis"
    .end annotation
.end field

.field public reportDelaySec:J
    .annotation runtime Lxs/c;
        value = "rds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvc9/a;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lvc9/a;->enable:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lvc9/a;->enableBusinessCollect:Z

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvc9/a;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lvc9/a;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    const-string v1, "Config{enable="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-boolean v1, p0, Lvc9/a;->enable:Z

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", ecc="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-boolean v1, p0, Lvc9/a;->enableColdCollect:Z

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", ehc="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-boolean v1, p0, Lvc9/a;->enableHotCollect:Z

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ", eac="

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-boolean v1, p0, Lvc9/a;->enableAgreeCollect:Z

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, ", ecn="

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget-boolean v1, p0, Lvc9/a;->enableChangeNotify:Z

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, ", ebc="

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget-boolean v1, p0, Lvc9/a;->enableBusinessCollect:Z

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, ", cds="

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-wide v1, p0, Lvc9/a;->coldDelaySec:J

    .line 524374
    .line 524375
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, ", hds="

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget-wide v1, p0, Lvc9/a;->hotDelaySec:J

    .line 524384
    .line 524385
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, ", rds="

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget-wide v1, p0, Lvc9/a;->reportDelaySec:J

    .line 524394
    .line 524395
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, ", mcis="

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-wide v1, p0, Lvc9/a;->minCollectIntervalSec:J

    .line 524404
    .line 524405
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ", ncis="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget-wide v1, p0, Lvc9/a;->nextCollectIntervalSec:J

    .line 524414
    .line 524415
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const/16 v1, 0x7d

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524424
    .line 524425
    .line 524426
    move-result-object v0

    .line 524427
    return-object v0
.end method
