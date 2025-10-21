.class public final Lzy9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzy9/f;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lzy9/f;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lzy9/f;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lzy9/f;->g:Ljava/lang/String;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/f;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final B(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/f;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final C(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/f;->i:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lzy9/f;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lzy9/f;->a:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/f;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/f;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/f;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/f;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/f;->h:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/f;->k:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/f;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/f;->n:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/f;->o:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/f;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/f;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final l()I
    .locals 1

    .line 65536
    iget v0, p0, Lzy9/f;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final m()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lzy9/f;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzy9/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final o(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/f;->j:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lzy9/f;->f:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lzy9/f;

    .line 18612225
    .line 18612226
    const-string v1, "3"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lzy9/f;->b:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lzy9/f;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "<set-?>"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lzy9/f;->g:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/f;->h:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final t(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lzy9/f;->k:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lzy9/f;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    const-string v1, "IMGroupMember(userID=\'"

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget-object v1, p0, Lzy9/f;->a:Ljava/lang/String;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, "\', groupID=\'"

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-object v1, p0, Lzy9/f;->b:Ljava/lang/String;

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, "\', role="

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    iget v1, p0, Lzy9/f;->c:I

    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v1, ", nickname="

    .line 524339
    .line 524340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v1, p0, Lzy9/f;->d:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    const-string v1, ", status="

    .line 524349
    .line 524350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    .line 524353
    iget v1, p0, Lzy9/f;->e:I

    .line 524354
    .line 524355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524356
    .line 524357
    .line 524358
    const-string v1, ", findType="

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    iget v1, p0, Lzy9/f;->f:I

    .line 524364
    .line 524365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524366
    .line 524367
    .line 524368
    const-string v1, ", inviterId=\'"

    .line 524369
    .line 524370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524371
    .line 524372
    .line 524373
    iget-object v1, p0, Lzy9/f;->g:Ljava/lang/String;

    .line 524374
    .line 524375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524376
    .line 524377
    .line 524378
    const-string v1, "\', joinTimeMS="

    .line 524379
    .line 524380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    .line 524383
    iget-wide v1, p0, Lzy9/f;->h:J

    .line 524384
    .line 524385
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v1, ", updateTimeMS="

    .line 524389
    .line 524390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    iget-wide v1, p0, Lzy9/f;->i:J

    .line 524394
    .line 524395
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524396
    .line 524397
    .line 524398
    const-string v1, ", createTimeMS="

    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    iget-wide v1, p0, Lzy9/f;->j:J

    .line 524404
    .line 524405
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    const-string v1, ", keepSilenceDeadline="

    .line 524409
    .line 524410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    iget-wide v1, p0, Lzy9/f;->k:J

    .line 524414
    .line 524415
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524416
    .line 524417
    .line 524418
    const-string v1, ", )"

    .line 524419
    .line 524420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/f;->d:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/f;->m:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/f;->l:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/f;->n:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/f;->o:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lzy9/f;->p:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
