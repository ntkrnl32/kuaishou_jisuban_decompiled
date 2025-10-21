.class public final synthetic Lcom/yxcorp/gifshow/follow/slide/config/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/follow/slide/config/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/follow/slide/config/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/slide/config/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/follow/slide/config/d;->b:Lcom/yxcorp/gifshow/follow/slide/config/d;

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
    sget-object v0, Lvff/a;->a:Lvff/a;

    .line 65537
    .line 65538
    const-class v0, Lvff/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "59"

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
    const/4 v4, 0x0

    .line 65550
    if-eq v1, v3, :cond_0

    .line 65551
    .line 65552
    check-cast v1, Ljava/lang/Boolean;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v4

    .line 65558
    goto :goto_1

    .line 65559
    :cond_0
    const-string v1, "enablePreloadFollowPage"

    .line 65560
    .line 65561
    invoke-static {v1, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    if-eqz v3, :cond_1

    .line 65566
    .line 65567
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v4, 0x1

    .line 65571
    goto :goto_1

    .line 65572
    :cond_1
    const v3, -0x181b3835

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    check-cast v3, Lcom/kwai/framework/perf/phonelevel/d;

    .line 65580
    .line 65581
    invoke-virtual {v3}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v3

    .line 65585
    if-nez v3, :cond_3

    .line 65586
    .line 65587
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65588
    .line 65589
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65590
    .line 65591
    .line 65592
    move-result v3

    .line 65593
    if-nez v3, :cond_2

    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v3

    .line 65600
    invoke-interface {v3, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v4

    .line 65604
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65605
    .line 65606
    .line 65607
    goto :goto_1

    .line 65608
    :cond_3
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    return-object v0
.end method
