.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->a(ILcom/kwai/video/krtc/a$a;IILjava/lang/String;Ljava/lang/String;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;IILjava/lang/String;Ljava/lang/String;IZZI)V
    .locals 0

    .line 154140672
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 154140673
    .line 154140674
    iput p2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->a:I

    .line 154140675
    .line 154140676
    iput p3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->b:I

    .line 154140677
    .line 154140678
    iput-object p4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->c:Ljava/lang/String;

    .line 154140679
    .line 154140680
    iput-object p5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->d:Ljava/lang/String;

    .line 154140681
    .line 154140682
    iput p6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->e:I

    .line 154140683
    .line 154140684
    iput-boolean p7, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->f:Z

    .line 154140685
    .line 154140686
    iput-boolean p8, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->g:Z

    .line 154140687
    .line 154140688
    iput p9, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->h:I

    .line 154140689
    .line 154140690
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154140691
    .line 154140692
    .line 154140693
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 2359296
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;

    .line 2359308
    .line 2359309
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359310
    .line 2359311
    const/4 v2, 0x0

    .line 2359312
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;-><init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$1;)V

    .line 2359313
    .line 2359314
    .line 2359315
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->a:I

    .line 2359316
    .line 2359317
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->a:I

    .line 2359318
    .line 2359319
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->b:I

    .line 2359320
    .line 2359321
    iput v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->b:I

    .line 2359322
    .line 2359323
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->c:Ljava/lang/String;

    .line 2359324
    .line 2359325
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->c:Ljava/lang/String;

    .line 2359326
    .line 2359327
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->d:Ljava/lang/String;

    .line 2359328
    .line 2359329
    iput-object v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$a;->d:Ljava/lang/String;

    .line 2359330
    .line 2359331
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359332
    .line 2359333
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v1

    .line 2359337
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2359338
    .line 2359339
    .line 2359340
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359341
    .line 2359342
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->p(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/HashMap;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v1

    .line 2359346
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->e:I

    .line 2359347
    .line 2359348
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v2

    .line 2359352
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359353
    .line 2359354
    .line 2359355
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359356
    .line 2359357
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->x(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Ljava/util/concurrent/locks/Lock;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v0

    .line 2359361
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 2359362
    .line 2359363
    .line 2359364
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359365
    .line 2359366
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->l(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v0

    .line 2359370
    if-eqz v0, :cond_2

    .line 2359371
    .line 2359372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359373
    .line 2359374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359375
    .line 2359376
    .line 2359377
    const-string v1, "addRxStream with volume:"

    .line 2359378
    .line 2359379
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359383
    .line 2359384
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->q(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)F

    .line 2359385
    .line 2359386
    .line 2359387
    move-result v1

    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v0

    .line 2359395
    const-string v1, "AryaAudioEngineProxyImp"

    .line 2359396
    .line 2359397
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359398
    .line 2359399
    .line 2359400
    iget-boolean v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->f:Z

    .line 2359401
    .line 2359402
    if-nez v0, :cond_1

    .line 2359403
    .line 2359404
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359405
    .line 2359406
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v1

    .line 2359410
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->e:I

    .line 2359411
    .line 2359412
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359413
    .line 2359414
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-wide v3

    .line 2359418
    iget v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->a:I

    .line 2359419
    .line 2359420
    iget v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->b:I

    .line 2359421
    .line 2359422
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/stannis/Stannis;->AddRxStreamWithNativeDataProvider(IJII)V

    .line 2359423
    .line 2359424
    .line 2359425
    goto :goto_0

    .line 2359426
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359427
    .line 2359428
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2359429
    .line 2359430
    .line 2359431
    move-result-object v1

    .line 2359432
    iget v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->e:I

    .line 2359433
    .line 2359434
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359435
    .line 2359436
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->k(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)J

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-wide v3

    .line 2359440
    iget v5, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->a:I

    .line 2359441
    .line 2359442
    iget v6, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->b:I

    .line 2359443
    .line 2359444
    iget-boolean v7, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->g:Z

    .line 2359445
    .line 2359446
    iget v8, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->h:I

    .line 2359447
    .line 2359448
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/stannis/Stannis;->AddRxStreamWithNativeDataProviderWithType(IJIIZI)V

    .line 2359449
    .line 2359450
    .line 2359451
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359452
    .line 2359453
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v0

    .line 2359457
    iget v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->e:I

    .line 2359458
    .line 2359459
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$46;->i:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359460
    .line 2359461
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->q(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)F

    .line 2359462
    .line 2359463
    .line 2359464
    move-result v2

    .line 2359465
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->setAudioRxVolume(IF)V

    .line 2359466
    .line 2359467
    .line 2359468
    :cond_2
    return-void
.end method
