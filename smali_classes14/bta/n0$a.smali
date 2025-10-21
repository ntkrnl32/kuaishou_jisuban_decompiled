.class public final Lbta/n0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/n0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbta/n0;


# direct methods
.method public constructor <init>(Lbta/n0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/n0$a;->b:Lbta/n0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 13

    .line 34406400
    const-class v0, Lbta/n0$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p1

    .line 34406408
    if-eqz p1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-nez p2, :cond_f

    .line 34406412
    .line 34406413
    iget-object p1, p0, Lbta/n0$a;->b:Lbta/n0;

    .line 34406414
    .line 34406415
    iget-object p1, p1, Lbta/n0;->u:Lhs7/e;

    .line 34406416
    .line 34406417
    const/4 p2, 0x0

    .line 34406418
    const-string v0, "mPageList"

    .line 34406419
    .line 34406420
    if-nez p1, :cond_1

    .line 34406421
    .line 34406422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    move-object p1, p2

    .line 34406426
    :cond_1
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object p1

    .line 34406430
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34406431
    .line 34406432
    const/4 v1, 0x1

    .line 34406433
    const/4 v2, 0x0

    .line 34406434
    if-eqz p1, :cond_2

    .line 34406435
    .line 34406436
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mIsQuickShowResponse:Z

    .line 34406437
    .line 34406438
    if-ne p1, v1, :cond_2

    .line 34406439
    .line 34406440
    const/4 p1, 0x1

    .line 34406441
    goto :goto_0

    .line 34406442
    :cond_2
    const/4 p1, 0x0

    .line 34406443
    :goto_0
    if-nez p1, :cond_f

    .line 34406444
    .line 34406445
    iget-object p1, p0, Lbta/n0$a;->b:Lbta/n0;

    .line 34406446
    .line 34406447
    iget-object p1, p1, Lbta/n0;->u:Lhs7/e;

    .line 34406448
    .line 34406449
    if-nez p1, :cond_3

    .line 34406450
    .line 34406451
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406452
    .line 34406453
    .line 34406454
    move-object p1, p2

    .line 34406455
    :cond_3
    invoke-virtual {p1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object p1

    .line 34406459
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 34406460
    .line 34406461
    if-eqz p1, :cond_4

    .line 34406462
    .line 34406463
    iget-wide v3, p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mPrefetchRequestFinishTiming:J

    .line 34406464
    .line 34406465
    const-wide/16 v5, 0x0

    .line 34406466
    .line 34406467
    cmp-long p1, v3, v5

    .line 34406468
    .line 34406469
    if-nez p1, :cond_4

    .line 34406470
    .line 34406471
    goto :goto_1

    .line 34406472
    :cond_4
    const/4 v1, 0x0

    .line 34406473
    :goto_1
    if-eqz v1, :cond_f

    .line 34406474
    .line 34406475
    sget-object p1, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;->HOME_LOCAL:Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34406476
    .line 34406477
    invoke-static {p1}, Lgph/b;->j(Lcom/kwai/feature/api/social/nearby/LocalDelegateType;)Z

    .line 34406478
    .line 34406479
    .line 34406480
    move-result p1

    .line 34406481
    if-eqz p1, :cond_f

    .line 34406482
    .line 34406483
    iget-object p1, p0, Lbta/n0$a;->b:Lbta/n0;

    .line 34406484
    .line 34406485
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406489
    .line 34406490
    const-class v2, Lbta/n0;

    .line 34406491
    .line 34406492
    const-string v3, "5"

    .line 34406493
    .line 34406494
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406495
    .line 34406496
    .line 34406497
    move-result v3

    .line 34406498
    if-eqz v3, :cond_5

    .line 34406499
    .line 34406500
    goto/16 :goto_7

    .line 34406501
    .line 34406502
    :cond_5
    invoke-virtual {p1}, Lbta/n0;->Je()I

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v3

    .line 34406506
    if-lez v3, :cond_f

    .line 34406507
    .line 34406508
    const v3, -0x130ce9df

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34406512
    .line 34406513
    .line 34406514
    move-result-object v3

    .line 34406515
    move-object v4, v3

    .line 34406516
    check-cast v4, Ltsa/h1;

    .line 34406517
    .line 34406518
    invoke-virtual {p1}, Lbta/n0;->Je()I

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v5

    .line 34406522
    iget-object v6, p1, Lbta/n0;->x:Ljava/lang/String;

    .line 34406523
    .line 34406524
    const-string v3, "6"

    .line 34406525
    .line 34406526
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object v3

    .line 34406530
    if-eq v3, v1, :cond_6

    .line 34406531
    .line 34406532
    check-cast v3, Ljava/lang/Number;

    .line 34406533
    .line 34406534
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 34406535
    .line 34406536
    .line 34406537
    move-result v3

    .line 34406538
    :goto_2
    move v7, v3

    .line 34406539
    goto :goto_3

    .line 34406540
    :cond_6
    iget-object v3, p1, Lbta/n0;->u:Lhs7/e;

    .line 34406541
    .line 34406542
    if-nez v3, :cond_7

    .line 34406543
    .line 34406544
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406545
    .line 34406546
    .line 34406547
    move-object v3, p2

    .line 34406548
    :cond_7
    instance-of v3, v3, Lqsa/o0;

    .line 34406549
    .line 34406550
    if-eqz v3, :cond_9

    .line 34406551
    .line 34406552
    iget-object v3, p1, Lbta/n0;->u:Lhs7/e;

    .line 34406553
    .line 34406554
    if-nez v3, :cond_8

    .line 34406555
    .line 34406556
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406557
    .line 34406558
    .line 34406559
    move-object v3, p2

    .line 34406560
    :cond_8
    check-cast v3, Lqsa/o0;

    .line 34406561
    .line 34406562
    iget v3, v3, Lqsa/o0;->h0:I

    .line 34406563
    .line 34406564
    goto :goto_2

    .line 34406565
    :cond_9
    sget-object v3, Lqta/i;->a:Lqta/i;

    .line 34406566
    .line 34406567
    iget-object v7, p1, Lbta/n0;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406568
    .line 34406569
    if-nez v7, :cond_a

    .line 34406570
    .line 34406571
    const-string v7, "mFragment"

    .line 34406572
    .line 34406573
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406574
    .line 34406575
    .line 34406576
    move-object v7, p2

    .line 34406577
    :cond_a
    invoke-virtual {v3, v7}, Lqta/i;->c(Landroidx/fragment/app/Fragment;)I

    .line 34406578
    .line 34406579
    .line 34406580
    move-result v3

    .line 34406581
    goto :goto_2

    .line 34406582
    :goto_3
    const/16 v8, 0xa

    .line 34406583
    .line 34406584
    const/4 v9, 0x1

    .line 34406585
    const/4 v10, 0x0

    .line 34406586
    const-string v3, "7"

    .line 34406587
    .line 34406588
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object v2

    .line 34406592
    if-eq v2, v1, :cond_b

    .line 34406593
    .line 34406594
    check-cast v2, Ljava/lang/String;

    .line 34406595
    .line 34406596
    move-object v11, v2

    .line 34406597
    goto :goto_6

    .line 34406598
    :cond_b
    iget-object v1, p1, Lbta/n0;->u:Lhs7/e;

    .line 34406599
    .line 34406600
    if-nez v1, :cond_c

    .line 34406601
    .line 34406602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406603
    .line 34406604
    .line 34406605
    move-object v1, p2

    .line 34406606
    :cond_c
    instance-of v1, v1, Lqsa/o0;

    .line 34406607
    .line 34406608
    if-eqz v1, :cond_e

    .line 34406609
    .line 34406610
    iget-object v1, p1, Lbta/n0;->u:Lhs7/e;

    .line 34406611
    .line 34406612
    if-nez v1, :cond_d

    .line 34406613
    .line 34406614
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406615
    .line 34406616
    .line 34406617
    goto :goto_4

    .line 34406618
    :cond_d
    move-object p2, v1

    .line 34406619
    :goto_4
    check-cast p2, Lqsa/o0;

    .line 34406620
    .line 34406621
    invoke-virtual {p2}, Lqsa/o0;->T4()Ljava/lang/String;

    .line 34406622
    .line 34406623
    .line 34406624
    move-result-object p2

    .line 34406625
    const-string v0, "mPageList as HomeLocalPageList).requestCityID"

    .line 34406626
    .line 34406627
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406628
    .line 34406629
    .line 34406630
    goto :goto_5

    .line 34406631
    :cond_e
    const-string p2, ""

    .line 34406632
    .line 34406633
    :goto_5
    move-object v11, p2

    .line 34406634
    :goto_6
    const/4 v12, 0x0

    .line 34406635
    invoke-interface/range {v4 .. v12}, Ltsa/h1;->c(ILjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34406636
    .line 34406637
    .line 34406638
    move-result-object p2

    .line 34406639
    new-instance v0, Lbta/o0;

    .line 34406640
    .line 34406641
    invoke-direct {v0, p1}, Lbta/o0;-><init>(Lbta/n0;)V

    .line 34406642
    .line 34406643
    .line 34406644
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34406645
    .line 34406646
    .line 34406647
    move-result-object p2

    .line 34406648
    iput-object p2, p1, Lbta/n0;->w:Lfek/b;

    .line 34406649
    .line 34406650
    :cond_f
    :goto_7
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
