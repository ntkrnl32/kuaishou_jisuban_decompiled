.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/g;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/g;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/g;->b:Lcom/gifshow/kuaishou/thanos/nav/g;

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
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 17301507
    .line 17301508
    const/4 v1, 0x0

    .line 17301509
    const-string v2, "9"

    .line 17301510
    .line 17301511
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301512
    .line 17301513
    .line 17301514
    move-result-object v1

    .line 17301515
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17301516
    .line 17301517
    if-eq v1, v3, :cond_0

    .line 17301518
    .line 17301519
    check-cast v1, Ltek/q1;

    .line 17301520
    .line 17301521
    goto :goto_0

    .line 17301522
    :cond_0
    const-string v1, "$receiver"

    .line 17301523
    .line 17301524
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    const-string v1, "bottomNav"

    .line 17301528
    .line 17301529
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    const-string v1, "con_bottomNav"

    .line 17301532
    .line 17301533
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17301534
    .line 17301535
    const-string v1, "\u5e95\u5bfc"

    .line 17301536
    .line 17301537
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17301538
    .line 17301539
    const-string v1, "BottomNavigation"

    .line 17301540
    .line 17301541
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17301542
    .line 17301543
    const-string v1, "\u5e95\u5c0e"

    .line 17301544
    .line 17301545
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17301546
    .line 17301547
    const-string v1, "topHome"

    .line 17301548
    .line 17301549
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mDefaultSelectSubTab:Ljava/lang/String;

    .line 17301550
    .line 17301551
    const/4 v1, 0x4

    .line 17301552
    new-array v1, v1, [Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301553
    .line 17301554
    const/4 v3, 0x0

    .line 17301555
    sget-object v4, Lcom/gifshow/kuaishou/thanos/nav/j;->a:Lcom/gifshow/kuaishou/thanos/nav/j;

    .line 17301556
    .line 17301557
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/h;->b:Lcom/gifshow/kuaishou/thanos/nav/h;

    .line 17301558
    .line 17301559
    invoke-virtual {v4, v5}, Lcom/gifshow/kuaishou/thanos/nav/j;->b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object v5

    .line 17301563
    aput-object v5, v1, v3

    .line 17301564
    .line 17301565
    const/4 v3, 0x1

    .line 17301566
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/b;->b:Lcom/gifshow/kuaishou/thanos/nav/b;

    .line 17301567
    .line 17301568
    invoke-virtual {v4, v5}, Lcom/gifshow/kuaishou/thanos/nav/j;->b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301569
    .line 17301570
    .line 17301571
    move-result-object v5

    .line 17301572
    aput-object v5, v1, v3

    .line 17301573
    .line 17301574
    const/4 v3, 0x2

    .line 17301575
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/i;->b:Lcom/gifshow/kuaishou/thanos/nav/i;

    .line 17301576
    .line 17301577
    invoke-virtual {v4, v5}, Lcom/gifshow/kuaishou/thanos/nav/j;->b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301578
    .line 17301579
    .line 17301580
    move-result-object v5

    .line 17301581
    aput-object v5, v1, v3

    .line 17301582
    .line 17301583
    const/4 v3, 0x3

    .line 17301584
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/c;->b:Lcom/gifshow/kuaishou/thanos/nav/c;

    .line 17301585
    .line 17301586
    invoke-virtual {v4, v5}, Lcom/gifshow/kuaishou/thanos/nav/j;->b(Lqfk/l;)Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object v4

    .line 17301590
    aput-object v4, v1, v3

    .line 17301591
    .line 17301592
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17301593
    .line 17301594
    .line 17301595
    move-result-object v1

    .line 17301596
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17301597
    .line 17301598
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17301599
    .line 17301600
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301601
    .line 17301602
    .line 17301603
    :goto_0
    return-object v1
.end method
