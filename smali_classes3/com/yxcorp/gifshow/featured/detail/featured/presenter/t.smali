.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->b0:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;

    .line 65537
    .line 65538
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "15"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ljava/lang/Boolean;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u;->b0:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;->b()Ljava/lang/Double;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    const-string v4, "sampleRate"

    .line 65565
    .line 65566
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 65570
    .line 65571
    .line 65572
    move-result-wide v5

    .line 65573
    const-wide/16 v7, 0x0

    .line 65574
    .line 65575
    cmpl-double v3, v5, v7

    .line 65576
    .line 65577
    if-lez v3, :cond_1

    .line 65578
    .line 65579
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 65580
    .line 65581
    .line 65582
    move-result-wide v5

    .line 65583
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/u$a;->b()Ljava/lang/Double;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 65591
    .line 65592
    .line 65593
    move-result-wide v3

    .line 65594
    cmpg-double v1, v5, v3

    .line 65595
    .line 65596
    if-gtz v1, :cond_1

    .line 65597
    .line 65598
    const/4 v1, 0x1

    .line 65599
    goto :goto_0

    .line 65600
    :cond_1
    const/4 v1, 0x0

    .line 65601
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    move v0, v1

    .line 65605
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    return-object v0
.end method
