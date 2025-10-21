.class public final synthetic Lpy8/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/w;->b:Lcom/kwai/feed/player/ui/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2359296
    iget-object v0, p0, Lpy8/w;->b:Lcom/kwai/feed/player/ui/e;

    .line 2359297
    .line 2359298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359299
    .line 2359300
    .line 2359301
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359302
    .line 2359303
    const-class v2, Lcom/kwai/feed/player/ui/e;

    .line 2359304
    .line 2359305
    const-string v3, "6"

    .line 2359306
    .line 2359307
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v3

    .line 2359311
    if-eqz v3, :cond_0

    .line 2359312
    .line 2359313
    goto/16 :goto_3

    .line 2359314
    .line 2359315
    :cond_0
    const-string v3, "4"

    .line 2359316
    .line 2359317
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v3

    .line 2359321
    const/4 v4, 0x0

    .line 2359322
    const/4 v5, 0x1

    .line 2359323
    if-eq v3, v1, :cond_1

    .line 2359324
    .line 2359325
    check-cast v3, Ljava/lang/Boolean;

    .line 2359326
    .line 2359327
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v3

    .line 2359331
    goto :goto_1

    .line 2359332
    :cond_1
    iget-object v3, v0, Lcom/kwai/feed/player/ui/e;->b:Landroid/animation/Animator;

    .line 2359333
    .line 2359334
    if-eqz v3, :cond_2

    .line 2359335
    .line 2359336
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 2359337
    .line 2359338
    .line 2359339
    move-result v3

    .line 2359340
    if-eqz v3, :cond_2

    .line 2359341
    .line 2359342
    goto :goto_0

    .line 2359343
    :cond_2
    iget-object v3, v0, Lcom/kwai/feed/player/ui/e;->c:Landroid/animation/Animator;

    .line 2359344
    .line 2359345
    if-eqz v3, :cond_3

    .line 2359346
    .line 2359347
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v3

    .line 2359351
    if-eqz v3, :cond_3

    .line 2359352
    .line 2359353
    :goto_0
    const/4 v3, 0x1

    .line 2359354
    goto :goto_1

    .line 2359355
    :cond_3
    const/4 v3, 0x0

    .line 2359356
    :goto_1
    if-eqz v3, :cond_4

    .line 2359357
    .line 2359358
    sget v0, Lhjd/b;->a:I

    .line 2359359
    .line 2359360
    if-eqz v0, :cond_6

    .line 2359361
    .line 2359362
    const-string v0, "PanelAnimHelper"

    .line 2359363
    .line 2359364
    const-string v1, "exit running abort"

    .line 2359365
    .line 2359366
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359367
    .line 2359368
    .line 2359369
    goto :goto_3

    .line 2359370
    :cond_4
    const-string v3, "8"

    .line 2359371
    .line 2359372
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v2

    .line 2359376
    if-eq v2, v1, :cond_5

    .line 2359377
    .line 2359378
    check-cast v2, Landroid/animation/Animator;

    .line 2359379
    .line 2359380
    goto :goto_2

    .line 2359381
    :cond_5
    iget-object v1, v0, Lcom/kwai/feed/player/ui/e;->a:Landroid/view/View;

    .line 2359382
    .line 2359383
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 2359384
    .line 2359385
    .line 2359386
    move-result v1

    .line 2359387
    iget-object v2, v0, Lcom/kwai/feed/player/ui/e;->a:Landroid/view/View;

    .line 2359388
    .line 2359389
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v2

    .line 2359393
    iget-object v3, v0, Lcom/kwai/feed/player/ui/e;->a:Landroid/view/View;

    .line 2359394
    .line 2359395
    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 2359396
    .line 2359397
    const/4 v7, 0x2

    .line 2359398
    new-array v7, v7, [F

    .line 2359399
    .line 2359400
    aput v1, v7, v4

    .line 2359401
    .line 2359402
    int-to-float v1, v2

    .line 2359403
    aput v1, v7, v5

    .line 2359404
    .line 2359405
    invoke-static {v3, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v2

    .line 2359409
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2359410
    .line 2359411
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 2359412
    .line 2359413
    .line 2359414
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 2359415
    .line 2359416
    .line 2359417
    new-instance v1, Lpy8/x;

    .line 2359418
    .line 2359419
    invoke-direct {v1, v0}, Lpy8/x;-><init>(Lcom/kwai/feed/player/ui/e;)V

    .line 2359420
    .line 2359421
    .line 2359422
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2359423
    .line 2359424
    .line 2359425
    :goto_2
    iput-object v2, v0, Lcom/kwai/feed/player/ui/e;->c:Landroid/animation/Animator;

    .line 2359426
    .line 2359427
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2359428
    .line 2359429
    .line 2359430
    :cond_6
    :goto_3
    return-void
.end method
