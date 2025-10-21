.class public Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359308
    .line 2359309
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359316
    .line 2359317
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v0

    .line 2359321
    iget-boolean v0, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->a:Z

    .line 2359322
    .line 2359323
    if-eqz v0, :cond_1

    .line 2359324
    .line 2359325
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359328
    .line 2359329
    .line 2359330
    const-string v1, "Restore BGM with position:"

    .line 2359331
    .line 2359332
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359333
    .line 2359334
    .line 2359335
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359336
    .line 2359337
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359338
    .line 2359339
    .line 2359340
    move-result-object v1

    .line 2359341
    iget v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->f:F

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v0

    .line 2359350
    const-string v1, "AryaAudioEngineProxyImp"

    .line 2359351
    .line 2359352
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359353
    .line 2359354
    .line 2359355
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359356
    .line 2359357
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v0

    .line 2359361
    const/4 v1, 0x0

    .line 2359362
    iput-boolean v1, v0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->a:Z

    .line 2359363
    .line 2359364
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359365
    .line 2359366
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359371
    .line 2359372
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v1

    .line 2359376
    iget-object v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->b:Ljava/util/ArrayList;

    .line 2359377
    .line 2359378
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359379
    .line 2359380
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v2

    .line 2359384
    iget-boolean v2, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->c:Z

    .line 2359385
    .line 2359386
    iget-object v3, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359387
    .line 2359388
    invoke-static {v3}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359389
    .line 2359390
    .line 2359391
    move-result-object v3

    .line 2359392
    iget v3, v3, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->d:I

    .line 2359393
    .line 2359394
    iget-object v4, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359395
    .line 2359396
    invoke-static {v4}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v4

    .line 2359400
    iget-object v4, v4, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->e:Lcom/kwai/video/stannis/observers/BgmObserver;

    .line 2359401
    .line 2359402
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->startBgm(Ljava/util/ArrayList;ZILcom/kwai/video/stannis/observers/BgmObserver;)Z

    .line 2359403
    .line 2359404
    .line 2359405
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359406
    .line 2359407
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v0

    .line 2359411
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359412
    .line 2359413
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v1

    .line 2359417
    iget v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->g:I

    .line 2359418
    .line 2359419
    iget-object v2, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359420
    .line 2359421
    invoke-static {v2}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v2

    .line 2359425
    iget v2, v2, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->h:I

    .line 2359426
    .line 2359427
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->updateBgmIndex(II)Z

    .line 2359428
    .line 2359429
    .line 2359430
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359431
    .line 2359432
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359437
    .line 2359438
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v1

    .line 2359442
    iget v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->f:F

    .line 2359443
    .line 2359444
    float-to-int v1, v1

    .line 2359445
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->seekBgm(I)V

    .line 2359446
    .line 2359447
    .line 2359448
    iget-object v0, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359449
    .line 2359450
    invoke-static {v0}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->f(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/stannis/Stannis;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v0

    .line 2359454
    iget-object v1, p0, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$95;->a:Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;

    .line 2359455
    .line 2359456
    invoke-static {v1}, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;->z(Lcom/kwai/video/krtc/AryaAudioEngineProxyImp;)Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;

    .line 2359457
    .line 2359458
    .line 2359459
    move-result-object v1

    .line 2359460
    iget v1, v1, Lcom/kwai/video/krtc/AryaAudioEngineProxyImp$b;->i:I

    .line 2359461
    .line 2359462
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/Stannis;->setBgmPitch(I)V

    .line 2359463
    .line 2359464
    .line 2359465
    :cond_1
    return-void
.end method
