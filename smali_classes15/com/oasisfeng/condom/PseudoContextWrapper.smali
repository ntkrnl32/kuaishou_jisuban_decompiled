.class public Lcom/oasisfeng/condom/PseudoContextWrapper;
.super Landroid/content/Context;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mBase:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Landroid/content/Context;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public checkCallingOrSelfPermission(Ljava/lang/String;)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public checkCallingPermission(Ljava/lang/String;)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingPermission(Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public checkCallingUriPermission(Landroid/net/Uri;I)I
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->checkCallingUriPermission(Landroid/net/Uri;I)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public checkPermission(Ljava/lang/String;II)I
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public checkSelfPermission(Ljava/lang/String;)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public checkUriPermission(Landroid/net/Uri;III)I
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;III)I

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p1

    .line 68091910
    return p1
.end method

.method public checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I
    .locals 7

    .line 101711872
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 101711873
    .line 101711874
    move-object v1, p1

    .line 101711875
    move-object v2, p2

    .line 101711876
    move-object v3, p3

    .line 101711877
    move v4, p4

    .line 101711878
    move v5, p5

    .line 101711879
    move v6, p6

    .line 101711880
    invoke-virtual/range {v0 .. v6}, Landroid/content/Context;->checkUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;III)I

    .line 101711881
    .line 101711882
    .line 101711883
    move-result p1

    .line 101711884
    return p1
.end method

.method public clearWallpaper()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->clearWallpaper()V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public createContextForSplit(Ljava/lang/String;)Landroid/content/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public createDeviceProtectedStorageContext()Landroid/content/Context;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public createDisplayContext(Landroid/view/Display;)Landroid/content/Context;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public createPackageContext(Ljava/lang/String;I)Landroid/content/Context;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public databaseList()[Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public deleteDatabase(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public deleteFile(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public deleteSharedPreferences(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->enforceCallingOrSelfPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->enforceCallingOrSelfUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->enforceCallingPermission(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->enforceCallingUriPermission(Landroid/net/Uri;ILjava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public enforcePermission(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->enforcePermission(Ljava/lang/String;IILjava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V
    .locals 6

    .line 84803584
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 84803585
    .line 84803586
    move-object v1, p1

    .line 84803587
    move v2, p2

    .line 84803588
    move v3, p3

    .line 84803589
    move v4, p4

    .line 84803590
    move-object v5, p5

    .line 84803591
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->enforceUriPermission(Landroid/net/Uri;IIILjava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 8

    .line 118554624
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 118554625
    .line 118554626
    move-object v1, p1

    .line 118554627
    move-object v2, p2

    .line 118554628
    move-object v3, p3

    .line 118554629
    move v4, p4

    .line 118554630
    move v5, p5

    .line 118554631
    move v6, p6

    .line 118554632
    move-object v7, p7

    .line 118554633
    invoke-virtual/range {v0 .. v7}, Landroid/content/Context;->enforceUriPermission(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 118554634
    .line 118554635
    .line 118554636
    return-void
.end method

.method public fileList()[Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->fileList()[Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getCacheDir()Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getClassLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getCodeCacheDir()Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getDataDir()Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getDatabasePath(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getExternalCacheDir()Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getExternalCacheDirs()[Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDirs()[Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getExternalMediaDirs()[Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getExternalMediaDirs()[Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getFileStreamPath(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getFilesDir()Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getMainLooper()Landroid/os/Looper;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getNoBackupFilesDir()Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getObbDir()Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getObbDirs()[Ljava/io/File;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getObbDirs()[Ljava/io/File;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPackageCodePath()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPackageManager()Landroid/content/pm/PackageManager;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPackageResourcePath()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-static {v0, p1, p2}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemServiceName(Ljava/lang/Class;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getWallpaper()Landroid/graphics/drawable/Drawable;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getWallpaperDesiredMinimumHeight()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getWallpaperDesiredMinimumHeight()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getWallpaperDesiredMinimumWidth()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->getWallpaperDesiredMinimumWidth()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public isDeviceProtectedStorage()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public isRestricted()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->moveDatabaseFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->moveSharedPreferencesFrom(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase;

    .line 68091907
    .line 68091908
    .line 68091909
    move-result-object p1

    .line 68091910
    return-object p1
.end method

.method public peekWallpaper()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/Context;->peekWallpaper()Landroid/graphics/drawable/Drawable;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 68091907
    .line 68091908
    .line 68091909
    move-result-object p1

    .line 68091910
    return-object p1
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 6

    .line 84803584
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 84803585
    .line 84803586
    move-object v1, p1

    .line 84803587
    move-object v2, p2

    .line 84803588
    move-object v3, p3

    .line 84803589
    move-object v4, p4

    .line 84803590
    move v5, p5

    .line 84803591
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 84803592
    .line 84803593
    .line 84803594
    move-result-object p1

    .line 84803595
    return-object p1
.end method

.method public removeStickyBroadcast(Landroid/content/Intent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->removeStickyBroadcast(Landroid/content/Intent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->removeStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public revokeUriPermission(Landroid/net/Uri;I)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->revokeUriPermission(Landroid/net/Uri;I)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 118554624
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 118554625
    .line 118554626
    move-object v1, p1

    .line 118554627
    move-object v2, p2

    .line 118554628
    move-object v3, p3

    .line 118554629
    move-object v4, p4

    .line 118554630
    move v5, p5

    .line 118554631
    move-object v6, p6

    .line 118554632
    move-object v7, p7

    .line 118554633
    invoke-virtual/range {v0 .. v7}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 118554634
    .line 118554635
    .line 118554636
    return-void
.end method

.method public sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 135725056
    move-object v0, p0

    .line 135725057
    iget-object v1, v0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 135725058
    .line 135725059
    move-object v2, p1

    .line 135725060
    move-object v3, p2

    .line 135725061
    move-object v4, p3

    .line 135725062
    move-object v5, p4

    .line 135725063
    move-object v6, p5

    .line 135725064
    move/from16 v7, p6

    .line 135725065
    .line 135725066
    move-object/from16 v8, p7

    .line 135725067
    .line 135725068
    move-object/from16 v9, p8

    .line 135725069
    .line 135725070
    invoke-virtual/range {v1 .. v9}, Landroid/content/Context;->sendOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 135725071
    .line 135725072
    .line 135725073
    return-void
.end method

.method public sendStickyBroadcast(Landroid/content/Intent;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendStickyBroadcast(Landroid/content/Intent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->sendStickyBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 101711872
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 101711873
    .line 101711874
    move-object v1, p1

    .line 101711875
    move-object v2, p2

    .line 101711876
    move-object v3, p3

    .line 101711877
    move v4, p4

    .line 101711878
    move-object v5, p5

    .line 101711879
    move-object v6, p6

    .line 101711880
    invoke-virtual/range {v0 .. v6}, Landroid/content/Context;->sendStickyOrderedBroadcast(Landroid/content/Intent;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 101711881
    .line 101711882
    .line 101711883
    return-void
.end method

.method public sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 118554624
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 118554625
    .line 118554626
    move-object v1, p1

    .line 118554627
    move-object v2, p2

    .line 118554628
    move-object v3, p3

    .line 118554629
    move-object v4, p4

    .line 118554630
    move v5, p5

    .line 118554631
    move-object v6, p6

    .line 118554632
    move-object v7, p7

    .line 118554633
    invoke-virtual/range {v0 .. v7}, Landroid/content/Context;->sendStickyOrderedBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 118554634
    .line 118554635
    .line 118554636
    return-void
.end method

.method public setTheme(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setWallpaper(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->setWallpaper(Landroid/graphics/Bitmap;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public setWallpaper(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/Context;->setWallpaper(Ljava/io/InputStream;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public startActivities([Landroid/content/Intent;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Context;->startInstrumentation(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 84803584
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 84803585
    .line 84803586
    move-object v1, p1

    .line 84803587
    move-object v2, p2

    .line 84803588
    move v3, p3

    .line 84803589
    move v4, p4

    .line 84803590
    move v5, p5

    .line 84803591
    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 101711872
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 101711873
    .line 101711874
    move-object v1, p1

    .line 101711875
    move-object v2, p2

    .line 101711876
    move v3, p3

    .line 101711877
    move v4, p4

    .line 101711878
    move v5, p5

    .line 101711879
    move-object v6, p6

    .line 101711880
    invoke-virtual/range {v0 .. v6}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 101711881
    .line 101711882
    .line 101711883
    return-void
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/a;->e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public stopService(Landroid/content/Intent;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public unbindService(Landroid/content/ServiceConnection;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PseudoContextWrapper;->mBase:Landroid/content/Context;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method
