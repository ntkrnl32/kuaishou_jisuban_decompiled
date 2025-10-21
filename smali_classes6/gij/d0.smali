.class public final synthetic Lgij/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/l$i;JILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;JIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/d0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    iput-wide p2, p0, Lgij/d0;->c:J

    iput p4, p0, Lgij/d0;->d:I

    iput-object p5, p0, Lgij/d0;->e:Ljava/lang/String;

    iput-object p6, p0, Lgij/d0;->f:Ljava/lang/String;

    iput-object p7, p0, Lgij/d0;->g:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p8, p0, Lgij/d0;->h:Ljava/lang/String;

    iput-wide p9, p0, Lgij/d0;->i:J

    iput p11, p0, Lgij/d0;->j:I

    iput p12, p0, Lgij/d0;->k:I

    iput-object p13, p0, Lgij/d0;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    iget-object v1, v0, Lgij/d0;->b:Lcom/yxcorp/plugin/emotion/presenter/l$i;

    .line 18022403
    .line 18022404
    iget-wide v7, v0, Lgij/d0;->c:J

    .line 18022405
    .line 18022406
    iget v12, v0, Lgij/d0;->d:I

    .line 18022407
    .line 18022408
    iget-object v6, v0, Lgij/d0;->e:Ljava/lang/String;

    .line 18022409
    .line 18022410
    iget-object v13, v0, Lgij/d0;->f:Ljava/lang/String;

    .line 18022411
    .line 18022412
    iget-object v5, v0, Lgij/d0;->g:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022413
    .line 18022414
    iget-object v11, v0, Lgij/d0;->h:Ljava/lang/String;

    .line 18022415
    .line 18022416
    iget-wide v2, v0, Lgij/d0;->i:J

    .line 18022417
    .line 18022418
    iget v10, v0, Lgij/d0;->j:I

    .line 18022419
    .line 18022420
    iget v9, v0, Lgij/d0;->k:I

    .line 18022421
    .line 18022422
    iget-object v4, v0, Lgij/d0;->l:Ljava/lang/String;

    .line 18022423
    .line 18022424
    move-object/from16 v14, p1

    .line 18022425
    .line 18022426
    check-cast v14, Lcom/yxcorp/plugin/emotion/model/AIGCItemsResponse;

    .line 18022427
    .line 18022428
    move-object/from16 v16, v5

    .line 18022429
    .line 18022430
    move-object v15, v6

    .line 18022431
    iget-wide v5, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 18022432
    .line 18022433
    cmp-long v17, v7, v5

    .line 18022434
    .line 18022435
    if-nez v17, :cond_7

    .line 18022436
    .line 18022437
    iget-object v5, v14, Lcom/yxcorp/plugin/emotion/model/AIGCItemsResponse;->mImageList:Ljava/util/List;

    .line 18022438
    .line 18022439
    if-nez v5, :cond_0

    .line 18022440
    .line 18022441
    new-instance v5, Ljava/util/ArrayList;

    .line 18022442
    .line 18022443
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v6

    .line 18022450
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v17

    .line 18022454
    if-eqz v17, :cond_5

    .line 18022455
    .line 18022456
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v17

    .line 18022460
    move-object/from16 v0, v17

    .line 18022461
    .line 18022462
    check-cast v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 18022463
    .line 18022464
    if-nez v12, :cond_1

    .line 18022465
    .line 18022466
    move-object/from16 v18, v6

    .line 18022467
    .line 18022468
    move-object v6, v15

    .line 18022469
    goto :goto_1

    .line 18022470
    :cond_1
    const-string v17, ""

    .line 18022471
    .line 18022472
    move-object/from16 v18, v6

    .line 18022473
    .line 18022474
    move-object/from16 v6, v17

    .line 18022475
    .line 18022476
    :goto_1
    iput-object v6, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateText:Ljava/lang/String;

    .line 18022477
    .line 18022478
    iput-object v13, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mSourceStyle:Ljava/lang/String;

    .line 18022479
    .line 18022480
    iget-object v6, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->i:Ljava/lang/String;

    .line 18022481
    .line 18022482
    iput-object v6, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mPid:Ljava/lang/String;

    .line 18022483
    .line 18022484
    iget-object v6, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mData:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;

    .line 18022485
    .line 18022486
    move-object/from16 v17, v13

    .line 18022487
    .line 18022488
    if-eqz v6, :cond_2

    .line 18022489
    .line 18022490
    iget v13, v6, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mWidth:I

    .line 18022491
    .line 18022492
    goto :goto_2

    .line 18022493
    :cond_2
    const/4 v13, 0x0

    .line 18022494
    :goto_2
    iput v13, v0, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 18022495
    .line 18022496
    if-eqz v6, :cond_3

    .line 18022497
    .line 18022498
    iget v6, v6, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia$Data;->mHeight:I

    .line 18022499
    .line 18022500
    goto :goto_3

    .line 18022501
    :cond_3
    const/4 v6, 0x0

    .line 18022502
    :goto_3
    iput v6, v0, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 18022503
    .line 18022504
    if-nez v12, :cond_4

    .line 18022505
    .line 18022506
    const/4 v6, 0x0

    .line 18022507
    goto :goto_4

    .line 18022508
    :cond_4
    move-object/from16 v6, v16

    .line 18022509
    .line 18022510
    :goto_4
    iput-object v6, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mGenerateMedia:Lcom/yxcorp/gifshow/models/QMedia;

    .line 18022511
    .line 18022512
    iput-object v11, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mImageToken:Ljava/lang/String;

    .line 18022513
    .line 18022514
    iget-object v6, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->e:Ljava/lang/String;

    .line 18022515
    .line 18022516
    iput-object v6, v0, Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;->mRequestId:Ljava/lang/String;

    .line 18022517
    .line 18022518
    move-object/from16 v0, p0

    .line 18022519
    .line 18022520
    move-object/from16 v13, v17

    .line 18022521
    .line 18022522
    move-object/from16 v6, v18

    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_5
    move-object/from16 v17, v13

    .line 18022526
    .line 18022527
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v0

    .line 18022531
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022537
    .line 18022538
    .line 18022539
    const-string v13, "+result  delay    = "

    .line 18022540
    .line 18022541
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022545
    .line 18022546
    .line 18022547
    const-string v2, "count = "

    .line 18022548
    .line 18022549
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object v2

    .line 18022559
    const/4 v3, 0x0

    .line 18022560
    new-array v6, v3, [Ljava/lang/Object;

    .line 18022561
    .line 18022562
    const-string v13, "AIGCPresenter"

    .line 18022563
    .line 18022564
    invoke-virtual {v0, v13, v2, v6}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022565
    .line 18022566
    .line 18022567
    iget-object v0, v14, Lcom/yxcorp/plugin/emotion/model/AIGCItemsResponse;->mImageList:Ljava/util/List;

    .line 18022568
    .line 18022569
    invoke-virtual {v1, v0}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->a(Ljava/util/List;)Z

    .line 18022570
    .line 18022571
    .line 18022572
    move-result v0

    .line 18022573
    if-eqz v0, :cond_6

    .line 18022574
    .line 18022575
    const/4 v0, 0x1

    .line 18022576
    invoke-virtual {v1, v5, v0, v9}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->g(Ljava/util/List;ZI)V

    .line 18022577
    .line 18022578
    .line 18022579
    const-wide/16 v2, 0x0

    .line 18022580
    .line 18022581
    iput-wide v2, v1, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f:J

    .line 18022582
    .line 18022583
    goto :goto_5

    .line 18022584
    :cond_6
    invoke-virtual {v1, v5, v3, v9}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->g(Ljava/util/List;ZI)V

    .line 18022585
    .line 18022586
    .line 18022587
    iget v0, v14, Lcom/yxcorp/plugin/emotion/model/AIGCItemsResponse;->mNextRequestInterval:I

    .line 18022588
    .line 18022589
    int-to-long v5, v0

    .line 18022590
    move-object v2, v4

    .line 18022591
    move-wide v3, v5

    .line 18022592
    move-object/from16 v5, v16

    .line 18022593
    .line 18022594
    move-object v6, v15

    .line 18022595
    move-object/from16 v13, v17

    .line 18022596
    .line 18022597
    invoke-virtual/range {v1 .. v13}, Lcom/yxcorp/plugin/emotion/presenter/l$i;->f(Ljava/lang/String;JLcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;JIILjava/lang/String;ILjava/lang/String;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :cond_7
    :goto_5
    return-void
.end method
