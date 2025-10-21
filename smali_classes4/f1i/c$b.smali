.class public final Lf1i/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpw8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1i/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "post_guide"

    return-object v0
.end method

.method public c(Lcom/kwai/feature/post/api/model/GuideItemConfig;Lfx8/d;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/model/GuideItemConfig;",
            "Lfx8/d;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lf1i/c$b;

    .line 34537475
    .line 34537476
    const-string v2, "1"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v2

    .line 34537482
    if-eq v2, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v2, Landroid/util/Pair;

    .line 34537485
    .line 34537486
    return-object v2

    .line 34537487
    :cond_0
    const-string v2, "guideInfoItem"

    .line 34537488
    .line 34537489
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v2, "guideViewItem"

    .line 34537493
    .line 34537494
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/model/GuideItemConfig;->getType()Ljava/lang/String;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    const-string v2, "dialog"

    .line 34537502
    .line 34537503
    invoke-static {p1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result p1

    .line 34537507
    if-eqz p1, :cond_4

    .line 34537508
    .line 34537509
    const-string p1, "2"

    .line 34537510
    .line 34537511
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p1

    .line 34537515
    if-eq p1, v0, :cond_1

    .line 34537516
    .line 34537517
    check-cast p1, Ljava/lang/Boolean;

    .line 34537518
    .line 34537519
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result p1

    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_1
    invoke-virtual {p2}, Lfx8/d;->e()Ljava/util/Map;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object p1

    .line 34537528
    const/4 p2, 0x0

    .line 34537529
    if-eqz p1, :cond_2

    .line 34537530
    .line 34537531
    const-string v0, "avoidHomeTabIDList"

    .line 34537532
    .line 34537533
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537534
    .line 34537535
    .line 34537536
    move-result-object p1

    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_2
    move-object p1, p2

    .line 34537539
    :goto_0
    instance-of v0, p1, Ljava/util/List;

    .line 34537540
    .line 34537541
    if-eqz v0, :cond_3

    .line 34537542
    .line 34537543
    move-object p2, p1

    .line 34537544
    check-cast p2, Ljava/util/List;

    .line 34537545
    .line 34537546
    :cond_3
    const p1, -0x4dbb6363

    .line 34537547
    .line 34537548
    .line 34537549
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    check-cast p1, Lok9/j;

    .line 34537554
    .line 34537555
    const/4 v0, 0x1

    .line 34537556
    invoke-interface {p1, p2, v0}, Lok9/j;->le0(Ljava/util/List;Z)Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result p1

    .line 34537560
    :goto_1
    if-eqz p1, :cond_4

    .line 34537561
    .line 34537562
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p1

    .line 34537566
    const/4 p2, 0x0

    .line 34537567
    new-array p2, p2, [Ljava/lang/Object;

    .line 34537568
    .line 34537569
    const-string v0, "FlyWheel"

    .line 34537570
    .line 34537571
    const-string v1, "avoidHomeTabIDList discard"

    .line 34537572
    .line 34537573
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537574
    .line 34537575
    .line 34537576
    new-instance p1, Landroid/util/Pair;

    .line 34537577
    .line 34537578
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537579
    .line 34537580
    invoke-direct {p1, p2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34537581
    .line 34537582
    .line 34537583
    return-object p1

    .line 34537584
    :cond_4
    sget-object p1, Lpw8/d;->a:Landroid/util/Pair;

    .line 34537585
    .line 34537586
    const-string p2, "NO_INTERCEPT"

    .line 34537587
    .line 34537588
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537589
    .line 34537590
    .line 34537591
    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "ks_tk_post_home_guide"

    return-object v0
.end method
