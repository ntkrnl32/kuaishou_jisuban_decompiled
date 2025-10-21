.class public Lcom/kuaishou/webkit/internal/loader/CommonUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final KW_LEGACY_LIBS:[Ljava/lang/String;

.field public static final KW_LIBS:[Ljava/lang/String;

.field public static sDisableVersionLock:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "libkswebview.so"

    .line 1
    .line 2
    const-string v1, "libkswebview_plat_support.so"

    .line 3
    .line 4
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LIBS:[Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "libkswebview_legacy.so"

    .line 11
    .line 12
    const-string v1, "libkswebview_legacy_plat_support.so"

    .line 13
    .line 14
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->KW_LEGACY_LIBS:[Ljava/lang/String;

    .line 19
    .line 20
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

.method public static IsVersionLocked(Ljava/io/File;)Z
    .locals 1

    .line 16908288
    :try_start_0
    invoke-static {p0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908292
    if-nez p0, :cond_1

    .line 16908293
    .line 16908294
    const/4 v0, 0x1

    .line 16908295
    if-eqz p0, :cond_0

    .line 16908296
    .line 16908297
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    return v0

    .line 16908301
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->close()V

    .line 16908302
    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :catchall_0
    move-exception p0

    .line 16908306
    throw p0

    .line 16908307
    :catch_0
    :goto_0
    const/4 p0, 0x0

    .line 16908308
    return p0
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 33947648
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947649
    .line 33947650
    .line 33947651
    move-result v0

    .line 33947652
    const/4 v1, 0x0

    .line 33947653
    if-eqz v0, :cond_0

    .line 33947654
    .line 33947655
    return v1

    .line 33947656
    :cond_0
    const-string v0, "\\."

    .line 33947657
    .line 33947658
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object p0

    .line 33947662
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p1

    .line 33947666
    array-length v0, p0

    .line 33947667
    array-length v2, p1

    .line 33947668
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v3

    .line 33947672
    const/4 v4, 0x0

    .line 33947673
    :goto_0
    const/4 v5, -0x1

    .line 33947674
    const/4 v6, 0x1

    .line 33947675
    if-ge v4, v3, :cond_4

    .line 33947676
    .line 33947677
    aget-object v7, p0, v4

    .line 33947678
    .line 33947679
    aget-object v8, p1, v4

    .line 33947680
    .line 33947681
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v7

    .line 33947685
    if-eqz v7, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_3

    .line 33947688
    :cond_1
    :try_start_0
    aget-object v7, p0, v4

    .line 33947689
    .line 33947690
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v7

    .line 33947694
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947698
    goto :goto_1

    .line 33947699
    :catchall_0
    const/4 v7, 0x0

    .line 33947700
    :goto_1
    :try_start_1
    aget-object v8, p1, v4

    .line 33947701
    .line 33947702
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v8

    .line 33947706
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947710
    goto :goto_2

    .line 33947711
    :catchall_1
    const/4 v8, 0x0

    .line 33947712
    :goto_2
    if-ne v7, v8, :cond_2

    .line 33947713
    .line 33947714
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 33947715
    .line 33947716
    goto :goto_0

    .line 33947717
    :cond_2
    if-le v7, v8, :cond_3

    .line 33947718
    .line 33947719
    const/4 v5, 0x1

    .line 33947720
    :cond_3
    return v5

    .line 33947721
    :cond_4
    if-eq v0, v2, :cond_6

    .line 33947722
    .line 33947723
    if-le v0, v2, :cond_5

    .line 33947724
    .line 33947725
    const/4 v5, 0x1

    .line 33947726
    :cond_5
    return v5

    .line 33947727
    :cond_6
    return v1
.end method

.method public static disableVersionLock()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    sput-boolean v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->sDisableVersionLock:Z

    .line 2
    .line 3
    return-void
.end method

.method public static getCoreBaseDir()Ljava/io/File;
    .locals 3

    .line 0
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstallDirectory()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getApplicationContext()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 27
    .line 28
    const-string v2, "ks_webview"

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public static getFixedOptDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 33947648
    const/4 p0, 0x0

    .line 33947649
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->getCoreBaseDir()Ljava/io/File;

    .line 33947650
    .line 33947651
    .line 33947652
    move-result-object v0

    .line 33947653
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v1

    .line 33947657
    if-nez v1, :cond_0

    .line 33947658
    .line 33947659
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33947660
    .line 33947661
    .line 33947662
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result v1

    .line 33947666
    if-eqz v1, :cond_1

    .line 33947667
    .line 33947668
    new-instance p1, Ljava/io/File;

    .line 33947669
    .line 33947670
    const-string v1, "opt"

    .line 33947671
    .line 33947672
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    move-object p0, p1

    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 33947678
    .line 33947679
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    move-object p0, v1

    .line 33947683
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result p1

    .line 33947687
    if-nez p1, :cond_2

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947690
    .line 33947691
    .line 33947692
    :catch_0
    :cond_2
    return-object p0
.end method

.method public static isOptimizedPathFor(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 33947648
    new-instance v0, Ljava/io/File;

    .line 33947649
    .line 33947650
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result p0

    .line 33947657
    const/4 v1, 0x0

    .line 33947658
    if-nez p0, :cond_0

    .line 33947659
    .line 33947660
    return v1

    .line 33947661
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->isAfterAndroidO()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p0

    .line 33947665
    if-eqz p0, :cond_2

    .line 33947666
    .line 33947667
    :try_start_0
    invoke-static {}, Lcom/kuaishou/webkit/internal/KsWebViewUtils;->getsCurrentInstructionSet()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947671
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    const/16 v2, 0x2e

    .line 33947680
    .line 33947681
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v2

    .line 33947685
    if-lez v2, :cond_1

    .line 33947686
    .line 33947687
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string p1, "/oat/"

    .line 33947704
    .line 33947705
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    const-string p0, "/"

    .line 33947712
    .line 33947713
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    const-string p0, ".odex"

    .line 33947720
    .line 33947721
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947722
    .line 33947723
    .line 33947724
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p0

    .line 33947728
    new-instance p1, Ljava/io/File;

    .line 33947729
    .line 33947730
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    goto :goto_1

    .line 33947734
    :catch_0
    return v1

    .line 33947735
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object p0

    .line 33947739
    const-string v0, ".dex"

    .line 33947740
    .line 33947741
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v2

    .line 33947745
    if-nez v2, :cond_4

    .line 33947746
    .line 33947747
    const-string v2, "."

    .line 33947748
    .line 33947749
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 33947750
    .line 33947751
    .line 33947752
    move-result v2

    .line 33947753
    if-gez v2, :cond_3

    .line 33947754
    .line 33947755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object p0

    .line 33947770
    goto :goto_0

    .line 33947771
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947772
    .line 33947773
    add-int/lit8 v4, v2, 0x4

    .line 33947774
    .line 33947775
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33947776
    .line 33947777
    .line 33947778
    invoke-virtual {v3, p0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object p0

    .line 33947788
    :cond_4
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 33947789
    .line 33947790
    invoke-direct {v0, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947791
    .line 33947792
    .line 33947793
    move-object p1, v0

    .line 33947794
    :goto_1
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/FileUtils;->isLegalFile(Ljava/io/File;)Z

    .line 33947795
    .line 33947796
    .line 33947797
    move-result p0

    .line 33947798
    return p0
.end method

.method public static tryLockVersion(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;
    .locals 2

    .line 16908288
    sget-boolean v0, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->sDisableVersionLock:Z

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-nez v0, :cond_0

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16908300
    .line 16908301
    const-string v1, "version.lock"

    .line 16908302
    .line 16908303
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v0}, Lcom/kuaishou/webkit/internal/FileLockHelper;->tryGetFileLock(Ljava/io/File;)Lcom/kuaishou/webkit/internal/FileLockHelper;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    return-object p0

    .line 16908311
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16908312
    return-object p0
.end method

.method public static versionSupported(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getLastVersionSupported()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-nez v1, :cond_1

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lcom/kuaishou/webkit/internal/loader/CommonUtils;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p0

    .line 16908306
    if-ltz p0, :cond_0

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const/4 p0, 0x0

    .line 16908310
    return p0

    .line 16908311
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16908312
    return p0
.end method
