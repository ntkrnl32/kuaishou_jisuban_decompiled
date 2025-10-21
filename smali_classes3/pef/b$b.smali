.class public Lpef/b$b;
.super Lyb8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpef/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lyb8/b;-><init>(Ljava/lang/Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lpef/b$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lpef/b$b;-><init>(Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public a()Lyb8/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyb8/a<",
            "*>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lpef/b$b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lyb8/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lpef/b$b;->b()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    const/4 v2, 0x0

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    return-object v2

    .line 65563
    :cond_1
    const-string v1, "HOME_CONTEXT"

    .line 65564
    .line 65565
    invoke-virtual {p0, v1}, Lcs9/l;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    check-cast v1, Landroid/content/Context;

    .line 65570
    .line 65571
    if-nez v1, :cond_2

    .line 65572
    .line 65573
    return-object v2

    .line 65574
    :cond_2
    new-instance v2, Liff/f;

    .line 65575
    .line 65576
    iget-object v3, p0, Lcs9/b;->c:Lqq9/e;

    .line 65577
    .line 65578
    invoke-direct {v2, v1, v3, v0}, Liff/f;-><init>(Landroid/content/Context;Lqq9/e;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    return-object v2
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lpef/b$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-string v1, "100015"

    .line 65556
    .line 65557
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    return-object v1

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return-object v0
.end method

.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 53477376
    const-class v4, Lpef/b$b;

    .line 53477377
    .line 53477378
    const-string v5, "4"

    .line 53477379
    .line 53477380
    move-object v0, p1

    .line 53477381
    move-object v1, p2

    .line 53477382
    move-object v2, p3

    .line 53477383
    move-object v3, p0

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 53477392
    .line 53477393
    .line 53477394
    move-result-object v0

    .line 53477395
    invoke-interface {v0}, Lab8/q;->J30()Z

    .line 53477396
    .line 53477397
    .line 53477398
    move-result v0

    .line 53477399
    sget-object v1, Ltb8/b;->f:Ltq9/q;

    .line 53477400
    .line 53477401
    new-instance v2, Lvb8/a;

    .line 53477402
    .line 53477403
    const/4 v3, 0x1

    .line 53477404
    const-string v4, "FOLLOW"

    .line 53477405
    .line 53477406
    invoke-direct {v2, v4, v3}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 53477407
    .line 53477408
    .line 53477409
    invoke-interface {p2, v1, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477410
    .line 53477411
    .line 53477412
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 53477413
    .line 53477414
    const-string v2, "KEY_TAB_NAME_DEST"

    .line 53477415
    .line 53477416
    invoke-interface {v1, v2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 53477417
    .line 53477418
    .line 53477419
    move-result-object v1

    .line 53477420
    check-cast v1, Lvb8/b;

    .line 53477421
    .line 53477422
    sget-object v2, Lqb8/a;->p:Ltq9/q;

    .line 53477423
    .line 53477424
    invoke-interface {p2, v2, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477425
    .line 53477426
    .line 53477427
    sget-object v2, Ldc8/a;->v:Ltq9/q;

    .line 53477428
    .line 53477429
    invoke-interface {p2, v2, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477430
    .line 53477431
    .line 53477432
    if-eqz v0, :cond_1

    .line 53477433
    .line 53477434
    sget-object v1, Ldc8/a;->e:Ltq9/q;

    .line 53477435
    .line 53477436
    new-instance v2, Lpef/f;

    .line 53477437
    .line 53477438
    invoke-direct {v2, p0, p3}, Lpef/f;-><init>(Lpef/b$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 53477439
    .line 53477440
    .line 53477441
    invoke-interface {p2, v1, v2}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53477442
    .line 53477443
    .line 53477444
    goto :goto_0

    .line 53477445
    :cond_1
    sget-object v1, Ldc8/a;->e:Ltq9/q;

    .line 53477446
    .line 53477447
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 53477448
    .line 53477449
    invoke-static {v2, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 53477450
    .line 53477451
    .line 53477452
    move-result-object v2

    .line 53477453
    invoke-interface {p2, v1, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477454
    .line 53477455
    .line 53477456
    :goto_0
    sget-object v1, Ldc8/a;->u:Ltq9/q;

    .line 53477457
    .line 53477458
    sget-object v2, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL_WITH_AVATAR:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 53477459
    .line 53477460
    invoke-interface {p2, v1, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477461
    .line 53477462
    .line 53477463
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 53477464
    .line 53477465
    .line 53477466
    move-result v1

    .line 53477467
    if-eqz v1, :cond_2

    .line 53477468
    .line 53477469
    sget-object v1, Lqb8/a;->f:Ltq9/q;

    .line 53477470
    .line 53477471
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53477472
    .line 53477473
    invoke-interface {p2, v1, v2}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477474
    .line 53477475
    .line 53477476
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 53477477
    .line 53477478
    .line 53477479
    move-result v1

    .line 53477480
    const v2, -0x28bd859c

    .line 53477481
    .line 53477482
    .line 53477483
    if-eqz v1, :cond_5

    .line 53477484
    .line 53477485
    sget-object v1, Ltb8/b;->b:Ltq9/q;

    .line 53477486
    .line 53477487
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53477488
    .line 53477489
    invoke-interface {p2, v1, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477490
    .line 53477491
    .line 53477492
    if-eqz v0, :cond_3

    .line 53477493
    .line 53477494
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 53477495
    .line 53477496
    new-instance v1, Lpef/g;

    .line 53477497
    .line 53477498
    invoke-direct {v1, p0, p3}, Lpef/g;-><init>(Lpef/b$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 53477499
    .line 53477500
    .line 53477501
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53477502
    .line 53477503
    .line 53477504
    goto :goto_1

    .line 53477505
    :cond_3
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 53477506
    .line 53477507
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477508
    .line 53477509
    .line 53477510
    move-result-object v1

    .line 53477511
    check-cast v1, Lab8/d;

    .line 53477512
    .line 53477513
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 53477514
    .line 53477515
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 53477516
    .line 53477517
    .line 53477518
    move-result-object v1

    .line 53477519
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477520
    .line 53477521
    .line 53477522
    :goto_1
    sget-object v0, Ltb8/b;->c:Ltq9/q;

    .line 53477523
    .line 53477524
    invoke-static {}, Lor7/l;->c()Z

    .line 53477525
    .line 53477526
    .line 53477527
    move-result v1

    .line 53477528
    if-eqz v1, :cond_4

    .line 53477529
    .line 53477530
    sget-object v1, Ltb8/c;->e:Ltb8/c;

    .line 53477531
    .line 53477532
    goto :goto_2

    .line 53477533
    :cond_4
    sget-object v1, Ltb8/c;->d:Ltb8/c;

    .line 53477534
    .line 53477535
    :goto_2
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477536
    .line 53477537
    .line 53477538
    goto :goto_3

    .line 53477539
    :cond_5
    if-eqz v0, :cond_6

    .line 53477540
    .line 53477541
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 53477542
    .line 53477543
    sget-object v1, Lpn/b;->b:Lpn/b;

    .line 53477544
    .line 53477545
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53477546
    .line 53477547
    .line 53477548
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 53477549
    .line 53477550
    new-instance v1, Lpef/h;

    .line 53477551
    .line 53477552
    invoke-direct {v1, p0, p3}, Lpef/h;-><init>(Lpef/b$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 53477553
    .line 53477554
    .line 53477555
    invoke-interface {p2, v0, v1}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 53477556
    .line 53477557
    .line 53477558
    goto :goto_3

    .line 53477559
    :cond_6
    sget-object v0, Ltb8/b;->b:Ltq9/q;

    .line 53477560
    .line 53477561
    invoke-static {}, Lue9/k;->s()Z

    .line 53477562
    .line 53477563
    .line 53477564
    move-result v1

    .line 53477565
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53477566
    .line 53477567
    .line 53477568
    move-result-object v1

    .line 53477569
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477570
    .line 53477571
    .line 53477572
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 53477573
    .line 53477574
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 53477575
    .line 53477576
    .line 53477577
    move-result-object v1

    .line 53477578
    check-cast v1, Lab8/d;

    .line 53477579
    .line 53477580
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 53477581
    .line 53477582
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 53477583
    .line 53477584
    .line 53477585
    move-result-object v1

    .line 53477586
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477587
    .line 53477588
    .line 53477589
    :goto_3
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 53477590
    .line 53477591
    .line 53477592
    move-result v0

    .line 53477593
    if-eqz v0, :cond_7

    .line 53477594
    .line 53477595
    invoke-static {}, Lab8/r;->a()Z

    .line 53477596
    .line 53477597
    .line 53477598
    move-result v0

    .line 53477599
    if-eqz v0, :cond_7

    .line 53477600
    .line 53477601
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 53477602
    .line 53477603
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53477604
    .line 53477605
    .line 53477606
    move-result v0

    .line 53477607
    if-eqz v0, :cond_7

    .line 53477608
    .line 53477609
    sget-object v0, Lob8/a;->i:Ltq9/q;

    .line 53477610
    .line 53477611
    new-instance v1, Lfb8/h;

    .line 53477612
    .line 53477613
    const v2, 0x7f050022

    .line 53477614
    .line 53477615
    .line 53477616
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 53477617
    .line 53477618
    .line 53477619
    move-result v2

    .line 53477620
    invoke-direct {v1, v2}, Lfb8/h;-><init>(I)V

    .line 53477621
    .line 53477622
    .line 53477623
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477624
    .line 53477625
    .line 53477626
    :cond_7
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 53477627
    .line 53477628
    .line 53477629
    move-result v0

    .line 53477630
    if-eqz v0, :cond_8

    .line 53477631
    .line 53477632
    invoke-static {}, Lab8/r;->f()Z

    .line 53477633
    .line 53477634
    .line 53477635
    move-result v0

    .line 53477636
    if-eqz v0, :cond_8

    .line 53477637
    .line 53477638
    sget-object v0, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 53477639
    .line 53477640
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53477641
    .line 53477642
    .line 53477643
    move-result p1

    .line 53477644
    if-eqz p1, :cond_8

    .line 53477645
    .line 53477646
    sget-object p1, Lob8/a;->g:Ltq9/q;

    .line 53477647
    .line 53477648
    const v0, 0x7f05001d

    .line 53477649
    .line 53477650
    .line 53477651
    const/4 v1, 0x2

    .line 53477652
    invoke-static {p3, v0, v1}, Lue9/i;->c(Landroid/content/Context;II)I

    .line 53477653
    .line 53477654
    .line 53477655
    move-result p3

    .line 53477656
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477657
    .line 53477658
    .line 53477659
    move-result-object p3

    .line 53477660
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 53477661
    .line 53477662
    .line 53477663
    :cond_8
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51576832
    const-class v4, Lpef/b$b;

    .line 51576833
    .line 51576834
    const-string v5, "5"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->NoLazy:Lcom/kwai/kcube/param/LazyType;

    .line 51576848
    .line 51576849
    sget-object v1, Lpef/e;->a:Lpef/e;

    .line 51576850
    .line 51576851
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576852
    .line 51576853
    .line 51576854
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51576855
    .line 51576856
    new-instance v1, Lpef/c;

    .line 51576857
    .line 51576858
    invoke-direct {v1, p0}, Lpef/c;-><init>(Lpef/b$b;)V

    .line 51576859
    .line 51576860
    .line 51576861
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576862
    .line 51576863
    .line 51576864
    sget-object v0, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51576865
    .line 51576866
    new-instance v1, Lpef/d;

    .line 51576867
    .line 51576868
    invoke-direct {v1, p0, p3, p1}, Lpef/d;-><init>(Lpef/b$b;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 51576869
    .line 51576870
    .line 51576871
    invoke-interface {p2, v0, v1}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51576872
    .line 51576873
    .line 51576874
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34930688
    const-class v0, Lpef/b$b;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930693
    .line 34930694
    .line 34930695
    move-result-object p1

    .line 34930696
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34930697
    .line 34930698
    if-eq p1, p2, :cond_0

    .line 34930699
    .line 34930700
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34930701
    .line 34930702
    return-object p1

    .line 34930703
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930704
    .line 34930705
    const-string p2, "FollowTabCreator"

    .line 34930706
    .line 34930707
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object v0

    .line 34930711
    const-string v1, "createAtomicPage "

    .line 34930712
    .line 34930713
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930714
    .line 34930715
    .line 34930716
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->c0()Z

    .line 34930717
    .line 34930718
    .line 34930719
    move-result v0

    .line 34930720
    const v1, 0x4999d7cf

    .line 34930721
    .line 34930722
    .line 34930723
    if-eqz v0, :cond_1

    .line 34930724
    .line 34930725
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 34930726
    .line 34930727
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930728
    .line 34930729
    .line 34930730
    move-result-object p1

    .line 34930731
    const-string p2, "\u52a0\u8f7d\u5355\u53cc\u5217\u5207\u6362\u7684\u5bb9\u5668Fragment"

    .line 34930732
    .line 34930733
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930734
    .line 34930735
    .line 34930736
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    check-cast p1, Lmm8/c;

    .line 34930741
    .line 34930742
    invoke-interface {p1}, Lmm8/c;->ob()Landroidx/fragment/app/Fragment;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object p1

    .line 34930746
    return-object p1

    .line 34930747
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->g0()Z

    .line 34930748
    .line 34930749
    .line 34930750
    move-result v0

    .line 34930751
    if-eqz v0, :cond_2

    .line 34930752
    .line 34930753
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object p1

    .line 34930757
    const-string p2, "createHomeFollowSlideFragment "

    .line 34930758
    .line 34930759
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930760
    .line 34930761
    .line 34930762
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object p1

    .line 34930766
    check-cast p1, Lmm8/c;

    .line 34930767
    .line 34930768
    invoke-interface {p1}, Lmm8/c;->Vd0()Landroidx/fragment/app/Fragment;

    .line 34930769
    .line 34930770
    .line 34930771
    move-result-object p1

    .line 34930772
    return-object p1

    .line 34930773
    :cond_2
    invoke-interface {p1, p2}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object p1

    .line 34930777
    const-string p2, "createHomeFollowStaggerFragment "

    .line 34930778
    .line 34930779
    invoke-static {p1, p2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 34930780
    .line 34930781
    .line 34930782
    const p1, -0xe6fdff0

    .line 34930783
    .line 34930784
    .line 34930785
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34930786
    .line 34930787
    .line 34930788
    move-result-object p1

    .line 34930789
    check-cast p1, Lqm8/d;

    .line 34930790
    .line 34930791
    invoke-interface {p1}, Lqm8/c;->uQ0()Landroidx/fragment/app/Fragment;

    .line 34930792
    .line 34930793
    .line 34930794
    move-result-object p1

    .line 34930795
    invoke-static {p1}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34930796
    .line 34930797
    .line 34930798
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lpef/b$b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Lcs9/e;

    .line 17367053
    .line 17367054
    return-object p1

    .line 17367055
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v0, "FollowConfigUtil.enableNebulaFollowDoublePage() = "

    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    const-string v0, "FollowTabCreator"

    .line 17367077
    .line 17367078
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result p1

    .line 17367085
    if-eqz p1, :cond_1

    .line 17367086
    .line 17367087
    new-instance p1, Lcom/yxcorp/gifshow/follow/common/b;

    .line 17367088
    .line 17367089
    invoke-direct {p1}, Lcom/yxcorp/gifshow/follow/common/b;-><init>()V

    .line 17367090
    .line 17367091
    .line 17367092
    return-object p1

    .line 17367093
    :cond_1
    new-instance p1, Lpef/m;

    .line 17367094
    .line 17367095
    invoke-direct {p1}, Lpef/m;-><init>()V

    .line 17367096
    .line 17367097
    .line 17367098
    return-object p1
.end method
