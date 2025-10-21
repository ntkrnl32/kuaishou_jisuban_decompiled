.class public Ltx7/p;
.super Lv6a/c;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Ltx7/o;


# direct methods
.method public constructor <init>(Ltx7/o;Lcom/yxcorp/gifshow/detail/slideplay/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Ltx7/p;->d:Ltx7/o;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Ltx7/p;->b:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Ltx7/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public H6()V
    .locals 7

    .line 2359296
    const-class v0, Ltx7/p;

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
    iget-object v0, p0, Ltx7/p;->d:Ltx7/o;

    .line 2359308
    .line 2359309
    iget-object v1, p0, Ltx7/p;->b:Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 2359310
    .line 2359311
    iget-object v2, p0, Ltx7/p;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359312
    .line 2359313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359314
    .line 2359315
    .line 2359316
    const-class v3, Ltx7/o;

    .line 2359317
    .line 2359318
    const-string v4, "13"

    .line 2359319
    .line 2359320
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359321
    .line 2359322
    .line 2359323
    move-result v4

    .line 2359324
    if-eqz v4, :cond_1

    .line 2359325
    .line 2359326
    goto :goto_1

    .line 2359327
    :cond_1
    const-string v4, "15"

    .line 2359328
    .line 2359329
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v1

    .line 2359333
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359334
    .line 2359335
    if-eq v1, v3, :cond_2

    .line 2359336
    .line 2359337
    check-cast v1, Ljava/lang/Boolean;

    .line 2359338
    .line 2359339
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v1

    .line 2359343
    goto :goto_0

    .line 2359344
    :cond_2
    iget-object v1, v0, Ltx7/o;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359345
    .line 2359346
    const-string v3, "kwai_data_source_service"

    .line 2359347
    .line 2359348
    invoke-virtual {v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K0(Ljava/lang/String;)Ljava/lang/Object;

    .line 2359349
    .line 2359350
    .line 2359351
    move-result-object v1

    .line 2359352
    check-cast v1, Lv7a/a;

    .line 2359353
    .line 2359354
    invoke-virtual {v1}, Lv7a/a;->f()Ls7a/h;

    .line 2359355
    .line 2359356
    .line 2359357
    move-result-object v1

    .line 2359358
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v3

    .line 2359362
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359363
    .line 2359364
    iget-object v4, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359365
    .line 2359366
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359367
    .line 2359368
    new-instance v5, Ltx7/i;

    .line 2359369
    .line 2359370
    invoke-direct {v5, v0, v2}, Ltx7/i;-><init>(Ltx7/o;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359371
    .line 2359372
    .line 2359373
    new-instance v6, Ltx7/j;

    .line 2359374
    .line 2359375
    invoke-direct {v6, v0, v2}, Ltx7/j;-><init>(Ltx7/o;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-virtual {v1, v3, v4, v5, v6}, Ls7a/h;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lhek/g;Lhek/g;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v1

    .line 2359382
    :goto_0
    if-eqz v1, :cond_5

    .line 2359383
    .line 2359384
    const-string v1, "SlidePlayDetailFlowPres"

    .line 2359385
    .line 2359386
    const-string v3, "querySlideKCardPhotos needUpdate"

    .line 2359387
    .line 2359388
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359389
    .line 2359390
    .line 2359391
    const/4 v1, 0x1

    .line 2359392
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 2359393
    .line 2359394
    .line 2359395
    iget-object v2, v0, Ltx7/o;->w:Lww7/b;

    .line 2359396
    .line 2359397
    if-eqz v2, :cond_3

    .line 2359398
    .line 2359399
    invoke-virtual {v2, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 2359400
    .line 2359401
    .line 2359402
    :cond_3
    iget-object v1, v0, Ltx7/o;->v:Landroid/view/View;

    .line 2359403
    .line 2359404
    const/4 v2, 0x0

    .line 2359405
    if-eqz v1, :cond_4

    .line 2359406
    .line 2359407
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359408
    .line 2359409
    .line 2359410
    :cond_4
    iget-object v1, v0, Ltx7/o;->A:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2359411
    .line 2359412
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359413
    .line 2359414
    invoke-static {v1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2359415
    .line 2359416
    .line 2359417
    iget-object v0, v0, Ltx7/o;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2359418
    .line 2359419
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d2(Z)V

    .line 2359420
    .line 2359421
    .line 2359422
    :cond_5
    :goto_1
    return-void
.end method
