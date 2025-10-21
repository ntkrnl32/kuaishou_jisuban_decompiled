.class public Lzc9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()J
    .locals 6

    .line 65536
    const-class v0, Lzc9/k;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-wide/16 v1, 0x0

    .line 65561
    .line 65562
    const-string v3, "KsALCForUidInterval"

    .line 65563
    .line 65564
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    const-string v4, "interval="

    .line 65578
    .line 65579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v3

    .line 65589
    const/4 v4, 0x0

    .line 65590
    new-array v4, v4, [Ljava/lang/Object;

    .line 65591
    .line 65592
    const-string v5, "PrivacyAppListUtils"

    .line 65593
    .line 65594
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65595
    .line 65596
    .line 65597
    return-wide v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lzc9/k;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "3"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    const/4 v0, 0x0

    .line 18284565
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284568
    .line 18284569
    .line 18284570
    const-string v2, "/sdcard/Android/data/"

    .line 18284571
    .line 18284572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284573
    .line 18284574
    .line 18284575
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284576
    .line 18284577
    .line 18284578
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object p0

    .line 18284582
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18284583
    .line 18284584
    const/16 v2, 0x1a

    .line 18284585
    .line 18284586
    if-lt v1, v2, :cond_1

    .line 18284587
    .line 18284588
    new-array v1, v0, [Ljava/lang/String;

    .line 18284589
    .line 18284590
    invoke-static {p0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p0

    .line 18284594
    new-array v1, v0, [Ljava/nio/file/LinkOption;

    .line 18284595
    .line 18284596
    invoke-static {p0, v1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result p0

    .line 18284600
    return p0

    .line 18284601
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 18284602
    .line 18284603
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284610
    return p0

    .line 18284611
    :catchall_0
    return v0
.end method

.method public static c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Landroid/content/pm/PackageManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lzc9/k;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const/4 v0, 0x0

    .line 33947669
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v1

    .line 33947673
    if-nez v1, :cond_1

    .line 33947674
    .line 33947675
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947679
    if-eqz p0, :cond_1

    .line 33947680
    .line 33947681
    const/4 p0, 0x1

    .line 33947682
    return p0

    .line 33947683
    :catchall_0
    :cond_1
    return v0
.end method
