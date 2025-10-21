.class public Luc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public allowBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "abl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public allowSkipCacheBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ascbl"
    .end annotation
.end field

.field public collectCategory:I
    .annotation runtime Lxs/c;
        value = "cm"
    .end annotation
.end field

.field public collectDelaySec:J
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

.field public enableLocalStore:Z
    .annotation runtime Lxs/c;
        value = "els"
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

.field public pkgNamesKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public reportDelaySec:J
    .annotation runtime Lxs/c;
        value = "rds"
    .end annotation
.end field

.field public timeoutSec:J
    .annotation runtime Lxs/c;
        value = "tos"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Luc9/b;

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
    iput-boolean v0, p0, Luc9/b;->enable:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Luc9/b;->enableColdCollect:Z

    .line 65554
    .line 65555
    const-wide/16 v1, 0xb4

    .line 65556
    .line 65557
    iput-wide v1, p0, Luc9/b;->collectDelaySec:J

    .line 65558
    .line 65559
    const-wide/16 v1, 0xe10

    .line 65560
    .line 65561
    iput-wide v1, p0, Luc9/b;->minCollectIntervalSec:J

    .line 65562
    .line 65563
    const-wide/16 v1, 0x1c20

    .line 65564
    .line 65565
    iput-wide v1, p0, Luc9/b;->nextCollectIntervalSec:J

    .line 65566
    .line 65567
    const-wide/16 v1, 0x258

    .line 65568
    .line 65569
    iput-wide v1, p0, Luc9/b;->timeoutSec:J

    .line 65570
    .line 65571
    iput-boolean v0, p0, Luc9/b;->enableLocalStore:Z

    .line 65572
    .line 65573
    sget-object v1, Luc9/a;->a:Ljava/util/List;

    .line 65574
    .line 65575
    iput-object v1, p0, Luc9/b;->allowBizList:Ljava/util/List;

    .line 65576
    .line 65577
    iput-boolean v0, p0, Luc9/b;->enableAgreeCollect:Z

    .line 65578
    .line 65579
    iput v0, p0, Luc9/b;->collectCategory:I

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Luc9/b;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    iget-boolean v1, p0, Luc9/b;->enable:Z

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
    iget-boolean v1, p0, Luc9/b;->enableColdCollect:Z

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
    iget-boolean v1, p0, Luc9/b;->enableHotCollect:Z

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ", cds="

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-wide v1, p0, Luc9/b;->collectDelaySec:J

    .line 524344
    .line 524345
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, ", rds="

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget-wide v1, p0, Luc9/b;->reportDelaySec:J

    .line 524354
    .line 524355
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, ", mcis="

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget-wide v1, p0, Luc9/b;->minCollectIntervalSec:J

    .line 524364
    .line 524365
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, ", ncis="

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-wide v1, p0, Luc9/b;->nextCollectIntervalSec:J

    .line 524374
    .line 524375
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, ", tos="

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget-wide v1, p0, Luc9/b;->timeoutSec:J

    .line 524384
    .line 524385
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, ", els="

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget-boolean v1, p0, Luc9/b;->enableLocalStore:Z

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, ", abl="

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-object v1, p0, Luc9/b;->allowBizList:Ljava/util/List;

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ", ascbl="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget-object v1, p0, Luc9/b;->allowSkipCacheBizList:Ljava/util/List;

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, ", eac="

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524421
    .line 524422
    .line 524423
    iget-boolean v1, p0, Luc9/b;->enableAgreeCollect:Z

    .line 524424
    .line 524425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524426
    .line 524427
    .line 524428
    const-string v1, ", cm="

    .line 524429
    .line 524430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524431
    .line 524432
    .line 524433
    iget v1, p0, Luc9/b;->collectCategory:I

    .line 524434
    .line 524435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, ", key="

    .line 524439
    .line 524440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524441
    .line 524442
    .line 524443
    iget-object v1, p0, Luc9/b;->pkgNamesKey:Ljava/lang/String;

    .line 524444
    .line 524445
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    const/16 v1, 0x7d

    .line 524449
    .line 524450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    return-object v0
.end method
