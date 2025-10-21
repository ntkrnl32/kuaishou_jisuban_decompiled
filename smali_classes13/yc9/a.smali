.class public Lyc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public collect:Z
    .annotation runtime Lxs/c;
        value = "klc"
    .end annotation
.end field

.field public collectCategory:I
    .annotation runtime Lxs/c;
        value = "kly"
    .end annotation
.end field

.field public encryptPkgList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kla"
    .end annotation
.end field

.field public nextQueryInterval:J
    .annotation runtime Lxs/c;
        value = "klt"
    .end annotation
.end field

.field public pageCount:I
    .annotation runtime Lxs/c;
        value = "klo"
    .end annotation
.end field

.field public pageOffset:J
    .annotation runtime Lxs/c;
        value = "klf"
    .end annotation
.end field

.field public pageQueryInterval:J
    .annotation runtime Lxs/c;
        value = "klpi"
    .end annotation
.end field

.field public pkgList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "klaV2"
    .end annotation
.end field

.field public readCache:Z
    .annotation runtime Lxs/c;
        value = "rcc"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kli"
    .end annotation
.end field

.field public writeCache:Z
    .annotation runtime Lxs/c;
        value = "wcc"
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
    const-class v0, Lyc9/a;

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
    const-string v1, "PrivacyQueryInfo{result="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lyc9/a;->result:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", collect="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-boolean v1, p0, Lyc9/a;->collect:Z

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ", nextQueryInterval="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget-wide v1, p0, Lyc9/a;->nextQueryInterval:J

    .line 524334
    .line 524335
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ", version=\'"

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v1, p0, Lyc9/a;->version:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const/16 v1, 0x27

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    const-string v1, ", collectCategory="

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    iget v1, p0, Lyc9/a;->collectCategory:I

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    const-string v1, ", pageOffset="

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    iget-wide v1, p0, Lyc9/a;->pageOffset:J

    .line 524369
    .line 524370
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    const-string v1, ", pageCount="

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    iget v1, p0, Lyc9/a;->pageCount:I

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    const-string v1, ", pageQueryInterval="

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    iget-wide v1, p0, Lyc9/a;->pageQueryInterval:J

    .line 524389
    .line 524390
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    const-string v1, ", readCache="

    .line 524394
    .line 524395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    iget-boolean v1, p0, Lyc9/a;->readCache:Z

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    const-string v1, ", writeCache="

    .line 524404
    .line 524405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    iget-boolean v1, p0, Lyc9/a;->writeCache:Z

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    const/16 v1, 0x7d

    .line 524414
    .line 524415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524419
    .line 524420
    .line 524421
    move-result-object v0

    .line 524422
    return-object v0
.end method
