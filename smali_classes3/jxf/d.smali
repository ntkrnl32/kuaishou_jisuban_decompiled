.class public final Ljxf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxf/d;

    invoke-direct {v0}, Ljxf/d;-><init>()V

    sput-object v0, Ljxf/d;->a:Ljxf/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;Ljava/util/List;)Lcom/kwai/library/widget/viewpager/tabstrip/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 51773440
    const-class v0, Ljxf/d;

    .line 51773441
    .line 51773442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773443
    .line 51773444
    const-class v6, Ljxf/d;

    .line 51773445
    .line 51773446
    const-string v7, "1"

    .line 51773447
    .line 51773448
    move-object v2, p1

    .line 51773449
    move-object v3, p2

    .line 51773450
    move-object v4, p3

    .line 51773451
    move-object v5, p0

    .line 51773452
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    if-eq v2, v1, :cond_0

    .line 51773457
    .line 51773458
    check-cast v2, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 51773459
    .line 51773460
    return-object v2

    .line 51773461
    :cond_0
    const-string v2, "fragmentClass"

    .line 51773462
    .line 51773463
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773464
    .line 51773465
    .line 51773466
    const-string v2, "tabInfo"

    .line 51773467
    .line 51773468
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773469
    .line 51773470
    .line 51773471
    const-string v2, "feeds"

    .line 51773472
    .line 51773473
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773474
    .line 51773475
    .line 51773476
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;

    .line 51773477
    .line 51773478
    invoke-direct {v2, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadViewPagerDataConfig;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;Ljava/util/List;)V

    .line 51773479
    .line 51773480
    .line 51773481
    new-instance p3, Lcom/kwai/library/widget/viewpager/tabstrip/b;

    .line 51773482
    .line 51773483
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->getTabId()I

    .line 51773484
    .line 51773485
    .line 51773486
    move-result v3

    .line 51773487
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51773488
    .line 51773489
    .line 51773490
    move-result-object v3

    .line 51773491
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/pad/model/PadTabInfo;->getTabName()Ljava/lang/String;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object p2

    .line 51773495
    const-string v4, "4"

    .line 51773496
    .line 51773497
    invoke-static {v3, p2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object v4

    .line 51773501
    if-eq v4, v1, :cond_1

    .line 51773502
    .line 51773503
    check-cast v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51773504
    .line 51773505
    goto :goto_0

    .line 51773506
    :cond_1
    new-instance v4, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 51773507
    .line 51773508
    invoke-direct {v4, v3, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 51773509
    .line 51773510
    .line 51773511
    :goto_0
    const-string p2, "3"

    .line 51773512
    .line 51773513
    invoke-static {v2, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object p2

    .line 51773517
    if-eq p2, v1, :cond_2

    .line 51773518
    .line 51773519
    check-cast p2, Landroid/os/Bundle;

    .line 51773520
    .line 51773521
    goto :goto_1

    .line 51773522
    :cond_2
    new-instance p2, Landroid/os/Bundle;

    .line 51773523
    .line 51773524
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 51773525
    .line 51773526
    .line 51773527
    const-string v0, "PadConstants_KEY_CARD_CONFIG"

    .line 51773528
    .line 51773529
    invoke-static {p2, v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51773530
    .line 51773531
    .line 51773532
    :goto_1
    invoke-direct {p3, v4, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 51773533
    .line 51773534
    .line 51773535
    return-object p3
.end method
