.class public Lcom/huawei/hms/framework/common/PowerUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/common/PowerUtils$PowerMode;
    }
.end annotation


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

.method public static isAppIdleMode(Landroid/content/Context;)Z
    .locals 6

    .line 17235968
    const-string v0, "PowerUtils"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz p0, :cond_3

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v2

    .line 17235977
    const/4 v3, 0x0

    .line 17235978
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235979
    .line 17235980
    const/16 v5, 0x16

    .line 17235981
    .line 17235982
    if-lt v4, v5, :cond_1

    .line 17235983
    .line 17235984
    const-string v3, "usagestats"

    .line 17235985
    .line 17235986
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    instance-of v3, p0, Landroid/app/usage/UsageStatsManager;

    .line 17235991
    .line 17235992
    if-eqz v3, :cond_0

    .line 17235993
    .line 17235994
    move-object v3, p0

    .line 17235995
    check-cast v3, Landroid/app/usage/UsageStatsManager;

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    return v1

    .line 17235999
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 17236000
    .line 17236001
    const/16 p0, 0x17

    .line 17236002
    .line 17236003
    if-lt v4, p0, :cond_4

    .line 17236004
    .line 17236005
    invoke-virtual {v3, v2}, Landroid/app/usage/UsageStatsManager;->isAppInactive(Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    move v1, p0

    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    const-string p0, "isAppIdleMode statsManager is null!"

    .line 17236012
    .line 17236013
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    return v1

    .line 17236017
    :cond_3
    const-string p0, "isAppIdleMode Context is null!"

    .line 17236018
    .line 17236019
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_4
    :goto_1
    return v1
.end method

.method public static isDozeIdleMode(Landroid/content/Context;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const-string v1, "PowerUtils"

    .line 17235970
    .line 17235971
    if-eqz p0, :cond_3

    .line 17235972
    .line 17235973
    const-string v2, "power"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    instance-of v2, p0, Landroid/os/PowerManager;

    .line 17235980
    .line 17235981
    if-eqz v2, :cond_0

    .line 17235982
    .line 17235983
    check-cast p0, Landroid/os/PowerManager;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p0, 0x0

    .line 17235987
    :goto_0
    if-eqz p0, :cond_2

    .line 17235988
    .line 17235989
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235990
    .line 17235991
    const/16 v3, 0x17

    .line 17235992
    .line 17235993
    if-lt v2, v3, :cond_1

    .line 17235994
    .line 17235995
    :try_start_0
    invoke-virtual {p0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235999
    goto :goto_1

    .line 17236000
    :catch_0
    move-exception p0

    .line 17236001
    const-string v2, "dealType rethrowFromSystemServer:"

    .line 17236002
    .line 17236003
    invoke-static {v1, v2, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236004
    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    const-string p0, "isDozeIdleMode is version control state!"

    .line 17236008
    .line 17236009
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    return v0

    .line 17236013
    :cond_2
    const-string p0, "isDozeIdleMode powerManager is null!"

    .line 17236014
    .line 17236015
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    return v0

    .line 17236019
    :cond_3
    const-string p0, "isDozeIdleMode Context is null!"

    .line 17236020
    .line 17236021
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_1
    return v0
.end method

.method public static isInteractive(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    const-string v0, "power"

    .line 17235971
    .line 17235972
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    instance-of v0, p0, Landroid/os/PowerManager;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p0, Landroid/os/PowerManager;

    .line 17235981
    .line 17235982
    :try_start_0
    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235986
    goto :goto_0

    .line 17235987
    :catch_0
    move-exception p0

    .line 17235988
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v1, "getActiveNetworkInfo failed, exception:"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    const-string v0, "PowerUtils"

    .line 17236021
    .line 17236022
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_0
    const/4 p0, 0x0

    .line 17236026
    :goto_0
    return p0
.end method

.method public static isWhilteList(Landroid/content/Context;)Z
    .locals 3

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    const-string v0, "power"

    .line 16973827
    .line 16973828
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    instance-of v1, v0, Landroid/os/PowerManager;

    .line 16973833
    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroid/os/PowerManager;

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973847
    .line 16973848
    const/16 v2, 0x17

    .line 16973849
    .line 16973850
    if-lt v1, v2, :cond_1

    .line 16973851
    .line 16973852
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973856
    goto :goto_1

    .line 16973857
    :catch_0
    move-exception p0

    .line 16973858
    const-string v0, "PowerUtils"

    .line 16973859
    .line 16973860
    const-string v1, "dealType rethrowFromSystemServer:"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    const/4 p0, 0x0

    .line 16973866
    :goto_1
    return p0
.end method

.method public static readDataSaverMode(Landroid/content/Context;)I
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17235968
    const-string v0, "PowerUtils"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz p0, :cond_4

    .line 17235972
    .line 17235973
    const-string v2, "connectivity"

    .line 17235974
    .line 17235975
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v2

    .line 17235979
    instance-of v3, v2, Landroid/net/ConnectivityManager;

    .line 17235980
    .line 17235981
    if-eqz v3, :cond_0

    .line 17235982
    .line 17235983
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 v2, 0x0

    .line 17235987
    :goto_0
    if-eqz v2, :cond_3

    .line 17235988
    .line 17235989
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235990
    .line 17235991
    const-string v4, "android.permission.ACCESS_NETWORK_STATE"

    .line 17235992
    .line 17235993
    invoke-static {p0, v4}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0

    .line 17235997
    if-eqz p0, :cond_1

    .line 17235998
    .line 17235999
    return v1

    .line 17236000
    :cond_1
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p0

    .line 17236004
    if-eqz p0, :cond_2

    .line 17236005
    .line 17236006
    const/16 p0, 0x18

    .line 17236007
    .line 17236008
    if-lt v3, p0, :cond_5

    .line 17236009
    .line 17236010
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p0

    .line 17236014
    move v1, p0

    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_2
    const-string p0, "ConnectType is not Mobile Network!"

    .line 17236017
    .line 17236018
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236019
    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    const-string p0, "readDataSaverMode Context is null!"

    .line 17236023
    .line 17236024
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236025
    .line 17236026
    .line 17236027
    return v1

    .line 17236028
    :cond_4
    const-string p0, "readDataSaverMode manager is null!"

    .line 17236029
    .line 17236030
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :cond_5
    :goto_1
    return v1
.end method

.method public static readPowerSaverMode(Landroid/content/Context;)I
    .locals 5

    .line 17235968
    const-string v0, "PowerUtils"

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz p0, :cond_2

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v2

    .line 17235977
    const-string v3, "SmartModeStatus"

    .line 17235978
    .line 17235979
    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/SettingUtil;->getSystemInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-nez v2, :cond_1

    .line 17235984
    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    const-string v4, "power"

    .line 17235987
    .line 17235988
    invoke-static {p0, v4}, Lcom/huawei/hms/framework/common/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    instance-of v4, p0, Landroid/os/PowerManager;

    .line 17235993
    .line 17235994
    if-eqz v4, :cond_0

    .line 17235995
    .line 17235996
    move-object v3, p0

    .line 17235997
    check-cast v3, Landroid/os/PowerManager;

    .line 17235998
    .line 17235999
    :cond_0
    if-eqz v3, :cond_1

    .line 17236000
    .line 17236001
    :try_start_0
    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236005
    if-eqz p0, :cond_3

    .line 17236006
    .line 17236007
    const/4 v1, 0x4

    .line 17236008
    goto :goto_0

    .line 17236009
    :catch_0
    move-exception p0

    .line 17236010
    const-string v1, "dealType rethrowFromSystemServer:"

    .line 17236011
    .line 17236012
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    move v1, v2

    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const-string p0, "readPowerSaverMode Context is null!"

    .line 17236018
    .line 17236019
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_3
    :goto_0
    return v1
.end method
