.class public final synthetic Lcom/kwai/component/photo/detail/slide/negative/operation/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/j;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/j;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1048576
    sget v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;->r0:I

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "21"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v0

    .line 1048587
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v0, v1, :cond_0

    .line 1048590
    .line 1048591
    check-cast v0, Ljava/lang/Boolean;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_1

    .line 1048598
    :cond_0
    sget-object v0, Lrx7/a;->a:Lrx7/a;

    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Lrx7/a;->d()Lls/x;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "LongPressPanelUiUtils.en\u2026ettingPanelPadAdapt.get()"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Ljava/lang/Boolean;

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_1

    .line 1048620
    .line 1048621
    const v0, -0x3e39257e

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 1048629
    .line 1048630
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->er0()Z

    .line 1048631
    .line 1048632
    .line 1048633
    move-result v0

    .line 1048634
    if-eqz v0, :cond_1

    .line 1048635
    .line 1048636
    const/4 v0, 0x1

    .line 1048637
    goto :goto_0

    .line 1048638
    :cond_1
    const/4 v0, 0x0

    .line 1048639
    :goto_0
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/k;

    .line 1048640
    .line 1048641
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    return-object v0
.end method
