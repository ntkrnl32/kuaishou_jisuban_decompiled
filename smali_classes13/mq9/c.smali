.class public Lmq9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lmq9/f;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmq9/g;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:I

.field public j:J

.field public k:J

.field public l:I

.field public m:[B

.field public n:J

.field public o:Z

.field public p:I

.field public q:I

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmq9/b;",
            ">;"
        }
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
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lmq9/c;->h:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lmq9/c;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Lmq9/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmq9/c;->e:Lmq9/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lmq9/c;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmq9/g;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmq9/c;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmq9/b;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lmq9/c;->r:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmq9/c;->h:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmq9/c;->g:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmq9/c;->i:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j(Lmq9/f;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/c;->e:Lmq9/f;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public k(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lmq9/c;->k:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l([B)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/c;->m:[B

    .line 18612225
    .line 18612226
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/c;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/c;->c:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmq9/c;->l:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lmq9/c;->o:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public q(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lmq9/c;->n:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/c;->a:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmq9/c;->p:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public t(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lmq9/c;->j:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lmq9/c;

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
    const-string v1, "VoiceCallDetail{mRoomId=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lmq9/c;->a:Ljava/lang/String;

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
    const-string v2, ", mTitle=\'"

    .line 524324
    .line 524325
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    iget-object v2, p0, Lmq9/c;->b:Ljava/lang/String;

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
    const-string v2, ", mHostUserId=\'"

    .line 524337
    .line 524338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    iget-object v2, p0, Lmq9/c;->c:Ljava/lang/String;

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
    const-string v2, ", mFromUserId=\'"

    .line 524350
    .line 524351
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524352
    .line 524353
    .line 524354
    iget-object v2, p0, Lmq9/c;->d:Ljava/lang/String;

    .line 524355
    .line 524356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524357
    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    const-string v1, ", mChatTarget="

    .line 524363
    .line 524364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    iget-object v1, p0, Lmq9/c;->e:Lmq9/f;

    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v1, ", mUserStatusList="

    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    iget-object v1, p0, Lmq9/c;->f:Ljava/util/List;

    .line 524378
    .line 524379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    const-string v1, ", mCallType="

    .line 524383
    .line 524384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    iget v1, p0, Lmq9/c;->g:I

    .line 524388
    .line 524389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    const-string v1, ", mCallStatus="

    .line 524393
    .line 524394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    iget v1, p0, Lmq9/c;->h:I

    .line 524398
    .line 524399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    const-string v1, ", mChatMode="

    .line 524403
    .line 524404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    iget v1, p0, Lmq9/c;->i:I

    .line 524408
    .line 524409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    const-string v1, ", mStartTime="

    .line 524413
    .line 524414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    iget-wide v1, p0, Lmq9/c;->j:J

    .line 524418
    .line 524419
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v1, ", mEndTime="

    .line 524423
    .line 524424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    iget-wide v1, p0, Lmq9/c;->k:J

    .line 524428
    .line 524429
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    const-string v1, ", mMaxCount="

    .line 524433
    .line 524434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    iget v1, p0, Lmq9/c;->l:I

    .line 524438
    .line 524439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    const-string v1, ", mExtra="

    .line 524443
    .line 524444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    iget-object v1, p0, Lmq9/c;->m:[B

    .line 524448
    .line 524449
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    const-string v1, ", mRoomCreateTime="

    .line 524457
    .line 524458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    .line 524461
    iget-wide v1, p0, Lmq9/c;->n:J

    .line 524462
    .line 524463
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524464
    .line 524465
    .line 524466
    const-string v1, ", mMuteAll="

    .line 524467
    .line 524468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524469
    .line 524470
    .line 524471
    iget-boolean v1, p0, Lmq9/c;->o:Z

    .line 524472
    .line 524473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524474
    .line 524475
    .line 524476
    const-string v1, ", mSceneType="

    .line 524477
    .line 524478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524479
    .line 524480
    .line 524481
    iget v1, p0, Lmq9/c;->p:I

    .line 524482
    .line 524483
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524484
    .line 524485
    .line 524486
    const/16 v1, 0x7d

    .line 524487
    .line 524488
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524489
    .line 524490
    .line 524491
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524492
    .line 524493
    .line 524494
    move-result-object v0

    .line 524495
    return-object v0
.end method

.method public u(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lmq9/c;->q:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lmq9/c;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public w(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmq9/g;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lmq9/c;->f:Ljava/util/List;

    .line 18612225
    .line 18612226
    return-void
.end method
