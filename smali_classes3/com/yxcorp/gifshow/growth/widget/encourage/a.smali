.class public final synthetic Lcom/yxcorp/gifshow/growth/widget/encourage/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/widget/encourage/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/encourage/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/encourage/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/a;->b:Lcom/yxcorp/gifshow/growth/widget/encourage/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->a:Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "24"

    .line 65544
    .line 65545
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v4

    .line 65549
    if-eq v4, v0, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v4, "init"

    .line 65555
    .line 65556
    invoke-static {v4}, Lcom/yxcorp/gifshow/growth/widget/encourage/EncourageWidgetManager;->i(Ljava/lang/String;)Lfek/b;

    .line 65557
    .line 65558
    .line 65559
    const-string v5, "23"

    .line 65560
    .line 65561
    invoke-static {v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    if-eq v2, v0, :cond_1

    .line 65566
    .line 65567
    check-cast v2, Ljava/lang/Boolean;

    .line 65568
    .line 65569
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65570
    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const-string v0, "from"

    .line 65574
    .line 65575
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    sget-object v0, Ltwf/b;->a:Ltwf/b$a;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Ltwf/b$a;->a()Ltwf/b;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget22Provider;

    .line 65585
    .line 65586
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    const-string v5, "GrowthEncourageWidget22Provider::class.java.name"

    .line 65591
    .line 65592
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    check-cast v0, Ltwf/a;

    .line 65596
    .line 65597
    invoke-virtual {v0, v2}, Ltwf/a;->c(Ljava/lang/String;)Lwwf/k;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    if-eqz v0, :cond_2

    .line 65602
    .line 65603
    invoke-interface {v0, v4}, Lwwf/k;->a(Ljava/lang/String;)Z

    .line 65604
    .line 65605
    .line 65606
    :cond_2
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 65607
    .line 65608
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_1
    return-object v4
.end method
