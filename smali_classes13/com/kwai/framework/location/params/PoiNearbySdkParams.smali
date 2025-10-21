.class public Lcom/kwai/framework/location/params/PoiNearbySdkParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBuilding:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bd"
    .end annotation
.end field

.field public mCity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ct"
    .end annotation
.end field

.field public mCtgr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tps"
    .end annotation
.end field

.field public mDistanceSort:I
    .annotation runtime Lxs/c;
        value = "so"
    .end annotation
.end field

.field public mExtensions:Z
    .annotation runtime Lxs/c;
        value = "re"
    .end annotation
.end field

.field public mIsSubPois:Z
    .annotation runtime Lxs/c;
        value = "rs"
    .end annotation
.end field

.field public mLat:D
    .annotation runtime Lxs/c;
        value = "lat"
    .end annotation
.end field

.field public mLon:D
    .annotation runtime Lxs/c;
        value = "lon"
    .end annotation
.end field

.field public mPageSize:I
    .annotation runtime Lxs/c;
        value = "ps"
    .end annotation
.end field

.field public mQuery:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ks"
    .end annotation
.end field

.field public mRadius:I
    .annotation runtime Lxs/c;
        value = "r"
    .end annotation
.end field

.field public mSpecial:Z
    .annotation runtime Lxs/c;
        value = "sp"
    .end annotation
.end field

.field public mTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tag"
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
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;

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
    const-string v1, "PoiNearbySdkParams{tps=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mCtgr:Ljava/lang/String;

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
    const-string v2, ", distanceSort="

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mDistanceSort:I

    .line 524329
    .line 524330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    const-string v2, ", building=\'"

    .line 524334
    .line 524335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    iget-object v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mBuilding:Ljava/lang/String;

    .line 524339
    .line 524340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v2, ", extensions="

    .line 524347
    .line 524348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    iget-boolean v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mExtensions:Z

    .line 524352
    .line 524353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    const-string v2, ", isSubPois="

    .line 524357
    .line 524358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    iget-boolean v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mIsSubPois:Z

    .line 524362
    .line 524363
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    .line 524366
    const-string v2, ", query=\'"

    .line 524367
    .line 524368
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    iget-object v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mQuery:Ljava/lang/String;

    .line 524372
    .line 524373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    const-string v2, ", lat="

    .line 524380
    .line 524381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    .line 524384
    iget-wide v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mLat:D

    .line 524385
    .line 524386
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524387
    .line 524388
    .line 524389
    const-string v2, ", lon="

    .line 524390
    .line 524391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524392
    .line 524393
    .line 524394
    iget-wide v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mLon:D

    .line 524395
    .line 524396
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 524397
    .line 524398
    .line 524399
    const-string v2, ", radius="

    .line 524400
    .line 524401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524402
    .line 524403
    .line 524404
    iget v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mRadius:I

    .line 524405
    .line 524406
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524407
    .line 524408
    .line 524409
    const-string v2, ", city=\'"

    .line 524410
    .line 524411
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524412
    .line 524413
    .line 524414
    iget-object v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mCity:Ljava/lang/String;

    .line 524415
    .line 524416
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524417
    .line 524418
    .line 524419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v2, ", special="

    .line 524423
    .line 524424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    iget-boolean v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mSpecial:Z

    .line 524428
    .line 524429
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    const-string v2, ", tag=\'"

    .line 524433
    .line 524434
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    iget-object v2, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mTag:Ljava/lang/String;

    .line 524438
    .line 524439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524443
    .line 524444
    .line 524445
    const-string v1, ", pageSize="

    .line 524446
    .line 524447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524448
    .line 524449
    .line 524450
    iget v1, p0, Lcom/kwai/framework/location/params/PoiNearbySdkParams;->mPageSize:I

    .line 524451
    .line 524452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    const/16 v1, 0x7d

    .line 524456
    .line 524457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524461
    .line 524462
    .line 524463
    move-result-object v0

    .line 524464
    return-object v0
.end method
