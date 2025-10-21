.class public Lcom/oasisfeng/condom/PackageManagerWrapper;
.super Landroid/content/pm/PackageManager;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mBase:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Landroid/content/pm/PackageManager;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public addCrossProfileIntentFilter(Landroid/content/IntentFilter;III)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->addCrossProfileIntentFilter(Landroid/content/IntentFilter;III)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public addOnPermissionsChangeListener(Landroid/content/pm/PackageManager$OnPermissionsChangedListener;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->addOnPermissionsChangeListener(Landroid/content/pm/PackageManager$OnPermissionsChangedListener;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public addPackageToPreferred(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->addPackageToPreferred(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public addPermission(Landroid/content/pm/PermissionInfo;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->addPermission(Landroid/content/pm/PermissionInfo;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public addPermissionAsync(Landroid/content/pm/PermissionInfo;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->addPermissionAsync(Landroid/content/pm/PermissionInfo;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public addPreferredActivity(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->addPreferredActivity(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public addPreferredActivityAsUser(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;I)V
    .locals 6

    .line 84803584
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 84803585
    .line 84803586
    move-object v1, p1

    .line 84803587
    move v2, p2

    .line 84803588
    move-object v3, p3

    .line 84803589
    move-object v4, p4

    .line 84803590
    move v5, p5

    .line 84803591
    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageManager;->addPreferredActivityAsUser(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;I)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public buildRequestPermissionsIntent([Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->buildRequestPermissionsIntent([Ljava/lang/String;)Landroid/content/Intent;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public canRequestPackageInstalls()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public canonicalToCurrentPackageNames([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->canonicalToCurrentPackageNames([Ljava/lang/String;)[Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public checkPermission(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public checkSignatures(II)I
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->checkSignatures(II)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public checkSignatures(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 40566784
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40566785
    .line 40566786
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 40566787
    .line 40566788
    .line 40566789
    move-result p1

    .line 40566790
    return p1
.end method

.method public clearApplicationUserData(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->clearApplicationUserData(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public clearCrossProfileIntentFilters(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->clearCrossProfileIntentFilters(I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public clearInstantAppCookie()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->clearInstantAppCookie()V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public clearPackagePreferredActivities(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->clearPackagePreferredActivities(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public currentToCanonicalPackageNames([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->currentToCanonicalPackageNames([Ljava/lang/String;)[Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public deleteApplicationCacheFiles(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->deleteApplicationCacheFiles(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public deleteApplicationCacheFilesAsUser(Ljava/lang/String;ILandroid/content/pm/IPackageDataObserver;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->deleteApplicationCacheFilesAsUser(Ljava/lang/String;ILandroid/content/pm/IPackageDataObserver;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public deletePackage(Ljava/lang/String;Landroid/content/pm/IPackageDeleteObserver;I)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->deletePackage(Ljava/lang/String;Landroid/content/pm/IPackageDeleteObserver;I)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public deletePackageAsUser(Ljava/lang/String;Landroid/content/pm/IPackageDeleteObserver;II)V
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->deletePackageAsUser(Ljava/lang/String;Landroid/content/pm/IPackageDeleteObserver;II)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public extendVerificationTimeout(IIJ)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->extendVerificationTimeout(IIJ)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public flushPackageRestrictionsAsUser(I)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->flushPackageRestrictionsAsUser(I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public freeStorage(JLandroid/content/IntentSender;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->freeStorage(JLandroid/content/IntentSender;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public freeStorage(Ljava/lang/String;JLandroid/content/IntentSender;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->freeStorage(Ljava/lang/String;JLandroid/content/IntentSender;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public freeStorageAndNotify(JLandroid/content/pm/IPackageDataObserver;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->freeStorageAndNotify(JLandroid/content/pm/IPackageDataObserver;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public freeStorageAndNotify(Ljava/lang/String;JLandroid/content/pm/IPackageDataObserver;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->freeStorageAndNotify(Ljava/lang/String;JLandroid/content/pm/IPackageDataObserver;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public getActivityBanner(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityBanner(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getActivityBanner(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityBanner(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getActivityIcon(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityIcon(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getActivityLogo(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityLogo(Landroid/content/ComponentName;)Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getActivityLogo(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getActivityLogo(Landroid/content/Intent;)Landroid/graphics/drawable/Drawable;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getAllIntentFilters(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getAllIntentFilters(Ljava/lang/String;)Ljava/util/List;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getAllPermissionGroups(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PermissionGroupInfo;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getAllPermissionGroups(I)Ljava/util/List;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getApplicationBanner(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationBanner(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getApplicationBanner(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationBanner(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getApplicationEnabledSetting(Ljava/lang/String;)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getApplicationHiddenSettingAsUser(Ljava/lang/String;Landroid/os/UserHandle;)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationHiddenSettingAsUser(Ljava/lang/String;Landroid/os/UserHandle;)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getApplicationLogo(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLogo(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getApplicationLogo(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getApplicationLogo(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getChangedPackages(I)Landroid/content/pm/ChangedPackages;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getChangedPackages(I)Landroid/content/pm/ChangedPackages;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getComponentEnabledSetting(Landroid/content/ComponentName;)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getDefaultActivityIcon()Landroid/graphics/drawable/Drawable;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getDefaultBrowserPackageNameAsUser(I)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getDefaultBrowserPackageNameAsUser(I)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getDrawable(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public getEphemeralApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getEphemeralApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getEphemeralCookie()[B
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getEphemeralCookie()[B

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getEphemeralCookieMaxSizeBytes()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getEphemeralCookieMaxSizeBytes()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getHomeActivities(Ljava/util/List;)Landroid/content/ComponentName;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;)",
            "Landroid/content/ComponentName;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getHomeActivities(Ljava/util/List;)Landroid/content/ComponentName;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getInstalledApplications(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    const-string v1, "dqn0pctkthfph0dqofpo/RbelchgNcochgsYscqrft"

    .line 16842755
    .line 16842756
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->getInstalledApplications(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public getInstalledPackages(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    const-string v1, "dqn0pctkthfph0dqofpo/RbelchgNcochgsYscqrft"

    .line 16842755
    .line 16842756
    invoke-static {v0, p1, v1}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->getInstalledPackages(Landroid/content/pm/PackageManager;ILjava/lang/String;)Ljava/util/List;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public getInstalledPackagesAsUser(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getInstalledPackagesAsUser(II)Ljava/util/List;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getInstantAppCookie()[B
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getInstantAppCookie()[B

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getInstantAppCookieMaxBytes()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getInstantAppCookieMaxBytes()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getInstrumentationInfo(Landroid/content/ComponentName;I)Landroid/content/pm/InstrumentationInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getInstrumentationInfo(Landroid/content/ComponentName;I)Landroid/content/pm/InstrumentationInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getIntentVerificationStatusAsUser(Ljava/lang/String;I)I
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getIntentVerificationStatusAsUser(Ljava/lang/String;I)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public getKeySetByAlias(Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/KeySet;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getKeySetByAlias(Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/KeySet;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getManagedUserBadgedDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getManagedUserBadgedDrawable(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public getMoveStatus(I)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getMoveStatus(I)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getNameForUid(I)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getPackageGids(Ljava/lang/String;)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackageGids(Ljava/lang/String;)[I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getPackageGids(Ljava/lang/String;I)[I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageGids(Ljava/lang/String;I)[I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getPackageInfo(Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Landroid/content/pm/VersionedPackage;I)Landroid/content/pm/PackageInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40566784
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40566785
    .line 40566786
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 40566787
    .line 40566788
    .line 40566789
    move-result-object p1

    .line 40566790
    return-object p1
.end method

.method public getPackageInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getPackageInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public getPackageInstaller()Landroid/content/pm/PackageInstaller;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPackageSizeInfo(Ljava/lang/String;Landroid/content/pm/IPackageStatsObserver;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageSizeInfo(Ljava/lang/String;Landroid/content/pm/IPackageStatsObserver;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public getPackageSizeInfoAsUser(Ljava/lang/String;ILandroid/content/pm/IPackageStatsObserver;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getPackageSizeInfoAsUser(Ljava/lang/String;ILandroid/content/pm/IPackageStatsObserver;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public getPackageUid(Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageUid(Ljava/lang/String;I)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public getPackageUidAsUser(Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageUidAsUser(Ljava/lang/String;I)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public getPackageUidAsUser(Ljava/lang/String;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getPackageUidAsUser(Ljava/lang/String;II)I

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public getPackagesForUid(I)[Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getPackagesHoldingPermissions([Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    const-string v1, "dqn0pctkthfph0dqofpo/RbelchgNcochgsYscqrft"

    .line 40501251
    .line 40501252
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->getPackagesHoldingPermissions(Landroid/content/pm/PackageManager;[Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object p1

    .line 40501256
    return-object p1
.end method

.method public getPermissionControllerPackageName()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPermissionControllerPackageName()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getPermissionFlags(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)I
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getPermissionFlags(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)I

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPermissionGroupInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionGroupInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getPreferredActivities(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/IntentFilter;",
            ">;",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getPreferredActivities(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)I

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public getPreferredPackages(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPreferredPackages(I)Ljava/util/List;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getProviderInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ProviderInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getResourcesForActivity(Landroid/content/ComponentName;)Landroid/content/res/Resources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getResourcesForActivity(Landroid/content/ComponentName;)Landroid/content/res/Resources;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method

.method public getResourcesForApplicationAsUser(Ljava/lang/String;I)Landroid/content/res/Resources;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getResourcesForApplicationAsUser(Ljava/lang/String;I)Landroid/content/res/Resources;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getServicesSystemSharedLibraryPackageName()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getServicesSystemSharedLibraryPackageName()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getSharedLibraries(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroid/content/pm/SharedLibraryInfo;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getSharedLibraries(I)Ljava/util/List;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getSharedSystemSharedLibraryPackageName()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSharedSystemSharedLibraryPackageName()Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getSigningKeySet(Ljava/lang/String;)Landroid/content/pm/KeySet;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getSigningKeySet(Ljava/lang/String;)Landroid/content/pm/KeySet;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getSystemSharedLibraryNames()[Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemSharedLibraryNames()[Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public getText(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getText(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public getUidForSharedUser(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getUidForSharedUser(Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public getUserBadgeForDensity(Landroid/os/UserHandle;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getUserBadgeForDensity(Landroid/os/UserHandle;I)Landroid/graphics/drawable/Drawable;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getUserBadgeForDensityNoBackground(Landroid/os/UserHandle;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getUserBadgeForDensityNoBackground(Landroid/os/UserHandle;I)Landroid/graphics/drawable/Drawable;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getUserBadgedDrawableForDensity(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->getUserBadgedDrawableForDensity(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;Landroid/graphics/Rect;I)Landroid/graphics/drawable/Drawable;

    .line 68091907
    .line 68091908
    .line 68091909
    move-result-object p1

    .line 68091910
    return-object p1
.end method

.method public getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getUserBadgedLabel(Ljava/lang/CharSequence;Landroid/os/UserHandle;)Ljava/lang/CharSequence;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getUserBadgedLabel(Ljava/lang/CharSequence;Landroid/os/UserHandle;)Ljava/lang/CharSequence;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public getXml(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/content/res/XmlResourceParser;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->getXml(Ljava/lang/String;ILandroid/content/pm/ApplicationInfo;)Landroid/content/res/XmlResourceParser;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public hasSystemFeature(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public hasSystemFeature(Ljava/lang/String;I)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;I)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public installExistingPackage(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->installExistingPackage(Ljava/lang/String;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public installExistingPackageAsUser(Ljava/lang/String;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->installExistingPackageAsUser(Ljava/lang/String;I)I

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public isEphemeralApplication()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isEphemeralApplication()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public isInstantApp()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public isInstantApp(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public isPackageAvailable(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->isPackageAvailable(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public isPackageSuspendedForUser(Ljava/lang/String;I)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->isPackageSuspendedForUser(Ljava/lang/String;I)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->isPermissionRevokedByPolicy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public isSafeMode()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public isSignedBy(Ljava/lang/String;Landroid/content/pm/KeySet;)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->isSignedBy(Ljava/lang/String;Landroid/content/pm/KeySet;)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public isSignedByExactly(Ljava/lang/String;Landroid/content/pm/KeySet;)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->isSignedByExactly(Ljava/lang/String;Landroid/content/pm/KeySet;)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public isUpgrade()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isUpgrade()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public loadItemIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->loadItemIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public loadUnbadgedItemIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->loadUnbadgedItemIcon(Landroid/content/pm/PackageItemInfo;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public queryBroadcastReceivers(Landroid/content/Intent;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;II)Ljava/util/List;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public queryBroadcastReceiversAsUser(Landroid/content/Intent;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryBroadcastReceiversAsUser(Landroid/content/Intent;II)Ljava/util/List;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public queryBroadcastReceiversAsUser(Landroid/content/Intent;ILandroid/os/UserHandle;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I",
            "Landroid/os/UserHandle;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 57999360
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57999361
    .line 57999362
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryBroadcastReceiversAsUser(Landroid/content/Intent;ILandroid/os/UserHandle;)Ljava/util/List;

    .line 57999363
    .line 57999364
    .line 57999365
    move-result-object p1

    .line 57999366
    return-object p1
.end method

.method public queryContentProviders(Ljava/lang/String;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ProviderInfo;",
            ">;"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryContentProviders(Ljava/lang/String;II)Ljava/util/List;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public queryInstrumentation(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/InstrumentationInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryInstrumentation(Ljava/lang/String;I)Ljava/util/List;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    const-string v1, "dqn0pctkthfph0dqofpo/RbelchgNcochgsYscqrft"

    .line 40501251
    .line 40501252
    invoke-static {v0, p1, p2, v1}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object p1

    .line 40501256
    return-object p1
.end method

.method public queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryIntentActivitiesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "[",
            "Landroid/content/Intent;",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 68091905
    .line 68091906
    const-string v5, "dqn0pctkthfph0dqofpo/RbelchgNcochgsYscqrft"

    .line 68091907
    .line 68091908
    move-object v1, p1

    .line 68091909
    move-object v2, p2

    .line 68091910
    move-object v3, p3

    .line 68091911
    move v4, p4

    .line 68091912
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivityOptions(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object p1

    .line 68091916
    return-object p1
.end method

.method public queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public queryIntentContentProvidersAsUser(Landroid/content/Intent;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryIntentContentProvidersAsUser(Landroid/content/Intent;II)Ljava/util/List;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public queryIntentServicesAsUser(Landroid/content/Intent;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "II)",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->queryIntentServicesAsUser(Landroid/content/Intent;II)Ljava/util/List;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public queryPermissionsByGroup(Ljava/lang/String;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/pm/PermissionInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->queryPermissionsByGroup(Ljava/lang/String;I)Ljava/util/List;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public registerMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;Landroid/os/Handler;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->registerMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;Landroid/os/Handler;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public removeOnPermissionsChangeListener(Landroid/content/pm/PackageManager$OnPermissionsChangedListener;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->removeOnPermissionsChangeListener(Landroid/content/pm/PackageManager$OnPermissionsChangedListener;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public removePackageFromPreferred(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->removePackageFromPreferred(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public removePermission(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->removePermission(Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public replacePreferredActivity(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68091904
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 68091905
    .line 68091906
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/content/pm/PackageManager;->replacePreferredActivity(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    .line 68091907
    .line 68091908
    .line 68091909
    return-void
.end method

.method public replacePreferredActivityAsUser(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;I)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 84803584
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 84803585
    .line 84803586
    move-object v1, p1

    .line 84803587
    move v2, p2

    .line 84803588
    move-object v3, p3

    .line 84803589
    move-object v4, p4

    .line 84803590
    move v5, p5

    .line 84803591
    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageManager;->replacePreferredActivityAsUser(Landroid/content/IntentFilter;I[Landroid/content/ComponentName;Landroid/content/ComponentName;I)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->resolveActivityAsUser(Landroid/content/Intent;II)Landroid/content/pm/ResolveInfo;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public resolveContentProviderAsUser(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->resolveContentProviderAsUser(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 40501251
    .line 40501252
    .line 40501253
    move-result-object p1

    .line 40501254
    return-object p1
.end method

.method public revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public setApplicationCategoryHint(Ljava/lang/String;I)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->setApplicationCategoryHint(Ljava/lang/String;I)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public setApplicationEnabledSetting(Ljava/lang/String;II)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public setApplicationHiddenSettingAsUser(Ljava/lang/String;ZLandroid/os/UserHandle;)Z
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->setApplicationHiddenSettingAsUser(Ljava/lang/String;ZLandroid/os/UserHandle;)Z

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public setDefaultBrowserPackageNameAsUser(Ljava/lang/String;I)Z
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->setDefaultBrowserPackageNameAsUser(Ljava/lang/String;I)Z

    .line 40501251
    .line 40501252
    .line 40501253
    move-result p1

    .line 40501254
    return p1
.end method

.method public setEphemeralCookie([B)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->setEphemeralCookie([B)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public setInstallerPackageName(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->setInstallerPackageName(Ljava/lang/String;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method

.method public setPackagesSuspendedAsUser([Ljava/lang/String;ZI)[Ljava/lang/String;
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->setPackagesSuspendedAsUser([Ljava/lang/String;ZI)[Ljava/lang/String;

    .line 57933827
    .line 57933828
    .line 57933829
    move-result-object p1

    .line 57933830
    return-object p1
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public unregisterMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->unregisterMoveCallback(Landroid/content/pm/PackageManager$MoveCallback;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public updateInstantAppCookie([B)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->updateInstantAppCookie([B)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public updateIntentVerificationStatusAsUser(Ljava/lang/String;II)Z
    .locals 1

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->updateIntentVerificationStatusAsUser(Ljava/lang/String;II)Z

    .line 57933827
    .line 57933828
    .line 57933829
    move-result p1

    .line 57933830
    return p1
.end method

.method public updatePermissionFlags(Ljava/lang/String;Ljava/lang/String;IILandroid/os/UserHandle;)V
    .locals 6

    .line 84803584
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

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
    move-object v5, p5

    .line 84803591
    invoke-virtual/range {v0 .. v5}, Landroid/content/pm/PackageManager;->updatePermissionFlags(Ljava/lang/String;Ljava/lang/String;IILandroid/os/UserHandle;)V

    .line 84803592
    .line 84803593
    .line 84803594
    return-void
.end method

.method public verifyIntentFilter(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 57933824
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 57933825
    .line 57933826
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/pm/PackageManager;->verifyIntentFilter(IILjava/util/List;)V

    .line 57933827
    .line 57933828
    .line 57933829
    return-void
.end method

.method public verifyPendingInstall(II)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oasisfeng/condom/PackageManagerWrapper;->mBase:Landroid/content/pm/PackageManager;

    .line 40501249
    .line 40501250
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->verifyPendingInstall(II)V

    .line 40501251
    .line 40501252
    .line 40501253
    return-void
.end method
