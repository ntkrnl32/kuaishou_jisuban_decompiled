.class public final Lf3k/q0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lf3k/q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf3k/q0;

    invoke-direct {v0}, Lf3k/q0;-><init>()V

    sput-object v0, Lf3k/q0;->a:Lf3k/q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/app/Activity;Lnhj/a;)V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34537472
    const-class v0, Lf3k/q0;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "1"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    if-eqz v0, :cond_0

    .line 34537482
    .line 34537483
    return-void

    .line 34537484
    :cond_0
    const-string v0, "callback"

    .line 34537485
    .line 34537486
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537487
    .line 34537488
    .line 34537489
    if-nez p0, :cond_1

    .line 34537490
    .line 34537491
    return-void

    .line 34537492
    :cond_1
    sget-object v2, Lf3k/v;->a:Lf3k/v;

    .line 34537493
    .line 34537494
    const/4 v3, 0x5

    .line 34537495
    invoke-virtual {v2, v3}, Lf3k/v;->b(I)V

    .line 34537496
    .line 34537497
    .line 34537498
    sget-object v2, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;->c:Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;

    .line 34537499
    .line 34537500
    const v3, -0x1745de6

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v3

    .line 34537507
    check-cast v3, Lfij/b;

    .line 34537508
    .line 34537509
    invoke-interface {v3, p0}, Lfij/b;->gE0(Landroid/app/Activity;)I

    .line 34537510
    .line 34537511
    .line 34537512
    move-result v3

    .line 34537513
    const/4 v11, 0x1

    .line 34537514
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    const-class v12, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;

    .line 34537518
    .line 34537519
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v4

    .line 34537523
    if-eqz v4, :cond_2

    .line 34537524
    .line 34537525
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v5

    .line 34537529
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v6

    .line 34537533
    const-class v9, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity$a;

    .line 34537534
    .line 34537535
    const-string v10, "1"

    .line 34537536
    .line 34537537
    move-object v4, p0

    .line 34537538
    move-object v7, p1

    .line 34537539
    move-object v8, v2

    .line 34537540
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537541
    .line 34537542
    .line 34537543
    move-result v4

    .line 34537544
    if-eqz v4, :cond_2

    .line 34537545
    .line 34537546
    goto :goto_1

    .line 34537547
    :cond_2
    const-string v4, "activity"

    .line 34537548
    .line 34537549
    invoke-static {p0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537553
    .line 34537554
    .line 34537555
    new-instance v0, Landroid/content/Intent;

    .line 34537556
    .line 34537557
    const-string v4, "2"

    .line 34537558
    .line 34537559
    invoke-static {v2, v12, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object v2

    .line 34537563
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 34537564
    .line 34537565
    if-eq v2, v4, :cond_3

    .line 34537566
    .line 34537567
    check-cast v2, Ljava/lang/Class;

    .line 34537568
    .line 34537569
    goto :goto_0

    .line 34537570
    :cond_3
    invoke-static {}, Ln5k/d;->l()Z

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v2

    .line 34537574
    if-eqz v2, :cond_4

    .line 34537575
    .line 34537576
    sget-boolean v2, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;->d:Z

    .line 34537577
    .line 34537578
    if-eqz v2, :cond_4

    .line 34537579
    .line 34537580
    const-class v2, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivityTablet;

    .line 34537581
    .line 34537582
    goto :goto_0

    .line 34537583
    :cond_4
    const-class v2, Lcom/yxcorp/gifshow/video/comment/VideoCommentSelectActivity;

    .line 34537584
    .line 34537585
    :goto_0
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34537586
    .line 34537587
    .line 34537588
    const-string v2, "LAST_ACTIVITY_HASHCODE"

    .line 34537589
    .line 34537590
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34537591
    .line 34537592
    .line 34537593
    instance-of v2, p0, Lnhj/a$a;

    .line 34537594
    .line 34537595
    if-eqz v2, :cond_5

    .line 34537596
    .line 34537597
    move-object v1, p0

    .line 34537598
    check-cast v1, Lnhj/a$a;

    .line 34537599
    .line 34537600
    :cond_5
    if-eqz v1, :cond_6

    .line 34537601
    .line 34537602
    invoke-interface {v1, v0, v11, p1}, Lnhj/a$a;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 34537603
    .line 34537604
    .line 34537605
    :cond_6
    const p1, 0x7f01003f

    .line 34537606
    .line 34537607
    .line 34537608
    const/4 v0, 0x0

    .line 34537609
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 34537610
    .line 34537611
    .line 34537612
    :goto_1
    return-void
.end method
