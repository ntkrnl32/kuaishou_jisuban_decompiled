.class public final synthetic Lzqe/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lzqe/s;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lzqe/s;Landroid/content/Context;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/p;->b:Lzqe/s;

    iput-object p2, p0, Lzqe/p;->c:Landroid/content/Context;

    iput p3, p0, Lzqe/p;->d:I

    iput p4, p0, Lzqe/p;->e:I

    iput p5, p0, Lzqe/p;->f:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    iget-object v1, v0, Lzqe/p;->b:Lzqe/s;

    .line 18022403
    .line 18022404
    iget-object v2, v0, Lzqe/p;->c:Landroid/content/Context;

    .line 18022405
    .line 18022406
    iget v3, v0, Lzqe/p;->d:I

    .line 18022407
    .line 18022408
    iget v9, v0, Lzqe/p;->e:I

    .line 18022409
    .line 18022410
    iget v10, v0, Lzqe/p;->f:I

    .line 18022411
    .line 18022412
    move-object/from16 v12, p1

    .line 18022413
    .line 18022414
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022417
    .line 18022418
    .line 18022419
    const-class v4, Lzqe/s;

    .line 18022420
    .line 18022421
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v5

    .line 18022425
    const/4 v6, 0x0

    .line 18022426
    const/4 v7, 0x3

    .line 18022427
    const/4 v11, 0x1

    .line 18022428
    if-eqz v5, :cond_0

    .line 18022429
    .line 18022430
    const/4 v5, 0x5

    .line 18022431
    new-array v5, v5, [Ljava/lang/Object;

    .line 18022432
    .line 18022433
    aput-object v2, v5, v6

    .line 18022434
    .line 18022435
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v8

    .line 18022439
    aput-object v8, v5, v11

    .line 18022440
    .line 18022441
    const/4 v8, 0x2

    .line 18022442
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v13

    .line 18022446
    aput-object v13, v5, v8

    .line 18022447
    .line 18022448
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v8

    .line 18022452
    aput-object v8, v5, v7

    .line 18022453
    .line 18022454
    const/4 v8, 0x4

    .line 18022455
    aput-object v12, v5, v8

    .line 18022456
    .line 18022457
    const-string v8, "8"

    .line 18022458
    .line 18022459
    invoke-static {v5, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v4

    .line 18022463
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022464
    .line 18022465
    if-eq v4, v5, :cond_0

    .line 18022466
    .line 18022467
    check-cast v4, Lm1f/b;

    .line 18022468
    .line 18022469
    goto :goto_0

    .line 18022470
    :cond_0
    new-instance v4, Lzqe/r;

    .line 18022471
    .line 18022472
    invoke-direct {v4, v1, v2}, Lzqe/r;-><init>(Lzqe/s;Landroid/content/Context;)V

    .line 18022473
    .line 18022474
    .line 18022475
    iget-object v2, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022476
    .line 18022477
    invoke-virtual {v4, v2, v7}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->m(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v13

    .line 18022481
    invoke-virtual {v1}, Lzqe/s;->Ke()I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v2

    .line 18022485
    iput v2, v13, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->i:I

    .line 18022486
    .line 18022487
    invoke-virtual {v13, v9}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->q(I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {v13, v10}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->s(I)Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v13, v11}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->n(Z)Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v2, Lzqe/q;

    .line 18022497
    .line 18022498
    iget-object v4, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022499
    .line 18022500
    invoke-direct {v2, v1, v4, v6}, Lzqe/q;-><init>(Lzqe/s;Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v13, v2}, Lcom/yxcorp/gifshow/label/tag/hashtag/a;->o(Lcom/yxcorp/gifshow/label/tag/hashtag/a$a;)Lcom/yxcorp/gifshow/label/tag/hashtag/a;

    .line 18022504
    .line 18022505
    .line 18022506
    new-instance v14, Lzqe/s$a;

    .line 18022507
    .line 18022508
    invoke-direct {v14}, Lzqe/s$a;-><init>()V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v14, v11}, Lg6g/b;->h(Z)Lg6g/b;

    .line 18022512
    .line 18022513
    .line 18022514
    invoke-virtual {v14, v9}, Lg6g/b;->j(I)Lg6g/b;

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-virtual {v14, v10}, Lg6g/b;->k(I)Lg6g/b;

    .line 18022518
    .line 18022519
    .line 18022520
    new-instance v2, Lcom/yxcorp/gifshow/topic/c;

    .line 18022521
    .line 18022522
    invoke-direct {v2}, Lcom/yxcorp/gifshow/topic/c;-><init>()V

    .line 18022523
    .line 18022524
    .line 18022525
    new-instance v15, Luid/a;

    .line 18022526
    .line 18022527
    iget-object v5, v1, Lzqe/s;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022528
    .line 18022529
    const/4 v7, 0x0

    .line 18022530
    invoke-virtual {v1}, Lzqe/s;->Ke()I

    .line 18022531
    .line 18022532
    .line 18022533
    move-result v8

    .line 18022534
    const-string v6, "DETAIL_LEFT_CORNER"

    .line 18022535
    .line 18022536
    move-object v4, v15

    .line 18022537
    invoke-direct/range {v4 .. v10}, Luid/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ZIII)V

    .line 18022538
    .line 18022539
    .line 18022540
    new-instance v4, Lzqe/l;

    .line 18022541
    .line 18022542
    invoke-direct {v4, v1}, Lzqe/l;-><init>(Lzqe/s;)V

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {v15, v4}, Luid/a;->b(Luid/a$b;)V

    .line 18022546
    .line 18022547
    .line 18022548
    const v1, 0x7f070711

    .line 18022549
    .line 18022550
    .line 18022551
    const v4, 0x7f070712

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-static {v1, v4}, Lue9/k;->o(II)I

    .line 18022555
    .line 18022556
    .line 18022557
    move-result v1

    .line 18022558
    new-instance v4, Lvri/a;

    .line 18022559
    .line 18022560
    invoke-direct {v4, v11}, Lvri/a;-><init>(I)V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/topic/c;->e(Lcom/yxcorp/gifshow/topic/c$a;)Lcom/yxcorp/gifshow/topic/c;

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/topic/c;->c(I)Lcom/yxcorp/gifshow/topic/c;

    .line 18022567
    .line 18022568
    .line 18022569
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/topic/c;->b(I)Lcom/yxcorp/gifshow/topic/c;

    .line 18022570
    .line 18022571
    .line 18022572
    invoke-virtual {v2, v11}, Lcom/yxcorp/gifshow/topic/c;->d(Z)Lcom/yxcorp/gifshow/topic/c;

    .line 18022573
    .line 18022574
    .line 18022575
    new-instance v4, Lm1f/b;

    .line 18022576
    .line 18022577
    move-object v11, v4

    .line 18022578
    move-object/from16 v16, v2

    .line 18022579
    .line 18022580
    invoke-direct/range {v11 .. v16}, Lm1f/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/label/tag/hashtag/a;Lg6g/b;Luid/a;Lcom/yxcorp/gifshow/topic/c;)V

    .line 18022581
    .line 18022582
    .line 18022583
    :goto_0
    return-object v4
.end method
