.class public final Luy7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public channelTab:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "channelTab"
    .end annotation
.end field

.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public finishTimestamp:J
    .annotation runtime Lxs/c;
        value = "finishTimestamp"
    .end annotation
.end field

.field public isFirstRequest:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isFirstRequest"
    .end annotation
.end field

.field public isNewUser:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "isNewUser"
    .end annotation
.end field

.field public lastStartupData:[I
    .annotation runtime Lxs/c;
        value = "lastStartupData"
    .end annotation
.end field

.field public launchMode:I
    .annotation runtime Lxs/c;
        value = "launchMode"
    .end annotation
.end field

.field public launchSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "launchSessionId"
    .end annotation
.end field

.field public launchSource:I
    .annotation runtime Lxs/c;
        value = "launchSource"
    .end annotation
.end field

.field public prepareCost:J
    .annotation runtime Lxs/c;
        value = "prepareCost"
    .end annotation
.end field

.field public prepareStartTimestamp:J
    .annotation runtime Lxs/c;
        value = "prepareStartTimestamp"
    .end annotation
.end field

.field public prepareStopTimestamp:J
    .annotation runtime Lxs/c;
        value = "prepareStopTimestamp"
    .end annotation
.end field

.field public final realtimeSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "realtimeSessionId"
    .end annotation
.end field

.field public requestCost:J
    .annotation runtime Lxs/c;
        value = "requestCost"
    .end annotation
.end field

.field public requestReturnTimestamp:J
    .annotation runtime Lxs/c;
        value = "requestReturnTimestamp"
    .end annotation
.end field

.field public requestTimerStartTimestamp:J
    .annotation runtime Lxs/c;
        value = "requestTimerStartTimestamp"
    .end annotation
.end field

.field public result:[I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public timeoutConfig:J
    .annotation runtime Lxs/c;
        value = "timeoutConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17104896
    const-string v0, "realtimeSessionId"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Luy7/b;->realtimeSessionId:Ljava/lang/String;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Luy7/b;->code:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Luy7/b;->requestCost:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Luy7/b;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Luy7/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Luy7/b;

    iget-object v1, p0, Luy7/b;->realtimeSessionId:Ljava/lang/String;

    iget-object p1, p1, Luy7/b;->realtimeSessionId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Luy7/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Luy7/b;->realtimeSessionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2359296
    const-class v0, Luy7/b;

    .line 2359297
    .line 2359298
    const-string v1, "2"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "RealtimeRequestLogData(realtimeSessionId=\'"

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Luy7/b;->realtimeSessionId:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, "\', prepareStartTimestamp="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-wide v1, p0, Luy7/b;->prepareStartTimestamp:J

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", prepareStopTimestamp="

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-wide v1, p0, Luy7/b;->prepareStopTimestamp:J

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ", finishTimestamp="

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-wide v1, p0, Luy7/b;->finishTimestamp:J

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ", requestTimerStartTimestamp="

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-wide v1, p0, Luy7/b;->requestTimerStartTimestamp:J

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, ", prepareCost="

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget-wide v1, p0, Luy7/b;->prepareCost:J

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ", requestCost="

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-wide v1, p0, Luy7/b;->requestCost:J

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", code="

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget v1, p0, Luy7/b;->code:I

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, ", timeoutConfig="

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-wide v1, p0, Luy7/b;->timeoutConfig:J

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", result="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v1, p0, Luy7/b;->result:[I

    .line 2359412
    .line 2359413
    const-string v2, "toString(this)"

    .line 2359414
    .line 2359415
    const/4 v3, 0x0

    .line 2359416
    if-eqz v1, :cond_1

    .line 2359417
    .line 2359418
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v1

    .line 2359422
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359423
    .line 2359424
    .line 2359425
    goto :goto_0

    .line 2359426
    :cond_1
    move-object v1, v3

    .line 2359427
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    const-string v1, ", lastStartupData="

    .line 2359431
    .line 2359432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359433
    .line 2359434
    .line 2359435
    iget-object v1, p0, Luy7/b;->lastStartupData:[I

    .line 2359436
    .line 2359437
    if-eqz v1, :cond_2

    .line 2359438
    .line 2359439
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v3

    .line 2359443
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359444
    .line 2359445
    .line 2359446
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359447
    .line 2359448
    .line 2359449
    const-string v1, ", launchMode="

    .line 2359450
    .line 2359451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359452
    .line 2359453
    .line 2359454
    iget v1, p0, Luy7/b;->launchMode:I

    .line 2359455
    .line 2359456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359457
    .line 2359458
    .line 2359459
    const-string v1, ", launchSource="

    .line 2359460
    .line 2359461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359462
    .line 2359463
    .line 2359464
    iget v1, p0, Luy7/b;->launchSource:I

    .line 2359465
    .line 2359466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359467
    .line 2359468
    .line 2359469
    const-string v1, ", launchSessionId="

    .line 2359470
    .line 2359471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359472
    .line 2359473
    .line 2359474
    iget-object v1, p0, Luy7/b;->launchSessionId:Ljava/lang/String;

    .line 2359475
    .line 2359476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    .line 2359479
    const-string v1, ", isFirstRequest="

    .line 2359480
    .line 2359481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359482
    .line 2359483
    .line 2359484
    iget-object v1, p0, Luy7/b;->isFirstRequest:Ljava/lang/Boolean;

    .line 2359485
    .line 2359486
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359487
    .line 2359488
    .line 2359489
    const-string v1, ", isNewUser="

    .line 2359490
    .line 2359491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359492
    .line 2359493
    .line 2359494
    iget-object v1, p0, Luy7/b;->isNewUser:Ljava/lang/Boolean;

    .line 2359495
    .line 2359496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359497
    .line 2359498
    .line 2359499
    const-string v1, ", channelTab="

    .line 2359500
    .line 2359501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359502
    .line 2359503
    .line 2359504
    iget-object v1, p0, Luy7/b;->channelTab:Ljava/lang/String;

    .line 2359505
    .line 2359506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359507
    .line 2359508
    .line 2359509
    const/16 v1, 0x29

    .line 2359510
    .line 2359511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359512
    .line 2359513
    .line 2359514
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359515
    .line 2359516
    .line 2359517
    move-result-object v0

    .line 2359518
    return-object v0
.end method
