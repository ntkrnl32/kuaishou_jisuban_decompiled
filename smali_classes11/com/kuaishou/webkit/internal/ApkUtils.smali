.class public Lcom/kuaishou/webkit/internal/ApkUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getApkPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 38010880
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    const/16 v0, 0x8f

    .line 38010885
    .line 38010886
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38010887
    .line 38010888
    .line 38010889
    move-result-object p0

    .line 38010890
    return-object p0
.end method

.method public static getHostCoreInitCallback()Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const-string v0, "com.kuaishou.gifshow.kswebview.KsWebViewInitModule"

    .line 1
    .line 2
    const-class v1, Lcom/kuaishou/webkit/internal/ReflectHelper;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Class;

    .line 15
    .line 16
    const-string v3, "getCoreInitCallback"

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;

    .line 30
    .line 31
    return-object v0
.end method

.method public static getMockWebViewPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Landroid/content/pm/PackageInfo;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Landroid/content/pm/PackageInfo;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string v1, "com.kuaishou.webview"

    .line 16908294
    .line 16908295
    iput-object v1, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 16908296
    .line 16908297
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p0

    .line 16908301
    iput-object p0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16908302
    .line 16908303
    return-object v0
.end method

.method public static getMockWebViewPackageInfoFromHost(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    const/16 v1, 0x80

    .line 16908297
    .line 16908298
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p0

    .line 16908302
    invoke-static {}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstance()Lcom/kuaishou/webkit/internal/InitSettingsImpl;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-virtual {v0}, Lcom/kuaishou/webkit/internal/InitSettingsImpl;->getInstalledKsWebViewPackageName()Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iput-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 16908313
    .line 16908314
    iput-object v0, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    iput-object v0, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16908318
    .line 16908319
    return-object p0
.end method

.method public static invokeKuaishouInitMethod()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const-string v0, "com.kuaishou.gifshow.kswebview.KsWebViewInitModule"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Class;

    .line 8
    .line 9
    const-string v3, "initKwSdkOnMainProcess"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static loadResources(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 7

    .line 33947648
    :try_start_0
    const-class v0, Landroid/content/res/AssetManager;

    .line 33947649
    .line 33947650
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object v1

    .line 33947654
    check-cast v1, Landroid/content/res/AssetManager;

    .line 33947655
    .line 33947656
    const-string v2, "addAssetPath"

    .line 33947657
    .line 33947658
    const/4 v3, 0x1

    .line 33947659
    new-array v4, v3, [Ljava/lang/Class;

    .line 33947660
    .line 33947661
    const-class v5, Ljava/lang/String;

    .line 33947662
    .line 33947663
    const/4 v6, 0x0

    .line 33947664
    aput-object v5, v4, v6

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 33947671
    .line 33947672
    .line 33947673
    new-array v2, v3, [Ljava/lang/Object;

    .line 33947674
    .line 33947675
    aput-object p1, v2, v6

    .line 33947676
    .line 33947677
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    new-instance v2, Landroid/content/res/Resources;

    .line 33947685
    .line 33947686
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-direct {v2, v1, v3, v0}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947695
    .line 33947696
    .line 33947697
    return-object v2

    .line 33947698
    :catch_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/kuaishou/webkit/internal/ApkUtils;->loadResourcesFromPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 33947702
    return-object p0

    .line 33947703
    :catch_1
    move-exception p0

    .line 33947704
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947705
    .line 33947706
    .line 33947707
    const/4 p0, 0x0

    .line 33947708
    return-object p0
.end method

.method public static loadResourcesFromPackageInfo(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 38010880
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p0

    .line 38010884
    const/16 v0, 0x8f

    .line 38010885
    .line 38010886
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38010887
    .line 38010888
    .line 38010889
    move-result-object p1

    .line 38010890
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 38010891
    .line 38010892
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 38010893
    .line 38010894
    .line 38010895
    move-result-object p0

    .line 38010896
    return-object p0
.end method
