.class public final synthetic Lznf/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznf/y;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p2, p0, Lznf/y;->c:Ljava/lang/String;

    iput-object p3, p0, Lznf/y;->d:Landroid/net/Uri;

    iput-object p4, p0, Lznf/y;->e:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    iput p5, p0, Lznf/y;->f:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 65536
    iget-object v0, p0, Lznf/y;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65537
    .line 65538
    iget-object v1, p0, Lznf/y;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lznf/y;->d:Landroid/net/Uri;

    .line 65541
    .line 65542
    iget-object v3, p0, Lznf/y;->e:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65543
    .line 65544
    iget v4, p0, Lznf/y;->f:I

    .line 65545
    .line 65546
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65547
    .line 65548
    const-string v6, "100"

    .line 65549
    .line 65550
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v7

    .line 65554
    if-eqz v7, :cond_0

    .line 65555
    .line 65556
    const/4 v7, 0x5

    .line 65557
    new-array v7, v7, [Ljava/lang/Object;

    .line 65558
    .line 65559
    const/4 v8, 0x0

    .line 65560
    aput-object v0, v7, v8

    .line 65561
    .line 65562
    const/4 v8, 0x1

    .line 65563
    aput-object v1, v7, v8

    .line 65564
    .line 65565
    const/4 v8, 0x2

    .line 65566
    aput-object v2, v7, v8

    .line 65567
    .line 65568
    const/4 v8, 0x3

    .line 65569
    aput-object v3, v7, v8

    .line 65570
    .line 65571
    const/4 v8, 0x4

    .line 65572
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v9

    .line 65576
    aput-object v9, v7, v8

    .line 65577
    .line 65578
    const/4 v8, 0x0

    .line 65579
    invoke-static {v7, v8, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v7

    .line 65583
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 65584
    .line 65585
    if-eq v7, v8, :cond_0

    .line 65586
    .line 65587
    check-cast v7, Ltek/q1;

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_0
    const-string v7, "this$0"

    .line 65591
    .line 65592
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    const-string v7, "$originUri"

    .line 65596
    .line 65597
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    const-string v7, "$strategy"

    .line 65601
    .line 65602
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/dp2public/g;->l4(Ljava/lang/String;Landroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 65606
    .line 65607
    .line 65608
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 65609
    .line 65610
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_0
    return-object v7
.end method
