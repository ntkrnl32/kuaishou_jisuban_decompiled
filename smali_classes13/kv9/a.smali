.class public final Lkv9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lkv9/b;

.field public b:Lkv9/c;

.field public c:Law9/a;

.field public d:Lcw9/b;

.field public e:Lpv9/a;

.field public f:Ltx9/b;

.field public g:Lyv9/a;

.field public h:Lbw9/a;

.field public i:Lmv9/a;

.field public j:Lmv9/b;

.field public k:Lnv9/a;

.field public l:Lmv9/c;

.field public m:Llv9/a;

.field public n:Lxv9/b;

.field public o:Lsv9/a;

.field public p:Lvv9/a;

.field public q:Lew9/b;

.field public r:Lwz4/e;

.field public s:Lov9/a;

.field public t:Lwv9/a;

.field public u:Ltv9/b;

.field public v:Lzv9/a;

.field public w:Lrv9/a;

.field public x:Ldw9/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkv9/a;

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
    sget-object v0, Lcw9/a;->b:Lcw9/a;

    .line 65551
    .line 65552
    iput-object v0, p0, Lkv9/a;->d:Lcw9/b;

    .line 65553
    .line 65554
    sget-object v0, Ltx9/c;->a:Ltx9/c;

    .line 65555
    .line 65556
    iput-object v0, p0, Lkv9/a;->f:Ltx9/b;

    .line 65557
    .line 65558
    new-instance v0, Lxv9/a;

    .line 65559
    .line 65560
    invoke-direct {v0}, Lxv9/a;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lkv9/a;->n:Lxv9/b;

    .line 65564
    .line 65565
    sget-object v0, Lew9/a;->b:Lew9/a;

    .line 65566
    .line 65567
    iput-object v0, p0, Lkv9/a;->q:Lew9/b;

    .line 65568
    .line 65569
    sget-object v0, Ltv9/a;->a:Ltv9/a;

    .line 65570
    .line 65571
    iput-object v0, p0, Lkv9/a;->u:Ltv9/b;

    .line 65572
    .line 65573
    return-void
.end method


# virtual methods
.method public final A(Lzv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->v:Lzv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final B(Law9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->c:Law9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final C(Lbw9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->h:Lbw9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final D(Lcw9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->d:Lcw9/b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final E(Lew9/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lkv9/a;

    .line 18612225
    .line 18612226
    const-string v1, "7"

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
    iput-object p1, p0, Lkv9/a;->q:Lew9/b;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final a()Lnv9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkv9/a;->k:Lnv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ldw9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkv9/a;->x:Ldw9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lkv9/b;
    .locals 2

    .line 65536
    const-class v0, Lkv9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkv9/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkv9/a;->a:Lkv9/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "commentsView"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final d()Lpv9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkv9/a;->e:Lpv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lrv9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkv9/a;->w:Lrv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lkv9/c;
    .locals 2

    .line 65536
    const-class v0, Lkv9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkv9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkv9/a;->b:Lkv9/c;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "liveBasicInfo"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final g()Lwz4/e;
    .locals 2

    .line 65536
    const-class v0, Lkv9/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwz4/e;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lkv9/a;->r:Lwz4/e;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "longConnectionDelegate"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final h()Lyv9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkv9/a;->g:Lyv9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final i()Law9/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkv9/a;->c:Law9/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final j()Lew9/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkv9/a;->q:Lew9/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k(Lmv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->i:Lmv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final l(Lwv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->t:Lwv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final m(Lmv9/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->j:Lmv9/b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final n(Llv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->m:Llv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final o(Lnv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->k:Lnv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final p(Ldw9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->x:Ldw9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final q(Lkv9/b;)V
    .locals 2

    .line 18612224
    const-class v0, Lkv9/a;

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
    iput-object p1, p0, Lkv9/a;->a:Lkv9/b;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final r(Lmv9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->l:Lmv9/c;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final s(Lov9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->s:Lov9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final t(Lpv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->e:Lpv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lkv9/a;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    const-string v1, "CommentsDependencies(commentsView="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lkv9/a;->c()Lkv9/b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    const-string v1, ", liveBasicInfo="

    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    invoke-virtual {p0}, Lkv9/a;->f()Lkv9/c;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    const-string v1, ", playConfigDelegate="

    .line 524333
    .line 524334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524335
    .line 524336
    .line 524337
    iget-object v1, p0, Lkv9/a;->c:Law9/a;

    .line 524338
    .line 524339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524340
    .line 524341
    .line 524342
    const-string v1, ", scatterDelegate="

    .line 524343
    .line 524344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524345
    .line 524346
    .line 524347
    iget-object v1, p0, Lkv9/a;->d:Lcw9/b;

    .line 524348
    .line 524349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524350
    .line 524351
    .line 524352
    const-string v1, ", foldDelegate="

    .line 524353
    .line 524354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524355
    .line 524356
    .line 524357
    iget-object v1, p0, Lkv9/a;->e:Lpv9/a;

    .line 524358
    .line 524359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    const-string v1, ", poolAsyncInterceptor="

    .line 524363
    .line 524364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524365
    .line 524366
    .line 524367
    iget-object v1, p0, Lkv9/a;->f:Ltx9/b;

    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v1, ", mockMessageDelegate="

    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    iget-object v1, p0, Lkv9/a;->g:Lyv9/a;

    .line 524378
    .line 524379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    const-string v1, ", richTextDelegate="

    .line 524383
    .line 524384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    iget-object v1, p0, Lkv9/a;->h:Lbw9/a;

    .line 524388
    .line 524389
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524390
    .line 524391
    .line 524392
    const-string v1, ", anchorConfigDelegate="

    .line 524393
    .line 524394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524395
    .line 524396
    .line 524397
    iget-object v1, p0, Lkv9/a;->i:Lmv9/a;

    .line 524398
    .line 524399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524400
    .line 524401
    .line 524402
    const-string v1, ", audienceOrEscrowConfigDelegate="

    .line 524403
    .line 524404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524405
    .line 524406
    .line 524407
    iget-object v1, p0, Lkv9/a;->j:Lmv9/b;

    .line 524408
    .line 524409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524410
    .line 524411
    .line 524412
    const-string v1, ", commentPopup="

    .line 524413
    .line 524414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    iget-object v1, p0, Lkv9/a;->k:Lnv9/a;

    .line 524418
    .line 524419
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524420
    .line 524421
    .line 524422
    const-string v1, ", escrowOnlyConfigDelegate="

    .line 524423
    .line 524424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524425
    .line 524426
    .line 524427
    iget-object v1, p0, Lkv9/a;->l:Lmv9/c;

    .line 524428
    .line 524429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524430
    .line 524431
    .line 524432
    const-string v1, ", comboDelegate="

    .line 524433
    .line 524434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524435
    .line 524436
    .line 524437
    iget-object v1, p0, Lkv9/a;->m:Llv9/a;

    .line 524438
    .line 524439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    const-string v1, ", messageTypeDelegate="

    .line 524443
    .line 524444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    iget-object v1, p0, Lkv9/a;->n:Lxv9/b;

    .line 524448
    .line 524449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    const-string v1, ", giftDelegate="

    .line 524453
    .line 524454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524455
    .line 524456
    .line 524457
    iget-object v1, p0, Lkv9/a;->o:Lsv9/a;

    .line 524458
    .line 524459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524460
    .line 524461
    .line 524462
    const-string v1, ", merchantDelegate="

    .line 524463
    .line 524464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524465
    .line 524466
    .line 524467
    iget-object v1, p0, Lkv9/a;->p:Lvv9/a;

    .line 524468
    .line 524469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524470
    .line 524471
    .line 524472
    const-string v1, ", ugcDelegate="

    .line 524473
    .line 524474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524475
    .line 524476
    .line 524477
    iget-object v1, p0, Lkv9/a;->q:Lew9/b;

    .line 524478
    .line 524479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524480
    .line 524481
    .line 524482
    const-string v1, ", longConnectionDelegate="

    .line 524483
    .line 524484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524485
    .line 524486
    .line 524487
    invoke-virtual {p0}, Lkv9/a;->g()Lwz4/e;

    .line 524488
    .line 524489
    .line 524490
    move-result-object v1

    .line 524491
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524492
    .line 524493
    .line 524494
    const-string v1, ", fansGroupDelegate="

    .line 524495
    .line 524496
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524497
    .line 524498
    .line 524499
    iget-object v1, p0, Lkv9/a;->s:Lov9/a;

    .line 524500
    .line 524501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524502
    .line 524503
    .line 524504
    const-string v1, ", anchorMagicSdkBridgeMonitorDelegate="

    .line 524505
    .line 524506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524507
    .line 524508
    .line 524509
    iget-object v1, p0, Lkv9/a;->t:Lwv9/a;

    .line 524510
    .line 524511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524512
    .line 524513
    .line 524514
    const-string v1, ", customInspectorDelegate="

    .line 524515
    .line 524516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524517
    .line 524518
    .line 524519
    iget-object v1, p0, Lkv9/a;->u:Ltv9/b;

    .line 524520
    .line 524521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524522
    .line 524523
    .line 524524
    const-string v1, ", olympicDelegate="

    .line 524525
    .line 524526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524527
    .line 524528
    .line 524529
    iget-object v1, p0, Lkv9/a;->v:Lzv9/a;

    .line 524530
    .line 524531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524532
    .line 524533
    .line 524534
    const/16 v1, 0x29

    .line 524535
    .line 524536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524537
    .line 524538
    .line 524539
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524540
    .line 524541
    .line 524542
    move-result-object v0

    .line 524543
    return-object v0
.end method

.method public final u(Lrv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->w:Lrv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final v(Lsv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->o:Lsv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final w(Lkv9/c;)V
    .locals 2

    .line 18612224
    const-class v0, Lkv9/a;

    .line 18612225
    .line 18612226
    const-string v1, "5"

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
    iput-object p1, p0, Lkv9/a;->b:Lkv9/c;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final x(Lwz4/e;)V
    .locals 2

    .line 18612224
    const-class v0, Lkv9/a;

    .line 18612225
    .line 18612226
    const-string v1, "9"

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
    iput-object p1, p0, Lkv9/a;->r:Lwz4/e;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public final y(Lvv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->p:Lvv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final z(Lyv9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lkv9/a;->g:Lyv9/a;

    .line 18612225
    .line 18612226
    return-void
.end method
