.class public final Lg1i/a$a;
.super Lp0i/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1i/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public c:J

.field public d:Z

.field public e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Landroid/graphics/drawable/Drawable;

.field public final synthetic h:Lg1i/a;


# direct methods
.method public constructor <init>(Lg1i/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 16777217
    .line 16777218
    const/4 p1, 0x3

    .line 16777219
    invoke-direct {p0, p1}, Lp0i/f;-><init>(I)V

    .line 16777220
    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    iput-boolean p1, p0, Lg1i/a$a;->d:Z

    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public b()Lp0i/k;
    .locals 9

    .line 655360
    const-class v0, Lg1i/a$a;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lp0i/k;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lp0i/k;

    .line 655376
    .line 655377
    iget-object v2, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 655378
    .line 655379
    const/4 v3, 0x0

    .line 655380
    const/4 v4, 0x0

    .line 655381
    const/4 v5, 0x0

    .line 655382
    const/4 v6, 0x0

    .line 655383
    const/16 v7, 0x18

    .line 655384
    .line 655385
    const/4 v8, 0x0

    .line 655386
    move-object v1, v0

    .line 655387
    invoke-direct/range {v1 .. v8}, Lp0i/k;-><init>(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;Lcom/kuaishou/android/model/mix/PostShowInfo;Ljava/lang/String;Ljava/lang/String;Lal9/k;ILrfk/u;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 2

    .line 655360
    const-class v0, Lg1i/a$a;

    .line 655361
    .line 655362
    const-string v1, "6"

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
    check-cast v0, Landroid/view/View;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lg1i/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraBannerPresenter"

    return-object v0
.end method

.method public f()V
    .locals 4

    .line 655360
    const-class v0, Lg1i/a$a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    const-string v3, "onItemHidden"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    iput-object v0, p0, Lg1i/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 655387
    .line 655388
    return-void
.end method

.method public g()V
    .locals 4

    .line 655360
    const-class v0, Lg1i/a$a;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v3, "onItemShown"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lg1i/a$a;->l()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lg1i/a$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    const/4 v0, 0x0

    .line 17170448
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170449
    .line 17170450
    const-string v1, "CameraBannerPresenter"

    .line 17170451
    .line 17170452
    const-string v2, "onRootViewClick"

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    iget-object p1, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17170458
    .line 17170459
    if-eqz p1, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 17170462
    .line 17170463
    iget-boolean p1, p1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mClickNoHide:Z

    .line 17170464
    .line 17170465
    if-nez p1, :cond_1

    .line 17170466
    .line 17170467
    invoke-virtual {v0}, Lg1i/a;->Qe()V

    .line 17170468
    .line 17170469
    .line 17170470
    const/4 p1, -0x1

    .line 17170471
    invoke-static {p1}, Lcom/yxcorp/gifshow/postentrance/util/s;->h(I)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public i()V
    .locals 4

    .line 655360
    const-class v0, Lg1i/a$a;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const-string v3, "refresh"

    .line 655381
    .line 655382
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 655383
    .line 655384
    .line 655385
    invoke-virtual {p0}, Lg1i/a$a;->l()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public final j()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lg1i/a$a;->c:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final k()Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final l()V
    .locals 15

    .line 2359296
    const-class v0, Lg1i/a;

    .line 2359297
    .line 2359298
    const-class v1, Lg1i/a$a;

    .line 2359299
    .line 2359300
    const-string v2, "7"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v1

    .line 2359313
    const/4 v2, 0x0

    .line 2359314
    new-array v3, v2, [Ljava/lang/Object;

    .line 2359315
    .line 2359316
    const-string v4, "CameraBannerPresenter"

    .line 2359317
    .line 2359318
    const-string v5, "updateCameraBannerView"

    .line 2359319
    .line 2359320
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359321
    .line 2359322
    .line 2359323
    iget-object v1, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359324
    .line 2359325
    if-eqz v1, :cond_12

    .line 2359326
    .line 2359327
    iget-object v3, p0, Lg1i/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2359328
    .line 2359329
    if-nez v3, :cond_1

    .line 2359330
    .line 2359331
    goto/16 :goto_6

    .line 2359332
    .line 2359333
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359334
    .line 2359335
    .line 2359336
    iget v1, v1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mID:I

    .line 2359337
    .line 2359338
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->b()I

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v3

    .line 2359342
    const/4 v5, 0x0

    .line 2359343
    const/4 v6, 0x1

    .line 2359344
    if-eq v1, v3, :cond_3

    .line 2359345
    .line 2359346
    iget-object v1, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359347
    .line 2359348
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359349
    .line 2359350
    .line 2359351
    iget v1, v1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mID:I

    .line 2359352
    .line 2359353
    const-class v3, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 2359354
    .line 2359355
    const-string v7, "4"

    .line 2359356
    .line 2359357
    invoke-static {v3, v7, v5, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v3

    .line 2359361
    if-eqz v3, :cond_2

    .line 2359362
    .line 2359363
    goto :goto_0

    .line 2359364
    :cond_2
    sget-object v3, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 2359365
    .line 2359366
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v3

    .line 2359370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359373
    .line 2359374
    .line 2359375
    const-string v8, "user"

    .line 2359376
    .line 2359377
    invoke-static {v8}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v8

    .line 2359381
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v8, "camera_icon_version"

    .line 2359385
    .line 2359386
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v7

    .line 2359393
    invoke-interface {v3, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359397
    .line 2359398
    .line 2359399
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/gifshow/postentrance/util/s;->h(I)V

    .line 2359400
    .line 2359401
    .line 2359402
    iput-boolean v6, p0, Lg1i/a$a;->d:Z

    .line 2359403
    .line 2359404
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v1

    .line 2359408
    new-array v3, v2, [Ljava/lang/Object;

    .line 2359409
    .line 2359410
    const-string v7, "version changed, the showed:0"

    .line 2359411
    .line 2359412
    invoke-virtual {v1, v4, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359413
    .line 2359414
    .line 2359415
    :cond_3
    iget-boolean v1, p0, Lg1i/a$a;->d:Z

    .line 2359416
    .line 2359417
    if-eqz v1, :cond_9

    .line 2359418
    .line 2359419
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359420
    .line 2359421
    .line 2359422
    move-result-object v1

    .line 2359423
    new-array v3, v2, [Ljava/lang/Object;

    .line 2359424
    .line 2359425
    const-string v7, "isCameraIconFirstDisplay"

    .line 2359426
    .line 2359427
    invoke-virtual {v1, v4, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359428
    .line 2359429
    .line 2359430
    iget-object v1, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359431
    .line 2359432
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359433
    .line 2359434
    .line 2359435
    iget v1, v1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowTimes:I

    .line 2359436
    .line 2359437
    if-lez v1, :cond_5

    .line 2359438
    .line 2359439
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->a()I

    .line 2359440
    .line 2359441
    .line 2359442
    move-result v1

    .line 2359443
    add-int/2addr v1, v6

    .line 2359444
    iget-object v3, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359445
    .line 2359446
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359447
    .line 2359448
    .line 2359449
    iget v3, v3, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowTimes:I

    .line 2359450
    .line 2359451
    if-lt v1, v3, :cond_4

    .line 2359452
    .line 2359453
    const/4 v1, -0x1

    .line 2359454
    invoke-static {v1}, Lcom/yxcorp/gifshow/postentrance/util/s;->h(I)V

    .line 2359455
    .line 2359456
    .line 2359457
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v1

    .line 2359461
    new-array v3, v2, [Ljava/lang/Object;

    .line 2359462
    .line 2359463
    const-string v7, "setCameraIconShowTimes, -1"

    .line 2359464
    .line 2359465
    invoke-virtual {v1, v4, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359466
    .line 2359467
    .line 2359468
    goto :goto_1

    .line 2359469
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/gifshow/postentrance/util/s;->h(I)V

    .line 2359470
    .line 2359471
    .line 2359472
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v3

    .line 2359476
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359479
    .line 2359480
    .line 2359481
    const-string v8, "setCameraIconShowTimes, "

    .line 2359482
    .line 2359483
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359484
    .line 2359485
    .line 2359486
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359487
    .line 2359488
    .line 2359489
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359490
    .line 2359491
    .line 2359492
    move-result-object v1

    .line 2359493
    new-array v7, v2, [Ljava/lang/Object;

    .line 2359494
    .line 2359495
    invoke-virtual {v3, v4, v1, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359496
    .line 2359497
    .line 2359498
    :cond_5
    :goto_1
    iget-object v1, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359499
    .line 2359500
    iget-object v3, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359501
    .line 2359502
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359503
    .line 2359504
    .line 2359505
    iget-object v7, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359506
    .line 2359507
    iget-object v7, v7, Lg1i/a;->t:Lrr9/d;

    .line 2359508
    .line 2359509
    sget-object v8, Ldd8/c;->G0:Lrr9/b;

    .line 2359510
    .line 2359511
    const-string v9, "LOG_PAGE"

    .line 2359512
    .line 2359513
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359514
    .line 2359515
    .line 2359516
    invoke-virtual {v7, v8}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 2359517
    .line 2359518
    .line 2359519
    move-result-object v7

    .line 2359520
    const-string v8, "fragment.callNonNull(HomeFragmentFuncIds.LOG_PAGE)"

    .line 2359521
    .line 2359522
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359523
    .line 2359524
    .line 2359525
    check-cast v7, Lkbg/o0;

    .line 2359526
    .line 2359527
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359528
    .line 2359529
    .line 2359530
    const-string v8, "21"

    .line 2359531
    .line 2359532
    invoke-static {v3, v7, v1, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359533
    .line 2359534
    .line 2359535
    move-result v1

    .line 2359536
    if-eqz v1, :cond_6

    .line 2359537
    .line 2359538
    goto :goto_2

    .line 2359539
    :cond_6
    const-string v1, "cameraIconInfo"

    .line 2359540
    .line 2359541
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359542
    .line 2359543
    .line 2359544
    const-string v1, "fragment"

    .line 2359545
    .line 2359546
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359547
    .line 2359548
    .line 2359549
    iget v1, v3, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mID:I

    .line 2359550
    .line 2359551
    iget-object v3, v3, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mLogParams:Ljava/lang/String;

    .line 2359552
    .line 2359553
    const-class v9, Las7/c;

    .line 2359554
    .line 2359555
    const/4 v11, 0x0

    .line 2359556
    const-string v10, "11"

    .line 2359557
    .line 2359558
    move v12, v1

    .line 2359559
    move-object v13, v7

    .line 2359560
    move-object v14, v3

    .line 2359561
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 2359562
    .line 2359563
    .line 2359564
    move-result v8

    .line 2359565
    if-eqz v8, :cond_7

    .line 2359566
    .line 2359567
    goto :goto_2

    .line 2359568
    :cond_7
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359569
    .line 2359570
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2359571
    .line 2359572
    .line 2359573
    iput v6, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 2359574
    .line 2359575
    iput v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 2359576
    .line 2359577
    const/16 v1, 0x47e

    .line 2359578
    .line 2359579
    iput v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 2359580
    .line 2359581
    const-string v1, "VIDEO_REC_ENTRY"

    .line 2359582
    .line 2359583
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2359584
    .line 2359585
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2359586
    .line 2359587
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359588
    .line 2359589
    .line 2359590
    const-string v6, "entry_type"

    .line 2359591
    .line 2359592
    const-string v9, "operate"

    .line 2359593
    .line 2359594
    invoke-virtual {v1, v6, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359595
    .line 2359596
    .line 2359597
    if-eqz v3, :cond_8

    .line 2359598
    .line 2359599
    const-string v6, "operate_log_params"

    .line 2359600
    .line 2359601
    invoke-virtual {v1, v6, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359602
    .line 2359603
    .line 2359604
    :cond_8
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2359605
    .line 2359606
    .line 2359607
    move-result-object v1

    .line 2359608
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 2359609
    .line 2359610
    .line 2359611
    move-result-object v1

    .line 2359612
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2359613
    .line 2359614
    const/4 v1, 0x6

    .line 2359615
    const-string v3, ""

    .line 2359616
    .line 2359617
    invoke-static {v3, v7, v1, v8, v5}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 2359618
    .line 2359619
    .line 2359620
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359621
    .line 2359622
    .line 2359623
    move-result-wide v5

    .line 2359624
    iput-wide v5, p0, Lg1i/a$a;->c:J

    .line 2359625
    .line 2359626
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359627
    .line 2359628
    .line 2359629
    move-result-object v1

    .line 2359630
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2359631
    .line 2359632
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359633
    .line 2359634
    .line 2359635
    const-string v5, "cameraIconFirstTimeMs: "

    .line 2359636
    .line 2359637
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359638
    .line 2359639
    .line 2359640
    iget-wide v5, p0, Lg1i/a$a;->c:J

    .line 2359641
    .line 2359642
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359643
    .line 2359644
    .line 2359645
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359646
    .line 2359647
    .line 2359648
    move-result-object v3

    .line 2359649
    new-array v5, v2, [Ljava/lang/Object;

    .line 2359650
    .line 2359651
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359652
    .line 2359653
    .line 2359654
    :cond_9
    iget-wide v5, p0, Lg1i/a$a;->c:J

    .line 2359655
    .line 2359656
    iget-object v1, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359657
    .line 2359658
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359659
    .line 2359660
    .line 2359661
    iget v1, v1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowDuration:I

    .line 2359662
    .line 2359663
    int-to-long v7, v1

    .line 2359664
    add-long/2addr v5, v7

    .line 2359665
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359666
    .line 2359667
    .line 2359668
    move-result-wide v7

    .line 2359669
    sub-long/2addr v5, v7

    .line 2359670
    iget-object v1, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359671
    .line 2359672
    iget-object v1, v1, Lg1i/a;->y:Lg1i/a$c;

    .line 2359673
    .line 2359674
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 2359675
    .line 2359676
    .line 2359677
    iget-object v1, p0, Lg1i/a$a;->e:Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 2359678
    .line 2359679
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359680
    .line 2359681
    .line 2359682
    iget v1, v1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mShowDuration:I

    .line 2359683
    .line 2359684
    if-lez v1, :cond_b

    .line 2359685
    .line 2359686
    const-wide/16 v7, 0x0

    .line 2359687
    .line 2359688
    cmp-long v1, v5, v7

    .line 2359689
    .line 2359690
    if-gtz v1, :cond_a

    .line 2359691
    .line 2359692
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359693
    .line 2359694
    .line 2359695
    move-result-object v0

    .line 2359696
    new-array v1, v2, [Ljava/lang/Object;

    .line 2359697
    .line 2359698
    const-string v2, "duration end"

    .line 2359699
    .line 2359700
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359701
    .line 2359702
    .line 2359703
    iget-object v0, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359704
    .line 2359705
    invoke-virtual {v0}, Lg1i/a;->Qe()V

    .line 2359706
    .line 2359707
    .line 2359708
    return-void

    .line 2359709
    :cond_a
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359710
    .line 2359711
    .line 2359712
    move-result-object v1

    .line 2359713
    new-array v3, v2, [Ljava/lang/Object;

    .line 2359714
    .line 2359715
    const-string v7, "postDelayed"

    .line 2359716
    .line 2359717
    invoke-virtual {v1, v4, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359718
    .line 2359719
    .line 2359720
    iget-object v1, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359721
    .line 2359722
    iget-object v1, v1, Lg1i/a;->y:Lg1i/a$c;

    .line 2359723
    .line 2359724
    invoke-static {v1, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2359725
    .line 2359726
    .line 2359727
    :cond_b
    iput-boolean v2, p0, Lg1i/a$a;->d:Z

    .line 2359728
    .line 2359729
    iget-object v1, p0, Lg1i/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 2359730
    .line 2359731
    iget-object v3, p0, Lg1i/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2359732
    .line 2359733
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2359734
    .line 2359735
    .line 2359736
    move-result v1

    .line 2359737
    if-nez v1, :cond_11

    .line 2359738
    .line 2359739
    iget-object v1, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359740
    .line 2359741
    iget-object v3, p0, Lg1i/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2359742
    .line 2359743
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359744
    .line 2359745
    .line 2359746
    iget-object v5, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359747
    .line 2359748
    invoke-virtual {v5}, Lg1i/a;->Je()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359749
    .line 2359750
    .line 2359751
    move-result-object v5

    .line 2359752
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359753
    .line 2359754
    .line 2359755
    const-string v6, "13"

    .line 2359756
    .line 2359757
    invoke-static {v3, v5, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359758
    .line 2359759
    .line 2359760
    move-result v0

    .line 2359761
    if-eqz v0, :cond_c

    .line 2359762
    .line 2359763
    goto/16 :goto_5

    .line 2359764
    .line 2359765
    :cond_c
    const-string v0, "drawable"

    .line 2359766
    .line 2359767
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359768
    .line 2359769
    .line 2359770
    const-string v0, "bannerView"

    .line 2359771
    .line 2359772
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359773
    .line 2359774
    .line 2359775
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359776
    .line 2359777
    .line 2359778
    move-result-object v0

    .line 2359779
    new-array v6, v2, [Ljava/lang/Object;

    .line 2359780
    .line 2359781
    const-string v7, "onUpdateBannerDrawable"

    .line 2359782
    .line 2359783
    invoke-virtual {v0, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359784
    .line 2359785
    .line 2359786
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 2359787
    .line 2359788
    .line 2359789
    move-result-object v0

    .line 2359790
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 2359791
    .line 2359792
    .line 2359793
    move-result-object v0

    .line 2359794
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 2359795
    .line 2359796
    .line 2359797
    invoke-virtual {v1}, Lg1i/a;->Ne()I

    .line 2359798
    .line 2359799
    .line 2359800
    move-result v0

    .line 2359801
    invoke-virtual {v1}, Lg1i/a;->Oe()Lsf/s$b;

    .line 2359802
    .line 2359803
    .line 2359804
    move-result-object v1

    .line 2359805
    if-eqz v0, :cond_e

    .line 2359806
    .line 2359807
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2359808
    .line 2359809
    .line 2359810
    move-result-object v0

    .line 2359811
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2359812
    .line 2359813
    .line 2359814
    move-result-object v0

    .line 2359815
    if-eqz v1, :cond_d

    .line 2359816
    .line 2359817
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2359818
    .line 2359819
    .line 2359820
    move-result-object v6

    .line 2359821
    check-cast v6, Ltf/a;

    .line 2359822
    .line 2359823
    invoke-virtual {v6, v0, v1}, Ltf/a;->G(Landroid/graphics/drawable/Drawable;Lsf/s$b;)V

    .line 2359824
    .line 2359825
    .line 2359826
    goto :goto_3

    .line 2359827
    :cond_d
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2359828
    .line 2359829
    .line 2359830
    move-result-object v1

    .line 2359831
    check-cast v1, Ltf/a;

    .line 2359832
    .line 2359833
    invoke-virtual {v1, v0}, Ltf/a;->F(Landroid/graphics/drawable/Drawable;)V

    .line 2359834
    .line 2359835
    .line 2359836
    :cond_e
    :goto_3
    invoke-virtual {v5}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 2359837
    .line 2359838
    .line 2359839
    move-result-object v0

    .line 2359840
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2359841
    .line 2359842
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359843
    .line 2359844
    .line 2359845
    check-cast v0, Landroid/view/ViewGroup;

    .line 2359846
    .line 2359847
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359848
    .line 2359849
    .line 2359850
    move-result-object v1

    .line 2359851
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359852
    .line 2359853
    .line 2359854
    move-result-object v6

    .line 2359855
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359856
    .line 2359857
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359858
    .line 2359859
    .line 2359860
    const-string v8, "show banner view : "

    .line 2359861
    .line 2359862
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359863
    .line 2359864
    .line 2359865
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 2359866
    .line 2359867
    .line 2359868
    move-result v8

    .line 2359869
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359870
    .line 2359871
    .line 2359872
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359873
    .line 2359874
    .line 2359875
    move-result-object v7

    .line 2359876
    new-array v8, v2, [Ljava/lang/Object;

    .line 2359877
    .line 2359878
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359879
    .line 2359880
    .line 2359881
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLaidOut()Z

    .line 2359882
    .line 2359883
    .line 2359884
    move-result v4

    .line 2359885
    if-eqz v4, :cond_f

    .line 2359886
    .line 2359887
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 2359888
    .line 2359889
    .line 2359890
    move-result v4

    .line 2359891
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2359892
    .line 2359893
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 2359894
    .line 2359895
    .line 2359896
    move-result v0

    .line 2359897
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2359898
    .line 2359899
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2359900
    .line 2359901
    .line 2359902
    goto :goto_4

    .line 2359903
    :cond_f
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2359904
    .line 2359905
    .line 2359906
    move-result-object v4

    .line 2359907
    new-instance v6, Lg1i/g;

    .line 2359908
    .line 2359909
    invoke-direct {v6, v1, v0, v5}, Lg1i/g;-><init>(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 2359910
    .line 2359911
    .line 2359912
    invoke-static {v4, v6}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2359913
    .line 2359914
    .line 2359915
    :goto_4
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2359916
    .line 2359917
    .line 2359918
    move-result-object v0

    .line 2359919
    if-eqz v0, :cond_10

    .line 2359920
    .line 2359921
    invoke-virtual {v5}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 2359922
    .line 2359923
    .line 2359924
    move-result-object v0

    .line 2359925
    check-cast v0, Ltf/a;

    .line 2359926
    .line 2359927
    const/4 v1, 0x0

    .line 2359928
    invoke-virtual {v0, v3, v1, v2}, Ltf/a;->f(Landroid/graphics/drawable/Drawable;FZ)V

    .line 2359929
    .line 2359930
    .line 2359931
    goto :goto_5

    .line 2359932
    :cond_10
    invoke-virtual {v5, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2359933
    .line 2359934
    .line 2359935
    :goto_5
    iget-object v0, p0, Lg1i/a$a;->f:Landroid/graphics/drawable/Drawable;

    .line 2359936
    .line 2359937
    iput-object v0, p0, Lg1i/a$a;->g:Landroid/graphics/drawable/Drawable;

    .line 2359938
    .line 2359939
    :cond_11
    return-void

    .line 2359940
    :cond_12
    :goto_6
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 2359941
    .line 2359942
    .line 2359943
    move-result-object v0

    .line 2359944
    new-array v1, v2, [Ljava/lang/Object;

    .line 2359945
    .line 2359946
    const-string v2, "needShowCameraIconInfo or needShowCameraIconDrawable is null"

    .line 2359947
    .line 2359948
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359949
    .line 2359950
    .line 2359951
    iget-object v0, p0, Lg1i/a$a;->h:Lg1i/a;

    .line 2359952
    .line 2359953
    invoke-virtual {v0}, Lg1i/a;->Qe()V

    .line 2359954
    .line 2359955
    .line 2359956
    return-void
.end method
