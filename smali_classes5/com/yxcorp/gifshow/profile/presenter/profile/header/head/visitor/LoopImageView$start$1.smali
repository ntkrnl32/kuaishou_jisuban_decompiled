.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.profile.presenter.profile.header.head.visitor.LoopImageView$start$1"
    f = "ProfileVisitorHeadView.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x11e,
        0x124,
        0x12e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    invoke-direct {v0, v1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    move-object/from16 v4, p1

    .line 17891337
    .line 17891338
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891339
    .line 17891340
    .line 17891341
    move-result-object v2

    .line 17891342
    if-eq v2, v1, :cond_0

    .line 17891343
    .line 17891344
    return-object v2

    .line 17891345
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17891346
    .line 17891347
    .line 17891348
    move-result-object v2

    .line 17891349
    iget v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->label:I

    .line 17891350
    .line 17891351
    const/4 v5, 0x0

    .line 17891352
    const-string v6, "scaleY"

    .line 17891353
    .line 17891354
    const-wide/16 v7, 0x12c

    .line 17891355
    .line 17891356
    const-string v9, "scaleX"

    .line 17891357
    .line 17891358
    const/4 v10, 0x3

    .line 17891359
    const/4 v11, 0x2

    .line 17891360
    const/4 v12, 0x1

    .line 17891361
    if-eqz v3, :cond_4

    .line 17891362
    .line 17891363
    if-eq v3, v12, :cond_3

    .line 17891364
    .line 17891365
    if-eq v3, v11, :cond_2

    .line 17891366
    .line 17891367
    if-ne v3, v10, :cond_1

    .line 17891368
    .line 17891369
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    .line 17891370
    .line 17891371
    check-cast v3, Lngk/o0;

    .line 17891372
    .line 17891373
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891374
    .line 17891375
    .line 17891376
    move-object v4, v0

    .line 17891377
    goto/16 :goto_5

    .line 17891378
    .line 17891379
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17891380
    .line 17891381
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17891382
    .line 17891383
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17891384
    .line 17891385
    .line 17891386
    throw v1

    .line 17891387
    :cond_2
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    .line 17891388
    .line 17891389
    check-cast v3, Lngk/o0;

    .line 17891390
    .line 17891391
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891392
    .line 17891393
    .line 17891394
    move-object v4, v0

    .line 17891395
    goto/16 :goto_3

    .line 17891396
    .line 17891397
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    .line 17891398
    .line 17891399
    check-cast v3, Lngk/o0;

    .line 17891400
    .line 17891401
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891402
    .line 17891403
    .line 17891404
    move-object v4, v0

    .line 17891405
    goto :goto_1

    .line 17891406
    :cond_4
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17891407
    .line 17891408
    .line 17891409
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    .line 17891410
    .line 17891411
    check-cast v3, Lngk/o0;

    .line 17891412
    .line 17891413
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891414
    .line 17891415
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 17891416
    .line 17891417
    iget v14, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->z:I

    .line 17891418
    .line 17891419
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891420
    .line 17891421
    .line 17891422
    move-result-object v13

    .line 17891423
    check-cast v13, Ljava/lang/String;

    .line 17891424
    .line 17891425
    invoke-virtual {v4, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->E0(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 17891426
    .line 17891427
    .line 17891428
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891429
    .line 17891430
    const/high16 v13, 0x3f800000    # 1.0f

    .line 17891431
    .line 17891432
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 17891433
    .line 17891434
    .line 17891435
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891436
    .line 17891437
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 17891438
    .line 17891439
    .line 17891440
    move-object v4, v0

    .line 17891441
    :cond_5
    :goto_0
    invoke-static {v3}, Lngk/p0;->k(Lngk/o0;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v13

    .line 17891445
    if-eqz v13, :cond_b

    .line 17891446
    .line 17891447
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891448
    .line 17891449
    iget v13, v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->A:I

    .line 17891450
    .line 17891451
    if-ge v13, v10, :cond_b

    .line 17891452
    .line 17891453
    const-wide/16 v13, 0x7d0

    .line 17891454
    .line 17891455
    iput-object v3, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    .line 17891456
    .line 17891457
    iput v12, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->label:I

    .line 17891458
    .line 17891459
    invoke-static {v13, v14, v4}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17891460
    .line 17891461
    .line 17891462
    move-result-object v13

    .line 17891463
    if-ne v13, v2, :cond_6

    .line 17891464
    .line 17891465
    return-object v2

    .line 17891466
    :cond_6
    :goto_1
    invoke-static {v3}, Lngk/p0;->k(Lngk/o0;)Z

    .line 17891467
    .line 17891468
    .line 17891469
    move-result v13

    .line 17891470
    if-eqz v13, :cond_b

    .line 17891471
    .line 17891472
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891473
    .line 17891474
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891475
    .line 17891476
    .line 17891477
    const-class v14, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891478
    .line 17891479
    const-string v15, "5"

    .line 17891480
    .line 17891481
    invoke-static {v13, v14, v15}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v14

    .line 17891485
    if-eq v14, v1, :cond_7

    .line 17891486
    .line 17891487
    check-cast v14, Landroid/animation/AnimatorSet;

    .line 17891488
    .line 17891489
    goto :goto_2

    .line 17891490
    :cond_7
    new-array v14, v11, [F

    .line 17891491
    .line 17891492
    fill-array-data v14, :array_0

    .line 17891493
    .line 17891494
    .line 17891495
    invoke-static {v13, v9, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v14

    .line 17891499
    invoke-virtual {v14, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891500
    .line 17891501
    .line 17891502
    new-array v15, v11, [F

    .line 17891503
    .line 17891504
    fill-array-data v15, :array_1

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-static {v13, v6, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891508
    .line 17891509
    .line 17891510
    move-result-object v13

    .line 17891511
    invoke-virtual {v13, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891512
    .line 17891513
    .line 17891514
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 17891515
    .line 17891516
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891517
    .line 17891518
    .line 17891519
    new-array v10, v11, [Landroid/animation/Animator;

    .line 17891520
    .line 17891521
    aput-object v14, v10, v5

    .line 17891522
    .line 17891523
    aput-object v13, v10, v12

    .line 17891524
    .line 17891525
    invoke-virtual {v15, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891526
    .line 17891527
    .line 17891528
    move-object v14, v15

    .line 17891529
    :goto_2
    invoke-static {v14}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891530
    .line 17891531
    .line 17891532
    iput-object v3, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    .line 17891533
    .line 17891534
    iput v11, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->label:I

    .line 17891535
    .line 17891536
    invoke-static {v14, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt;->a(Landroid/animation/Animator;Ldfk/c;)Ljava/lang/Object;

    .line 17891537
    .line 17891538
    .line 17891539
    move-result-object v10

    .line 17891540
    if-ne v10, v2, :cond_8

    .line 17891541
    .line 17891542
    return-object v2

    .line 17891543
    :cond_8
    :goto_3
    invoke-static {v3}, Lngk/p0;->k(Lngk/o0;)Z

    .line 17891544
    .line 17891545
    .line 17891546
    move-result v10

    .line 17891547
    if-eqz v10, :cond_b

    .line 17891548
    .line 17891549
    iget-object v10, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891550
    .line 17891551
    iget v13, v10, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->z:I

    .line 17891552
    .line 17891553
    add-int/2addr v13, v12

    .line 17891554
    iget-object v14, v10, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 17891555
    .line 17891556
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 17891557
    .line 17891558
    .line 17891559
    move-result v14

    .line 17891560
    rem-int/2addr v13, v14

    .line 17891561
    iput v13, v10, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->z:I

    .line 17891562
    .line 17891563
    iget-object v10, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891564
    .line 17891565
    iget-object v13, v10, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->y:Ljava/util/List;

    .line 17891566
    .line 17891567
    iget v14, v10, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->z:I

    .line 17891568
    .line 17891569
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891570
    .line 17891571
    .line 17891572
    move-result-object v13

    .line 17891573
    check-cast v13, Ljava/lang/String;

    .line 17891574
    .line 17891575
    invoke-virtual {v10, v13}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;->E0(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ClipImageView;

    .line 17891576
    .line 17891577
    .line 17891578
    iget-object v10, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891579
    .line 17891580
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891581
    .line 17891582
    .line 17891583
    const-class v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891584
    .line 17891585
    const-string v14, "6"

    .line 17891586
    .line 17891587
    invoke-static {v10, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891588
    .line 17891589
    .line 17891590
    move-result-object v13

    .line 17891591
    if-eq v13, v1, :cond_9

    .line 17891592
    .line 17891593
    check-cast v13, Landroid/animation/AnimatorSet;

    .line 17891594
    .line 17891595
    goto :goto_4

    .line 17891596
    :cond_9
    new-array v13, v11, [F

    .line 17891597
    .line 17891598
    fill-array-data v13, :array_2

    .line 17891599
    .line 17891600
    .line 17891601
    invoke-static {v10, v9, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891602
    .line 17891603
    .line 17891604
    move-result-object v13

    .line 17891605
    invoke-virtual {v13, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891606
    .line 17891607
    .line 17891608
    new-array v14, v11, [F

    .line 17891609
    .line 17891610
    fill-array-data v14, :array_3

    .line 17891611
    .line 17891612
    .line 17891613
    invoke-static {v10, v6, v14}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v10

    .line 17891617
    invoke-virtual {v10, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17891618
    .line 17891619
    .line 17891620
    new-instance v14, Landroid/animation/AnimatorSet;

    .line 17891621
    .line 17891622
    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17891623
    .line 17891624
    .line 17891625
    new-array v15, v11, [Landroid/animation/Animator;

    .line 17891626
    .line 17891627
    aput-object v13, v15, v5

    .line 17891628
    .line 17891629
    aput-object v10, v15, v12

    .line 17891630
    .line 17891631
    invoke-virtual {v14, v15}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17891632
    .line 17891633
    .line 17891634
    move-object v13, v14

    .line 17891635
    :goto_4
    invoke-static {v13}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17891636
    .line 17891637
    .line 17891638
    iput-object v3, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->L$0:Ljava/lang/Object;

    .line 17891639
    .line 17891640
    const/4 v10, 0x3

    .line 17891641
    iput v10, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->label:I

    .line 17891642
    .line 17891643
    invoke-static {v13, v4}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/ProfileVisitorHeadViewKt;->a(Landroid/animation/Animator;Ldfk/c;)Ljava/lang/Object;

    .line 17891644
    .line 17891645
    .line 17891646
    move-result-object v13

    .line 17891647
    if-ne v13, v2, :cond_a

    .line 17891648
    .line 17891649
    return-object v2

    .line 17891650
    :cond_a
    :goto_5
    iget-object v13, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891651
    .line 17891652
    iget v14, v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->z:I

    .line 17891653
    .line 17891654
    if-nez v14, :cond_5

    .line 17891655
    .line 17891656
    iget v14, v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->A:I

    .line 17891657
    .line 17891658
    add-int/2addr v14, v12

    .line 17891659
    iput v14, v13, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->A:I

    .line 17891660
    .line 17891661
    goto/16 :goto_0

    .line 17891662
    .line 17891663
    :cond_b
    invoke-static {v3}, Lngk/p0;->k(Lngk/o0;)Z

    .line 17891664
    .line 17891665
    .line 17891666
    move-result v1

    .line 17891667
    if-eqz v1, :cond_c

    .line 17891668
    .line 17891669
    iget-object v1, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView$start$1;->this$0:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;

    .line 17891670
    .line 17891671
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/visitor/LoopImageView;->G0()V

    .line 17891672
    .line 17891673
    .line 17891674
    :cond_c
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17891675
    .line 17891676
    return-object v1

    .line 17891677
    nop

    .line 17891678
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 17891679
    .line 17891680
    .line 17891681
    .line 17891682
    .line 17891683
    .line 17891684
    .line 17891685
    .line 17891686
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
    .end array-data

    .line 17891687
    .line 17891688
    .line 17891689
    .line 17891690
    .line 17891691
    .line 17891692
    .line 17891693
    .line 17891694
    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 17891695
    .line 17891696
    .line 17891697
    .line 17891698
    .line 17891699
    .line 17891700
    .line 17891701
    .line 17891702
    :array_3
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method
