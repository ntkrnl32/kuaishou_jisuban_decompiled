.class public Lf0e/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Z

.field public f:J

.field public g:J

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I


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

    .line 1376256
    const-class v0, Lf0e/h;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "AwardVideoResultEvent{mLlsid="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget-wide v1, p0, Lf0e/h;->a:J

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", mCreativeId="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget-wide v1, p0, Lf0e/h;->b:J

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", mStartTime="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget-wide v1, p0, Lf0e/h;->c:J

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", mEndTime="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget-wide v1, p0, Lf0e/h;->d:J

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", mFinished="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget-boolean v1, p0, Lf0e/h;->e:Z

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, ", mPageId="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget-wide v1, p0, Lf0e/h;->f:J

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v1, ", mSubPageId="

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    iget-wide v1, p0, Lf0e/h;->g:J

    .line 1376342
    .line 1376343
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1376344
    .line 1376345
    .line 1376346
    const-string v1, ", mAction="

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376349
    .line 1376350
    .line 1376351
    iget v1, p0, Lf0e/h;->h:I

    .line 1376352
    .line 1376353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376354
    .line 1376355
    .line 1376356
    const-string v1, ", mAwardType=\'"

    .line 1376357
    .line 1376358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v1, p0, Lf0e/h;->i:Ljava/lang/String;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376364
    .line 1376365
    .line 1376366
    const/16 v1, 0x27

    .line 1376367
    .line 1376368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376369
    .line 1376370
    .line 1376371
    const-string v2, ", mScheme=\'"

    .line 1376372
    .line 1376373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376374
    .line 1376375
    .line 1376376
    iget-object v2, p0, Lf0e/h;->j:Ljava/lang/String;

    .line 1376377
    .line 1376378
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376379
    .line 1376380
    .line 1376381
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376382
    .line 1376383
    .line 1376384
    const-string v2, ", mCount=\'"

    .line 1376385
    .line 1376386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376387
    .line 1376388
    .line 1376389
    iget v2, p0, Lf0e/h;->k:I

    .line 1376390
    .line 1376391
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376392
    .line 1376393
    .line 1376394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376395
    .line 1376396
    .line 1376397
    const/16 v1, 0x7d

    .line 1376398
    .line 1376399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376400
    .line 1376401
    .line 1376402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376403
    .line 1376404
    .line 1376405
    move-result-object v0

    .line 1376406
    return-object v0
.end method
