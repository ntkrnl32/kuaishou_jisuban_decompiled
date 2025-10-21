.class public Lcom/kwai/framework/player/config/PhotoPlayerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/kwai/framework/player/config/PlayerConfigModel;

.field public static volatile b:Ld99/g;

.field public static final c:Lcom/kwai/player/KwaiSwitchProvider;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/config/PhotoPlayerConfig$a;-><init>(Ld99/d;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->c:Lcom/kwai/player/KwaiSwitchProvider;

    .line 196615
    .line 196616
    const-string v0, "PhotoPlayerConfig#clinit"

    .line 196617
    .line 196618
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 196619
    .line 196620
    .line 196621
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 196622
    .line 196623
    const/16 v1, 0xf

    .line 196624
    .line 196625
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 196626
    .line 196627
    .line 196628
    move-result v0

    .line 196629
    const/4 v1, 0x0

    .line 196630
    if-eqz v0, :cond_0

    .line 196631
    .line 196632
    sget-boolean v0, Ljz8/d;->k:Z

    .line 196633
    .line 196634
    if-eqz v0, :cond_0

    .line 196635
    .line 196636
    const/4 v0, 0x1

    .line 196637
    goto :goto_0

    .line 196638
    :cond_0
    const/4 v0, 0x0

    .line 196639
    :goto_0
    new-instance v2, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196640
    .line 196641
    invoke-direct {v2}, Lcom/kwai/framework/player/config/PlayerConfigModel;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    sput-object v2, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196645
    .line 196646
    new-instance v2, Ld99/g;

    .line 196647
    .line 196648
    invoke-direct {v2}, Ld99/g;-><init>()V

    .line 196649
    .line 196650
    .line 196651
    sput-object v2, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 196652
    .line 196653
    if-eqz v0, :cond_1

    .line 196654
    .line 196655
    goto :goto_1

    .line 196656
    :cond_1
    sget-object v0, Lspk/a;->a:[Lspk/a$c;

    .line 196657
    .line 196658
    const-class v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196659
    .line 196660
    invoke-static {v0}, Lb99/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    if-nez v0, :cond_2

    .line 196665
    .line 196666
    new-instance v0, Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 196667
    .line 196668
    invoke-direct {v0}, Lcom/kwai/framework/player/config/PlayerConfigModel;-><init>()V

    .line 196669
    .line 196670
    .line 196671
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->o(Lcom/kwai/framework/player/config/PlayerConfigModel;Z)V

    .line 196672
    .line 196673
    .line 196674
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 196675
    .line 196676
    .line 196677
    sget-object v0, Lcom/kwai/framework/player/config/f;->b:Lcom/kwai/framework/player/config/f;

    .line 196678
    .line 196679
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    check-cast v0, Ljava/lang/Boolean;

    .line 196688
    .line 196689
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196690
    .line 196691
    .line 196692
    move-result v0

    .line 196693
    sput-boolean v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->d:Z

    .line 196694
    .line 196695
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "95"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->k()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-nez v1, :cond_1

    .line 65565
    .line 65566
    const-string v1, "enableWebRTC"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    const/4 v0, 0x1

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    const/4 v0, 0x0

    .line 65577
    :goto_0
    return v0
.end method

.method public static b()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "31"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const-string v3, "27"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    check-cast v1, Ljava/lang/Number;

    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->e()Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    if-eqz v0, :cond_2

    .line 65576
    .line 65577
    iget v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;->mDetailMaxSpeedbps:I

    .line 65578
    .line 65579
    div-int/lit16 v0, v0, 0x400

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v0, -0x1

    .line 65583
    :goto_0
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 65584
    .line 65585
    invoke-virtual {v1}, Lcom/kwai/framework/player/config/PlayerConfigModel;->d()I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-gtz v0, :cond_3

    .line 65590
    .line 65591
    return v1

    .line 65592
    :cond_3
    if-gtz v1, :cond_4

    .line 65593
    .line 65594
    return v0

    .line 65595
    :cond_4
    if-gt v0, v1, :cond_5

    .line 65596
    .line 65597
    goto :goto_1

    .line 65598
    :cond_5
    move v0, v1

    .line 65599
    :goto_1
    return v0
.end method

.method public static c()D
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/c;->c()Lcom/kwai/framework/player/config/c;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Lcom/kwai/framework/player/config/c;->b()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    const-wide/16 v0, 0x0

    .line 65567
    .line 65568
    return-wide v0

    .line 65569
    :cond_1
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 65570
    .line 65571
    iget-wide v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->deviceGeneralScore:D

    .line 65572
    .line 65573
    return-wide v0
.end method

.method public static d()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "hodorTaskRetryType"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static e()Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "90"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    const v0, 0x36463d96

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lh89/m;

    .line 65560
    .line 65561
    invoke-interface {v0}, Lh89/m;->g()Lh89/f;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    if-eqz v1, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mPlayerConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 65578
    .line 65579
    if-eqz v1, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mPlayerConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 65586
    .line 65587
    return-object v0

    .line 65588
    :cond_1
    new-instance v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;

    .line 65589
    .line 65590
    invoke-direct {v0}, Lcom/kuaishou/gifshow/platform/network/keyconfig/PlayerConfig;-><init>()V

    .line 65591
    .line 65592
    .line 65593
    return-object v0
.end method

.method public static f()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "104"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lcom/kwai/player/KwaiSwitchProvider;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    invoke-static {}, Lme9/i;->o()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-eqz v1, :cond_2

    .line 65557
    .line 65558
    sget-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->c:Lcom/kwai/player/KwaiSwitchProvider;

    .line 65559
    .line 65560
    const-class v3, Lcom/kwai/framework/player/config/r;

    .line 65561
    .line 65562
    const-string v4, "16"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Lcom/kwai/player/KwaiSwitchProvider;

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    new-instance v2, Lcom/kwai/framework/player/config/r$a;

    .line 65574
    .line 65575
    invoke-direct {v2, v1}, Lcom/kwai/framework/player/config/r$a;-><init>(Lcom/kwai/player/KwaiSwitchProvider;)V

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    return-object v2

    .line 65579
    :cond_2
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->c:Lcom/kwai/player/KwaiSwitchProvider;

    .line 65580
    .line 65581
    return-object v0
.end method

.method public static g(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public static h()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "16"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "enableVodAdaptiveAegonNetSpeed"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "34"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    if-eq v1, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    const-class v1, Ld99/a;

    .line 65553
    .line 65554
    const-string v3, "5"

    .line 65555
    .line 65556
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    if-eq v1, v0, :cond_1

    .line 65561
    .line 65562
    check-cast v1, Ljava/lang/String;

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    sget-object v0, Ld99/a;->d:Ljava/lang/String;

    .line 65566
    .line 65567
    if-nez v0, :cond_3

    .line 65568
    .line 65569
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const-class v1, Lcom/google/gson/JsonObject;

    .line 65574
    .line 65575
    const-string v3, "VodadaptiveRateConfig"

    .line 65576
    .line 65577
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65582
    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    sput-object v0, Ld99/a;->d:Ljava/lang/String;

    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :cond_2
    const-string v0, ""

    .line 65593
    .line 65594
    sput-object v0, Ld99/a;->d:Ljava/lang/String;

    .line 65595
    .line 65596
    :cond_3
    :goto_0
    sget-object v1, Ld99/a;->d:Ljava/lang/String;

    .line 65597
    .line 65598
    :goto_1
    return-object v1
.end method

.method public static j()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "33"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 65557
    .line 65558
    iget v0, v0, Lcom/kwai/framework/player/config/PlayerConfigModel;->vodLowDevice:I

    .line 65559
    .line 65560
    return v0
.end method

.method public static k()Ljava/lang/String;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "19"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v3

    .line 131083
    if-eq v3, v0, :cond_0

    .line 131084
    .line 131085
    check-cast v3, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v3

    .line 131088
    :cond_0
    const-string v3, "17"

    .line 131089
    .line 131090
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v1

    .line 131094
    if-eq v1, v0, :cond_1

    .line 131095
    .line 131096
    check-cast v1, Ljava/lang/String;

    .line 131097
    .line 131098
    goto :goto_0

    .line 131099
    :cond_1
    const-string v0, "kp_webrtc_ext_exp"

    .line 131100
    .line 131101
    invoke-static {v0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    if-nez v0, :cond_2

    .line 131110
    .line 131111
    goto :goto_0

    .line 131112
    :cond_2
    const-string v0, "kp_webrtc_ext"

    .line 131113
    .line 131114
    invoke-static {v0}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    :goto_0
    invoke-static {}, Lme9/i;->o()Z

    .line 131119
    .line 131120
    .line 131121
    move-result v0

    .line 131122
    if-eqz v0, :cond_4

    .line 131123
    .line 131124
    const/4 v0, 0x0

    .line 131125
    const-string v2, "key_webrtc_config_int"

    .line 131126
    .line 131127
    invoke-static {v2, v0}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 131128
    .line 131129
    .line 131130
    move-result v0

    .line 131131
    const/4 v2, 0x2

    .line 131132
    if-ne v0, v2, :cond_3

    .line 131133
    .line 131134
    const-string v0, ""

    .line 131135
    .line 131136
    return-object v0

    .line 131137
    :cond_3
    const/4 v2, 0x1

    .line 131138
    if-ne v0, v2, :cond_4

    .line 131139
    .line 131140
    const-string v0, "{\"enableWebRTC\":1}"

    .line 131141
    .line 131142
    return-object v0

    .line 131143
    :cond_4
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "21"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/String;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    invoke-virtual {v0, p0}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object p0

    .line 18415640
    if-eqz p0, :cond_2

    .line 18415641
    .line 18415642
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    if-nez v0, :cond_1

    .line 18415647
    .line 18415648
    goto :goto_0

    .line 18415649
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p0

    .line 18415653
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p0

    .line 18415657
    return-object p0

    .line 18415658
    :cond_2
    :goto_0
    const-string p0, ""

    .line 18415659
    .line 18415660
    return-object p0
.end method

.method public static m()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "18"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isWebRTCLoaded()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public static n()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "99"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->preloadWebRTCImmediate()V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public static declared-synchronized o(Lcom/kwai/framework/player/config/PlayerConfigModel;Z)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;

    .line 33947649
    .line 33947650
    monitor-enter v0

    .line 33947651
    :try_start_0
    const-string v1, "2"

    .line 33947652
    .line 33947653
    const/4 v2, 0x0

    .line 33947654
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947658
    if-eqz v1, :cond_0

    .line 33947659
    .line 33947660
    monitor-exit v0

    .line 33947661
    return-void

    .line 33947662
    :cond_0
    if-nez p0, :cond_1

    .line 33947663
    .line 33947664
    monitor-exit v0

    .line 33947665
    return-void

    .line 33947666
    :cond_1
    :try_start_1
    sput-object p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947667
    .line 33947668
    :try_start_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947669
    .line 33947670
    invoke-virtual {p0}, Lcom/kwai/framework/player/config/PlayerConfigModel;->a()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v2

    .line 33947674
    const-class v3, Ld99/g;

    .line 33947675
    .line 33947676
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Ld99/g;

    .line 33947681
    .line 33947682
    if-eqz v1, :cond_2

    .line 33947683
    .line 33947684
    sget-object v2, Lspk/a;->a:[Lspk/a$c;

    .line 33947685
    .line 33947686
    sput-object v1, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33947687
    .line 33947688
    goto :goto_0

    .line 33947689
    :catch_0
    :try_start_3
    sget-object v1, Lspk/a;->a:[Lspk/a$c;

    .line 33947690
    .line 33947691
    :cond_2
    :goto_0
    sget-object v1, Lb99/a;->a:Landroid/content/SharedPreferences;

    .line 33947692
    .line 33947693
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    invoke-static {p0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p0

    .line 33947701
    const-string v2, "ijk_mediaplayer_config"

    .line 33947702
    .line 33947703
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947707
    .line 33947708
    .line 33947709
    if-eqz p1, :cond_3

    .line 33947710
    .line 33947711
    invoke-static {}, Lcom/kwai/framework/player/config/c;->c()Lcom/kwai/framework/player/config/c;

    .line 33947712
    .line 33947713
    .line 33947714
    sget-object p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->a:Lcom/kwai/framework/player/config/PlayerConfigModel;

    .line 33947715
    .line 33947716
    invoke-static {p0}, Lv99/g;->b(Lcom/kwai/framework/player/config/PlayerConfigModel;)V

    .line 33947717
    .line 33947718
    .line 33947719
    sget-object p0, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->b:Ld99/g;

    .line 33947720
    .line 33947721
    invoke-static {p0}, Lv99/g;->c(Ld99/g;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_3
    monitor-exit v0

    .line 33947725
    return-void

    .line 33947726
    :catchall_0
    move-exception p0

    .line 33947727
    monitor-exit v0

    .line 33947728
    throw p0
.end method
