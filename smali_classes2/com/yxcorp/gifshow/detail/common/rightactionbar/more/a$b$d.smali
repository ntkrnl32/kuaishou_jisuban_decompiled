.class public final Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18022400
    check-cast p1, Luoi/d;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$d;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    iget v0, p1, Luoi/d;->result:I

    .line 18022415
    .line 18022416
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->T:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$a;

    .line 18022417
    .line 18022418
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    sget v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->U:I

    .line 18022422
    .line 18022423
    if-ne v0, v1, :cond_5

    .line 18022424
    .line 18022425
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a$b$d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022426
    .line 18022427
    const-string v1, "response"

    .line 18022428
    .line 18022429
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 18022436
    .line 18022437
    const-string v2, "12"

    .line 18022438
    .line 18022439
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v2

    .line 18022443
    if-eqz v2, :cond_1

    .line 18022444
    .line 18022445
    goto/16 :goto_2

    .line 18022446
    .line 18022447
    :cond_1
    const-string v2, "14"

    .line 18022448
    .line 18022449
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v1

    .line 18022453
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022454
    .line 18022455
    if-eq v1, v2, :cond_2

    .line 18022456
    .line 18022457
    check-cast v1, Lll9/b;

    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_2
    new-instance v1, Lll9/b;

    .line 18022461
    .line 18022462
    invoke-direct {v1}, Lll9/b;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v2, p1, Luoi/d;->mUserInfoList:Ljava/util/List;

    .line 18022466
    .line 18022467
    if-eqz v2, :cond_4

    .line 18022468
    .line 18022469
    iget-object v3, v1, Lll9/b;->a:Ljava/util/List;

    .line 18022470
    .line 18022471
    new-instance v4, Ljava/util/ArrayList;

    .line 18022472
    .line 18022473
    const/16 v5, 0xa

    .line 18022474
    .line 18022475
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v5

    .line 18022479
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v2

    .line 18022486
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v5

    .line 18022490
    if-eqz v5, :cond_3

    .line 18022491
    .line 18022492
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v5

    .line 18022496
    check-cast v5, Luoi/d$a;

    .line 18022497
    .line 18022498
    new-instance v12, Lcom/kwai/framework/model/user/User;

    .line 18022499
    .line 18022500
    iget-wide v6, v5, Luoi/d$a;->id:J

    .line 18022501
    .line 18022502
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v7

    .line 18022506
    iget-object v8, v5, Luoi/d$a;->name:Ljava/lang/String;

    .line 18022507
    .line 18022508
    const/4 v9, 0x0

    .line 18022509
    const/4 v10, 0x0

    .line 18022510
    iget-object v11, v5, Luoi/d$a;->headUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18022511
    .line 18022512
    move-object v6, v12

    .line 18022513
    invoke-direct/range {v6 .. v11}, Lcom/kwai/framework/model/user/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022517
    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_3
    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18022521
    .line 18022522
    .line 18022523
    :cond_4
    iget-boolean v2, p1, Luoi/d;->hasIntimateRelation:Z

    .line 18022524
    .line 18022525
    iput-boolean v2, v1, Lll9/b;->b:Z

    .line 18022526
    .line 18022527
    iget v2, p1, Luoi/d;->intimateRelationCount:I

    .line 18022528
    .line 18022529
    iput v2, v1, Lll9/b;->d:I

    .line 18022530
    .line 18022531
    iget-boolean p1, p1, Luoi/d;->isAllInIntimateRelation:Z

    .line 18022532
    .line 18022533
    iput-boolean p1, v1, Lll9/b;->c:Z

    .line 18022534
    .line 18022535
    :goto_1
    const-class p1, Lll9/c;

    .line 18022536
    .line 18022537
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 18022538
    .line 18022539
    invoke-static {p1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 18022544
    .line 18022545
    invoke-virtual {p1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18022546
    .line 18022547
    .line 18022548
    move-result-object p1

    .line 18022549
    new-instance v2, Lkme/l;

    .line 18022550
    .line 18022551
    invoke-direct {v2, v0, v1}, Lkme/l;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;Lll9/b;)V

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-virtual {p1, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 18022555
    .line 18022556
    .line 18022557
    goto :goto_2

    .line 18022558
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022559
    .line 18022560
    .line 18022561
    move-result-object v0

    .line 18022562
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022565
    .line 18022566
    .line 18022567
    const-string v2, "load photoVisibleInfo failed result = "

    .line 18022568
    .line 18022569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022570
    .line 18022571
    .line 18022572
    iget p1, p1, Luoi/d;->result:I

    .line 18022573
    .line 18022574
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p1

    .line 18022581
    const/4 v1, 0x0

    .line 18022582
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022583
    .line 18022584
    const-string v2, "MoreBottomSheetPresenter"

    .line 18022585
    .line 18022586
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022587
    .line 18022588
    .line 18022589
    :goto_2
    return-void
.end method
