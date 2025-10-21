.class public Lcom/huawei/hms/framework/common/check/ProviderCheckUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static checkSignaturesMatch(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z
    .locals 3

    .line 33685504
    const-string v0, "com.huawei.hwid"

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    const-string v2, "ProviderCheckUtil"

    .line 33685512
    .line 33685513
    if-nez v0, :cond_0

    .line 33685514
    .line 33685515
    const-string p0, "Valid Provider"

    .line 33685516
    .line 33685517
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return v1

    .line 33685521
    :cond_0
    const-string v0, "com.huawei.hwid.tv"

    .line 33685522
    .line 33685523
    invoke-virtual {p0, v0, p1}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result p0

    .line 33685527
    if-nez p0, :cond_1

    .line 33685528
    .line 33685529
    const-string p0, "Valid Provider in tv"

    .line 33685530
    .line 33685531
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685532
    .line 33685533
    .line 33685534
    return v1

    .line 33685535
    :cond_1
    const/4 p0, 0x0

    .line 33685536
    return p0
.end method

.method public static isValid(Landroid/net/Uri;)Z
    .locals 5

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    invoke-virtual {v1, p0, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    const-string v2, "ProviderCheckUtil"

    .line 17235989
    .line 17235990
    if-eqz p0, :cond_3

    .line 17235991
    .line 17235992
    iget-object p0, p0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17235993
    .line 17235994
    if-nez p0, :cond_1

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 17235998
    .line 17235999
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v4, "Target provider service\'s package name is : "

    .line 17236005
    .line 17236006
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    if-nez p0, :cond_2

    .line 17236020
    .line 17236021
    const-string p0, "Invalid packageName"

    .line 17236022
    .line 17236023
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return v0

    .line 17236027
    :cond_2
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/check/ProviderCheckUtil;->checkSignaturesMatch(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p0

    .line 17236031
    return p0

    .line 17236032
    :cond_3
    :goto_0
    const-string p0, "Invalid param"

    .line 17236033
    .line 17236034
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return v0
.end method
