.class public Lcom/kwai/framework/ui/effictools/FloatToolsInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/framework/ui/effictools/FloatToolsInitModule;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_2

    .line 196628
    .line 196629
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196630
    .line 196631
    .line 196632
    move-result-wide v0

    .line 196633
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196634
    .line 196635
    .line 196636
    const-class v2, Lcom/kwai/framework/ui/effictools/FloatToolsInitModule;

    .line 196637
    .line 196638
    const-string v3, "2"

    .line 196639
    .line 196640
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v2

    .line 196644
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 196645
    .line 196646
    if-eq v2, v3, :cond_1

    .line 196647
    .line 196648
    check-cast v2, Lcom/kwai/sdk/etools_api/IDayNightSetting;

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    new-instance v2, Lxe9/a;

    .line 196652
    .line 196653
    invoke-direct {v2, p0}, Lxe9/a;-><init>(Lcom/kwai/framework/ui/effictools/FloatToolsInitModule;)V

    .line 196654
    .line 196655
    .line 196656
    :goto_0
    new-instance v2, Lxe9/c;

    .line 196657
    .line 196658
    new-instance v3, Lxe9/d;

    .line 196659
    .line 196660
    invoke-direct {v3}, Lxe9/d;-><init>()V

    .line 196661
    .line 196662
    .line 196663
    invoke-direct {v2, v3}, Lxe9/c;-><init>(Lkbg/o0;)V

    .line 196664
    .line 196665
    .line 196666
    sget-object v2, Lxe9/b$b;->a:Lxe9/b;

    .line 196667
    .line 196668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    const-string v4, "init FloatToolsModule cost time: "

    .line 196674
    .line 196675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196679
    .line 196680
    .line 196681
    move-result-wide v4

    .line 196682
    sub-long/2addr v4, v0

    .line 196683
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196684
    .line 196685
    .line 196686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v0

    .line 196690
    const/4 v1, 0x0

    .line 196691
    new-array v1, v1, [Ljava/lang/Object;

    .line 196692
    .line 196693
    const-string v3, "FloatToolsInitModule"

    .line 196694
    .line 196695
    invoke-virtual {v2, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196696
    .line 196697
    .line 196698
    :cond_2
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x17

    return v0
.end method
