.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/thanos/nav/i;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/thanos/nav/i;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/thanos/nav/i;->b:Lcom/gifshow/kuaishou/thanos/nav/i;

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
    const-string v2, "7"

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
    const-string v1, "task"

    .line 17301528
    .line 17301529
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17301530
    .line 17301531
    const-string v1, "ato_task"

    .line 17301532
    .line 17301533
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mType:Ljava/lang/String;

    .line 17301534
    .line 17301535
    const-string v1, "\u53bb\u8d5a\u94b1"

    .line 17301536
    .line 17301537
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabName:Ljava/lang/String;

    .line 17301538
    .line 17301539
    const-string v1, "Coin"

    .line 17301540
    .line 17301541
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameEn:Ljava/lang/String;

    .line 17301542
    .line 17301543
    const-string v1, "\u53bb\u8cfa\u9322"

    .line 17301544
    .line 17301545
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mTabNameTc:Ljava/lang/String;

    .line 17301546
    .line 17301547
    new-instance v1, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17301548
    .line 17301549
    invoke-direct {v1}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 17301550
    .line 17301551
    .line 17301552
    new-instance v3, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17301553
    .line 17301554
    invoke-direct {v3}, Lcom/kwai/component/kcube/model/model/BarInfo;-><init>()V

    .line 17301555
    .line 17301556
    .line 17301557
    const/4 v4, 0x1

    .line 17301558
    iput-boolean v4, v3, Lcom/kwai/component/kcube/model/model/BarInfo;->dynamicEffect:Z

    .line 17301559
    .line 17301560
    invoke-static {}, Lme9/g;->a()Ljava/lang/String;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v4

    .line 17301564
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 17301565
    .line 17301566
    new-instance v4, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 17301567
    .line 17301568
    invoke-direct {v4}, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;-><init>()V

    .line 17301569
    .line 17301570
    .line 17301571
    const-string v5, "\u672a\u767b\u5f55"

    .line 17301572
    .line 17301573
    iput-object v5, v4, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;->bubbleText:Ljava/lang/String;

    .line 17301574
    .line 17301575
    iput-object v4, v3, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 17301576
    .line 17301577
    iput-object v3, v1, Lcom/kwai/component/kcube/model/model/TabBizParams;->mNebulaBarInfo:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17301578
    .line 17301579
    iput-object v1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 17301580
    .line 17301581
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17301582
    .line 17301583
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17301584
    .line 17301585
    .line 17301586
    :goto_0
    return-object v1
.end method
