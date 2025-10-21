.class public final synthetic Lcom/kwai/component/homepage_interface/menu/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/menu/g;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/menu/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/homepage_interface/menu/c;->b:Lcom/kwai/component/homepage_interface/menu/g;

    iput p2, p0, Lcom/kwai/component/homepage_interface/menu/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2359296
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/menu/c;->b:Lcom/kwai/component/homepage_interface/menu/g;

    .line 2359297
    .line 2359298
    iget v1, p0, Lcom/kwai/component/homepage_interface/menu/c;->c:I

    .line 2359299
    .line 2359300
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359301
    .line 2359302
    if-nez v2, :cond_0

    .line 2359303
    .line 2359304
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/g;->C()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359305
    .line 2359306
    .line 2359307
    move-result-object v2

    .line 2359308
    iput-object v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359309
    .line 2359310
    :cond_0
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359311
    .line 2359312
    const-string v3, "MenuHelper"

    .line 2359313
    .line 2359314
    if-nez v2, :cond_1

    .line 2359315
    .line 2359316
    const-string v0, "mMenuPresenter = createMenuPresenter() = null"

    .line 2359317
    .line 2359318
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359319
    .line 2359320
    .line 2359321
    goto :goto_1

    .line 2359322
    :cond_1
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359323
    .line 2359324
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2359325
    .line 2359326
    .line 2359327
    move-result v2

    .line 2359328
    if-nez v2, :cond_3

    .line 2359329
    .line 2359330
    iget-boolean v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 2359331
    .line 2359332
    if-eqz v2, :cond_3

    .line 2359333
    .line 2359334
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359335
    .line 2359336
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v2

    .line 2359340
    if-eqz v2, :cond_2

    .line 2359341
    .line 2359342
    goto :goto_0

    .line 2359343
    :cond_2
    const-string v2, "home_menu_render_begin"

    .line 2359344
    .line 2359345
    invoke-static {v2}, Lcs7/a;->b(Ljava/lang/String;)V

    .line 2359346
    .line 2359347
    .line 2359348
    new-instance v2, Lk1/a;

    .line 2359349
    .line 2359350
    iget-object v3, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359351
    .line 2359352
    invoke-direct {v2, v3}, Lk1/a;-><init>(Landroid/content/Context;)V

    .line 2359353
    .line 2359354
    .line 2359355
    iget-object v3, v0, Lcom/kwai/component/homepage_interface/menu/g;->i:Landroid/view/ViewGroup;

    .line 2359356
    .line 2359357
    new-instance v4, Lcs7/p;

    .line 2359358
    .line 2359359
    new-instance v5, Lcs7/k;

    .line 2359360
    .line 2359361
    invoke-direct {v5, v0}, Lcs7/k;-><init>(Lcom/kwai/component/homepage_interface/menu/g;)V

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-direct {v4, v5}, Lcs7/p;-><init>(Lk1/a$e;)V

    .line 2359365
    .line 2359366
    .line 2359367
    iput-object v4, v0, Lcom/kwai/component/homepage_interface/menu/g;->j:Lcs7/p;

    .line 2359368
    .line 2359369
    invoke-virtual {v2, v1, v3, v4}, Lk1/a;->b(ILandroid/view/ViewGroup;Lk1/a$e;)V

    .line 2359370
    .line 2359371
    .line 2359372
    goto :goto_1

    .line 2359373
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359376
    .line 2359377
    .line 2359378
    const-string v2, "createContentView, isFinishing: "

    .line 2359379
    .line 2359380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359381
    .line 2359382
    .line 2359383
    iget-object v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->r:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 2359384
    .line 2359385
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v2

    .line 2359389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359390
    .line 2359391
    .line 2359392
    const-string v2, ", mAttached: "

    .line 2359393
    .line 2359394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    iget-boolean v2, v0, Lcom/kwai/component/homepage_interface/menu/g;->c:Z

    .line 2359398
    .line 2359399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    const-string v2, "\uff0c isCreated\uff1a "

    .line 2359403
    .line 2359404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/menu/g;->q:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 2359408
    .line 2359409
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->z8()Z

    .line 2359410
    .line 2359411
    .line 2359412
    move-result v0

    .line 2359413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v0

    .line 2359420
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    :goto_1
    return-void
.end method
