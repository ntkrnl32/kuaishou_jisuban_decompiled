.class public Ls79/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ls79/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "42"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    invoke-interface {v1, p0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result p1

    .line 33947686
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ls79/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "43"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-wide v2

    .line 33947682
    invoke-interface {v1, p0, v2, v3}, Liib/f;->a(Ljava/lang/String;J)J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v1

    .line 33947686
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Ls79/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "41"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947661
    .line 33947662
    .line 33947663
    move-result v0

    .line 33947664
    if-nez v0, :cond_1

    .line 33947665
    .line 33947666
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-interface {v1, p0, p1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p0

    .line 33947686
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "cronetConfig"

    .line 65557
    .line 65558
    const-string v2, "{}"

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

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
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "cronetDownloadEngineConfig"

    .line 65557
    .line 65558
    const-string v2, "{}"

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "cronetMetadataEngineConfig"

    .line 65557
    .line 65558
    const-string v2, "{}"

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public static g()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "cronetUploadEngineConfig"

    .line 65557
    .line 65558
    const-string v2, "{}"

    .line 65559
    .line 65560
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0
.end method

.method public static h()Landroid/content/SharedPreferences;
    .locals 4

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const-string v1, "44"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Ls79/e;->a:Landroid/content/SharedPreferences;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Ls79/e;->a:Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    const-string v2, "SPCronetConfig"

    .line 65566
    .line 65567
    const/4 v3, 0x0

    .line 65568
    invoke-static {v1, v2, v3}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    sput-object v1, Ls79/e;->a:Landroid/content/SharedPreferences;

    .line 65573
    .line 65574
    :cond_1
    monitor-exit v0

    .line 65575
    goto :goto_0

    .line 65576
    :catchall_0
    move-exception v1

    .line 65577
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65578
    throw v1

    .line 65579
    :cond_2
    :goto_0
    sget-object v0, Ls79/e;->a:Landroid/content/SharedPreferences;

    .line 65580
    .line 65581
    return-object v0
.end method

.method public static i()Z
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "34"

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
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "DisableGizaDns"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static j()Z
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "21"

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
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "enableMultipleEngine"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static k()Z
    .locals 3

    .line 65536
    const-class v0, Ls79/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "22"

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
    const/4 v0, 0x0

    .line 65557
    :try_start_0
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "preinitCronet"

    .line 65562
    .line 65563
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65567
    :catchall_0
    return v0
.end method
