.class public Lcom/huawei/hms/framework/common/PackageManagerCompat;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final VERSION:Ljava/lang/String; = "6.0.11.300"

.field public static sAppVersion:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getAppPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p0

    .line 16973835
    :goto_0
    const-string v0, ""

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    if-nez v1, :cond_1

    .line 16973842
    .line 16973843
    return-object v0

    .line 16973844
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p0

    .line 16973848
    const/16 v2, 0x4000

    .line 16973849
    .line 16973850
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :catch_0
    const-string p0, "PackageUtils"

    .line 16973858
    .line 16973859
    const-string v1, "Failed to get Package managers Package Info"

    .line 16973860
    .line 16973861
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :goto_1
    return-object v0
.end method

.method public static getAppVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 17235968
    sget-object v0, Lcom/huawei/hms/framework/common/PackageManagerCompat;->sAppVersion:Ljava/lang/String;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    sget-object p0, Lcom/huawei/hms/framework/common/PackageManagerCompat;->sAppVersion:Ljava/lang/String;

    .line 17235977
    .line 17235978
    return-object p0

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    sget-object p0, Lcom/huawei/hms/framework/common/PackageManagerCompat;->sAppVersion:Ljava/lang/String;

    .line 17235997
    .line 17235998
    return-object p0

    .line 17235999
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    const/16 v1, 0x4000

    .line 17236004
    .line 17236005
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 17236010
    .line 17236011
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    sput-object p0, Lcom/huawei/hms/framework/common/PackageManagerCompat;->sAppVersion:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236016
    .line 17236017
    goto :goto_1

    .line 17236018
    :catch_0
    const-string p0, "PackageUtils"

    .line 17236019
    .line 17236020
    const-string v0, "Failed to get Package managers Package Info"

    .line 17236021
    .line 17236022
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_1
    sget-object p0, Lcom/huawei/hms/framework/common/PackageManagerCompat;->sAppVersion:Ljava/lang/String;

    .line 17236026
    .line 17236027
    return-object p0
.end method

.method public static getBundleFromApp(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    .line 16973824
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 16973825
    .line 16973826
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    if-nez v1, :cond_0

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    :goto_0
    if-nez p0, :cond_1

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    if-nez v1, :cond_2

    .line 16973845
    .line 16973846
    return-object v0

    .line 16973847
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p0

    .line 16973851
    const/16 v2, 0x80

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    if-eqz p0, :cond_3

    .line 16973858
    .line 16973859
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973860
    .line 16973861
    if-eqz p0, :cond_3

    .line 16973862
    .line 16973863
    move-object v0, p0

    .line 16973864
    goto :goto_2

    .line 16973865
    :catch_0
    move-exception p0

    .line 16973866
    goto :goto_1

    .line 16973867
    :catch_1
    move-exception p0

    .line 16973868
    :goto_1
    const-string v1, "PackageUtils"

    .line 16973869
    .line 16973870
    const-string v2, "NameNotFoundException:"

    .line 16973871
    .line 16973872
    invoke-static {v1, v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static getBundleFromKit(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    .line 17235968
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    :goto_0
    const-string v0, "PackageUtils"

    .line 17235980
    .line 17235981
    if-nez p0, :cond_1

    .line 17235982
    .line 17235983
    const-string p0, "the kitContext is null"

    .line 17235984
    .line 17235985
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235986
    .line 17235987
    .line 17235988
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    if-nez v1, :cond_2

    .line 17235996
    .line 17235997
    const-string p0, "the kit applicationInfo is null"

    .line 17235998
    .line 17235999
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17236003
    .line 17236004
    return-object p0

    .line 17236005
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236008
    .line 17236009
    .line 17236010
    const-string v2, "kitContext: "

    .line 17236011
    .line 17236012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v2

    .line 17236019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p0

    .line 17236033
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 17236034
    .line 17236035
    if-nez p0, :cond_3

    .line 17236036
    .line 17236037
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17236038
    .line 17236039
    :cond_3
    return-object p0
.end method

.method public static getBundleFromKitOrAPP(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2

    .line 22020096
    invoke-static {p0}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getBundleFromKit(Landroid/content/Context;)Landroid/os/Bundle;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result v1

    .line 22020106
    if-eqz v1, :cond_1

    .line 22020107
    .line 22020108
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getBundleFromApp(Landroid/content/Context;)Landroid/os/Bundle;

    .line 22020109
    .line 22020110
    .line 22020111
    move-result-object v0

    .line 22020112
    :cond_1
    return-object v0
.end method

.method public static getMetaDataFromApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 50987008
    invoke-static {p0}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getBundleFromApp(Landroid/content/Context;)Landroid/os/Bundle;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object p0

    .line 50987018
    return-object p0

    .line 50987019
    :cond_0
    return-object p2
.end method

.method public static getMetaDataFromKit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 50987008
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getBundleFromKit(Landroid/content/Context;)Landroid/os/Bundle;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p0

    .line 50987012
    if-nez p0, :cond_0

    .line 50987013
    .line 50987014
    return-object p2

    .line 50987015
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987016
    .line 50987017
    .line 50987018
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50987019
    return-object p0

    .line 50987020
    :catch_0
    const-string p0, "PackageUtils"

    .line 50987021
    .line 50987022
    const-string p1, "the kit metaData is runtimeException"

    .line 50987023
    .line 50987024
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50987025
    .line 50987026
    .line 50987027
    return-object p2
.end method

.method public static getMetaDataFromKitOrApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 50987008
    invoke-static {p0}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getBundleFromKitOrAPP(Landroid/content/Context;)Landroid/os/Bundle;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p0

    .line 50987012
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    return-object p0
.end method

.method public static getMetaDataMapFromKitOrApp(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/util/HashMap;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {p0}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getBundleFromKitOrAPP(Landroid/content/Context;)Landroid/os/Bundle;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p0

    .line 33685513
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object v1

    .line 33685517
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v1

    .line 33685521
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    if-eqz v2, :cond_2

    .line 33685526
    .line 33685527
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v2

    .line 33685531
    check-cast v2, Ljava/lang/String;

    .line 33685532
    .line 33685533
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v3

    .line 33685537
    if-nez v3, :cond_1

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v3

    .line 33685544
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v4

    .line 33685548
    if-nez v4, :cond_0

    .line 33685549
    .line 33685550
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v4

    .line 33685554
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v2

    .line 33685558
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_2
    return-object v0
.end method
