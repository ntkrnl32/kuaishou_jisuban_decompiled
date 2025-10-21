.class public final Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 6

    .line 17760256
    const-class v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;

    .line 17760257
    .line 17760258
    const-string v1, "1"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "viewState"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760273
    .line 17760274
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760275
    .line 17760276
    .line 17760277
    const-string v1, "moveToState->viewState:"

    .line 17760278
    .line 17760279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760280
    .line 17760281
    .line 17760282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17760283
    .line 17760284
    .line 17760285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760286
    .line 17760287
    .line 17760288
    move-result-object v0

    .line 17760289
    const-string v1, "PendantDrawerView"

    .line 17760290
    .line 17760291
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760292
    .line 17760293
    .line 17760294
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760295
    .line 17760296
    iput-object p1, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->s:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760297
    .line 17760298
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760299
    .line 17760300
    const/4 v3, 0x1

    .line 17760301
    const/4 v4, 0x0

    .line 17760302
    if-eq p1, v2, :cond_1

    .line 17760303
    .line 17760304
    sget-object v5, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760305
    .line 17760306
    if-ne p1, v5, :cond_3

    .line 17760307
    .line 17760308
    :cond_1
    if-ne p1, v2, :cond_2

    .line 17760309
    .line 17760310
    const/4 v2, 0x1

    .line 17760311
    goto :goto_0

    .line 17760312
    :cond_2
    const/4 v2, 0x0

    .line 17760313
    :goto_0
    iput-boolean v2, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->n:Z

    .line 17760314
    .line 17760315
    :cond_3
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->page2Entrance:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760316
    .line 17760317
    if-ne p1, v2, :cond_4

    .line 17760318
    .line 17760319
    iput-boolean v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->k:Z

    .line 17760320
    .line 17760321
    goto :goto_1

    .line 17760322
    :cond_4
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->page2Timer:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760323
    .line 17760324
    if-ne p1, v2, :cond_5

    .line 17760325
    .line 17760326
    iput-boolean v4, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->k:Z

    .line 17760327
    .line 17760328
    :cond_5
    :goto_1
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->doAnimStart:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760329
    .line 17760330
    if-eq p1, v2, :cond_6

    .line 17760331
    .line 17760332
    sget-object v5, Lcom/kwai/feature/api/pendant/view/PendantViewState;->doAnimEnd:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760333
    .line 17760334
    if-ne p1, v5, :cond_8

    .line 17760335
    .line 17760336
    :cond_6
    if-ne p1, v2, :cond_7

    .line 17760337
    .line 17760338
    const/4 v2, 0x1

    .line 17760339
    goto :goto_2

    .line 17760340
    :cond_7
    const/4 v2, 0x0

    .line 17760341
    :goto_2
    iput-boolean v2, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->o:Z

    .line 17760342
    .line 17760343
    :cond_8
    sget-object v2, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760344
    .line 17760345
    if-ne p1, v2, :cond_9

    .line 17760346
    .line 17760347
    iput-boolean v3, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->p:Z

    .line 17760348
    .line 17760349
    :cond_9
    sget-object v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f$a;->a:[I

    .line 17760350
    .line 17760351
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17760352
    .line 17760353
    .line 17760354
    move-result v2

    .line 17760355
    aget v0, v0, v2

    .line 17760356
    .line 17760357
    const/16 v2, 0x8

    .line 17760358
    .line 17760359
    packed-switch v0, :pswitch_data_0

    .line 17760360
    .line 17760361
    .line 17760362
    goto/16 :goto_8

    .line 17760363
    .line 17760364
    :pswitch_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760365
    .line 17760366
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 17760367
    .line 17760368
    .line 17760369
    move-result-object p1

    .line 17760370
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760371
    .line 17760372
    invoke-static {v0}, Ll51/d;->i(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;)Ljava/lang/String;

    .line 17760373
    .line 17760374
    .line 17760375
    move-result-object v0

    .line 17760376
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 17760377
    .line 17760378
    .line 17760379
    move-result-object p1

    .line 17760380
    invoke-static {p1, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 17760381
    .line 17760382
    .line 17760383
    goto/16 :goto_8

    .line 17760384
    .line 17760385
    :pswitch_1
    const-string p1, "doEnterAnim detach"

    .line 17760386
    .line 17760387
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760388
    .line 17760389
    .line 17760390
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760391
    .line 17760392
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 17760393
    .line 17760394
    .line 17760395
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760396
    .line 17760397
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->i:Landroid/animation/Animator;

    .line 17760398
    .line 17760399
    if-eqz p1, :cond_a

    .line 17760400
    .line 17760401
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17760402
    .line 17760403
    .line 17760404
    :cond_a
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760405
    .line 17760406
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->j:Landroid/animation/Animator;

    .line 17760407
    .line 17760408
    if-eqz p1, :cond_b

    .line 17760409
    .line 17760410
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17760411
    .line 17760412
    .line 17760413
    :cond_b
    sget-object p1, Lck8/l;->a:Lck8/l;

    .line 17760414
    .line 17760415
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760416
    .line 17760417
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->v:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$d;

    .line 17760418
    .line 17760419
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760420
    .line 17760421
    .line 17760422
    const-class v1, Lck8/l;

    .line 17760423
    .line 17760424
    const-string v2, "3"

    .line 17760425
    .line 17760426
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760427
    .line 17760428
    .line 17760429
    move-result p1

    .line 17760430
    if-eqz p1, :cond_c

    .line 17760431
    .line 17760432
    goto :goto_5

    .line 17760433
    :cond_c
    if-nez v0, :cond_d

    .line 17760434
    .line 17760435
    goto :goto_5

    .line 17760436
    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    .line 17760437
    .line 17760438
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17760439
    .line 17760440
    .line 17760441
    sget-object v1, Lck8/l;->b:Ljava/util/Map;

    .line 17760442
    .line 17760443
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17760444
    .line 17760445
    .line 17760446
    move-result-object v1

    .line 17760447
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17760448
    .line 17760449
    .line 17760450
    move-result-object v1

    .line 17760451
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17760452
    .line 17760453
    .line 17760454
    move-result v2

    .line 17760455
    if-eqz v2, :cond_e

    .line 17760456
    .line 17760457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760458
    .line 17760459
    .line 17760460
    move-result-object v2

    .line 17760461
    check-cast v2, Ljava/lang/String;

    .line 17760462
    .line 17760463
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17760464
    .line 17760465
    .line 17760466
    goto :goto_3

    .line 17760467
    :cond_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17760468
    .line 17760469
    .line 17760470
    move-result-object p1

    .line 17760471
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17760472
    .line 17760473
    .line 17760474
    move-result v1

    .line 17760475
    if-eqz v1, :cond_f

    .line 17760476
    .line 17760477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17760478
    .line 17760479
    .line 17760480
    move-result-object v1

    .line 17760481
    check-cast v1, Ljava/lang/String;

    .line 17760482
    .line 17760483
    sget-object v2, Lck8/l;->a:Lck8/l;

    .line 17760484
    .line 17760485
    invoke-virtual {v2, v1, v0}, Lck8/l;->e(Ljava/lang/String;Lck8/k;)V

    .line 17760486
    .line 17760487
    .line 17760488
    goto :goto_4

    .line 17760489
    :cond_f
    :goto_5
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760490
    .line 17760491
    invoke-static {p1}, Ll51/e;->L(Landroid/view/View;)V

    .line 17760492
    .line 17760493
    .line 17760494
    goto/16 :goto_8

    .line 17760495
    .line 17760496
    :pswitch_2
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760497
    .line 17760498
    if-ne p1, v0, :cond_13

    .line 17760499
    .line 17760500
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760501
    .line 17760502
    iget-boolean p1, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 17760503
    .line 17760504
    if-eqz p1, :cond_13

    .line 17760505
    .line 17760506
    const-string p1, "actionMoveDone isDoingAnim"

    .line 17760507
    .line 17760508
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760509
    .line 17760510
    .line 17760511
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760512
    .line 17760513
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 17760514
    .line 17760515
    .line 17760516
    move-result-object p1

    .line 17760517
    invoke-static {p1}, Ll51/d;->g(Ljava/lang/String;)Z

    .line 17760518
    .line 17760519
    .line 17760520
    move-result p1

    .line 17760521
    if-nez p1, :cond_11

    .line 17760522
    .line 17760523
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760524
    .line 17760525
    iget-boolean p1, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->r:Z

    .line 17760526
    .line 17760527
    if-eqz p1, :cond_10

    .line 17760528
    .line 17760529
    goto :goto_6

    .line 17760530
    :cond_10
    const/4 v3, 0x0

    .line 17760531
    :cond_11
    :goto_6
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760532
    .line 17760533
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 17760534
    .line 17760535
    .line 17760536
    move-result-object v0

    .line 17760537
    invoke-static {p1, v0, v3, v4}, Ll51/d;->b(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;Ljava/lang/String;ZI)V

    .line 17760538
    .line 17760539
    .line 17760540
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760541
    .line 17760542
    iget v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c:F

    .line 17760543
    .line 17760544
    iget v5, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->e:F

    .line 17760545
    .line 17760546
    invoke-static {p1, v3, v0, v5}, Ll51/d;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;ZFF)V

    .line 17760547
    .line 17760548
    .line 17760549
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760550
    .line 17760551
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->getBizType()Ljava/lang/String;

    .line 17760552
    .line 17760553
    .line 17760554
    move-result-object v0

    .line 17760555
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->b(Ljava/lang/String;)Z

    .line 17760556
    .line 17760557
    .line 17760558
    move-result p1

    .line 17760559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760560
    .line 17760561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760562
    .line 17760563
    .line 17760564
    const-string v3, "actionMoveDone isDoingAnim isFloatVisible="

    .line 17760565
    .line 17760566
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760567
    .line 17760568
    .line 17760569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17760570
    .line 17760571
    .line 17760572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760573
    .line 17760574
    .line 17760575
    move-result-object v0

    .line 17760576
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760577
    .line 17760578
    .line 17760579
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760580
    .line 17760581
    if-eqz p1, :cond_12

    .line 17760582
    .line 17760583
    goto :goto_7

    .line 17760584
    :cond_12
    const/16 v4, 0x8

    .line 17760585
    .line 17760586
    :goto_7
    invoke-virtual {v0, v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 17760587
    .line 17760588
    .line 17760589
    goto :goto_8

    .line 17760590
    :cond_13
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760591
    .line 17760592
    iget-boolean p1, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 17760593
    .line 17760594
    if-nez p1, :cond_17

    .line 17760595
    .line 17760596
    const-string p1, "isDoingAnim false pullData2Show"

    .line 17760597
    .line 17760598
    invoke-static {v1, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760599
    .line 17760600
    .line 17760601
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760602
    .line 17760603
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c()V

    .line 17760604
    .line 17760605
    .line 17760606
    goto :goto_8

    .line 17760607
    :pswitch_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760608
    .line 17760609
    invoke-virtual {p1, v4}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 17760610
    .line 17760611
    .line 17760612
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760613
    .line 17760614
    iget-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->l:Z

    .line 17760615
    .line 17760616
    if-eqz v0, :cond_14

    .line 17760617
    .line 17760618
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17760619
    .line 17760620
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17760621
    .line 17760622
    .line 17760623
    :cond_14
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760624
    .line 17760625
    iget-boolean v0, p1, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->q:Z

    .line 17760626
    .line 17760627
    if-nez v0, :cond_17

    .line 17760628
    .line 17760629
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c()V

    .line 17760630
    .line 17760631
    .line 17760632
    goto :goto_8

    .line 17760633
    :pswitch_4
    const-string v0, "doEnterAnim actionMove,gone"

    .line 17760634
    .line 17760635
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760636
    .line 17760637
    .line 17760638
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760639
    .line 17760640
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->clearAnimation()V

    .line 17760641
    .line 17760642
    .line 17760643
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760644
    .line 17760645
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->i:Landroid/animation/Animator;

    .line 17760646
    .line 17760647
    if-eqz v0, :cond_15

    .line 17760648
    .line 17760649
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17760650
    .line 17760651
    .line 17760652
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760653
    .line 17760654
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->j:Landroid/animation/Animator;

    .line 17760655
    .line 17760656
    if-eqz v0, :cond_16

    .line 17760657
    .line 17760658
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17760659
    .line 17760660
    .line 17760661
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760662
    .line 17760663
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->setVisibility(I)V

    .line 17760664
    .line 17760665
    .line 17760666
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->page2Timer:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 17760667
    .line 17760668
    if-ne p1, v0, :cond_17

    .line 17760669
    .line 17760670
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView$f;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 17760671
    .line 17760672
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;->c()V

    .line 17760673
    .line 17760674
    .line 17760675
    :cond_17
    :goto_8
    return-void

    .line 17760676
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
