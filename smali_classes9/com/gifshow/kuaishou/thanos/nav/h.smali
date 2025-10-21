.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/h;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/h;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/h;->b:Lcom/gifshow/kuaishou/thanos/nav/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17301504
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301505
    .line 17301506
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301507
    .line 17301508
    const-class v1, Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 17301509
    .line 17301510
    const/4 v2, 0x0

    .line 17301511
    const-string v3, "5"

    .line 17301512
    .line 17301513
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301514
    .line 17301515
    .line 17301516
    move-result-object v2

    .line 17301517
    if-eq v2, v0, :cond_0

    .line 17301518
    .line 17301519
    check-cast v2, Ltek/q1;

    .line 17301520
    .line 17301521
    goto :goto_1

    .line 17301522
    :cond_0
    const-string v2, "$receiver"

    .line 17301523
    .line 17301524
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    const-string v2, "topHome"

    .line 17301528
    .line 17301529
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    const-string v2, "con_topHome"

    .line 17301532
    .line 17301533
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17301534
    .line 17301535
    const-string v2, "\u9996\u9875"

    .line 17301536
    .line 17301537
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17301538
    .line 17301539
    const-string v2, "Home"

    .line 17301540
    .line 17301541
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17301542
    .line 17301543
    const-string v2, "\u9996\u9801"

    .line 17301544
    .line 17301545
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17301546
    .line 17301547
    const-string v2, "hot"

    .line 17301548
    .line 17301549
    iput-object v2, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mDefaultSelectSubTab:Ljava/lang/String;

    .line 17301550
    .line 17301551
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/j;->a:Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 17301552
    .line 17301553
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v4, "2"

    .line 17301557
    .line 17301558
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301559
    .line 17301560
    .line 17301561
    move-result-object v4

    .line 17301562
    if-eq v4, v0, :cond_1

    .line 17301563
    .line 17301564
    check-cast v4, Ljava/util/ArrayList;

    .line 17301565
    .line 17301566
    goto :goto_0

    .line 17301567
    :cond_1
    const/4 v0, 0x3

    .line 17301568
    new-array v0, v0, [Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301569
    .line 17301570
    const/4 v4, 0x0

    .line 17301571
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/d;->b:Lcom/gifshow/kuaishou/thanos/nav/d;

    .line 17301572
    .line 17301573
    invoke-virtual {v2, v5}, Lcom/gifshow/kuaishou/thanos/nav/j;->b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301574
    .line 17301575
    .line 17301576
    move-result-object v5

    .line 17301577
    aput-object v5, v0, v4

    .line 17301578
    .line 17301579
    const/4 v4, 0x1

    .line 17301580
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/e;->b:Lcom/gifshow/kuaishou/thanos/nav/e;

    .line 17301581
    .line 17301582
    invoke-virtual {v2, v5}, Lcom/gifshow/kuaishou/thanos/nav/j;->b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301583
    .line 17301584
    .line 17301585
    move-result-object v5

    .line 17301586
    aput-object v5, v0, v4

    .line 17301587
    .line 17301588
    const/4 v4, 0x2

    .line 17301589
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/f;->b:Lcom/gifshow/kuaishou/thanos/nav/f;

    .line 17301590
    .line 17301591
    invoke-virtual {v2, v5}, Lcom/gifshow/kuaishou/thanos/nav/j;->b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301592
    .line 17301593
    .line 17301594
    move-result-object v2

    .line 17301595
    aput-object v2, v0, v4

    .line 17301596
    .line 17301597
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17301598
    .line 17301599
    .line 17301600
    move-result-object v4

    .line 17301601
    :goto_0
    iput-object v4, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17301602
    .line 17301603
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17301604
    .line 17301605
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301606
    .line 17301607
    .line 17301608
    :goto_1
    return-object v2
.end method
