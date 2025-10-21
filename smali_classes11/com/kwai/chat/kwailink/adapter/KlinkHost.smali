.class public Lcom/kwai/chat/kwailink/adapter/KlinkHost;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/link/IKlinkHost;


# static fields
.field public static final DEBUG:Z

.field public static final spMan:Lxn7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lxn7/a;

    .line 1
    .line 2
    const-string v1, "kwai_link"

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lxn7/a;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lxn7/a;

    .line 8
    .line 9
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->DEBUG:Z

    .line 18
    .line 19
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

.method public static synthetic lambda$getLogConfig$0(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "klink"

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public getApplicationInfo()Lcom/kwai/link/model/ApplicationInfo;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/link/model/ApplicationInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/link/model/ApplicationInfo;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/link/model/ApplicationInfo;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget v1, Lhn7/a;->f:I

    .line 65557
    .line 65558
    iput v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_id:I

    .line 65559
    .line 65560
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->b()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_name:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getAppVersion()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_version:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->f()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->app_release_channel:Ljava/lang/String;

    .line 65593
    .line 65594
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getDeviceId()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->device_id:Ljava/lang/String;

    .line 65599
    .line 65600
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65601
    .line 65602
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->device_model:Ljava/lang/String;

    .line 65603
    .line 65604
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->k()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v2

    .line 65616
    if-nez v2, :cond_1

    .line 65617
    .line 65618
    new-instance v2, Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65625
    .line 65626
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 65627
    .line 65628
    .line 65629
    iput-object v2, v0, Lcom/kwai/link/model/ApplicationInfo;->device_name:Ljava/lang/String;

    .line 65630
    .line 65631
    :cond_1
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65632
    .line 65633
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->manufacturer:Ljava/lang/String;

    .line 65634
    .line 65635
    const/4 v1, 0x1

    .line 65636
    iput v1, v0, Lcom/kwai/link/model/ApplicationInfo;->platform_type:I

    .line 65637
    .line 65638
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65639
    .line 65640
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65641
    .line 65642
    .line 65643
    const-string v2, "ANDROID_"

    .line 65644
    .line 65645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65646
    .line 65647
    .line 65648
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v1

    .line 65657
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->os_version:Ljava/lang/String;

    .line 65658
    .line 65659
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getImsdkVersion()Ljava/lang/String;

    .line 65660
    .line 65661
    .line 65662
    move-result-object v1

    .line 65663
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->sdk_version:Ljava/lang/String;

    .line 65664
    .line 65665
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/Utils;->getLinkLocale()Ljava/lang/String;

    .line 65666
    .line 65667
    .line 65668
    move-result-object v1

    .line 65669
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->locale:Ljava/lang/String;

    .line 65670
    .line 65671
    const/4 v1, 0x0

    .line 65672
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->imei_md5:Ljava/lang/String;

    .line 65673
    .line 65674
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v1

    .line 65678
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->p()Ljava/lang/String;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v1

    .line 65682
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v1

    .line 65686
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->soft_did:Ljava/lang/String;

    .line 65687
    .line 65688
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v1

    .line 65692
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->n()Ljava/lang/String;

    .line 65693
    .line 65694
    .line 65695
    move-result-object v1

    .line 65696
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v1

    .line 65700
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->kwai_did:Ljava/lang/String;

    .line 65701
    .line 65702
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 65703
    .line 65704
    .line 65705
    move-result-object v1

    .line 65706
    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 65707
    .line 65708
    .line 65709
    move-result v1

    .line 65710
    const v2, 0x36ee80

    .line 65711
    .line 65712
    .line 65713
    div-int/2addr v1, v2

    .line 65714
    iput v1, v0, Lcom/kwai/link/model/ApplicationInfo;->timezone:I

    .line 65715
    .line 65716
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65717
    .line 65718
    .line 65719
    move-result-object v1

    .line 65720
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->m()Lcom/kwai/chat/kwailink/constants/Environment;

    .line 65721
    .line 65722
    .line 65723
    move-result-object v1

    .line 65724
    invoke-virtual {v0, v1}, Lcom/kwai/link/model/ApplicationInfo;->setEnv(Lcom/kwai/chat/kwailink/constants/Environment;)V

    .line 65725
    .line 65726
    .line 65727
    invoke-static {}, Lhn7/a;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 65728
    .line 65729
    .line 65730
    move-result-object v1

    .line 65731
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l()Ljava/util/Map;

    .line 65732
    .line 65733
    .line 65734
    move-result-object v1

    .line 65735
    iput-object v1, v0, Lcom/kwai/link/model/ApplicationInfo;->extension_info:Ljava/util/Map;

    .line 65736
    .line 65737
    return-object v0
.end method

.method public getLogConfig()Lcom/kwai/link/model/LogConfig;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/link/model/LogConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kwai/link/model/LogConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kwai/link/model/LogConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-boolean v1, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->DEBUG:Z

    .line 21
    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, v0, Lcom/kwai/link/model/LogConfig;->log_level:I

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/kwai/link/model/LogConfig;->is_console_enable:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/kwai/link/model/LogConfig;->is_file_enable:Z

    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    iput-object v1, v0, Lcom/kwai/link/model/LogConfig;->file_path:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lcom/kwai/chat/kwailink/adapter/s;->a:Lcom/kwai/chat/kwailink/adapter/s;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/kwai/link/model/LogConfig;->log_callback:Lcom/kwai/link/model/ILog;

    .line 38
    .line 39
    return-object v0
.end method

.method public getNetworkInfo()Lcom/kwai/link/model/NetworkInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/link/model/NetworkInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/net/a;->d()Lcom/kwai/link/model/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getSampleRate(Ljava/lang/String;)D
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-wide v0

    .line 16908306
    return-wide v0

    .line 16908307
    :cond_0
    const-string v0, "customStatEvent"

    .line 16908308
    .line 16908309
    invoke-static {v0, p1}, Lo6b/a;->b(Ljava/lang/String;Ljava/lang/String;)D

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-wide v0

    .line 16908313
    return-wide v0
.end method

.method public getZtCommonInfo()Lcom/kwai/link/model/ZtCommonInfo;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/link/model/ZtCommonInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/link/model/ZtCommonInfo;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/kwai/link/model/ZtCommonInfo;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lcom/kwai/chat/kwailink/utils/PropertyUtils;->getKpn()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->kpn:Ljava/lang/String;

    .line 65561
    .line 65562
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->f()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-static {v1}, Lcom/kwai/chat/kwailink/utils/Utils;->getStringNotNull(Ljava/lang/String;)Ljava/lang/String;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->kpf:Ljava/lang/String;

    .line 65575
    .line 65576
    const-string v1, ""

    .line 65577
    .line 65578
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->sub_biz:Ljava/lang/String;

    .line 65579
    .line 65580
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->o()J

    .line 65585
    .line 65586
    .line 65587
    move-result-wide v1

    .line 65588
    iput-wide v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->uid:J

    .line 65589
    .line 65590
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->a()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->app_version:Ljava/lang/String;

    .line 65599
    .line 65600
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->p()Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v1

    .line 65608
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->app_main_version:Ljava/lang/String;

    .line 65609
    .line 65610
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->j()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->latitude:Ljava/lang/String;

    .line 65619
    .line 65620
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v1

    .line 65624
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->k()Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->longitude:Ljava/lang/String;

    .line 65629
    .line 65630
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v1

    .line 65634
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->l()Ljava/lang/String;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v1

    .line 65638
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->phone_model:Ljava/lang/String;

    .line 65639
    .line 65640
    :try_start_0
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v1

    .line 65644
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->m()Ljava/lang/String;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v1

    .line 65648
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->net:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65649
    .line 65650
    :catch_0
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65651
    .line 65652
    .line 65653
    move-result-object v1

    .line 65654
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->n()Ljava/lang/String;

    .line 65655
    .line 65656
    .line 65657
    move-result-object v1

    .line 65658
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->system:Ljava/lang/String;

    .line 65659
    .line 65660
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65661
    .line 65662
    .line 65663
    move-result-object v1

    .line 65664
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->b()Ljava/lang/String;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v1

    .line 65668
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->channel:Ljava/lang/String;

    .line 65669
    .line 65670
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v1

    .line 65674
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->i()Ljava/lang/String;

    .line 65675
    .line 65676
    .line 65677
    move-result-object v1

    .line 65678
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->language:Ljava/lang/String;

    .line 65679
    .line 65680
    invoke-static {}, Lhn7/a;->e()Lcom/kwai/chat/kwailink/data/ZtCommonInfo;

    .line 65681
    .line 65682
    .line 65683
    move-result-object v1

    .line 65684
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c()Ljava/lang/String;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v1

    .line 65688
    iput-object v1, v0, Lcom/kwai/link/model/ZtCommonInfo;->country_code:Ljava/lang/String;

    .line 65689
    .line 65690
    return-object v0
.end method

.method public hitSample(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "customStatEvent"

    .line 16908308
    .line 16908309
    invoke-static {v0, p1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public queryPersistentInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 16908291
    .line 16908292
    const-string v2, "10"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    const-string v1, "klink.instance_id"

    .line 16908304
    .line 16908305
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-static {}, Lkn7/b;->g()J

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-wide v0

    .line 16908315
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    return-object p1

    .line 16908320
    :cond_1
    const-string v1, "klink.kconf"

    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    const-string v3, ""

    .line 16908327
    .line 16908328
    if-eqz v2, :cond_3

    .line 16908329
    .line 16908330
    const-class p1, Lon7/f;

    .line 16908331
    .line 16908332
    const/4 v2, 0x0

    .line 16908333
    const-string v4, "6"

    .line 16908334
    .line 16908335
    invoke-static {v2, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    if-eq p1, v0, :cond_2

    .line 16908340
    .line 16908341
    check-cast p1, Ljava/lang/String;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    new-instance p1, Lxn7/a;

    .line 16908345
    .line 16908346
    const/4 v0, 0x1

    .line 16908347
    const-string v2, "klink_kconf"

    .line 16908348
    .line 16908349
    invoke-direct {p1, v2, v0}, Lxn7/a;-><init>(Ljava/lang/String;Z)V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v1, v3}, Lxn7/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    :goto_0
    return-object p1

    .line 16908357
    :cond_3
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lxn7/a;

    .line 16908358
    .line 16908359
    invoke-virtual {v0, p1, v3}, Lxn7/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    return-object p1
.end method

.method public removePersistentInfo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lxn7/a;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lxn7/a;->h(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 50855937
    .line 50855938
    const-string v5, "5"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50855952
    .line 50855953
    invoke-static {p2, p3, p1, v0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public reportEvent(Ljava/lang/String;Ljava/util/Map;F)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;F)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v3

    .line 51052556
    const-class v5, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 51052557
    .line 51052558
    const-string v6, "4"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v2, p2

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052564
    .line 51052565
    .line 51052566
    move-result v0

    .line 51052567
    if-eqz v0, :cond_0

    .line 51052568
    .line 51052569
    return-void

    .line 51052570
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;F)V

    .line 51052571
    .line 51052572
    .line 51052573
    return-void
.end method

.method public storePersistentInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "klink.instance_id"

    .line 33947660
    .line 33947661
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    const/4 v1, 0x0

    .line 33947666
    if-eqz v0, :cond_3

    .line 33947667
    .line 33947668
    const-wide/16 v2, 0x0

    .line 33947669
    .line 33947670
    invoke-static {p2, v2, v3}, Lcom/kwai/chat/kwailink/utils/ConvertUtils;->getLong(Ljava/lang/String;J)J

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-wide p1

    .line 33947674
    sget-object v0, Lkn7/b;->a:Lxn7/a;

    .line 33947675
    .line 33947676
    const-class v0, Lkn7/b;

    .line 33947677
    .line 33947678
    monitor-enter v0

    .line 33947679
    :try_start_0
    const-string v2, "10"

    .line 33947680
    .line 33947681
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947685
    if-eqz v1, :cond_1

    .line 33947686
    .line 33947687
    monitor-exit v0

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    :try_start_1
    sget-wide v1, Lkn7/b;->b:J

    .line 33947690
    .line 33947691
    cmp-long v3, p1, v1

    .line 33947692
    .line 33947693
    if-eqz v3, :cond_2

    .line 33947694
    .line 33947695
    sput-wide p1, Lkn7/b;->b:J

    .line 33947696
    .line 33947697
    sget-object v1, Lkn7/b;->a:Lxn7/a;

    .line 33947698
    .line 33947699
    const-string v2, "key_instance_id"

    .line 33947700
    .line 33947701
    invoke-virtual {v1, v2, p1, p2}, Lxn7/a;->e(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_2
    monitor-exit v0

    .line 33947705
    :goto_0
    return-void

    .line 33947706
    :catchall_0
    move-exception p1

    .line 33947707
    monitor-exit v0

    .line 33947708
    throw p1

    .line 33947709
    :cond_3
    const-string v0, "klink.kconf"

    .line 33947710
    .line 33947711
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v0

    .line 33947715
    if-eqz v0, :cond_5

    .line 33947716
    .line 33947717
    const-class p1, Lon7/f;

    .line 33947718
    .line 33947719
    const-string v0, "5"

    .line 33947720
    .line 33947721
    invoke-static {p2, v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result p1

    .line 33947725
    if-eqz p1, :cond_4

    .line 33947726
    .line 33947727
    goto :goto_1

    .line 33947728
    :cond_4
    new-instance p1, Lxn7/a;

    .line 33947729
    .line 33947730
    const-string v0, "klink_kconf"

    .line 33947731
    .line 33947732
    const/4 v1, 0x1

    .line 33947733
    invoke-direct {p1, v0, v1}, Lxn7/a;-><init>(Ljava/lang/String;Z)V

    .line 33947734
    .line 33947735
    .line 33947736
    const-string v0, "klink.kconf"

    .line 33947737
    .line 33947738
    invoke-virtual {p1, v0, p2, v1}, Lxn7/a;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 33947739
    .line 33947740
    .line 33947741
    :goto_1
    return-void

    .line 33947742
    :cond_5
    sget-object v0, Lcom/kwai/chat/kwailink/adapter/KlinkHost;->spMan:Lxn7/a;

    .line 33947743
    .line 33947744
    invoke-virtual {v0, p1, p2}, Lxn7/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947745
    .line 33947746
    .line 33947747
    return-void
.end method
