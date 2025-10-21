.class public final Lcwf/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcwf/r0;

.field public static b:Ljava/lang/String; = "oaid_sdk_plugin"

.field public static final c:Lizh/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcwf/r0;

    .line 1
    .line 2
    invoke-direct {v0}, Lcwf/r0;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcwf/r0;->a:Lcwf/r0;

    .line 6
    .line 7
    new-instance v0, Lcwf/r0$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcwf/r0$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcwf/r0;->c:Lizh/c;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcwf/r0;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const-string v2, "MSALOG"

    .line 65557
    .line 65558
    const-string v3, "getOid"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    sget-object v1, Lcwf/r0;->b:Ljava/lang/String;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    const v0, -0xaeb7f0c

    .line 65576
    .line 65577
    .line 65578
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Lmzh/a;

    .line 65583
    .line 65584
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65585
    .line 65586
    const-string v2, "APP"

    .line 65587
    .line 65588
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-interface {v0, v1}, Lmzh/a;->O30(Landroid/content/Context;)Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    goto :goto_0

    .line 65596
    :cond_1
    invoke-virtual {p0}, Lcwf/r0;->b()V

    .line 65597
    .line 65598
    .line 65599
    const-string v0, ""

    .line 65600
    .line 65601
    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 65536
    const-class v0, Lcwf/r0;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->p()Lcom/kwai/framework/exceptionhandler/safemode/i;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/framework/exceptionhandler/safemode/i;->u()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_2

    .line 65556
    .line 65557
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "enableMsaReport"

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-nez v0, :cond_1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    sget-object v0, Lpmf/n;->a:Lpmf/n;

    .line 65572
    .line 65573
    new-array v1, v2, [Ljava/lang/Object;

    .line 65574
    .line 65575
    const-string v2, "MSALOG"

    .line 65576
    .line 65577
    const-string v3, "initPlugin"

    .line 65578
    .line 65579
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    sget-object v0, Lcwf/r0;->b:Ljava/lang/String;

    .line 65583
    .line 65584
    const/4 v1, 0x2

    .line 65585
    const/4 v2, 0x0

    .line 65586
    invoke-static {v0, v2, v1, v2}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65587
    .line 65588
    .line 65589
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 65590
    .line 65591
    sget-object v1, Lcwf/r0;->b:Ljava/lang/String;

    .line 65592
    .line 65593
    const/16 v2, 0x28

    .line 65594
    .line 65595
    invoke-virtual {v0, v1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 65596
    .line 65597
    .line 65598
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    sget-object v1, Lcwf/r0;->b:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v0

    .line 65612
    new-instance v1, Lcwf/r0$b;

    .line 65613
    .line 65614
    invoke-direct {v1}, Lcwf/r0$b;-><init>()V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 65618
    .line 65619
    .line 65620
    :cond_2
    :goto_0
    return-void
.end method
