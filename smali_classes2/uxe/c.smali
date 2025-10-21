.class public final Luxe/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laqi/h;


# instance fields
.field public final synthetic a:Luxe/b;


# direct methods
.method public constructor <init>(Luxe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luxe/c;->a:Luxe/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 9

    .line 18022400
    const-class v0, Luxe/c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "pop"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Luxe/c;->a:Luxe/b;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v0, Luxe/b;

    .line 18022422
    .line 18022423
    const-string v1, "14"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto/16 :goto_1

    .line 18022432
    .line 18022433
    :cond_1
    iget-object v0, p1, Luxe/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    iget-object p1, p1, Luxe/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022436
    .line 18022437
    const/4 v7, 0x0

    .line 18022438
    if-nez p1, :cond_2

    .line 18022439
    .line 18022440
    const-string p1, "mFragment"

    .line 18022441
    .line 18022442
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object p1, v7

    .line 18022446
    :cond_2
    const v1, 0x7f11423c

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v8

    .line 18022453
    const-string v1, "string(R.string.sanckbar_guide_open_auto_play)"

    .line 18022454
    .line 18022455
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v5, Lvxe/e;

    .line 18022459
    .line 18022460
    const/4 v4, 0x0

    .line 18022461
    const-string v6, "5"

    .line 18022462
    .line 18022463
    move-object v1, v0

    .line 18022464
    move-object v2, p1

    .line 18022465
    move-object v3, v8

    .line 18022466
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v1

    .line 18022470
    if-eqz v1, :cond_3

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_3
    const-string v1, "fragment"

    .line 18022474
    .line 18022475
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022476
    .line 18022477
    .line 18022478
    const-string v1, "text"

    .line 18022479
    .line 18022480
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v1

    .line 18022487
    const-string v2, "toast_content"

    .line 18022488
    .line 18022489
    invoke-virtual {v1, v2, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v1

    .line 18022496
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022497
    .line 18022498
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022499
    .line 18022500
    .line 18022501
    const-string v2, "TOAST_INFO_CARD"

    .line 18022502
    .line 18022503
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022504
    .line 18022505
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022506
    .line 18022507
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022508
    .line 18022509
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022510
    .line 18022511
    .line 18022512
    if-eqz v0, :cond_4

    .line 18022513
    .line 18022514
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022515
    .line 18022516
    if-eqz v0, :cond_4

    .line 18022517
    .line 18022518
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v7

    .line 18022522
    :cond_4
    iput-object v7, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022523
    .line 18022524
    const/4 v3, 0x3

    .line 18022525
    const/4 v6, 0x0

    .line 18022526
    const-string v1, ""

    .line 18022527
    .line 18022528
    move-object v2, p1

    .line 18022529
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object p1

    .line 18022536
    const/4 v0, 0x0

    .line 18022537
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022538
    .line 18022539
    const-string v1, "AutoPlayGuideToOpen"

    .line 18022540
    .line 18022541
    const-string v2, "onSnackBarShow"

    .line 18022542
    .line 18022543
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-wide v0

    .line 18022550
    invoke-static {v0, v1}, Ltfe/d;->h1(J)V

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-static {}, Ltfe/d;->e()J

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-wide v0

    .line 18022557
    const-wide/16 v2, 0x1

    .line 18022558
    .line 18022559
    add-long/2addr v0, v2

    .line 18022560
    invoke-static {v0, v1}, Ltfe/d;->g1(J)V

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-static {}, Ltfe/d;->g()J

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-wide v0

    .line 18022567
    add-long/2addr v0, v2

    .line 18022568
    invoke-static {v0, v1}, Ltfe/d;->j1(J)V

    .line 18022569
    .line 18022570
    .line 18022571
    invoke-static {}, Ltfe/d;->f()J

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-wide v0

    .line 18022575
    add-long/2addr v0, v2

    .line 18022576
    invoke-static {v0, v1}, Ltfe/d;->i1(J)V

    .line 18022577
    .line 18022578
    .line 18022579
    invoke-static {}, Lvxe/d;->b()I

    .line 18022580
    .line 18022581
    .line 18022582
    move-result p1

    .line 18022583
    add-int/lit8 p1, p1, 0x1

    .line 18022584
    .line 18022585
    sput p1, Lvxe/d;->e:I

    .line 18022586
    .line 18022587
    :goto_1
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33882112
    const-class v0, Luxe/c;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "pop"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object p1, p0, Luxe/c;->a:Luxe/b;

    .line 33882129
    .line 33882130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882131
    .line 33882132
    .line 33882133
    const-class p2, Luxe/b;

    .line 33882134
    .line 33882135
    const-string v0, "15"

    .line 33882136
    .line 33882137
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result p1

    .line 33882141
    if-eqz p1, :cond_1

    .line 33882142
    .line 33882143
    goto :goto_0

    .line 33882144
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    const/4 p2, 0x0

    .line 33882149
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882150
    .line 33882151
    const-string v0, "AutoPlayGuideToOpen"

    .line 33882152
    .line 33882153
    const-string v1, "onSnackBarDismiss"

    .line 33882154
    .line 33882155
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    :goto_0
    return-void
.end method
