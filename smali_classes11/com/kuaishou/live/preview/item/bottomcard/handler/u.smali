.class public final synthetic Lcom/kuaishou/live/preview/item/bottomcard/handler/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

.field public final synthetic c:Lc95/c;

.field public final synthetic d:Li95/v;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;Lc95/c;Li95/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;->c:Lc95/c;

    iput-object p3, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;->d:Li95/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;->b:Lcom/kuaishou/live/preview/item/bottomcard/handler/w;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;->c:Lc95/c;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/u;->d:Li95/v;

    .line 16908293
    .line 16908294
    check-cast p1, Ld6f/p;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    iget-boolean v3, p1, Ld6f/p;->e:Z

    .line 16908300
    .line 16908301
    if-nez v3, :cond_3

    .line 16908302
    .line 16908303
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908304
    .line 16908305
    invoke-virtual {v3}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v3

    .line 16908309
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908310
    .line 16908311
    invoke-static {v3}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v3

    .line 16908315
    invoke-virtual {p1, v3}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v3

    .line 16908319
    if-eqz v3, :cond_3

    .line 16908320
    .line 16908321
    iget-boolean p1, p1, Ld6f/p;->d:Z

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_3

    .line 16908324
    .line 16908325
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    invoke-interface {p1}, Le95/i$c;->a()Lc95/c;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    if-ne p1, v1, :cond_2

    .line 16908336
    .line 16908337
    new-instance p1, Lb95/n;

    .line 16908338
    .line 16908339
    invoke-direct {p1, v0}, Lb95/n;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/w;)V

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    const-class v0, Li95/v;

    .line 16908346
    .line 16908347
    const-string v1, "7"

    .line 16908348
    .line 16908349
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v0

    .line 16908353
    if-eqz v0, :cond_0

    .line 16908354
    .line 16908355
    goto/16 :goto_0

    .line 16908356
    .line 16908357
    :cond_0
    iget-object v0, v2, Li95/v;->f:Landroid/view/View;

    .line 16908358
    .line 16908359
    if-nez v0, :cond_1

    .line 16908360
    .line 16908361
    goto/16 :goto_0

    .line 16908362
    .line 16908363
    :cond_1
    iget-object v0, v2, Li95/v;->i:Landroid/widget/ImageView;

    .line 16908364
    .line 16908365
    const v1, 0x7f070fcc

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v1

    .line 16908372
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908373
    .line 16908374
    .line 16908375
    iget-object v0, v2, Li95/v;->j:Landroid/widget/TextView;

    .line 16908376
    .line 16908377
    const v1, 0x7f110cce

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v1

    .line 16908384
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908385
    .line 16908386
    .line 16908387
    iget-object v0, v2, Li95/v;->i:Landroid/widget/ImageView;

    .line 16908388
    .line 16908389
    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v0

    .line 16908393
    iget-object v1, v2, Li95/v;->f:Landroid/view/View;

    .line 16908394
    .line 16908395
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16908396
    .line 16908397
    .line 16908398
    move-result v1

    .line 16908399
    const/4 v3, 0x2

    .line 16908400
    new-array v4, v3, [F

    .line 16908401
    .line 16908402
    fill-array-data v4, :array_0

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v4

    .line 16908409
    new-instance v5, Li95/u;

    .line 16908410
    .line 16908411
    invoke-direct {v5, v2, v1, v0}, Li95/u;-><init>(Li95/v;II)V

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16908415
    .line 16908416
    .line 16908417
    const-wide/16 v0, 0x118

    .line 16908418
    .line 16908419
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16908420
    .line 16908421
    .line 16908422
    new-instance v0, Lbnb/l;

    .line 16908423
    .line 16908424
    const/high16 v1, 0x3f000000    # 0.5f

    .line 16908425
    .line 16908426
    const/4 v5, 0x0

    .line 16908427
    const v6, 0x3e99999a    # 0.3f

    .line 16908428
    .line 16908429
    .line 16908430
    const/high16 v7, 0x3f800000    # 1.0f

    .line 16908431
    .line 16908432
    invoke-direct {v0, v1, v5, v6, v7}, Lbnb/l;-><init>(FFFF)V

    .line 16908433
    .line 16908434
    .line 16908435
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16908436
    .line 16908437
    .line 16908438
    new-array v0, v3, [F

    .line 16908439
    .line 16908440
    fill-array-data v0, :array_1

    .line 16908441
    .line 16908442
    .line 16908443
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v0

    .line 16908447
    new-instance v1, Li95/t;

    .line 16908448
    .line 16908449
    invoke-direct {v1, v2}, Li95/t;-><init>(Li95/v;)V

    .line 16908450
    .line 16908451
    .line 16908452
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16908453
    .line 16908454
    .line 16908455
    const-wide/16 v5, 0x96

    .line 16908456
    .line 16908457
    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16908458
    .line 16908459
    .line 16908460
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 16908461
    .line 16908462
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16908463
    .line 16908464
    .line 16908465
    new-array v3, v3, [Landroid/animation/Animator;

    .line 16908466
    .line 16908467
    const/4 v5, 0x0

    .line 16908468
    aput-object v4, v3, v5

    .line 16908469
    .line 16908470
    const/4 v4, 0x1

    .line 16908471
    aput-object v0, v3, v4

    .line 16908472
    .line 16908473
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 16908474
    .line 16908475
    .line 16908476
    new-instance v0, Li95/w;

    .line 16908477
    .line 16908478
    invoke-direct {v0, v2, p1}, Li95/w;-><init>(Li95/v;Li95/v$c;)V

    .line 16908479
    .line 16908480
    .line 16908481
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908482
    .line 16908483
    .line 16908484
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908485
    .line 16908486
    .line 16908487
    goto :goto_0

    .line 16908488
    :cond_2
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908489
    .line 16908490
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908491
    .line 16908492
    .line 16908493
    move-result-object p1

    .line 16908494
    invoke-interface {p1, v1}, Le95/i$c;->d(Lc95/c;)Z

    .line 16908495
    .line 16908496
    .line 16908497
    move-result p1

    .line 16908498
    if-eqz p1, :cond_3

    .line 16908499
    .line 16908500
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/w;->a:Lz85/c;

    .line 16908501
    .line 16908502
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908503
    .line 16908504
    .line 16908505
    move-result-object p1

    .line 16908506
    invoke-interface {p1, v1}, Le95/i$c;->i(Lc95/c;)V

    .line 16908507
    .line 16908508
    .line 16908509
    :cond_3
    :goto_0
    return-void

    .line 16908510
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 16908511
    .line 16908512
    .line 16908513
    .line 16908514
    .line 16908515
    .line 16908516
    .line 16908517
    .line 16908518
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
