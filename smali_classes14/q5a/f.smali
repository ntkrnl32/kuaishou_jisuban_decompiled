.class public Lq5a/f;
.super Lq5a/e;
.source "kSourceFile"


# instance fields
.field public mDurationVolume:[[I
    .annotation runtime Lxs/c;
        value = "durationVolume"
    .end annotation
.end field

.field public mExpandDurationVolume:[I
    .annotation runtime Lxs/c;
        value = "expandDurationVolume"
    .end annotation
.end field

.field public mExpandSizeVolume:[I
    .annotation runtime Lxs/c;
        value = "expandSizeVolume"
    .end annotation
.end field

.field public mExpandStartOffset:I
    .annotation runtime Lxs/c;
        value = "startOffset"
    .end annotation
.end field

.field public mPage:[I
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public mPreloadIndexes:[[I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mPreloadTaskMode:[I
    .annotation runtime Lxs/c;
        value = "preloadTaskMode"
    .end annotation
.end field

.field public mSizeVolume:[[I
    .annotation runtime Lxs/c;
        value = "sizeVolume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lq5a/e;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lq5a/f;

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
    const-string/jumbo v1, "{dur = "

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    .line 524314
    iget-object v1, p0, Lq5a/e;->mDur:[J

    .line 524315
    .line 524316
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    const-string v1, ", bw = "

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v1, p0, Lq5a/e;->mBandWidth:[I

    .line 524329
    .line 524330
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v1

    .line 524334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    const-string v1, ", time = "

    .line 524338
    .line 524339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    iget-object v1, p0, Lq5a/e;->mTime:[[I

    .line 524343
    .line 524344
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v1

    .line 524348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    const-string v1, ", page = "

    .line 524352
    .line 524353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    iget-object v1, p0, Lq5a/f;->mPage:[I

    .line 524357
    .line 524358
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v1

    .line 524362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    .line 524365
    const-string v1, ", sizeVolume = "

    .line 524366
    .line 524367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524368
    .line 524369
    .line 524370
    iget-object v1, p0, Lq5a/f;->mSizeVolume:[[I

    .line 524371
    .line 524372
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    const-string v1, ", durationVolume = "

    .line 524380
    .line 524381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    iget-object v1, p0, Lq5a/f;->mDurationVolume:[[I

    .line 524385
    .line 524386
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    const-string v1, ", expandSizeVolume = "

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    iget-object v1, p0, Lq5a/f;->mExpandSizeVolume:[I

    .line 524399
    .line 524400
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v1

    .line 524404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    const-string v1, ", expandDurationVolume = "

    .line 524408
    .line 524409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    iget-object v1, p0, Lq5a/f;->mExpandDurationVolume:[I

    .line 524413
    .line 524414
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    const-string v1, ", startOffset = "

    .line 524422
    .line 524423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    .line 524426
    iget v1, p0, Lq5a/f;->mExpandStartOffset:I

    .line 524427
    .line 524428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524429
    .line 524430
    .line 524431
    const-string v1, ", preloadTaskMode = "

    .line 524432
    .line 524433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524434
    .line 524435
    .line 524436
    iget-object v1, p0, Lq5a/f;->mPreloadTaskMode:[I

    .line 524437
    .line 524438
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 524439
    .line 524440
    .line 524441
    move-result-object v1

    .line 524442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    const-string v1, ", index = "

    .line 524446
    .line 524447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524448
    .line 524449
    .line 524450
    iget-object v1, p0, Lq5a/f;->mPreloadIndexes:[[I

    .line 524451
    .line 524452
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 524453
    .line 524454
    .line 524455
    move-result-object v1

    .line 524456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524457
    .line 524458
    .line 524459
    const-string/jumbo v1, "}"

    .line 524460
    .line 524461
    .line 524462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524466
    .line 524467
    .line 524468
    move-result-object v0

    .line 524469
    return-object v0
.end method
