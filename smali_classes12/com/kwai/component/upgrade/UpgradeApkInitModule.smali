.class public Lcom/kwai/component/upgrade/UpgradeApkInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/upgrade/UpgradeApkInitModule;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v1

    .line 1048586
    if-eq v1, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const v1, 0x36463d96

    .line 1048596
    .line 1048597
    .line 1048598
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    check-cast v1, Lh89/m;

    .line 1048603
    .line 1048604
    invoke-interface {v1}, Lh89/m;->g()Lh89/f;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    const/4 v2, 0x0

    .line 1048609
    if-eqz v1, :cond_3

    .line 1048610
    .line 1048611
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v3

    .line 1048615
    if-eqz v3, :cond_3

    .line 1048616
    .line 1048617
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v3

    .line 1048621
    invoke-virtual {v3}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    if-eqz v3, :cond_3

    .line 1048626
    .line 1048627
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v1

    .line 1048635
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048636
    .line 1048637
    .line 1048638
    const-class v3, Li89/h;

    .line 1048639
    .line 1048640
    const-string v4, "16"

    .line 1048641
    .line 1048642
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v3

    .line 1048646
    if-eq v3, v0, :cond_1

    .line 1048647
    .line 1048648
    check-cast v3, Ljava/lang/Boolean;

    .line 1048649
    .line 1048650
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v0

    .line 1048654
    goto :goto_0

    .line 1048655
    :cond_1
    invoke-virtual {v1}, Li89/h;->a()Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    invoke-static {}, Lw89/d;->a()J

    .line 1048660
    .line 1048661
    .line 1048662
    move-result-wide v3

    .line 1048663
    invoke-virtual {v0, v3, v4}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 1048664
    .line 1048665
    .line 1048666
    move-result v0

    .line 1048667
    if-eqz v0, :cond_2

    .line 1048668
    .line 1048669
    iget-boolean v0, v1, Li89/h;->mDisableNebulaCheckUpdate:Z

    .line 1048670
    .line 1048671
    goto :goto_0

    .line 1048672
    :cond_2
    const/4 v0, 0x0

    .line 1048673
    :goto_0
    if-nez v0, :cond_3

    .line 1048674
    .line 1048675
    const/4 v2, 0x1

    .line 1048676
    :cond_3
    return v2
.end method

.method public onForeground()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/upgrade/UpgradeApkInitModule;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/upgrade/UpgradeApkInitModule;->h()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    sget-object v0, Lcom/kwai/component/upgrade/h;->b:Lcom/kwai/component/upgrade/h;

    .line 131090
    .line 131091
    const-string v1, "UpgradeApkInitModule-onForeground"

    .line 131092
    .line 131093
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/upgrade/UpgradeApkInitModule;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance p1, Lg28/e;

    .line 17104908
    .line 17104909
    invoke-direct {p1, p0}, Lg28/e;-><init>(Lcom/kwai/component/upgrade/UpgradeApkInitModule;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v0, "UpgradeApkInitModule-onLaunchFinish"

    .line 17104913
    .line 17104914
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
