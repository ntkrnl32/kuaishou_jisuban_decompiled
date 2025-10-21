.class public final synthetic Lcom/yxcorp/gifshow/growth/dp2public/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/dp2public/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/dp2public/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/dp2public/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/dp2public/l;->b:Lcom/yxcorp/gifshow/growth/dp2public/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lznf/h0;->a:Lznf/h0;

    .line 65537
    .line 65538
    const-class v0, Lznf/h0;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "22"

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
    check-cast v1, Ljava/lang/Number;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v0

    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    const v1, 0x4f878389

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    check-cast v1, Lhzh/d0;

    .line 65578
    .line 65579
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65580
    .line 65581
    const-string v4, "KEY_FORCE_SARGENT_JUMP_AB_INTERVAL"

    .line 65582
    .line 65583
    invoke-interface {v1, v4, v3}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-string v3, "get(GrowthPlugin::class.\u2026_JUMP_AB_INTERVAL, false)"

    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    check-cast v1, Ljava/lang/Boolean;

    .line 65593
    .line 65594
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65595
    .line 65596
    .line 65597
    move-result v1

    .line 65598
    if-nez v1, :cond_2

    .line 65599
    .line 65600
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    const/4 v3, 0x0

    .line 65605
    const-string v4, "sargentJumpForceAB"

    .line 65606
    .line 65607
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v1

    .line 65611
    if-eqz v1, :cond_3

    .line 65612
    .line 65613
    :cond_2
    const-wide/16 v3, 0x0

    .line 65614
    .line 65615
    goto :goto_0

    .line 65616
    :cond_3
    const-wide v3, 0x190177a2800L

    .line 65617
    .line 65618
    .line 65619
    .line 65620
    .line 65621
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    move-wide v0, v3

    .line 65625
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    return-object v0
.end method
