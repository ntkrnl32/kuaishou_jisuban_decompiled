.class public final Lh48/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh48/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh48/a;


# direct methods
.method public constructor <init>(Lh48/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lh48/a$b;->b:Lh48/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 2359296
    const-class v0, Lh48/a$b;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    const-string v1, "photo:"

    .line 2359313
    .line 2359314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359315
    .line 2359316
    .line 2359317
    iget-object v2, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359318
    .line 2359319
    iget-object v2, v2, Lh48/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359320
    .line 2359321
    const-string v3, "photo"

    .line 2359322
    .line 2359323
    const/4 v4, 0x0

    .line 2359324
    if-nez v2, :cond_1

    .line 2359325
    .line 2359326
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359327
    .line 2359328
    .line 2359329
    move-object v2, v4

    .line 2359330
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v2

    .line 2359334
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359335
    .line 2359336
    .line 2359337
    const-string v2, " observeAFKVideoPlay"

    .line 2359338
    .line 2359339
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359340
    .line 2359341
    .line 2359342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v0

    .line 2359346
    const-string v2, "AFKPlayPresenter"

    .line 2359347
    .line 2359348
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359349
    .line 2359350
    .line 2359351
    sget-object v0, Ld48/d;->f:Ld48/d;

    .line 2359352
    .line 2359353
    invoke-virtual {v0}, Ld48/d;->m()Z

    .line 2359354
    .line 2359355
    .line 2359356
    move-result v5

    .line 2359357
    if-eqz v5, :cond_4

    .line 2359358
    .line 2359359
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    iget-object v1, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359368
    .line 2359369
    iget-object v1, v1, Lh48/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359370
    .line 2359371
    if-nez v1, :cond_2

    .line 2359372
    .line 2359373
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359374
    .line 2359375
    .line 2359376
    move-object v1, v4

    .line 2359377
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v1

    .line 2359381
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v1, " page selected with afk, enterAFK now"

    .line 2359385
    .line 2359386
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v1

    .line 2359393
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    iget-object v1, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359397
    .line 2359398
    iget-object v1, v1, Lh48/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359399
    .line 2359400
    if-nez v1, :cond_3

    .line 2359401
    .line 2359402
    const-string v1, "photoDetailLogger"

    .line 2359403
    .line 2359404
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359405
    .line 2359406
    .line 2359407
    goto :goto_0

    .line 2359408
    :cond_3
    move-object v4, v1

    .line 2359409
    :goto_0
    invoke-virtual {v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterAFK()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359410
    .line 2359411
    .line 2359412
    iget-object v1, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359413
    .line 2359414
    const/4 v2, 0x1

    .line 2359415
    iput-boolean v2, v1, Lh48/a;->y:Z

    .line 2359416
    .line 2359417
    :cond_4
    iget-object v1, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359418
    .line 2359419
    invoke-virtual {v0}, Ld48/d;->e0()Lio/reactivex/Observable;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v0

    .line 2359423
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2359424
    .line 2359425
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    new-instance v2, Lh48/a$b$a;

    .line 2359430
    .line 2359431
    iget-object v3, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359432
    .line 2359433
    invoke-direct {v2, v3}, Lh48/a$b$a;-><init>(Lh48/a;)V

    .line 2359434
    .line 2359435
    .line 2359436
    new-instance v3, Lh48/a$b$b;

    .line 2359437
    .line 2359438
    iget-object v4, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359439
    .line 2359440
    invoke-direct {v3, v4}, Lh48/a$b$b;-><init>(Lh48/a;)V

    .line 2359441
    .line 2359442
    .line 2359443
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v0

    .line 2359447
    iput-object v0, v1, Lh48/a;->x:Lfek/b;

    .line 2359448
    .line 2359449
    return-void
.end method

.method public a0()V
    .locals 4

    .line 2359296
    const-class v0, Lh48/a$b;

    .line 2359297
    .line 2359298
    const-string v1, "2"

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
    sget-object v0, Ld48/d;->f:Ld48/d;

    .line 2359308
    .line 2359309
    invoke-virtual {v0}, Ld48/d;->m()Z

    .line 2359310
    .line 2359311
    .line 2359312
    move-result v0

    .line 2359313
    const-string v1, "photoDetailLogger"

    .line 2359314
    .line 2359315
    const/4 v2, 0x0

    .line 2359316
    if-eqz v0, :cond_3

    .line 2359317
    .line 2359318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359321
    .line 2359322
    .line 2359323
    const-string v3, "photo:"

    .line 2359324
    .line 2359325
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    .line 2359328
    iget-object v3, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359329
    .line 2359330
    iget-object v3, v3, Lh48/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359331
    .line 2359332
    if-nez v3, :cond_1

    .line 2359333
    .line 2359334
    const-string v3, "photo"

    .line 2359335
    .line 2359336
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359337
    .line 2359338
    .line 2359339
    move-object v3, v2

    .line 2359340
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359341
    .line 2359342
    .line 2359343
    move-result-object v3

    .line 2359344
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359345
    .line 2359346
    .line 2359347
    const-string v3, " page unselected with afk, exit afk for record"

    .line 2359348
    .line 2359349
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359350
    .line 2359351
    .line 2359352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v0

    .line 2359356
    const-string v3, "AFKPlayPresenter"

    .line 2359357
    .line 2359358
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v0, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359362
    .line 2359363
    iget-object v0, v0, Lh48/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359364
    .line 2359365
    if-nez v0, :cond_2

    .line 2359366
    .line 2359367
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359368
    .line 2359369
    .line 2359370
    move-object v0, v2

    .line 2359371
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitAFK()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359372
    .line 2359373
    .line 2359374
    iget-object v0, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359375
    .line 2359376
    const/4 v3, 0x0

    .line 2359377
    iput-boolean v3, v0, Lh48/a;->y:Z

    .line 2359378
    .line 2359379
    :cond_3
    sget-object v0, Lx48/e;->a:Lx48/e;

    .line 2359380
    .line 2359381
    iget-object v3, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359382
    .line 2359383
    iget-object v3, v3, Lh48/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 2359384
    .line 2359385
    if-nez v3, :cond_4

    .line 2359386
    .line 2359387
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359388
    .line 2359389
    .line 2359390
    goto :goto_0

    .line 2359391
    :cond_4
    move-object v2, v3

    .line 2359392
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getAFKPlayedTimeSliceSet()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v1

    .line 2359396
    const-string v2, "photoDetailLogger.afkPlayedTimeSliceSet"

    .line 2359397
    .line 2359398
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359399
    .line 2359400
    .line 2359401
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359402
    .line 2359403
    .line 2359404
    const-class v2, Lx48/e;

    .line 2359405
    .line 2359406
    const-string v3, "3"

    .line 2359407
    .line 2359408
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v0

    .line 2359412
    if-eqz v0, :cond_5

    .line 2359413
    .line 2359414
    goto :goto_1

    .line 2359415
    :cond_5
    const-string v0, "afkPlayedTimeSliceSet"

    .line 2359416
    .line 2359417
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359418
    .line 2359419
    .line 2359420
    sget-object v0, Lx48/e;->b:Ly48/a;

    .line 2359421
    .line 2359422
    invoke-virtual {v0}, Ly48/a;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v0

    .line 2359426
    invoke-virtual {v0}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig;->a()Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    invoke-virtual {v0}, Lcom/kwai/edge/reco/feature/config/ReportContextConfig$AFKConfig;->a()Z

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v0

    .line 2359434
    if-nez v0, :cond_6

    .line 2359435
    .line 2359436
    goto :goto_1

    .line 2359437
    :cond_6
    sget-object v0, Lx48/e;->c:Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;

    .line 2359438
    .line 2359439
    if-eqz v0, :cond_7

    .line 2359440
    .line 2359441
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/collect/ConcurrentEvictingQueue;->add(Ljava/lang/Object;)Z

    .line 2359442
    .line 2359443
    .line 2359444
    :cond_7
    :goto_1
    iget-object v0, p0, Lh48/a$b;->b:Lh48/a;

    .line 2359445
    .line 2359446
    iget-object v0, v0, Lh48/a;->x:Lfek/b;

    .line 2359447
    .line 2359448
    if-eqz v0, :cond_8

    .line 2359449
    .line 2359450
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 2359451
    .line 2359452
    .line 2359453
    :cond_8
    return-void
.end method
