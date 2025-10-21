.class public abstract Lg1i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg1i/a$b;,
        Lg1i/a$a;
    }
.end annotation


# static fields
.field public static final z:Lg1i/a$b;


# instance fields
.field public final t:Lrr9/d;

.field public u:Lcom/yxcorp/gifshow/postentrance/a;

.field public v:Lg1i/a$a;

.field public w:Lfek/b;

.field public x:Lfek/b;

.field public y:Lg1i/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg1i/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg1i/a$b;-><init>(Lrfk/u;)V

    sput-object v0, Lg1i/a;->z:Lg1i/a$b;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 17170432
    const-string v0, "fragment"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lg1i/a;->t:Lrr9/d;

    .line 17170441
    .line 17170442
    new-instance p1, Lg1i/a$c;

    .line 17170443
    .line 17170444
    invoke-direct {p1, p0}, Lg1i/a$c;-><init>(Lg1i/a;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lg1i/a;->y:Lg1i/a$c;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 655360
    const-class v0, Lg1i/a;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "CameraBannerPresenter"

    .line 655379
    .line 655380
    const-string v3, "onUnbind"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lg1i/a;->y:Lg1i/a$c;

    .line 655386
    .line 655387
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    const/4 v1, 0x0

    .line 655395
    iput-object v1, v0, Lg1i/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 655396
    .line 655397
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655398
    .line 655399
    .line 655400
    iget-object v0, p0, Lg1i/a;->w:Lfek/b;

    .line 655401
    .line 655402
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655403
    .line 655404
    .line 655405
    iget-object v0, p0, Lg1i/a;->x:Lfek/b;

    .line 655406
    .line 655407
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655408
    .line 655409
    .line 655410
    iput-object v1, p0, Lg1i/a;->w:Lfek/b;

    .line 655411
    .line 655412
    return-void
.end method

.method public abstract Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
.end method

.method public final Ke()Lg1i/a$a;
    .locals 2

    .line 655360
    const-class v0, Lg1i/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lg1i/a$a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lg1i/a;->v:Lg1i/a$a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraIconInfoItem"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/postentrance/a;
    .locals 2

    .line 655360
    const-class v0, Lg1i/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lg1i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "cameraViewSwitcher"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public abstract Me(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)Ljava/lang/String;
.end method

.method public abstract Ne()I
.end method

.method public Oe()Lsf/s$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Qe()V
    .locals 4

    .line 655360
    const-class v0, Lg1i/a;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    const/4 v1, 0x0

    .line 655376
    new-array v1, v1, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v2, "CameraBannerPresenter"

    .line 655379
    .line 655380
    const-string v3, "resetCameraView"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    iget-object v0, p0, Lg1i/a;->x:Lfek/b;

    .line 655386
    .line 655387
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {p0}, Lg1i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/postentrance/a;->a(Lp0i/f;)V

    .line 655399
    .line 655400
    .line 655401
    return-void
.end method

.method public final Re(Lp0i/f;)Z
    .locals 5

    .line 17170432
    const-class v0, Lg1i/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Lp0i/f;->getPriority()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    const/4 v2, 0x2

    .line 17170457
    if-ne v0, v2, :cond_4

    .line 17170458
    .line 17170459
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    invoke-virtual {v0}, Lg1i/a$a;->k()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    const/4 v3, 0x0

    .line 17170468
    if-eqz v0, :cond_1

    .line 17170469
    .line 17170470
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    move-object v0, v3

    .line 17170474
    :goto_0
    const-string v4, "unset"

    .line 17170475
    .line 17170476
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result v0

    .line 17170480
    if-nez v0, :cond_4

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Lp0i/f;->b()Lp0i/k;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    if-eqz p1, :cond_2

    .line 17170487
    .line 17170488
    iget-object p1, p1, Lp0i/k;->d:Ljava/lang/String;

    .line 17170489
    .line 17170490
    goto :goto_1

    .line 17170491
    :cond_2
    move-object p1, v3

    .line 17170492
    :goto_1
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object v0

    .line 17170496
    invoke-virtual {v0}, Lg1i/a$a;->k()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    if-eqz v0, :cond_3

    .line 17170501
    .line 17170502
    iget-object v0, v0, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 17170503
    .line 17170504
    goto :goto_2

    .line 17170505
    :cond_3
    move-object v0, v3

    .line 17170506
    :goto_2
    invoke-static {p1, v0, v1, v2, v3}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17170507
    .line 17170508
    .line 17170509
    move-result p1

    .line 17170510
    if-nez p1, :cond_4

    .line 17170511
    .line 17170512
    const/4 v1, 0x1

    .line 17170513
    :cond_4
    return v1
.end method

.method public final Se()V
    .locals 12

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lg1i/a;

    .line 2359299
    .line 2359300
    const-string v2, "12"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v2

    .line 2359306
    if-eqz v2, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v2

    .line 2359313
    const/4 v3, 0x0

    .line 2359314
    new-array v4, v3, [Ljava/lang/Object;

    .line 2359315
    .line 2359316
    const-string v5, "CameraBannerPresenter"

    .line 2359317
    .line 2359318
    const-string v6, "updateCameraButton"

    .line 2359319
    .line 2359320
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359321
    .line 2359322
    .line 2359323
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359324
    .line 2359325
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v2

    .line 2359329
    const/4 v4, 0x0

    .line 2359330
    if-eqz v2, :cond_1

    .line 2359331
    .line 2359332
    const-class v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359333
    .line 2359334
    invoke-static {v2}, Lp00/a;->c(Ljava/lang/reflect/Type;)Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v2

    .line 2359338
    goto :goto_0

    .line 2359339
    :cond_1
    move-object v2, v4

    .line 2359340
    :goto_0
    sget-object v6, Lk1i/e;->a:Lk1i/e;

    .line 2359341
    .line 2359342
    if-eqz v2, :cond_2

    .line 2359343
    .line 2359344
    invoke-virtual {p0, v2}, Lg1i/a;->Me(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)Ljava/lang/String;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v4

    .line 2359348
    :cond_2
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359349
    .line 2359350
    .line 2359351
    const-class v7, Lk1i/e;

    .line 2359352
    .line 2359353
    const-string v8, "1"

    .line 2359354
    .line 2359355
    invoke-static {v2, v4, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359356
    .line 2359357
    .line 2359358
    move-result-object v6

    .line 2359359
    const-string v7, "url is null or empty"

    .line 2359360
    .line 2359361
    const/4 v8, 0x1

    .line 2359362
    if-eq v6, v0, :cond_3

    .line 2359363
    .line 2359364
    check-cast v6, Ljava/lang/Boolean;

    .line 2359365
    .line 2359366
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v4

    .line 2359370
    goto/16 :goto_4

    .line 2359371
    .line 2359372
    :cond_3
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2359373
    .line 2359374
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2359375
    .line 2359376
    .line 2359377
    move-result v6

    .line 2359378
    if-nez v6, :cond_4

    .line 2359379
    .line 2359380
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v4

    .line 2359384
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359385
    .line 2359386
    const-string v9, "user is logout"

    .line 2359387
    .line 2359388
    invoke-virtual {v4, v5, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359389
    .line 2359390
    .line 2359391
    :goto_1
    const/4 v4, 0x0

    .line 2359392
    goto/16 :goto_4

    .line 2359393
    .line 2359394
    :cond_4
    if-eqz v2, :cond_c

    .line 2359395
    .line 2359396
    if-eqz v4, :cond_6

    .line 2359397
    .line 2359398
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v4

    .line 2359402
    if-nez v4, :cond_5

    .line 2359403
    .line 2359404
    goto :goto_2

    .line 2359405
    :cond_5
    const/4 v4, 0x0

    .line 2359406
    goto :goto_3

    .line 2359407
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 2359408
    :goto_3
    if-eqz v4, :cond_7

    .line 2359409
    .line 2359410
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359411
    .line 2359412
    .line 2359413
    move-result-object v4

    .line 2359414
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359415
    .line 2359416
    invoke-virtual {v4, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359417
    .line 2359418
    .line 2359419
    goto :goto_1

    .line 2359420
    :cond_7
    sget-object v4, Lk1i/c;->a:Lk1i/c;

    .line 2359421
    .line 2359422
    iget-object v6, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 2359423
    .line 2359424
    invoke-virtual {v4, v6}, Lk1i/c;->a(Ljava/lang/String;)Z

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v4

    .line 2359428
    if-nez v4, :cond_8

    .line 2359429
    .line 2359430
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v4

    .line 2359434
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359435
    .line 2359436
    const-string v9, "checkSavedOrPublishedPhoto, activity is saved or published"

    .line 2359437
    .line 2359438
    invoke-virtual {v4, v5, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359439
    .line 2359440
    .line 2359441
    goto :goto_1

    .line 2359442
    :cond_8
    const-class v4, Ln8j/c;

    .line 2359443
    .line 2359444
    invoke-static {v4}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 2359445
    .line 2359446
    .line 2359447
    move-result-object v4

    .line 2359448
    check-cast v4, Ln8j/c;

    .line 2359449
    .line 2359450
    if-eqz v4, :cond_9

    .line 2359451
    .line 2359452
    iget-object v6, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 2359453
    .line 2359454
    if-eqz v6, :cond_9

    .line 2359455
    .line 2359456
    invoke-interface {v4}, Ln8j/c;->CA()Lycg/a;

    .line 2359457
    .line 2359458
    .line 2359459
    move-result-object v4

    .line 2359460
    iget-object v6, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mMagicFace:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 2359461
    .line 2359462
    invoke-interface {v4, v6}, Lycg/a;->n(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)Z

    .line 2359463
    .line 2359464
    .line 2359465
    move-result v4

    .line 2359466
    if-nez v4, :cond_9

    .line 2359467
    .line 2359468
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v4

    .line 2359472
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359473
    .line 2359474
    const-string v9, "magic is not supported"

    .line 2359475
    .line 2359476
    invoke-virtual {v4, v5, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359477
    .line 2359478
    .line 2359479
    goto :goto_1

    .line 2359480
    :cond_9
    iget v4, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mID:I

    .line 2359481
    .line 2359482
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->b()I

    .line 2359483
    .line 2359484
    .line 2359485
    move-result v6

    .line 2359486
    if-ne v4, v6, :cond_b

    .line 2359487
    .line 2359488
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->a()I

    .line 2359489
    .line 2359490
    .line 2359491
    move-result v4

    .line 2359492
    const/4 v6, -0x1

    .line 2359493
    if-ne v4, v6, :cond_a

    .line 2359494
    .line 2359495
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359496
    .line 2359497
    .line 2359498
    move-result-object v4

    .line 2359499
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359500
    .line 2359501
    const-string v9, "getCameraIconShowTimes error, -1"

    .line 2359502
    .line 2359503
    invoke-virtual {v4, v5, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359504
    .line 2359505
    .line 2359506
    goto :goto_1

    .line 2359507
    :cond_a
    iget v4, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowTimes:I

    .line 2359508
    .line 2359509
    if-lez v4, :cond_b

    .line 2359510
    .line 2359511
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->a()I

    .line 2359512
    .line 2359513
    .line 2359514
    move-result v4

    .line 2359515
    iget v6, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowTimes:I

    .line 2359516
    .line 2359517
    if-lt v4, v6, :cond_b

    .line 2359518
    .line 2359519
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359520
    .line 2359521
    .line 2359522
    move-result-object v4

    .line 2359523
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359524
    .line 2359525
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359526
    .line 2359527
    .line 2359528
    const-string v9, "getCameraIconShowTimes error, currentShowTimes: "

    .line 2359529
    .line 2359530
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359531
    .line 2359532
    .line 2359533
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->a()I

    .line 2359534
    .line 2359535
    .line 2359536
    move-result v9

    .line 2359537
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359538
    .line 2359539
    .line 2359540
    const-string v9, " maxShowTimes: "

    .line 2359541
    .line 2359542
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359543
    .line 2359544
    .line 2359545
    iget v9, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowTimes:I

    .line 2359546
    .line 2359547
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359548
    .line 2359549
    .line 2359550
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359551
    .line 2359552
    .line 2359553
    move-result-object v6

    .line 2359554
    new-array v9, v3, [Ljava/lang/Object;

    .line 2359555
    .line 2359556
    invoke-virtual {v4, v5, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359557
    .line 2359558
    .line 2359559
    goto/16 :goto_1

    .line 2359560
    .line 2359561
    :cond_b
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359562
    .line 2359563
    .line 2359564
    move-result-object v4

    .line 2359565
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359566
    .line 2359567
    const-string v9, "checkCameraButtonInfo, success"

    .line 2359568
    .line 2359569
    invoke-virtual {v4, v5, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359570
    .line 2359571
    .line 2359572
    const/4 v4, 0x1

    .line 2359573
    goto :goto_4

    .line 2359574
    :cond_c
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359575
    .line 2359576
    .line 2359577
    move-result-object v4

    .line 2359578
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359579
    .line 2359580
    const-string v9, "cameraIconInfo is null"

    .line 2359581
    .line 2359582
    invoke-virtual {v4, v5, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359583
    .line 2359584
    .line 2359585
    goto/16 :goto_1

    .line 2359586
    .line 2359587
    :goto_4
    if-nez v4, :cond_d

    .line 2359588
    .line 2359589
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v0

    .line 2359593
    new-array v1, v3, [Ljava/lang/Object;

    .line 2359594
    .line 2359595
    const-string v2, "checkCameraButtonInfo, failed"

    .line 2359596
    .line 2359597
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359598
    .line 2359599
    .line 2359600
    invoke-virtual {p0}, Lg1i/a;->Qe()V

    .line 2359601
    .line 2359602
    .line 2359603
    return-void

    .line 2359604
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359605
    .line 2359606
    .line 2359607
    const-string v4, "16"

    .line 2359608
    .line 2359609
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359610
    .line 2359611
    .line 2359612
    move-result v4

    .line 2359613
    if-eqz v4, :cond_e

    .line 2359614
    .line 2359615
    goto/16 :goto_a

    .line 2359616
    .line 2359617
    :cond_e
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359618
    .line 2359619
    .line 2359620
    move-result-object v4

    .line 2359621
    new-array v6, v3, [Ljava/lang/Object;

    .line 2359622
    .line 2359623
    const-string v9, "fetchDrawable"

    .line 2359624
    .line 2359625
    invoke-virtual {v4, v5, v9, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359626
    .line 2359627
    .line 2359628
    invoke-virtual {p0, v2}, Lg1i/a;->Me(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)Ljava/lang/String;

    .line 2359629
    .line 2359630
    .line 2359631
    move-result-object v4

    .line 2359632
    if-eqz v4, :cond_10

    .line 2359633
    .line 2359634
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2359635
    .line 2359636
    .line 2359637
    move-result v6

    .line 2359638
    if-nez v6, :cond_f

    .line 2359639
    .line 2359640
    goto :goto_5

    .line 2359641
    :cond_f
    const/4 v6, 0x0

    .line 2359642
    goto :goto_6

    .line 2359643
    :cond_10
    :goto_5
    const/4 v6, 0x1

    .line 2359644
    :goto_6
    if-eqz v6, :cond_11

    .line 2359645
    .line 2359646
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359647
    .line 2359648
    .line 2359649
    move-result-object v0

    .line 2359650
    new-array v1, v3, [Ljava/lang/Object;

    .line 2359651
    .line 2359652
    invoke-virtual {v0, v5, v7, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359653
    .line 2359654
    .line 2359655
    invoke-virtual {p0}, Lg1i/a;->Qe()V

    .line 2359656
    .line 2359657
    .line 2359658
    goto/16 :goto_a

    .line 2359659
    .line 2359660
    :cond_11
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 2359661
    .line 2359662
    .line 2359663
    move-result-object v6

    .line 2359664
    invoke-virtual {v6}, Lg1i/a$a;->k()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359665
    .line 2359666
    .line 2359667
    move-result-object v6

    .line 2359668
    const-string v7, "15"

    .line 2359669
    .line 2359670
    invoke-static {v2, v6, p0, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359671
    .line 2359672
    .line 2359673
    move-result-object v7

    .line 2359674
    if-eq v7, v0, :cond_12

    .line 2359675
    .line 2359676
    check-cast v7, Ljava/lang/Boolean;

    .line 2359677
    .line 2359678
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359679
    .line 2359680
    .line 2359681
    move-result v6

    .line 2359682
    goto :goto_8

    .line 2359683
    :cond_12
    if-nez v6, :cond_13

    .line 2359684
    .line 2359685
    goto :goto_7

    .line 2359686
    :cond_13
    iget v7, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mID:I

    .line 2359687
    .line 2359688
    iget v9, v6, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mID:I

    .line 2359689
    .line 2359690
    if-ne v7, v9, :cond_14

    .line 2359691
    .line 2359692
    invoke-virtual {p0, v6}, Lg1i/a;->Me(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)Ljava/lang/String;

    .line 2359693
    .line 2359694
    .line 2359695
    move-result-object v6

    .line 2359696
    invoke-virtual {p0, v2}, Lg1i/a;->Me(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)Ljava/lang/String;

    .line 2359697
    .line 2359698
    .line 2359699
    move-result-object v7

    .line 2359700
    invoke-static {v6, v7}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2359701
    .line 2359702
    .line 2359703
    move-result v6

    .line 2359704
    if-eqz v6, :cond_14

    .line 2359705
    .line 2359706
    const/4 v6, 0x1

    .line 2359707
    goto :goto_8

    .line 2359708
    :cond_14
    :goto_7
    const/4 v6, 0x0

    .line 2359709
    :goto_8
    if-eqz v6, :cond_16

    .line 2359710
    .line 2359711
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359712
    .line 2359713
    .line 2359714
    move-result-object v6

    .line 2359715
    new-array v7, v3, [Ljava/lang/Object;

    .line 2359716
    .line 2359717
    const-string v8, "the icon is showing..."

    .line 2359718
    .line 2359719
    invoke-virtual {v6, v5, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359720
    .line 2359721
    .line 2359722
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 2359723
    .line 2359724
    .line 2359725
    move-result-object v6

    .line 2359726
    invoke-virtual {v6}, Lg1i/a$a;->k()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359727
    .line 2359728
    .line 2359729
    move-result-object v6

    .line 2359730
    if-eqz v6, :cond_15

    .line 2359731
    .line 2359732
    iget v7, v6, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowDuration:I

    .line 2359733
    .line 2359734
    if-lez v7, :cond_15

    .line 2359735
    .line 2359736
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 2359737
    .line 2359738
    .line 2359739
    move-result-object v7

    .line 2359740
    invoke-virtual {v7}, Lg1i/a$a;->j()J

    .line 2359741
    .line 2359742
    .line 2359743
    move-result-wide v7

    .line 2359744
    const-wide/16 v9, 0x0

    .line 2359745
    .line 2359746
    cmp-long v11, v7, v9

    .line 2359747
    .line 2359748
    if-lez v11, :cond_15

    .line 2359749
    .line 2359750
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 2359751
    .line 2359752
    .line 2359753
    move-result-object v7

    .line 2359754
    invoke-virtual {v7}, Lg1i/a$a;->j()J

    .line 2359755
    .line 2359756
    .line 2359757
    move-result-wide v7

    .line 2359758
    iget v6, v6, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowDuration:I

    .line 2359759
    .line 2359760
    int-to-long v9, v6

    .line 2359761
    add-long/2addr v7, v9

    .line 2359762
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359763
    .line 2359764
    .line 2359765
    move-result-wide v9

    .line 2359766
    cmp-long v6, v9, v7

    .line 2359767
    .line 2359768
    if-lez v6, :cond_15

    .line 2359769
    .line 2359770
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359771
    .line 2359772
    .line 2359773
    move-result-object v0

    .line 2359774
    new-array v1, v3, [Ljava/lang/Object;

    .line 2359775
    .line 2359776
    const-string v2, "time out"

    .line 2359777
    .line 2359778
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359779
    .line 2359780
    .line 2359781
    invoke-virtual {p0}, Lg1i/a;->Qe()V

    .line 2359782
    .line 2359783
    .line 2359784
    goto/16 :goto_a

    .line 2359785
    .line 2359786
    :cond_15
    const/4 v8, 0x0

    .line 2359787
    :cond_16
    iget-object v6, p0, Lg1i/a;->x:Lfek/b;

    .line 2359788
    .line 2359789
    invoke-static {v6}, Lsvi/sc;->a(Lfek/b;)V

    .line 2359790
    .line 2359791
    .line 2359792
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359793
    .line 2359794
    .line 2359795
    move-result-object v6

    .line 2359796
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359797
    .line 2359798
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359799
    .line 2359800
    .line 2359801
    const-string v9, "isNeedRefresh: "

    .line 2359802
    .line 2359803
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359804
    .line 2359805
    .line 2359806
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359807
    .line 2359808
    .line 2359809
    const-string v9, ", url: "

    .line 2359810
    .line 2359811
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359812
    .line 2359813
    .line 2359814
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359815
    .line 2359816
    .line 2359817
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359818
    .line 2359819
    .line 2359820
    move-result-object v7

    .line 2359821
    new-array v9, v3, [Ljava/lang/Object;

    .line 2359822
    .line 2359823
    invoke-virtual {v6, v5, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359824
    .line 2359825
    .line 2359826
    if-eqz v8, :cond_18

    .line 2359827
    .line 2359828
    const-string v3, "19"

    .line 2359829
    .line 2359830
    invoke-static {v4, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359831
    .line 2359832
    .line 2359833
    move-result-object v1

    .line 2359834
    if-eq v1, v0, :cond_17

    .line 2359835
    .line 2359836
    check-cast v1, Lio/reactivex/Observable;

    .line 2359837
    .line 2359838
    goto :goto_9

    .line 2359839
    :cond_17
    new-instance v0, Lg1i/f;

    .line 2359840
    .line 2359841
    invoke-direct {v0, v4}, Lg1i/f;-><init>(Ljava/lang/String;)V

    .line 2359842
    .line 2359843
    .line 2359844
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2359845
    .line 2359846
    .line 2359847
    move-result-object v1

    .line 2359848
    const-string v0, "url: String): Observable\u2026JECT_NAME).build())\n    }"

    .line 2359849
    .line 2359850
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359851
    .line 2359852
    .line 2359853
    :goto_9
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 2359854
    .line 2359855
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359856
    .line 2359857
    .line 2359858
    move-result-object v0

    .line 2359859
    sget-object v1, Lg1i/c;->b:Lg1i/c;

    .line 2359860
    .line 2359861
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359862
    .line 2359863
    .line 2359864
    move-result-object v0

    .line 2359865
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 2359866
    .line 2359867
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359868
    .line 2359869
    .line 2359870
    move-result-object v0

    .line 2359871
    new-instance v1, Lg1i/d;

    .line 2359872
    .line 2359873
    invoke-direct {v1, p0, v2}, Lg1i/d;-><init>(Lg1i/a;Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)V

    .line 2359874
    .line 2359875
    .line 2359876
    new-instance v2, Lg1i/e;

    .line 2359877
    .line 2359878
    invoke-direct {v2, p0}, Lg1i/e;-><init>(Lg1i/a;)V

    .line 2359879
    .line 2359880
    .line 2359881
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359882
    .line 2359883
    .line 2359884
    move-result-object v0

    .line 2359885
    iput-object v0, p0, Lg1i/a;->x:Lfek/b;

    .line 2359886
    .line 2359887
    goto :goto_a

    .line 2359888
    :cond_18
    invoke-virtual {p0}, Lg1i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 2359889
    .line 2359890
    .line 2359891
    move-result-object v0

    .line 2359892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postentrance/a;->d()Lp0i/f;

    .line 2359893
    .line 2359894
    .line 2359895
    move-result-object v0

    .line 2359896
    invoke-virtual {p0, v0}, Lg1i/a;->Re(Lp0i/f;)Z

    .line 2359897
    .line 2359898
    .line 2359899
    move-result v0

    .line 2359900
    if-eqz v0, :cond_19

    .line 2359901
    .line 2359902
    sget-object v0, Lk1i/d;->a:Lk1i/d;

    .line 2359903
    .line 2359904
    const-string v1, "block by bubble"

    .line 2359905
    .line 2359906
    invoke-virtual {v0, v1}, Lk1i/d;->l(Ljava/lang/String;)V

    .line 2359907
    .line 2359908
    .line 2359909
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359910
    .line 2359911
    .line 2359912
    move-result-object v0

    .line 2359913
    new-array v1, v3, [Ljava/lang/Object;

    .line 2359914
    .line 2359915
    const-string v2, "block by bubble, bubble already show"

    .line 2359916
    .line 2359917
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359918
    .line 2359919
    .line 2359920
    goto :goto_a

    .line 2359921
    :cond_19
    invoke-virtual {p0}, Lg1i/a;->Le()Lcom/yxcorp/gifshow/postentrance/a;

    .line 2359922
    .line 2359923
    .line 2359924
    move-result-object v0

    .line 2359925
    invoke-virtual {p0}, Lg1i/a;->Ke()Lg1i/a$a;

    .line 2359926
    .line 2359927
    .line 2359928
    move-result-object v1

    .line 2359929
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/postentrance/a;->h(Lp0i/f;)V

    .line 2359930
    .line 2359931
    .line 2359932
    :goto_a
    return-void
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lg1i/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "camera_view_switcher"

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "inject(CameraEntranceAcc\u2026Ids.CAMERA_VIEW_SWITCHER)"

    .line 655378
    .line 655379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v1, Lcom/yxcorp/gifshow/postentrance/a;

    .line 655383
    .line 655384
    const-string v2, "2"

    .line 655385
    .line 655386
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "<set-?>"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v1, p0, Lg1i/a;->u:Lcom/yxcorp/gifshow/postentrance/a;

    .line 655399
    .line 655400
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Le09/k$a;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lg1i/a;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget p1, p1, Le09/k$a;->a:I

    .line 17170449
    .line 17170450
    const/4 v0, 0x2

    .line 17170451
    if-ne p1, v0, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170459
    .line 17170460
    const-string v1, "CameraBannerPresenter"

    .line 17170461
    .line 17170462
    const-string v2, "StartupRequestStateEvent, state is success"

    .line 17170463
    .line 17170464
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p0}, Lg1i/a;->Se()V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lg1i/a;

    .line 851969
    .line 851970
    const-string v1, "7"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    const/4 v1, 0x0

    .line 851984
    new-array v1, v1, [Ljava/lang/Object;

    .line 851985
    .line 851986
    const-string v2, "CameraBannerPresenter"

    .line 851987
    .line 851988
    const-string v3, "onBind"

    .line 851989
    .line 851990
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 851994
    .line 851995
    .line 851996
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851997
    .line 851998
    const-class v1, Lp6f/a0;

    .line 851999
    .line 852000
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 852001
    .line 852002
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v1

    .line 852006
    new-instance v3, Lg1i/a$d;

    .line 852007
    .line 852008
    invoke-direct {v3, p0}, Lg1i/a$d;-><init>(Lg1i/a;)V

    .line 852009
    .line 852010
    .line 852011
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852016
    .line 852017
    .line 852018
    const-class v1, Lp6f/x;

    .line 852019
    .line 852020
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    new-instance v3, Lg1i/a$e;

    .line 852025
    .line 852026
    invoke-direct {v3, p0}, Lg1i/a$e;-><init>(Lg1i/a;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v1, p0, Lg1i/a;->w:Lfek/b;

    .line 852037
    .line 852038
    if-nez v1, :cond_1

    .line 852039
    .line 852040
    const-class v1, Lp6f/s0;

    .line 852041
    .line 852042
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    new-instance v1, Lg1i/a$f;

    .line 852047
    .line 852048
    invoke-direct {v1, p0}, Lg1i/a$f;-><init>(Lg1i/a;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    iput-object v0, p0, Lg1i/a;->w:Lfek/b;

    .line 852056
    .line 852057
    :cond_1
    invoke-virtual {p0}, Lg1i/a;->Se()V

    .line 852058
    .line 852059
    .line 852060
    return-void
.end method

.method public ze()V
    .locals 5

    .line 655360
    const-class v0, Lg1i/a;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v1

    .line 655375
    const/4 v2, 0x0

    .line 655376
    new-array v2, v2, [Ljava/lang/Object;

    .line 655377
    .line 655378
    const-string v3, "CameraBannerPresenter"

    .line 655379
    .line 655380
    const-string v4, "onCreate"

    .line 655381
    .line 655382
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    new-instance v1, Lg1i/a$a;

    .line 655386
    .line 655387
    invoke-direct {v1, p0}, Lg1i/a$a;-><init>(Lg1i/a;)V

    .line 655388
    .line 655389
    .line 655390
    const-string v2, "4"

    .line 655391
    .line 655392
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655393
    .line 655394
    .line 655395
    move-result v0

    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    const-string v0, "<set-?>"

    .line 655400
    .line 655401
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655402
    .line 655403
    .line 655404
    iput-object v1, p0, Lg1i/a;->v:Lg1i/a$a;

    .line 655405
    .line 655406
    :goto_0
    return-void
.end method
