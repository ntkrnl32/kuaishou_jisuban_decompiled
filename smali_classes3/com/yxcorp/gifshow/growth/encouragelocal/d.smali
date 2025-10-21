.class public final synthetic Lcom/yxcorp/gifshow/growth/encouragelocal/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/encouragelocal/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/encouragelocal/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/encouragelocal/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/encouragelocal/d;->b:Lcom/yxcorp/gifshow/growth/encouragelocal/d;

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
    sget-object v0, Lmof/d;->a:Lmof/d;

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v1, Lmof/d;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const-string v3, "5"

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
    check-cast v4, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    sget-object v4, Lmof/d;->a:Lmof/d;

    .line 65555
    .line 65556
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-string v5, "EncourageLocalHelper"

    .line 65560
    .line 65561
    const-string v6, "2"

    .line 65562
    .line 65563
    invoke-static {v4, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v4

    .line 65567
    if-eq v4, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v4, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x3

    .line 65573
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    const-string v6, "encourageLocalEveConfig"

    .line 65578
    .line 65579
    const-class v7, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 65580
    .line 65581
    new-instance v8, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 65582
    .line 65583
    invoke-direct {v8, v2, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-interface {v4, v6, v7, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v4

    .line 65590
    check-cast v4, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 65591
    .line 65592
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    const-string v7, "initSwitchConfig: config:"

    .line 65598
    .line 65599
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    .line 65602
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v6

    .line 65609
    invoke-static {v5, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    const-string v6, "config"

    .line 65613
    .line 65614
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65615
    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :catchall_0
    move-exception v4

    .line 65619
    const-string v6, "initSwitchConfig error"

    .line 65620
    .line 65621
    invoke-static {v5, v6, v4}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65622
    .line 65623
    .line 65624
    new-instance v4, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;

    .line 65625
    .line 65626
    invoke-direct {v4, v2, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/encouragelocal/EncourageLocalEveSwitchConfig;-><init>(Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 65627
    .line 65628
    .line 65629
    :goto_0
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_1
    return-object v4
.end method
