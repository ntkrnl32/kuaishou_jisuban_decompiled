.class public final synthetic Lznf/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/g;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Landroid/net/Uri;

.field public final synthetic f:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/dp2public/g;Ljava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznf/b0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    iput-object p2, p0, Lznf/b0;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lznf/b0;->d:Z

    iput-object p4, p0, Lznf/b0;->e:Landroid/net/Uri;

    iput-object p5, p0, Lznf/b0;->f:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    iput p6, p0, Lznf/b0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v0, p0, Lznf/b0;->b:Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65537
    .line 65538
    iget-object v2, p0, Lznf/b0;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-boolean v3, p0, Lznf/b0;->d:Z

    .line 65541
    .line 65542
    iget-object v4, p0, Lznf/b0;->e:Landroid/net/Uri;

    .line 65543
    .line 65544
    iget-object v5, p0, Lznf/b0;->f:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 65545
    .line 65546
    iget v6, p0, Lznf/b0;->g:I

    .line 65547
    .line 65548
    const-class v7, Lcom/yxcorp/gifshow/growth/dp2public/g;

    .line 65549
    .line 65550
    const-string v8, "96"

    .line 65551
    .line 65552
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    const/4 v1, 0x6

    .line 65559
    new-array v1, v1, [Ljava/lang/Object;

    .line 65560
    .line 65561
    const/4 v9, 0x0

    .line 65562
    aput-object v0, v1, v9

    .line 65563
    .line 65564
    const/4 v9, 0x1

    .line 65565
    aput-object v2, v1, v9

    .line 65566
    .line 65567
    const/4 v9, 0x2

    .line 65568
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v10

    .line 65572
    aput-object v10, v1, v9

    .line 65573
    .line 65574
    const/4 v9, 0x3

    .line 65575
    aput-object v4, v1, v9

    .line 65576
    .line 65577
    const/4 v9, 0x4

    .line 65578
    aput-object v5, v1, v9

    .line 65579
    .line 65580
    const/4 v9, 0x5

    .line 65581
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v10

    .line 65585
    aput-object v10, v1, v9

    .line 65586
    .line 65587
    const/4 v9, 0x0

    .line 65588
    invoke-static {v1, v9, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 65593
    .line 65594
    if-eq v1, v9, :cond_0

    .line 65595
    .line 65596
    check-cast v1, Ltek/q1;

    .line 65597
    .line 65598
    goto :goto_0

    .line 65599
    :cond_0
    const-string v1, "this$0"

    .line 65600
    .line 65601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    const-string v1, "$strategy"

    .line 65605
    .line 65606
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65607
    .line 65608
    .line 65609
    const/4 v1, 0x0

    .line 65610
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/dp2public/g;->Z3(ZLjava/lang/String;ZLandroid/net/Uri;Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;I)V

    .line 65611
    .line 65612
    .line 65613
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65614
    .line 65615
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65616
    .line 65617
    .line 65618
    :goto_0
    return-object v1
.end method
