.class public Layb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Layb/b;


# instance fields
.field public mAppInfo:Landroid/content/pm/ApplicationInfo;

.field public mCountryIso:Ljava/lang/String;

.field public mLanguage:Ljava/lang/String;

.field public mManufacturerAndModel:Ljava/lang/String;

.field public mPackageInfo:Landroid/content/pm/PackageInfo;

.field public mRelease:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, 0x0

    .line 196612
    iput-object v0, p0, Layb/a;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 196613
    .line 196614
    iput-object v0, p0, Layb/a;->mAppInfo:Landroid/content/pm/ApplicationInfo;

    .line 196615
    .line 196616
    return-void
.end method


# virtual methods
.method public getAppInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 196608
    iget-object v0, p0, Layb/a;->mAppInfo:Landroid/content/pm/ApplicationInfo;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    :try_start_0
    invoke-virtual {p0}, Layb/a;->getContext()Landroid/app/Application;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    iput-object v0, p0, Layb/a;->mAppInfo:Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196621
    .line 196622
    :catch_0
    :cond_0
    iget-object v0, p0, Layb/a;->mAppInfo:Landroid/content/pm/ApplicationInfo;

    .line 196623
    .line 196624
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Layb/a;->getPackageInfo()Landroid/content/pm/PackageInfo;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    if-nez v0, :cond_0

    .line 196613
    .line 196614
    const-string v0, ""

    .line 196615
    .line 196616
    goto :goto_0

    .line 196617
    :cond_0
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 196618
    .line 196619
    :goto_0
    return-object v0
.end method

.method public getContext()Landroid/app/Application;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getHotFixPatchVersion()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 3

    .line 327680
    iget-object v0, p0, Layb/a;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    :try_start_0
    invoke-virtual {p0}, Layb/a;->getContext()Landroid/app/Application;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    invoke-virtual {p0}, Layb/a;->getContext()Landroid/app/Application;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v1

    .line 327700
    const/16 v2, 0x40

    .line 327701
    .line 327702
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iput-object v0, p0, Layb/a;->mPackageInfo:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327707
    .line 327708
    :catch_0
    :cond_0
    iget-object v0, p0, Layb/a;->mPackageInfo:Landroid/content/pm/PackageInfo;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "ANDROID_PHONE"

    return-object v0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 34078720
    invoke-virtual {p0}, Layb/a;->getContext()Landroid/app/Application;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    invoke-static {v0, p1, p2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    return-object p1
.end method

.method public getVersion()Ljava/lang/String;
    .locals 3

    .line 327680
    const-string v0, "."

    .line 327681
    .line 327682
    invoke-virtual {p0}, Layb/a;->getAppVersion()Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 327687
    .line 327688
    .line 327689
    move-result v2

    .line 327690
    add-int/lit8 v2, v2, 0x1

    .line 327691
    .line 327692
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 327693
    .line 327694
    .line 327695
    move-result v0

    .line 327696
    const/4 v2, 0x0

    .line 327697
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327701
    return-object v0

    .line 327702
    :catch_0
    return-object v1
.end method

.method public isDebugMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTestMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
