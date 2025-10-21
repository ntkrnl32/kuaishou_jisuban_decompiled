.class public Lyw7/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyw7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyw7/a;


# direct methods
.method public constructor <init>(Lyw7/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lyw7/a$a;->b:Lyw7/a;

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
    .locals 8

    .line 2359296
    const-class v0, Lyw7/a$a;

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
    iget-object v0, p0, Lyw7/a$a;->b:Lyw7/a;

    .line 2359308
    .line 2359309
    iget-object v0, v0, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359310
    .line 2359311
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    if-eqz v0, :cond_4

    .line 2359316
    .line 2359317
    sget-object v1, Lrbg/b;->a:Lrbg/b;

    .line 2359318
    .line 2359319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359320
    .line 2359321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359322
    .line 2359323
    .line 2359324
    iget-object v2, p0, Lyw7/a$a;->b:Lyw7/a;

    .line 2359325
    .line 2359326
    iget-object v2, v2, Lyw7/a;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359327
    .line 2359328
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359333
    .line 2359334
    .line 2359335
    iget-object v2, p0, Lyw7/a$a;->b:Lyw7/a;

    .line 2359336
    .line 2359337
    iget-object v2, v2, Lyw7/a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359338
    .line 2359339
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v2

    .line 2359343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v2

    .line 2359350
    iget-object v0, p0, Lyw7/a$a;->b:Lyw7/a;

    .line 2359351
    .line 2359352
    iget-object v0, v0, Lyw7/a;->x:Leqc/f;

    .line 2359353
    .line 2359354
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v0

    .line 2359358
    move-object v3, v0

    .line 2359359
    check-cast v3, Lcom/kwai/library/slide/base/log/SlidePlayLogger;

    .line 2359360
    .line 2359361
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359362
    .line 2359363
    .line 2359364
    const-class v0, Lrbg/b;

    .line 2359365
    .line 2359366
    const-string v4, "4"

    .line 2359367
    .line 2359368
    invoke-static {v2, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v0

    .line 2359372
    if-eqz v0, :cond_1

    .line 2359373
    .line 2359374
    goto :goto_1

    .line 2359375
    :cond_1
    const-string v0, "key"

    .line 2359376
    .line 2359377
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-virtual {v1}, Lrbg/b;->d()Z

    .line 2359381
    .line 2359382
    .line 2359383
    move-result v0

    .line 2359384
    if-nez v0, :cond_4

    .line 2359385
    .line 2359386
    sget-object v0, Lrbg/b;->c:Ljava/util/Set;

    .line 2359387
    .line 2359388
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v0

    .line 2359392
    if-nez v0, :cond_4

    .line 2359393
    .line 2359394
    sget-object v0, Lrbg/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359395
    .line 2359396
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v0

    .line 2359400
    check-cast v0, Ljava/util/Map;

    .line 2359401
    .line 2359402
    const-wide/16 v4, 0x0

    .line 2359403
    .line 2359404
    if-eqz v0, :cond_2

    .line 2359405
    .line 2359406
    const-string v6, "FINGER_LEAVE_TO_FINAL_IMAGE_SET"

    .line 2359407
    .line 2359408
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v0

    .line 2359412
    check-cast v0, Lqbg/a;

    .line 2359413
    .line 2359414
    if-eqz v0, :cond_2

    .line 2359415
    .line 2359416
    iget-wide v6, v0, Lqbg/a;->a:J

    .line 2359417
    .line 2359418
    goto :goto_0

    .line 2359419
    :cond_2
    move-wide v6, v4

    .line 2359420
    :goto_0
    cmp-long v0, v6, v4

    .line 2359421
    .line 2359422
    if-lez v0, :cond_3

    .line 2359423
    .line 2359424
    goto :goto_1

    .line 2359425
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-wide v4

    .line 2359429
    const-string v0, "BECOME_ATTACHED_TO_FINAL_IMAGE_SET"

    .line 2359430
    .line 2359431
    invoke-virtual {v1, v2, v0}, Lrbg/b;->f(Ljava/lang/String;Ljava/lang/String;)Lqbg/a;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v4

    .line 2359439
    invoke-virtual {v0, v4}, Lqbg/a;->a(Ljava/lang/Long;)V

    .line 2359440
    .line 2359441
    .line 2359442
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359443
    .line 2359444
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359445
    .line 2359446
    .line 2359447
    const-string v5, "onBecomeAttached: "

    .line 2359448
    .line 2359449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359450
    .line 2359451
    .line 2359452
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359453
    .line 2359454
    .line 2359455
    const-string v5, ", becomeAttachedTime: "

    .line 2359456
    .line 2359457
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359458
    .line 2359459
    .line 2359460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359464
    .line 2359465
    .line 2359466
    move-result-object v0

    .line 2359467
    invoke-virtual {v1, v0}, Lrbg/b;->g(Ljava/lang/String;)V

    .line 2359468
    .line 2359469
    .line 2359470
    const/4 v4, 0x0

    .line 2359471
    const/4 v5, 0x4

    .line 2359472
    const/4 v6, 0x0

    .line 2359473
    invoke-static/range {v1 .. v6}, Lrbg/b;->c(Lrbg/b;Ljava/lang/String;Lcom/kwai/library/slide/base/log/SlidePlayLogger;ZILjava/lang/Object;)V

    .line 2359474
    .line 2359475
    .line 2359476
    :cond_4
    :goto_1
    return-void
.end method
