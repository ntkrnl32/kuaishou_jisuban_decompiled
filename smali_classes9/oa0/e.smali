.class public final synthetic Loa0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Loa0/f;->M6:Loa0/f$a;

    return-void
.end method

.method public static a(Loa0/f;I)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 0

    .line 33619968
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33619969
    .line 33619970
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33619971
    .line 33619972
    .line 33619973
    return-object p1
.end method

.method public static b(Loa0/f;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;ZLjava/lang/Integer;Lhek/g;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Integer;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)I"
        }
    .end annotation

    .line 120258560
    const-string p4, "activity"

    .line 120258561
    .line 120258562
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string p1, "adDataWrapper"

    .line 120258566
    .line 120258567
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string p1, "scene"

    .line 120258571
    .line 120258572
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 120258576
    .line 120258577
    invoke-virtual {p1}, Loa0/f$a;->b()V

    .line 120258578
    .line 120258579
    .line 120258580
    const/4 p1, 0x0

    .line 120258581
    return p1
.end method

.method public static c(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqfk/l;Ljava/lang/Integer;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Integer;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 101908480
    const-string p4, "baseFeed"

    .line 101908481
    .line 101908482
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string p1, "scene"

    .line 101908486
    .line 101908487
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string p1, "convert"

    .line 101908491
    .line 101908492
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 101908496
    .line 101908497
    invoke-virtual {p1}, Loa0/f$a;->b()V

    .line 101908498
    .line 101908499
    .line 101908500
    return-void
.end method

.method public static d(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;Z)Loa0/d;
    .locals 0

    .line 84738048
    const-string p3, "baseFeed"

    .line 84738049
    .line 84738050
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738051
    .line 84738052
    .line 84738053
    const-string p1, "scene"

    .line 84738054
    .line 84738055
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738056
    .line 84738057
    .line 84738058
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 84738059
    .line 84738060
    invoke-virtual {p1}, Loa0/f$a;->b()V

    .line 84738061
    .line 84738062
    .line 84738063
    const/4 p1, 0x0

    .line 84738064
    return-object p1
.end method

.method public static e(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 101908480
    const-string p1, "baseFeed"

    .line 101908481
    .line 101908482
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string p1, "scene"

    .line 101908486
    .line 101908487
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 101908491
    .line 101908492
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object p1

    .line 101908496
    return-object p1
.end method

.method public static f(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/o<",
            "Lsyh/y;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 101908480
    const-string p1, "baseFeed"

    .line 101908481
    .line 101908482
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string p1, "scene"

    .line 101908486
    .line 101908487
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 101908491
    .line 101908492
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object p1

    .line 101908496
    return-object p1
.end method

.method public static g(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lsyh/y;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/o<",
            "Lsyh/y;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 101908480
    const-string p1, "adLogWrapper"

    .line 101908481
    .line 101908482
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string p1, "scene"

    .line 101908486
    .line 101908487
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 101908491
    .line 101908492
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object p1

    .line 101908496
    return-object p1
.end method

.method public static h(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lhek/g;II)Loa0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Lf37/d;",
            ">;II)",
            "Loa0/f;"
        }
    .end annotation

    .line 101908480
    const-string p3, "baseFeed"

    .line 101908481
    .line 101908482
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string p1, "scene"

    .line 101908486
    .line 101908487
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 101908491
    .line 101908492
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object p1

    .line 101908496
    return-object p1
.end method

.method public static i(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 84738048
    const-string p3, "baseFeed"

    .line 84738049
    .line 84738050
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738051
    .line 84738052
    .line 84738053
    const-string p1, "scene"

    .line 84738054
    .line 84738055
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738056
    .line 84738057
    .line 84738058
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 84738059
    .line 84738060
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 84738061
    .line 84738062
    .line 84738063
    move-result-object p1

    .line 84738064
    return-object p1
.end method

.method public static j(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lhek/g;)Loa0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 69599232
    const-string p3, "baseFeed"

    .line 69599233
    .line 69599234
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599235
    .line 69599236
    .line 69599237
    const-string p1, "scene"

    .line 69599238
    .line 69599239
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69599240
    .line 69599241
    .line 69599242
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 69599243
    .line 69599244
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 69599245
    .line 69599246
    .line 69599247
    move-result-object p1

    .line 69599248
    return-object p1
.end method

.method public static k(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lhek/g<",
            "Lf37/d;",
            ">;)",
            "Loa0/f;"
        }
    .end annotation

    .line 84738048
    const-string p3, "baseFeed"

    .line 84738049
    .line 84738050
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738051
    .line 84738052
    .line 84738053
    const-string p1, "scene"

    .line 84738054
    .line 84738055
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84738056
    .line 84738057
    .line 84738058
    sget-object p1, Loa0/f;->M6:Loa0/f$a;

    .line 84738059
    .line 84738060
    invoke-virtual {p1}, Loa0/f$a;->a()Loa0/f;

    .line 84738061
    .line 84738062
    .line 84738063
    move-result-object p1

    .line 84738064
    return-object p1
.end method

.method public static synthetic l(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqfk/l;Ljava/lang/Integer;Lhek/g;ILjava/lang/Object;)V
    .locals 6

    .line 135659520
    if-nez p7, :cond_3

    .line 135659521
    .line 135659522
    and-int/lit8 p7, p6, 0x2

    .line 135659523
    .line 135659524
    if-eqz p7, :cond_0

    .line 135659525
    .line 135659526
    const-string p2, ""

    .line 135659527
    .line 135659528
    :cond_0
    move-object v2, p2

    .line 135659529
    and-int/lit8 p2, p6, 0x8

    .line 135659530
    .line 135659531
    const/4 p7, 0x0

    .line 135659532
    if-eqz p2, :cond_1

    .line 135659533
    .line 135659534
    move-object v4, p7

    .line 135659535
    goto :goto_0

    .line 135659536
    :cond_1
    move-object v4, p4

    .line 135659537
    :goto_0
    and-int/lit8 p2, p6, 0x10

    .line 135659538
    .line 135659539
    if-eqz p2, :cond_2

    .line 135659540
    .line 135659541
    move-object v5, p7

    .line 135659542
    goto :goto_1

    .line 135659543
    :cond_2
    move-object v5, p5

    .line 135659544
    :goto_1
    move-object v0, p0

    .line 135659545
    move-object v1, p1

    .line 135659546
    move-object v3, p3

    .line 135659547
    invoke-interface/range {v0 .. v5}, Loa0/f;->S2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqfk/l;Ljava/lang/Integer;Lhek/g;)V

    .line 135659548
    .line 135659549
    .line 135659550
    return-void

    .line 135659551
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 135659552
    .line 135659553
    const-string p1, "Super calls with default arguments not supported in this target, function: doConvert"

    .line 135659554
    .line 135659555
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135659556
    .line 135659557
    .line 135659558
    throw p0
.end method

.method public static synthetic m(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;ZILjava/lang/Object;)Loa0/d;
    .locals 0

    .line 120258560
    if-nez p6, :cond_3

    .line 120258561
    .line 120258562
    and-int/lit8 p6, p5, 0x2

    .line 120258563
    .line 120258564
    if-eqz p6, :cond_0

    .line 120258565
    .line 120258566
    const-string p2, ""

    .line 120258567
    .line 120258568
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 120258569
    .line 120258570
    if-eqz p6, :cond_1

    .line 120258571
    .line 120258572
    const/4 p3, 0x0

    .line 120258573
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 120258574
    .line 120258575
    if-eqz p5, :cond_2

    .line 120258576
    .line 120258577
    const/4 p4, 0x1

    .line 120258578
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Loa0/f;->J0(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Landroid/view/View;Z)Loa0/d;

    .line 120258579
    .line 120258580
    .line 120258581
    move-result-object p0

    .line 120258582
    return-object p0

    .line 120258583
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 120258584
    .line 120258585
    const-string p1, "Super calls with default arguments not supported in this target, function: inject"

    .line 120258586
    .line 120258587
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 120258588
    .line 120258589
    .line 120258590
    throw p0
.end method

.method public static synthetic n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;
    .locals 6

    .line 135659520
    if-nez p7, :cond_3

    .line 135659521
    .line 135659522
    and-int/lit8 p7, p6, 0x4

    .line 135659523
    .line 135659524
    if-eqz p7, :cond_0

    .line 135659525
    .line 135659526
    const-string p3, ""

    .line 135659527
    .line 135659528
    :cond_0
    move-object v3, p3

    .line 135659529
    and-int/lit8 p3, p6, 0x8

    .line 135659530
    .line 135659531
    const/4 p7, 0x0

    .line 135659532
    if-eqz p3, :cond_1

    .line 135659533
    .line 135659534
    move-object v4, p7

    .line 135659535
    goto :goto_0

    .line 135659536
    :cond_1
    move-object v4, p4

    .line 135659537
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 135659538
    .line 135659539
    if-eqz p3, :cond_2

    .line 135659540
    .line 135659541
    move-object v5, p7

    .line 135659542
    goto :goto_1

    .line 135659543
    :cond_2
    move-object v5, p5

    .line 135659544
    :goto_1
    move-object v0, p0

    .line 135659545
    move v1, p1

    .line 135659546
    move-object v2, p2

    .line 135659547
    invoke-interface/range {v0 .. v5}, Loa0/f;->i3(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 135659548
    .line 135659549
    .line 135659550
    move-result-object p0

    .line 135659551
    return-object p0

    .line 135659552
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 135659553
    .line 135659554
    const-string p1, "Super calls with default arguments not supported in this target, function: logAction"

    .line 135659555
    .line 135659556
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135659557
    .line 135659558
    .line 135659559
    throw p0
.end method

.method public static synthetic o(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;
    .locals 6

    .line 135659520
    if-nez p7, :cond_3

    .line 135659521
    .line 135659522
    and-int/lit8 p7, p6, 0x4

    .line 135659523
    .line 135659524
    if-eqz p7, :cond_0

    .line 135659525
    .line 135659526
    const-string p3, ""

    .line 135659527
    .line 135659528
    :cond_0
    move-object v3, p3

    .line 135659529
    and-int/lit8 p3, p6, 0x8

    .line 135659530
    .line 135659531
    const/4 p7, 0x0

    .line 135659532
    if-eqz p3, :cond_1

    .line 135659533
    .line 135659534
    move-object v4, p7

    .line 135659535
    goto :goto_0

    .line 135659536
    :cond_1
    move-object v4, p4

    .line 135659537
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 135659538
    .line 135659539
    if-eqz p3, :cond_2

    .line 135659540
    .line 135659541
    move-object v5, p7

    .line 135659542
    goto :goto_1

    .line 135659543
    :cond_2
    move-object v5, p5

    .line 135659544
    :goto_1
    move-object v0, p0

    .line 135659545
    move v1, p1

    .line 135659546
    move-object v2, p2

    .line 135659547
    invoke-interface/range {v0 .. v5}, Loa0/f;->i(ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;

    .line 135659548
    .line 135659549
    .line 135659550
    move-result-object p0

    .line 135659551
    return-object p0

    .line 135659552
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 135659553
    .line 135659554
    const-string p1, "Super calls with default arguments not supported in this target, function: logActionFull"

    .line 135659555
    .line 135659556
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135659557
    .line 135659558
    .line 135659559
    throw p0
.end method

.method public static synthetic p(Loa0/f;ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;ILjava/lang/Object;)Loa0/f;
    .locals 6

    .line 135659520
    if-nez p7, :cond_3

    .line 135659521
    .line 135659522
    and-int/lit8 p7, p6, 0x4

    .line 135659523
    .line 135659524
    if-eqz p7, :cond_0

    .line 135659525
    .line 135659526
    const-string p3, ""

    .line 135659527
    .line 135659528
    :cond_0
    move-object v3, p3

    .line 135659529
    and-int/lit8 p3, p6, 0x8

    .line 135659530
    .line 135659531
    const/4 p7, 0x0

    .line 135659532
    if-eqz p3, :cond_1

    .line 135659533
    .line 135659534
    move-object v4, p7

    .line 135659535
    goto :goto_0

    .line 135659536
    :cond_1
    move-object v4, p4

    .line 135659537
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 135659538
    .line 135659539
    if-eqz p3, :cond_2

    .line 135659540
    .line 135659541
    move-object v5, p7

    .line 135659542
    goto :goto_1

    .line 135659543
    :cond_2
    move-object v5, p5

    .line 135659544
    :goto_1
    move-object v0, p0

    .line 135659545
    move v1, p1

    .line 135659546
    move-object v2, p2

    .line 135659547
    invoke-interface/range {v0 .. v5}, Loa0/f;->D3(ILsyh/y;Ljava/lang/String;Lkotlin/Pair;Lhek/o;)Loa0/f;

    .line 135659548
    .line 135659549
    .line 135659550
    move-result-object p0

    .line 135659551
    return-object p0

    .line 135659552
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 135659553
    .line 135659554
    const-string p1, "Super calls with default arguments not supported in this target, function: logActionWithWrapper"

    .line 135659555
    .line 135659556
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 135659557
    .line 135659558
    .line 135659559
    throw p0
.end method

.method public static synthetic q(Loa0/f;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;
    .locals 1

    .line 120258560
    if-nez p6, :cond_3

    .line 120258561
    .line 120258562
    and-int/lit8 p6, p5, 0x2

    .line 120258563
    .line 120258564
    if-eqz p6, :cond_0

    .line 120258565
    .line 120258566
    const-string p2, ""

    .line 120258567
    .line 120258568
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 120258569
    .line 120258570
    const/4 v0, 0x0

    .line 120258571
    if-eqz p6, :cond_1

    .line 120258572
    .line 120258573
    move-object p3, v0

    .line 120258574
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 120258575
    .line 120258576
    if-eqz p5, :cond_2

    .line 120258577
    .line 120258578
    move-object p4, v0

    .line 120258579
    :cond_2
    invoke-interface {p0, p1, p2, p3, p4}, Loa0/f;->V2(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;)Loa0/f;

    .line 120258580
    .line 120258581
    .line 120258582
    move-result-object p0

    .line 120258583
    return-object p0

    .line 120258584
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 120258585
    .line 120258586
    const-string p1, "Super calls with default arguments not supported in this target, function: logItemImpression"

    .line 120258587
    .line 120258588
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 120258589
    .line 120258590
    .line 120258591
    throw p0
.end method
